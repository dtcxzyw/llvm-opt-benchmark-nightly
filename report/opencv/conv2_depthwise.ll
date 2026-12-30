Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/conv2_depthwise?download=true
inline.NumInlined: 227
inline.NumDeleted: 126
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::allocator" = type { i8 }
%"class.cv::Range" = type { i32, i32 }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"struct.cv::MatShape" = type { i32, i32, i32, [10 x i32] }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.cv::ParallelLoopBodyLambdaWrapper" = type { %"class.cv::ParallelLoopBody", %"class.std::function" }
%"class.cv::ParallelLoopBody" = type { ptr }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$__clang_call_terminate = comdat any

$_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev = comdat any

$_ZN2cv29ParallelLoopBodyLambdaWrapperD0Ev = comdat any

$_ZNK2cv29ParallelLoopBodyLambdaWrapperclERKNS_5RangeE = comdat any

$_ZTVN2cv29ParallelLoopBodyLambdaWrapperE = comdat any

$_ZTIN2cv29ParallelLoopBodyLambdaWrapperE = comdat any

$_ZTSN2cv29ParallelLoopBodyLambdaWrapperE = comdat any

@.str = private unnamed_addr constant [17 x i8] c"wshape.dims >= 3\00", align 1
@__func__._ZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS_3MatERS2_ii = private unnamed_addr constant [27 x i8] c"repackDepthwiseConvWeights\00", align 1
@.str.1 = private unnamed_addr constant [85 x i8] c"/opt-bench/work/opencv/opencv/modules/dnn/src/layers/cpu_kernels/conv2_depthwise.cpp\00", align 1
@.str.2 = private unnamed_addr constant [64 x i8] c"inptype_ == CV_32F || inptype_ == CV_16F || inptype_ == CV_16BF\00", align 1
@.str.3 = private unnamed_addr constant [64 x i8] c"outtype_ == CV_32F || outtype_ == CV_16F || outtype_ == CV_16BF\00", align 1
@.str.4 = private unnamed_addr constant [40 x i8] c"cs.inpshape.layout == DATA_LAYOUT_BLOCK\00", align 1
@__func__._ZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ = private unnamed_addr constant [17 x i8] c"depthwiseConv32f\00", align 1
@.str.5 = private unnamed_addr constant [90 x i8] c"/opt-bench/work/opencv/opencv/modules/dnn/src/layers/cpu_kernels/conv2_depthwise.simd.hpp\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"cs.outshape.layout == DATA_LAYOUT_BLOCK\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"cs.inpshape.dims == cs.outshape.dims\00", align 1
@.str.8 = private unnamed_addr constant [36 x i8] c"idx < (size_t)(dims > 0 ? dims : 1)\00", align 1
@__func__._ZNK2cv8MatShapeixEm = private unnamed_addr constant [11 x i8] c"operator[]\00", align 1
@.str.9 = private unnamed_addr constant [76 x i8] c"/opt-bench/work/opencv/opencv/modules/core/include/opencv2/core/mat.inl.hpp\00", align 1
@.str.10 = private unnamed_addr constant [55 x i8] c"cs.nspatialdims <= MAX_CONV_DIMS && MAX_CONV_DIMS == 3\00", align 1
@"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE" = private unnamed_addr constant [11 x i8] c"operator()\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"C0 == cs.inpshape.back()\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"cs.activParams.size() == 2u\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"!activParams\00", align 1
@.str.14 = private unnamed_addr constant [28 x i8] c"cs.activParams.size() == 1u\00", align 1
@.str.15 = private unnamed_addr constant [35 x i8] c"cs.activParams.size() == size_t(C)\00", align 1
@"_ZTIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_E3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_E3$_0" }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@"_ZTSZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_E3$_0" = internal constant [99 x i8] c"ZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_E3$_0\00", align 1
@_ZTVN2cv29ParallelLoopBodyLambdaWrapperE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv29ParallelLoopBodyLambdaWrapperE, ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev, ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD0Ev, ptr @_ZNK2cv29ParallelLoopBodyLambdaWrapperclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv29ParallelLoopBodyLambdaWrapperE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv29ParallelLoopBodyLambdaWrapperE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN2cv29ParallelLoopBodyLambdaWrapperE = linkonce_odr hidden constant [37 x i8] c"N2cv29ParallelLoopBodyLambdaWrapperE\00", comdat, align 1
@_ZTIN2cv16ParallelLoopBodyE = external constant ptr
@.str.16 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@"_ZTIZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS_3MatERS2_iiE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS_3MatERS2_iiE3$_0" }, align 8
@"_ZTSZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS_3MatERS2_iiE3$_0" = internal constant [76 x i8] c"ZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS_3MatERS2_iiE3$_0\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef ptr @_ZN2cv3dnn12cpu_baseline21getDepthwiseConvFunc_Ei(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i32 %0, 5
  %i.b = select i1 %i.a, ptr @_ZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_, ptr null
  ret ptr %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define internal void @_ZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(344) %3, ptr noundef %4, ptr noundef %5, ptr noundef %6) #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %8 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = alloca ptr, align 8                      ; 2 uses
  %i.b = alloca ptr, align 8                      ; 2 uses
  %i.c = alloca ptr, align 8                      ; 2 uses
  %i.d = alloca ptr, align 8                      ; 2 uses
  %i.e = alloca ptr, align 8                      ; 2 uses
  %i.f = alloca ptr, align 8                      ; 2 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %10 = alloca %"class.std::allocator", align 1   ; 3 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %12 = alloca %"class.std::allocator", align 1   ; 3 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %14 = alloca %"class.std::allocator", align 1   ; 3 uses
  %15 = alloca %"class.cv::Range", align 4        ; 6 uses
  %16 = alloca %"class.std::function", align 8    ; 9 uses
  store ptr %0, ptr %i.a, align 8, !tbaa !11
  store ptr %1, ptr %i.b, align 8, !tbaa !11
  store ptr %2, ptr %i.c, align 8, !tbaa !11
  store ptr %4, ptr %i.d, align 8, !tbaa !11
  store ptr %5, ptr %i.e, align 8, !tbaa !13
  store ptr %6, ptr %i.f, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.h = load i32, ptr %i.g, align 8, !tbaa !16   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 1
  br i1 %i.i, label %_ZNK2cv8MatShapeixEm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %8)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load ptr, ptr %7, align 8, !tbaa !21     ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.n = load i64, ptr %i.l, align 8, !tbaa !22
  %i.o = add i64 %i.n, 1
  call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %_ZNSt14_Function_baseD2Ev.exit29, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn14, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24 ], [ %i.bh, %_ZNSt14_Function_baseD2Ev.exit29 ], [ %.pn16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  br label %common.resume

_ZNK2cv8MatShapeixEm.exit:                        ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.q = load i32, ptr %i.p, align 4, !tbaa !23
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.s = load i32, ptr %i.r, align 8, !tbaa !23
  %i.t = mul nsw i32 %i.s, %i.q
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 76
  %i.v = load i32, ptr %i.u, align 4, !tbaa !73
  %i.w = icmp eq i32 %i.v, 7
  br i1 %i.w, label %bb.j, label %bb.e

bb.e:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %10)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull @__func__._ZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_, ptr noundef nonnull @.str.5, i32 noundef 34) #17
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.i:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %9, align 8, !tbaa !21     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !22
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.x, %bb.h ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.y, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %common.resume

bb.j:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !74
  %i.ag = icmp eq i32 %i.af, 7
  br i1 %i.ag, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @.str.6, ptr noundef nonnull align 1 dereferenceable(1) %12)
          to label %bb.l unwind label %bb.n

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull @__func__._ZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_, ptr noundef nonnull @.str.5, i32 noundef 35) #17
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  unreachable

bb.n:                                             ; preds = %bb.k
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.o:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aj = load ptr, ptr %11, align 8, !tbaa !21   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.o
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !22
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.n
  %.pn14 = phi { ptr, i32 } [ %i.ah, %bb.n ], [ %i.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %i.ai, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %common.resume

bb.p:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !75
  %i.aq = icmp eq i32 %i.h, %i.ap
  br i1 %i.aq, label %"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvSA_PvRKNS7_14dnn5_v202606059ConvStateESA_PKfSH_E3$_0vEEOT_.exit", label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @.str.7, ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.r unwind label %bb.t

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull @__func__._ZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_, ptr noundef nonnull @.str.5, i32 noundef 36) #17
          to label %bb.s unwind label %bb.u

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.q
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

bb.u:                                             ; preds = %bb.r
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = load ptr, ptr %13, align 8, !tbaa !21   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %bb.u
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !22
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %bb.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25, %bb.t
  %.pn16 = phi { ptr, i32 } [ %i.ar, %bb.t ], [ %i.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25 ], [ %i.as, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  br label %common.resume

"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvSA_PvRKNS7_14dnn5_v202606059ConvStateESA_PKfSH_E3$_0vEEOT_.exit": ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  store i32 0, ptr %15, align 4, !tbaa !37
  %i.ay = getelementptr inbounds nuw i8, ptr %15, i64 4
  store i32 %i.t, ptr %i.ay, align 4, !tbaa !38
  %i.az = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.ba, align 8
  %i.bb = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #19 ; 8 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %16, i64 24
  store ptr %3, ptr %i.bb, align 16, !tbaa !40
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr %i.e, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !43
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.f, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !43
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.a, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !44
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !44
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  store ptr %i.b, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !44
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  store ptr %i.d, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !44
  store ptr %i.bb, ptr %16, align 8, !tbaa !11
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.bc, align 8, !tbaa !47
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation", ptr %i.az, align 8, !tbaa !48
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef align 8 %16)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvSA_PvRKNS7_14dnn5_v202606059ConvStateESA_PKfSH_E3$_0vEEOT_.exit"
  %i.bd = load ptr, ptr %i.az, align 8, !tbaa !48 ; 2 uses
  %.not.i = icmp eq ptr %i.bd, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.be = invoke noundef zeroext i1 %i.bd(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %16, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.x, !inline_history !0 ; 0 uses

bb.x:                                             ; preds = %bb.w
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  call void @__clang_call_terminate(ptr %i.bg) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.v, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  ret void

bb.y:                                             ; preds = %"_ZNSt8functionIFvRKN2cv5RangeEEEC2IZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvSA_PvRKNS7_14dnn5_v202606059ConvStateESA_PKfSH_E3$_0vEEOT_.exit"
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %i.bi = load ptr, ptr %i.az, align 8, !tbaa !48 ; 2 uses
  %.not.i28 = icmp eq ptr %i.bi, null
  br i1 %.not.i28, label %_ZNSt14_Function_baseD2Ev.exit29, label %bb.z

end_hunk_0
begin_hunk_1_@_ZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS_3MatERS2_ii:bb.a
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

bb.r:                                             ; preds = %bb.o
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %9, align 8, !tbaa !21     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.r
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !22
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40, %bb.q
  %.pn30 = phi { ptr, i32 } [ %i.x, %bb.q ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40 ], [ %i.y, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %common.resume

_ZN2cv8MatShapeixEm.exit.lr.ph:                   ; preds = %bb.m, %bb.m, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #16
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.h to i64    ; 2 uses
  %i.af = add nsw i64 %wide.trip.count, -2        ; 3 uses
  %min.iters.check = icmp ult i64 %i.af, 8
  br i1 %min.iters.check, label %_ZN2cv8MatShapeixEm.exit.preheader, label %vector.ph

vector.ph:                                        ; preds = %_ZN2cv8MatShapeixEm.exit.lr.ph
  %n.vec = and i64 %i.af, -8                      ; 3 uses
  %i.ag = or disjoint i64 %n.vec, 2
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.ak, %vector.body ]
  %vec.phi68 = phi <4 x i32> [ splat (i32 1), %vector.ph ], [ %i.al, %vector.body ]
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %wide.load = load <4 x i32>, ptr %i.ai, align 4, !tbaa !23
  %wide.load69 = load <4 x i32>, ptr %i.aj, align 4, !tbaa !23
  %i.ak = mul <4 x i32> %vec.phi, %wide.load      ; 2 uses
  %i.al = mul <4 x i32> %vec.phi68, %wide.load69  ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %bin.rdx = mul <4 x i32> %i.al, %i.ak
  %i.an = call i32 @llvm.vector.reduce.mul.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.af, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %_ZN2cv8MatShapeixEm.exit.preheader

_ZN2cv8MatShapeixEm.exit.preheader:               ; preds = %_ZN2cv8MatShapeixEm.exit.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 2, %_ZN2cv8MatShapeixEm.exit.lr.ph ], [ %i.ag, %middle.block ]
  %.ph = phi i32 [ 1, %_ZN2cv8MatShapeixEm.exit.lr.ph ], [ %i.an, %middle.block ]
  br label %_ZN2cv8MatShapeixEm.exit

._crit_edge:                                      ; preds = %_ZN2cv8MatShapeixEm.exit, %middle.block
  %.lcssa = phi i32 [ %i.an, %middle.block ], [ %i.ay, %_ZN2cv8MatShapeixEm.exit ] ; 2 uses
  store i32 %.lcssa, ptr %i.d, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !23
  %i.aq = add i32 %i.ap, -1
  %i.ar = add i32 %i.aq, %3
  %i.as = sdiv i32 %i.ar, %3                      ; 2 uses
  %i.at = load i32, ptr %1, align 8, !tbaa !78
  %i.au = and i32 %i.at, 16384
  %.not.a = icmp eq i32 %i.au, 0
  br i1 %.not.a, label %bb.s, label %bb.t

_ZN2cv8MatShapeixEm.exit:                         ; preds = %_ZN2cv8MatShapeixEm.exit.preheader, %_ZN2cv8MatShapeixEm.exit
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cv8MatShapeixEm.exit ], [ %indvars.iv.ph, %_ZN2cv8MatShapeixEm.exit.preheader ] ; 2 uses
  %i.av = phi i32 [ %i.ay, %_ZN2cv8MatShapeixEm.exit ], [ %.ph, %_ZN2cv8MatShapeixEm.exit.preheader ]
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !23
  %i.ay = mul nsw i32 %i.av, %i.ax                ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %_ZN2cv8MatShapeixEm.exit, !llvm.loop !77

bb.s:                                             ; preds = %._crit_edge
  call void @_ZN2cv3Mat7releaseEv(ptr noundef nonnull align 8 dereferenceable(208) %1)
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  %i.az = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #19
          to label %bb.v unwind label %bb.u       ; 5 uses

bb.u:                                             ; preds = %bb.t
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.v:                                             ; preds = %bb.t
  store ptr %i.az, ptr %12, align 8, !tbaa !56
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 12 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !79
  store i32 %i.as, ptr %i.az, align 4
  %.sroa.553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store i32 %.lcssa, ptr %.sroa.553.0..sroa_idx, align 4
  %.sroa.654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i32 %3, ptr %.sroa.654.0..sroa_idx, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.bb, ptr %i.bd, align 8, !tbaa !57
  invoke void @_ZN2cv8MatShapeC1ERKSt6vectorIiSaIiEENS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %11, ptr noundef nonnull align 8 dereferenceable(24) %12, i32 noundef 0, i32 noundef 0)
          to label %bb.w unwind label %bb.ac

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN2cv3Mat6createERKNS_8MatShapeEi(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 4 dereferenceable(52) %11, i32 noundef %2)
          to label %bb.x unwind label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.be = load ptr, ptr %12, align 8, !tbaa !56   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !79
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = ptrtoint ptr %i.be to i64
  %i.bi = sub i64 %i.bg, %i.bh
  call void @_ZdlPvm(ptr noundef nonnull %i.be, i64 noundef %i.bi) #18
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  store i32 0, ptr %13, align 4, !tbaa !37
  %i.bj = getelementptr inbounds nuw i8, ptr %13, i64 4
  store i32 %i.as, ptr %i.bj, align 4, !tbaa !38
  %i.bk = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.bl, align 8
  %i.bm = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #19 ; 8 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %14, i64 24
  store ptr %i.c, ptr %i.bm, align 16, !tbaa !58
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  store ptr %i.a, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !58
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store ptr %4, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !60
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  store ptr %i.b, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !58
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  store ptr %i.d, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !58
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 40
  store ptr %0, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !62
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 48
  store ptr %1, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !62
  store ptr %i.bm, ptr %14, align 8, !tbaa !11
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS0_3MatERS7_iiE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.bn, align 8, !tbaa !47
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS0_3MatERS7_iiE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation", ptr %i.bk, align 8, !tbaa !48
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %13, ptr noundef align 8 %14)
          to label %bb.z unwind label %bb.ae

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.bo = load ptr, ptr %i.bk, align 8, !tbaa !48 ; 2 uses
  %.not.i = icmp eq ptr %i.bo, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bp = invoke noundef zeroext i1 %i.bo(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.ab, !inline_history !0 ; 0 uses

bb.ab:                                            ; preds = %bb.aa
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  ret void

bb.ac:                                            ; preds = %bb.w, %bb.v
  %i.bs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bt = load ptr, ptr %12, align 8, !tbaa !56   ; 3 uses
  %.not.i.i.i46 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i46, label %.body, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bu = load ptr, ptr %i.bc, align 8, !tbaa !79
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bt to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef %i.bx) #18
  br label %.body

.body:                                            ; preds = %bb.u, %bb.ac, %bb.ad
  %.pn32 = phi { ptr, i32 } [ %i.bs, %bb.ad ], [ %i.bs, %bb.ac ], [ %i.ba, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  br label %bb.ah

bb.ae:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = load ptr, ptr %i.bk, align 8, !tbaa !48 ; 2 uses
  %.not.i49 = icmp eq ptr %i.bz, null
  br i1 %.not.i49, label %_ZNSt14_Function_baseD2Ev.exit50, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ca = invoke noundef zeroext i1 %i.bz(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %14, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit50 unwind label %bb.ag, !inline_history !0 ; 0 uses

bb.ag:                                            ; preds = %bb.af
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  call void @__clang_call_terminate(ptr %i.cc) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit50:                 ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit50, %.body
  %.pn34 = phi { ptr, i32 } [ %i.by, %_ZNSt14_Function_baseD2Ev.exit50 ], [ %.pn32, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #16
  br label %common.resume

common.resume:                                    ; preds = %bb.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn34.pn = phi { ptr, i32 } [ %.pn34, %bb.ah ], [ %.pn30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42 ], [ %.pn28, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  resume { ptr, i32 } %.pn34.pn
}

; Function Attrs: noreturn
declare void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef, ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !63
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #17
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i64 %i.d, ptr %i.a, align 8, !tbaa !80
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !21
  %i.g = load i64, ptr %i.a, align 8, !tbaa !80
  store i64 %i.g, ptr %i.b, align 8, !tbaa !22
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !22
  store i8 %i.i, ptr %i.h, align 1, !tbaa !22
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !80   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !64
  %i.l = load ptr, ptr %0, align 8, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN2cv3Mat7releaseEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #4

declare void @_ZN2cv3Mat6createERKNS_8MatShapeEi(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(52), i32 noundef) local_unnamed_addr #4

declare void @_ZN2cv8MatShapeC1ERKSt6vectorIiSaIiEENS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 %1) unnamed_addr #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::ParallelLoopBodyLambdaWrapper", align 8 ; 14 uses
  %3 = alloca %"class.std::function", align 8     ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false)
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread, label %bb.b

_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread: ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %2, align 8, !tbaa !66
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  br label %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit

bb.b:                                             ; preds = %bb.a
  %i.f = invoke noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 2)
          to label %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit unwind label %bb.c, !inline_history !81 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %.not.i.i.a = icmp eq ptr %i.h, null
  br i1 %.not.i.i.a, label %common.resume, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = invoke noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %common.resume unwind label %bb.e, !inline_history !82 ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #20
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.c, %_ZNSt14_Function_baseD2Ev.exit8
  %common.resume.op = phi { ptr, i32 } [ %.pn, %_ZNSt14_Function_baseD2Ev.exit8 ], [ %i.g, %bb.c ], [ %i.g, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit:    ; preds = %bb.b
  %i.l = load <2 x ptr>, ptr %i.b, align 8, !tbaa !11
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  store <2 x ptr> %i.l, ptr %i.a, align 8, !tbaa !11
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %2, align 8, !tbaa !66
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, i8 0, i64 32, i1 false)
  %.not.i.i.not.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.not.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit
  %i.p = invoke noundef zeroext i1 %i.m(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 2)
          to label %bb.g unwind label %bb.h, !inline_history !83 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.q = load <2 x ptr>, ptr %i.a, align 8, !tbaa !11
  store <2 x ptr> %i.q, ptr %i.o, align 8, !tbaa !11
  br label %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit

bb.h:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = load ptr, ptr %i.o, align 8, !tbaa !48   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %.body.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = invoke noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i32 noundef 3)
          to label %.body.i unwind label %bb.j, !inline_history !84 ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #20
  unreachable

.body.i:                                          ; preds = %bb.h, %bb.i
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %2) #16
  br label %.body

_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit: ; preds = %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread, %bb.g, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit
  %i.w = phi ptr [ %i.e, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread ], [ %i.o, %bb.g ], [ %i.o, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit ]
  %i.x = phi ptr [ %i.d, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit.thread ], [ %i.n, %bb.g ], [ %i.n, %_ZNSt8functionIFvRKN2cv5RangeEEEC2ERKS5_.exit ] ; 2 uses
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %2, double noundef -1.000000e+00)
          to label %bb.k unwind label %bb.p

bb.k:                                             ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %2, align 8, !tbaa !66
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !48   ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.y, null
  br i1 %.not.i.i5, label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = invoke noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i32 noundef 3)
          to label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit unwind label %bb.m, !inline_history !1 ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #20, !inline_history !67
  unreachable

_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit:   ; preds = %bb.k, %bb.l
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %2) #16, !inline_history !67
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !48  ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit
  %i.ad = invoke noundef zeroext i1 %i.ac(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.o, !inline_history !0 ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void

bb.p:                                             ; preds = %_ZN2cv29ParallelLoopBodyLambdaWrapperC2ESt8functionIFvRKNS_5RangeEEE.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %2) #16
  br label %.body

.body:                                            ; preds = %.body.i, %bb.p
  %.pn = phi { ptr, i32 } [ %i.ag, %bb.p ], [ %i.r, %.body.i ]
  %i.ah = load ptr, ptr %i.a, align 8, !tbaa !48  ; 2 uses
  %.not.i7 = icmp eq ptr %i.ah, null
  br i1 %.not.i7, label %_ZNSt14_Function_baseD2Ev.exit8, label %bb.q

bb.q:                                             ; preds = %.body
  %i.ai = invoke noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit8 unwind label %bb.r, !inline_history !0 ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.aj = landingpad { ptr, i32 }
          catch ptr null
  %i.ak = extractvalue { ptr, i32 } %i.aj, 0
  call void @__clang_call_terminate(ptr %i.ak) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit8:                  ; preds = %.body, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %common.resume
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator", align 1   ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator", align 1   ; 3 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %17 = alloca %"class.std::allocator", align 1   ; 3 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %19 = alloca %"class.std::allocator", align 1   ; 3 uses
  %i.a = alloca [8 x float], align 16             ; 28 uses
  %i.b = alloca [8 x float], align 16             ; 29 uses
  %i.c = alloca [8 x float], align 16             ; 44 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %21 = alloca %"class.std::allocator", align 1   ; 3 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %24 = alloca %"class.std::allocator", align 1   ; 3 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %26 = alloca %"class.std::allocator", align 1   ; 3 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !11    ; 8 uses
  %i.d = load ptr, ptr %.val, align 8, !tbaa !110, !nonnull !68, !align !111 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !112
  %i.g = icmp slt i32 %i.f, 4
  br i1 %i.g, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @.str.10, ptr noundef nonnull align 1 dereferenceable(1) %17)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 43) #17
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %16, align 8, !tbaa !21    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.f
  %i.m = load i64, ptr %i.k, align 8, !tbaa !22
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %bb.e
  %.pn.i.i.i = phi { ptr, i32 } [ %i.h, %bb.e ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.i, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #16
  br label %common.resume.i.i.i

bb.g:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.p = tail call noundef nonnull align 4 dereferenceable(4) ptr @_ZNK2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52) %i.o)
  %i.q = load i32, ptr %i.p, align 4, !tbaa !23
  %i.r = icmp eq i32 %i.q, 8
  br i1 %i.r, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @.str.11, ptr noundef nonnull align 1 dereferenceable(1) %19)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 44) #17
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i

bb.l:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.u = load ptr, ptr %18, align 8, !tbaa !21    ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293.i.i.i: ; preds = %bb.l
  %i.x = load i64, ptr %i.v, align 8, !tbaa !22
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.y) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293.i.i.i, %bb.k
  %.pn267.i.i.i = phi { ptr, i32 } [ %i.s, %bb.k ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i293.i.i.i ], [ %i.t, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #16
  br label %common.resume.i.i.i

bb.m:                                             ; preds = %bb.g
  %i.z = load ptr, ptr %.val, align 8, !tbaa !110, !nonnull !68, !align !111 ; 31 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !112 ; 9 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !113 ; 2 uses
  %i.af = load i32, ptr %i.ac, align 8, !tbaa !16 ; 2 uses
  %narrow.i.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.af, i32 1) ; 4 uses
  %i.ag = icmp sgt i32 %i.af, 1
  br i1 %i.ag, label %_ZNK2cv8MatShapeixEm.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %15)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %14, align 8, !tbaa !21   ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.p
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !22
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

common.resume.i.i.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i, %bb.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i329.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i323.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i317.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %common.resume.op.i.i.i = phi { ptr, i32 } [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i ], [ %i.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i ], [ %i.bf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305.i.i.i ], [ %i.bw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311.i.i.i ], [ %i.ci, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i317.i.i.i ], [ %i.cu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i323.i.i.i ], [ %i.dk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i329.i.i.i ], [ %.pn276.pn.i.i.i, %bb.dc ], [ %.pn267.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit295.i.i.i ], [ %.pn.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #16
  br label %common.resume.i.i.i

_ZNK2cv8MatShapeixEm.exit.i.i.i:                  ; preds = %bb.m
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 84 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !23
  %i.aq = icmp sgt i32 %i.ab, 2                   ; 2 uses
  br i1 %i.aq, label %bb.q, label %bb.u

bb.q:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit.i.i.i
  %i.ar = add nsw i32 %i.ab, -1                   ; 2 uses
  %i.as = icmp samesign ult i32 %i.ar, %narrow.i.i.i.i
  br i1 %i.as, label %.thread.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %13)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.s unwind label %bb.t

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.at = landingpad { ptr, i32 }
          cleanup
  %i.au = load ptr, ptr %12, align 8, !tbaa !21   ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.aw = icmp eq ptr %i.au, %i.av
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i298.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i298.i.i.i: ; preds = %bb.t
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !22
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ay) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i299.i.i.i: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i298.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #16
  br label %common.resume.i.i.i

.thread.i.i.i:                                    ; preds = %bb.q
  %i.az = zext nneg i32 %i.ar to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.az
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !23
  br label %bb.v

bb.u:                                             ; preds = %_ZNK2cv8MatShapeixEm.exit.i.i.i
  %i.bc = icmp eq i32 %i.ab, 2
  br i1 %i.bc, label %bb.v, label %.thread357.i.i.i

bb.v:                                             ; preds = %.thread.i.i.i, %bb.u
  %i.bd = phi i32 [ %i.bb, %.thread.i.i.i ], [ 1, %bb.u ]
  %i.be = icmp samesign ult i32 %i.ab, %narrow.i.i.i.i
  br i1 %i.be, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %11)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.x unwind label %bb.y

bb.x:                                             ; preds = %bb.w
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.bf = landingpad { ptr, i32 }
          cleanup
  %i.bg = load ptr, ptr %10, align 8, !tbaa !21   ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i304.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i304.i.i.i: ; preds = %bb.y
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !22
  %i.bk = add i64 %i.bj, 1
  call void @_ZdlPvm(ptr noundef %i.bg, i64 noundef %i.bk) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i305.i.i.i: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i304.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  br label %common.resume.i.i.i

bb.z:                                             ; preds = %bb.v
  %i.bl = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !23
  %i.bo = add nuw nsw i32 %i.ab, 1                ; 2 uses
  %i.bp = zext nneg i32 %i.bo to i64              ; 2 uses
  %i.bq = icmp samesign ult i32 %i.bo, %narrow.i.i.i.i
  br i1 %i.bq, label %_ZNK2cv8MatShapeixEm.exit313.i.i.i, label %bb.aa

.thread357.i.i.i:                                 ; preds = %bb.u
  %i.br = add nsw i32 %i.ab, 1                    ; 2 uses
  %i.bs = icmp ult i32 %i.br, %narrow.i.i.i.i
  br i1 %i.bs, label %.thread358.i.i.i, label %bb.aa

.thread358.i.i.i:                                 ; preds = %.thread357.i.i.i
  %i.bt = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !23
  %.phi.trans.insert494.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 124
  %.pre495.i.i.i = load i32, ptr %.phi.trans.insert494.i.i.i, align 4, !tbaa !16
  %.pre499.i.i.i = tail call i32 @llvm.smax.i32(i32 %.pre495.i.i.i, i32 1)
  br label %bb.al

bb.aa:                                            ; preds = %.thread357.i.i.i, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %9)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.bw = landingpad { ptr, i32 }
          cleanup
  %i.bx = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310.i.i.i: ; preds = %bb.ac
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !22
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i311.i.i.i: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i310.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br label %common.resume.i.i.i

_ZNK2cv8MatShapeixEm.exit313.i.i.i:               ; preds = %bb.z
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.bp
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !23
  %i.ce = getelementptr inbounds nuw i8, ptr %i.z, i64 124 ; 2 uses
  br i1 %i.aq, label %bb.ad, label %_ZNK2cv8MatShapeixEm.exit313._crit_edge.i.i.i

_ZNK2cv8MatShapeixEm.exit313._crit_edge.i.i.i:    ; preds = %_ZNK2cv8MatShapeixEm.exit313.i.i.i
  %.pre.i.i.i = load i32, ptr %i.ce, align 4, !tbaa !16
  %.pre498.i.i.i = tail call i32 @llvm.smax.i32(i32 %.pre.i.i.i, i32 1)
  br label %bb.ah

bb.ad:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit313.i.i.i
  %i.cf = add nsw i32 %i.ab, -1                   ; 2 uses
  %i.cg = load i32, ptr %i.ce, align 4, !tbaa !16
  %narrow.i314.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.cg, i32 1) ; 2 uses
  %i.ch = icmp samesign ult i32 %i.cf, %narrow.i314.i.i.i
  br i1 %i.ch, label %_ZNK2cv8MatShapeixEm.exit319.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %7)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.af unwind label %bb.ag

bb.af:                                            ; preds = %bb.ae
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.ci = landingpad { ptr, i32 }
          cleanup
  %i.cj = load ptr, ptr %6, align 8, !tbaa !21    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i317.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i316.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i316.i.i.i: ; preds = %bb.ag
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !22
  %i.cn = add i64 %i.cm, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i317.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i317.i.i.i: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i316.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br label %common.resume.i.i.i

_ZNK2cv8MatShapeixEm.exit319.i.i.i:               ; preds = %bb.ad
  %i.co = zext nneg i32 %i.cf to i64
  %i.cp = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !23
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit313._crit_edge.i.i.i, %_ZNK2cv8MatShapeixEm.exit319.i.i.i
  %narrow.i320.pre-phi.i.i.i = phi i32 [ %.pre498.i.i.i, %_ZNK2cv8MatShapeixEm.exit313._crit_edge.i.i.i ], [ %narrow.i314.i.i.i, %_ZNK2cv8MatShapeixEm.exit319.i.i.i ] ; 2 uses
  %i.cs = phi i32 [ 1, %_ZNK2cv8MatShapeixEm.exit313._crit_edge.i.i.i ], [ %i.cr, %_ZNK2cv8MatShapeixEm.exit319.i.i.i ]
  %i.ct = icmp samesign ult i32 %i.ab, %narrow.i320.pre-phi.i.i.i
  br i1 %i.ct, label %_ZNK2cv8MatShapeixEm.exit325.i.i.i, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %5)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.cu = landingpad { ptr, i32 }
          cleanup
  %i.cv = load ptr, ptr %4, align 8, !tbaa !21    ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i323.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i322.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i322.i.i.i: ; preds = %bb.ak
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !22
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i323.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i323.i.i.i: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i322.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #16
  br label %common.resume.i.i.i

_ZNK2cv8MatShapeixEm.exit325.i.i.i:               ; preds = %bb.ah
  %i.da = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.bl
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !23
  br label %bb.al

bb.al:                                            ; preds = %.thread358.i.i.i, %_ZNK2cv8MatShapeixEm.exit325.i.i.i
  %narrow.i326.pre-phi.i.i.i = phi i32 [ %.pre499.i.i.i, %.thread358.i.i.i ], [ %narrow.i320.pre-phi.i.i.i, %_ZNK2cv8MatShapeixEm.exit325.i.i.i ]
  %i.dd = phi i32 [ 1, %.thread358.i.i.i ], [ %i.cs, %_ZNK2cv8MatShapeixEm.exit325.i.i.i ] ; 4 uses
  %i.de = phi i64 [ %i.bt, %.thread358.i.i.i ], [ %i.bp, %_ZNK2cv8MatShapeixEm.exit325.i.i.i ] ; 2 uses
  %i.df = phi i32 [ 1, %.thread358.i.i.i ], [ %i.bn, %_ZNK2cv8MatShapeixEm.exit325.i.i.i ] ; 4 uses
  %i.dg = phi i32 [ 1, %.thread358.i.i.i ], [ %i.bd, %_ZNK2cv8MatShapeixEm.exit325.i.i.i ] ; 2 uses
  %i.dh = phi i32 [ %i.bv, %.thread358.i.i.i ], [ %i.cd, %_ZNK2cv8MatShapeixEm.exit325.i.i.i ] ; 4 uses
  %i.di = phi i32 [ 1, %.thread358.i.i.i ], [ %i.dc, %_ZNK2cv8MatShapeixEm.exit325.i.i.i ] ; 5 uses
  %spec.select.i327.i.i.i = zext nneg i32 %narrow.i326.pre-phi.i.i.i to i64
  %i.dj = icmp samesign ult i64 %i.de, %spec.select.i327.i.i.i
  br i1 %i.dj, label %_ZNK2cv8MatShapeixEm.exit331.i.i.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.8, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZNK2cv8MatShapeixEm, ptr noundef nonnull @.str.9, i32 noundef 103) #17
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  unreachable

bb.ao:                                            ; preds = %bb.am
  %i.dk = landingpad { ptr, i32 }
          cleanup
  %i.dl = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.dn = icmp eq ptr %i.dl, %i.dm
  br i1 %i.dn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i329.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i328.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i328.i.i.i: ; preds = %bb.ao
  %i.do = load i64, ptr %i.dm, align 8, !tbaa !22
  %i.dp = add i64 %i.do, 1
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dp) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i329.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i329.i.i.i: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i328.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %common.resume.i.i.i

_ZNK2cv8MatShapeixEm.exit331.i.i.i:               ; preds = %bb.al
  %i.dq = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.de
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !23 ; 6 uses
  %i.dt = shl i32 %i.df, 3
  %i.du = mul i32 %i.dt, %i.dg
  %i.dv = mul i32 %i.du, %i.dh                    ; 2 uses
  %i.dw = shl i32 %i.dd, 3
  %i.dx = mul i32 %i.dw, %i.di
  %i.dy = mul i32 %i.dx, %i.ds                    ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ea = load i32, ptr %i.dz, align 8, !tbaa !23
  %i.eb = getelementptr inbounds nuw i8, ptr %i.z, i64 28
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !23
  %i.ed = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ee = load i32, ptr %i.ed, align 8, !tbaa !23 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !23
  %i.eh = getelementptr inbounds nuw i8, ptr %i.z, i64 52
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !23
  %i.ej = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !23 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.z, i64 228
  %i.em = load i32, ptr %i.el, align 4, !tbaa !23
  %i.en = getelementptr inbounds nuw i8, ptr %i.z, i64 240
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !23
  %i.ep = getelementptr inbounds nuw i8, ptr %i.z, i64 232
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !23
  %i.er = getelementptr inbounds nuw i8, ptr %i.z, i64 244
  %i.es = load i32, ptr %i.er, align 4, !tbaa !23
  %i.et = getelementptr inbounds nuw i8, ptr %i.z, i64 236
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !23
  %i.ev = getelementptr inbounds nuw i8, ptr %i.z, i64 248
  %i.ew = load i32, ptr %i.ev, align 8, !tbaa !23 ; 4 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.z, i64 280
  %i.ey = getelementptr inbounds nuw i8, ptr %i.z, i64 288
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !57
  %i.fa = load ptr, ptr %i.ex, align 8, !tbaa !56 ; 2 uses
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = lshr i64 %i.fd, 2                       ; 2 uses
  %i.ff = trunc i64 %i.fe to i32                  ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.z, i64 256
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !56
  %i.fi = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !114, !nonnull !68, !align !111
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !13 ; 2 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !115, !nonnull !68, !align !111
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !13 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !116, !nonnull !68, !align !111
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !11
  %i.fr = load i32, ptr %1, align 4, !tbaa !37
  %.fr.i.i.i = freeze i32 %i.fr                   ; 4 uses
  %i.fs = mul nsw i32 %.fr.i.i.i, %i.dv
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds [4 x i8], ptr %i.fq, i64 %i.ft
  %i.fv = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !117, !nonnull !68, !align !111
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !11
  %i.fy = mul nsw i32 %.fr.i.i.i, %i.dy
  %i.fz = sext i32 %i.fy to i64                   ; 2 uses
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.fx, i64 %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !118, !nonnull !68, !align !111
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !11 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.gd, null
  %i.ge = getelementptr inbounds [4 x i8], ptr %i.gd, i64 %i.fz
  %spec.select.i.i.i = select i1 %.not.i.i.i, ptr null, ptr %i.ge
  %i.gf = getelementptr inbounds nuw i8, ptr %i.z, i64 304
  %i.gg = load i32, ptr %i.gf, align 8, !tbaa !119 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.z, i64 320
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !120 ; 9 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.z, i64 312
  %i.gk = load ptr, ptr %i.gj, align 8, !tbaa !121 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #16
  switch i32 %i.gg, label %bb.bn [
    i32 4, label %bb.ap
    i32 1, label %bb.aw
    i32 2, label %bb.ba
    i32 3, label %bb.bh
  ]

bb.ap:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit331.i.i.i
  %i.gl = getelementptr inbounds nuw i8, ptr %i.z, i64 328
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !122
  %i.gn = ptrtoint ptr %i.gm to i64
  %i.go = ptrtoint ptr %i.gi to i64
  %i.gp = sub i64 %i.gn, %i.go
  %i.gq = icmp eq i64 %i.gp, 8
  br i1 %i.gq, label %bb.av, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %21)
          to label %bb.ar unwind label %bb.at

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 78) #17
          to label %bb.as unwind label %bb.au

bb.as:                                            ; preds = %bb.ar
  unreachable

bb.at:                                            ; preds = %bb.aq
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334.i.i.i

bb.au:                                            ; preds = %bb.ar
  %i.gs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gt = load ptr, ptr %20, align 8, !tbaa !21   ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332.i.i.i: ; preds = %bb.au
  %i.gw = load i64, ptr %i.gu, align 8, !tbaa !22
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gx) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334.i.i.i: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332.i.i.i, %bb.at
  %.pn276.i.i.i = phi { ptr, i32 } [ %i.gr, %bb.at ], [ %i.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i332.i.i.i ], [ %i.gs, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #16
  br label %bb.dc

bb.av:                                            ; preds = %bb.ap
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gi, i64 4
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !70
  br label %bb.bn

bb.aw:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit331.i.i.i
  %.not273.i.i.i = icmp eq ptr %i.gi, null
  br i1 %.not273.i.i.i, label %bb.bn, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #16
  %i.ha = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 4 uses
  store ptr %i.ha, ptr %22, align 8, !tbaa !63
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.ha, ptr noundef nonnull align 1 dereferenceable(12) @.str.13, i64 12, i1 false)
  %i.hb = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 12, ptr %i.hb, align 8, !tbaa !64
  %i.hc = getelementptr inbounds nuw i8, ptr %22, i64 28
  store i8 0, ptr %i.hc, align 4, !tbaa !22
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %22, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 81) #17
          to label %bb.ay unwind label %bb.az

bb.ay:                                            ; preds = %bb.ax
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.hd = landingpad { ptr, i32 }
          cleanup
  %i.he = load ptr, ptr %22, align 8, !tbaa !21   ; 2 uses
  %i.hf = icmp eq ptr %i.he, %i.ha
  br i1 %i.hf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335.i.i.i: ; preds = %bb.az
  %i.hg = load i64, ptr %i.ha, align 8, !tbaa !22
  %i.hh = add i64 %i.hg, 1
  call void @_ZdlPvm(ptr noundef %i.he, i64 noundef %i.hh) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i335.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #16
  br label %bb.dc

bb.ba:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit331.i.i.i
  %i.hi = getelementptr inbounds nuw i8, ptr %i.z, i64 328
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !122
  %i.hk = ptrtoint ptr %i.hj to i64
  %i.hl = ptrtoint ptr %i.gi to i64
  %i.hm = sub i64 %i.hk, %i.hl
  %i.hn = icmp eq i64 %i.hm, 4
  br i1 %i.hn, label %bb.bg, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %24)
          to label %bb.bc unwind label %bb.be

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %23, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 83) #17
          to label %bb.bd unwind label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  unreachable

bb.be:                                            ; preds = %bb.bb
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.hp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hq = load ptr, ptr %23, align 8, !tbaa !21   ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.hs = icmp eq ptr %i.hq, %i.hr
  br i1 %i.hs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i: ; preds = %bb.bf
  %i.ht = load i64, ptr %i.hr, align 8, !tbaa !22
  %i.hu = add i64 %i.ht, 1
  call void @_ZdlPvm(ptr noundef %i.hq, i64 noundef %i.hu) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i: ; preds = %bb.bf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i, %bb.be
  %.pn271.i.i.i = phi { ptr, i32 } [ %i.ho, %bb.be ], [ %i.hp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i338.i.i.i ], [ %i.hp, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #16
  br label %bb.dc

bb.bg:                                            ; preds = %bb.ba
  %i.hv = load float, ptr %i.gi, align 4, !tbaa !70
  br label %bb.bn

bb.bh:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit331.i.i.i
  %i.hw = getelementptr inbounds nuw i8, ptr %i.z, i64 328
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !122
  %i.hy = ptrtoint ptr %i.hx to i64
  %i.hz = ptrtoint ptr %i.gi to i64
  %i.ia = sub i64 %i.hy, %i.hz
  %i.ib = ashr exact i64 %i.ia, 2
  %i.ic = sext i32 %i.ae to i64
  %i.id = icmp eq i64 %i.ib, %i.ic
  br i1 %i.id, label %bb.bn, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #16
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.bj unwind label %bb.bl

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef nonnull @"__func__._ZZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_ENK3$_0clERKNS_5RangeE", ptr noundef nonnull @.str.5, i32 noundef 86) #17
          to label %bb.bk unwind label %bb.bm

bb.bk:                                            ; preds = %bb.bj
  unreachable

bb.bl:                                            ; preds = %bb.bi
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i

bb.bm:                                            ; preds = %bb.bj
  %i.if = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ig = load ptr, ptr %25, align 8, !tbaa !21   ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.ii = icmp eq ptr %i.ig, %i.ih
  br i1 %i.ii, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i: ; preds = %bb.bm
  %i.ij = load i64, ptr %i.ih, align 8, !tbaa !22
  %i.ik = add i64 %i.ij, 1
  call void @_ZdlPvm(ptr noundef %i.ig, i64 noundef %i.ik) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i, %bb.bl
  %.pn269.i.i.i = phi { ptr, i32 } [ %i.ie, %bb.bl ], [ %i.if, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i341.i.i.i ], [ %i.if, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #16
  br label %bb.dc

bb.bn:                                            ; preds = %_ZNK2cv8MatShapeixEm.exit331.i.i.i, %bb.aw, %bb.bh, %bb.bg, %bb.av
  %.0356.i.i.i = phi float [ f0x7F7FFFFF, %_ZNK2cv8MatShapeixEm.exit331.i.i.i ], [ %i.gz, %bb.av ], [ f0x7F7FFFFF, %bb.aw ], [ f0x7F7FFFFF, %bb.bg ], [ f0x7F7FFFFF, %bb.bh ] ; 34 uses
  %.0232.i.i.i = phi float [ 1.000000e+00, %_ZNK2cv8MatShapeixEm.exit331.i.i.i ], [ 0.000000e+00, %bb.av ], [ 0.000000e+00, %bb.aw ], [ %i.hv, %bb.bg ], [ 0.000000e+00, %bb.bh ] ; 24 uses
  %i.il = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.im = load i32, ptr %i.il, align 4, !tbaa !38
  %i.in = icmp slt i32 %.fr.i.i.i, %i.im
  br i1 %i.in, label %.lr.ph432.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_PKfSB_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit"

.lr.ph432.i.i.i:                                  ; preds = %bb.bn
  %i.io = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.ip = shl i32 %i.ff, 3
  %.not287.i.i.i = icmp eq ptr %i.fk, null
  %.not288.i.i.i = icmp eq ptr %i.fn, null        ; 9 uses
  %i.iq = icmp eq i32 %i.gg, 3                    ; 10 uses
  %i.ir = icmp sgt i32 %i.dd, 0
  %i.is = icmp sgt i32 %i.di, 0
  %i.it = shl i32 %i.ds, 3                        ; 3 uses
  %i.iu = sext i32 %i.it to i64                   ; 13 uses
  %i.iv = shl nsw i64 %i.iu, 2
  %i.iw = icmp slt i32 %i.ff, 1                   ; 2 uses
  %i.ix = icmp sgt i32 %i.ds, 0                   ; 2 uses
  %.not280.i.i.i = icmp eq ptr %i.gk, null        ; 2 uses
  %i.iy = sext i32 %i.dy to i64                   ; 3 uses
  %i.iz = sub nsw i64 0, %i.iy                    ; 2 uses
  %i.ja = sext i32 %i.dv to i64
  %wide.trip.count457.i.i.i = and i64 %i.fe, 2147483647 ; 2 uses
  %wide.trip.count476.i.i.i = zext nneg i32 %i.ew to i64
  %i.jb = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 4 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 4 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 4 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.a, i64 12 ; 4 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 4 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 4 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 4 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %i.a, i64 20 ; 4 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 4 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 4 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.jr = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 4 uses
  %i.ju = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 4 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 4 uses
  %scevgep.a = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %scevgep79 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %scevgep80 = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.jw = add i32 %i.di, -1
  %i.jx = zext i32 %i.jw to i64
  %i.jy = mul nsw i64 %i.iu, %i.jx
  %smax = tail call i64 @llvm.smax.i64(i64 %i.iu, i64 8)
  %i.jz = add i64 %smax, %i.jy
  %i.ka = shl i64 %i.jz, 2
  %scevgep160 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %smax161 = tail call i64 @llvm.smax.i64(i64 %i.iu, i64 8) ; 2 uses
  %i.kb = shl i64 %smax161, 2
  %i.kc = insertelement <2 x ptr> poison, ptr %i.a, i64 0
  %i.kd = insertelement <2 x ptr> %i.kc, ptr %i.b, i64 1
  %i.ke = getelementptr inbounds nuw i8, <2 x ptr> %i.kd, i64 32
  %i.kf = add i32 %i.di, -1
  %i.kg = zext i32 %i.kf to i64
  %i.kh = mul nsw i64 %i.iu, %i.kg
  %i.ki = add i64 %i.kh, %smax161
  %i.kj = shl i64 %i.ki, 2
  %i.kk = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.kl = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.km = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.kn = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ko = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.kp = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.kq = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.kr = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ks = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.kt = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.ku = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.kv = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.kw = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.kx = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.ky = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.kz = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.la = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.lb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.lc = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ld = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.lf = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.lg = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.lh = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.li = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.lj = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ll = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  %i.lm = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  %i.ln = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.lo = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.lp = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.lq = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %i.lr = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ls = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  %i.lt = shufflevector <2 x ptr> %i.ke, <2 x ptr> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.lu = insertelement <4 x ptr> poison, ptr %i.a, i64 0
  %i.lv = insertelement <4 x ptr> %i.lu, ptr %i.b, i64 1
  %i.lw = call i64 @llvm.smax.i64(i64 %i.iu, i64 8)
  %i.lx = add nsw i64 %i.lw, -8
  %i.ly = lshr exact i64 %i.lx, 3
  %i.lz = add nuw nsw i64 %i.ly, 1                ; 2 uses
  %min.iters.check166 = icmp slt i32 %i.it, 32
  %i.ma = insertelement <4 x ptr> %i.lv, ptr %i.c, i64 3
  %i.mb = insertelement <4 x ptr> poison, ptr %scevgep160, i64 3
  %n.vec185 = and i64 %i.lz, 4611686018427387900  ; 3 uses
  %i.mc = shl i64 %n.vec185, 3
  %broadcast.splatinsert186 = insertelement <4 x float> poison, float %.0356.i.i.i, i64 0 ; 4 uses
  %i.md = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %i.me = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %i.mf = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %i.mg = shufflevector <4 x float> %broadcast.splatinsert186, <4 x float> poison, <16 x i32> zeroinitializer
  %cmp.n241 = icmp eq i64 %i.lz, %n.vec185
  %i.mh = call i64 @llvm.smax.i64(i64 %i.iu, i64 8)
  %i.mi = add nsw i64 %i.mh, -8
  %i.mj = lshr exact i64 %i.mi, 3
  %i.mk = add nuw nsw i64 %i.mj, 1                ; 2 uses
  %min.iters.check = icmp slt i32 %i.it, 32
  %n.vec = and i64 %i.mk, 4611686018427387900     ; 3 uses
  %i.ml = shl i64 %n.vec, 3
  %broadcast.splatinsert = insertelement <4 x float> poison, float %.0356.i.i.i, i64 0 ; 4 uses
  %i.mm = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %i.mn = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %i.mo = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %i.mp = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <16 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %i.mk, %n.vec
  br label %bb.bo

bb.bo:                                            ; preds = %.lr.ph432.i.i.i, %._crit_edge413.i.i.i
  %.0231431.i.i.i = phi i32 [ %.fr.i.i.i, %.lr.ph432.i.i.i ], [ %i.auy, %._crit_edge413.i.i.i ] ; 2 uses
  %.0233430.i.i.i = phi ptr [ %spec.select.i.i.i, %.lr.ph432.i.i.i ], [ %.1234.lcssa.i.i.i, %._crit_edge413.i.i.i ] ; 4 uses
  %.0236429.i.i.i = phi ptr [ %i.ga, %.lr.ph432.i.i.i ], [ %.1237.lcssa.i.i.i, %._crit_edge413.i.i.i ] ; 5 uses
  %.0239427.i.i.i = phi ptr [ %i.fu, %.lr.ph432.i.i.i ], [ %i.auz, %._crit_edge413.i.i.i ] ; 3 uses
  %i.mq = srem i32 %.0231431.i.i.i, %i.ap         ; 2 uses
  %i.mr = shl nsw i32 %i.mq, 3                    ; 2 uses
  %i.ms = sub nsw i32 %i.ae, %i.mr                ; 24 uses
  %.sroa.speculated351.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.ms, i32 8) ; 2 uses
  %i.mt = load ptr, ptr %i.io, align 8, !tbaa !123, !nonnull !68, !align !111
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !11
  %i.mv = mul i32 %i.ip, %i.mq
  %i.mw = sext i32 %i.mv to i64
  %i.mx = getelementptr inbounds [4 x i8], ptr %i.mu, i64 %i.mw ; 2 uses
  %i.my = icmp sgt i32 %i.ms, 0
  br i1 %i.my, label %.lr.ph.preheader.i.i.i, label %.lr.ph380.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.bo
  %i.mz = sext i32 %i.mr to i64                   ; 3 uses
  %invariant.gep586.i.i.i = getelementptr [4 x i8], ptr %i.fn, i64 %i.mz ; 9 uses
  %invariant.gep588.i.i.i = getelementptr [4 x i8], ptr %i.gi, i64 %i.mz ; 9 uses
  br i1 %.not287.i.i.i, label %.lr.ph.i.us.i.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %.lr.ph.preheader.i.i.i
  %invariant.gep.i.i.i = getelementptr [4 x i8], ptr %i.fk, i64 %i.mz
  %i.na = shl nuw nsw i32 %.sroa.speculated351.i.i.i, 2
  %i.nb = zext nneg i32 %i.na to i64              ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 4 %invariant.gep.i.i.i, i64 range(i64 0, 33) %i.nb, i1 false), !tbaa !70
  br i1 %.not288.i.i.i, label %.lr.ph.i.preheader.i.split.us.i, label %.lr.ph.i.preheader.i.split.i

.lr.ph.i.preheader.i.split.us.i:                  ; preds = %.lr.ph.i.preheader.i.i
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 0, i64 range(i64 0, 33) %i.nb, i1 false), !tbaa !70
  br i1 %i.iq, label %.preheader377.i.i.sink.split.i, label %.lr.ph.i.i.us.i

.lr.ph.i.i.us.i:                                  ; preds = %.lr.ph.i.preheader.i.split.us.i
  store float %.0232.i.i.i, ptr %i.c, align 16, !tbaa !70
  %exitcond.not.i.i.us.i = icmp eq i32 %i.ms, 1
  br i1 %exitcond.not.i.i.us.i, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.1

.lr.ph.i.i.us.i.1:                                ; preds = %.lr.ph.i.i.us.i
  store float %.0232.i.i.i, ptr %i.kr, align 4, !tbaa !70
  %exitcond.not.i.i.us.i.1 = icmp eq i32 %i.ms, 2
  br i1 %exitcond.not.i.i.us.i.1, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.2

.lr.ph.i.i.us.i.2:                                ; preds = %.lr.ph.i.i.us.i.1
  store float %.0232.i.i.i, ptr %i.ks, align 8, !tbaa !70
  %exitcond.not.i.i.us.i.2 = icmp eq i32 %i.ms, 3
  br i1 %exitcond.not.i.i.us.i.2, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.3

.lr.ph.i.i.us.i.3:                                ; preds = %.lr.ph.i.i.us.i.2
  store float %.0232.i.i.i, ptr %i.kt, align 4, !tbaa !70
  %exitcond.not.i.i.us.i.3 = icmp eq i32 %i.ms, 4
  br i1 %exitcond.not.i.i.us.i.3, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.4

.lr.ph.i.i.us.i.4:                                ; preds = %.lr.ph.i.i.us.i.3
  store float %.0232.i.i.i, ptr %i.ku, align 16, !tbaa !70
  %exitcond.not.i.i.us.i.4 = icmp eq i32 %i.ms, 5
  br i1 %exitcond.not.i.i.us.i.4, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.5

.lr.ph.i.i.us.i.5:                                ; preds = %.lr.ph.i.i.us.i.4
  store float %.0232.i.i.i, ptr %i.kv, align 4, !tbaa !70
  %exitcond.not.i.i.us.i.5 = icmp eq i32 %i.ms, 6
  br i1 %exitcond.not.i.i.us.i.5, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.6

.lr.ph.i.i.us.i.6:                                ; preds = %.lr.ph.i.i.us.i.5
  store float %.0232.i.i.i, ptr %i.kw, align 8, !tbaa !70
  %exitcond.not.i.i.us.i.6 = icmp eq i32 %i.ms, 7
  br i1 %exitcond.not.i.i.us.i.6, label %.preheader377.i.i.i, label %.lr.ph.i.i.us.i.7

.lr.ph.i.i.us.i.7:                                ; preds = %.lr.ph.i.i.us.i.6
  store float %.0232.i.i.i, ptr %i.kx, align 4, !tbaa !70
  br label %.preheader377.i.i.i

.lr.ph.i.preheader.i.split.i:                     ; preds = %.lr.ph.i.preheader.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.b, ptr align 4 %invariant.gep586.i.i.i, i64 range(i64 0, 33) %i.nb, i1 false), !tbaa !70
  br i1 %i.iq, label %.preheader377.i.i.sink.split.i, label %.lr.ph.i.i.i

.lr.ph.i.us.i.i:                                  ; preds = %.lr.ph.preheader.i.i.i
  store float 1.000000e+00, ptr %i.a, align 16, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %.lr.ph.i.us.i.i
  %i.nc = load float, ptr %invariant.gep586.i.i.i, align 4, !tbaa !70
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %.lr.ph.i.us.i.i
  %i.nd = phi float [ %i.nc, %bb.bp ], [ 0.000000e+00, %.lr.ph.i.us.i.i ]
  store float %i.nd, ptr %i.b, align 16, !tbaa !70
  br i1 %i.iq, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.ne = load float, ptr %invariant.gep588.i.i.i, align 4, !tbaa !70
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.nf = phi float [ %i.ne, %bb.br ], [ %.0232.i.i.i, %bb.bq ]
  store float %i.nf, ptr %i.c, align 16, !tbaa !70
  %exitcond.not.i.us.i.i = icmp eq i32 %i.ms, 1
  br i1 %exitcond.not.i.us.i.i, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.1

.lr.ph.i.us.i.i.1:                                ; preds = %bb.bs
  store float 1.000000e+00, ptr %i.ky, align 4, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.i.us.i.i.1
  %gep587.i.us.i.i.1 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 4
  %i.ng = load float, ptr %gep587.i.us.i.i.1, align 4, !tbaa !70
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %.lr.ph.i.us.i.i.1
  %i.nh = phi float [ %i.ng, %bb.bt ], [ 0.000000e+00, %.lr.ph.i.us.i.i.1 ]
  store float %i.nh, ptr %i.kz, align 4, !tbaa !70
  br i1 %i.iq, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %gep589.i.us.i.i.1 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 4
  %i.ni = load float, ptr %gep589.i.us.i.i.1, align 4, !tbaa !70
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %i.nj = phi float [ %i.ni, %bb.bv ], [ %.0232.i.i.i, %bb.bu ]
  store float %i.nj, ptr %i.la, align 4, !tbaa !70
  %exitcond.not.i.us.i.i.1 = icmp eq i32 %i.ms, 2
  br i1 %exitcond.not.i.us.i.i.1, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.2

.lr.ph.i.us.i.i.2:                                ; preds = %bb.bw
  store float 1.000000e+00, ptr %i.lb, align 8, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.us.i.i.2
  %gep587.i.us.i.i.2 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 8
  %i.nk = load float, ptr %gep587.i.us.i.i.2, align 4, !tbaa !70
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %.lr.ph.i.us.i.i.2
  %i.nl = phi float [ %i.nk, %bb.bx ], [ 0.000000e+00, %.lr.ph.i.us.i.i.2 ]
  store float %i.nl, ptr %i.lc, align 8, !tbaa !70
  br i1 %i.iq, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  %gep589.i.us.i.i.2 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 8
  %i.nm = load float, ptr %gep589.i.us.i.i.2, align 4, !tbaa !70
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  %i.nn = phi float [ %i.nm, %bb.bz ], [ %.0232.i.i.i, %bb.by ]
  store float %i.nn, ptr %i.ld, align 8, !tbaa !70
  %exitcond.not.i.us.i.i.2 = icmp eq i32 %i.ms, 3
  br i1 %exitcond.not.i.us.i.i.2, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.3

.lr.ph.i.us.i.i.3:                                ; preds = %bb.ca
  store float 1.000000e+00, ptr %i.le, align 4, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph.i.us.i.i.3
  %gep587.i.us.i.i.3 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 12
  %i.no = load float, ptr %gep587.i.us.i.i.3, align 4, !tbaa !70
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.lr.ph.i.us.i.i.3
  %i.np = phi float [ %i.no, %bb.cb ], [ 0.000000e+00, %.lr.ph.i.us.i.i.3 ]
  store float %i.np, ptr %i.lf, align 4, !tbaa !70
  br i1 %i.iq, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %gep589.i.us.i.i.3 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 12
  %i.nq = load float, ptr %gep589.i.us.i.i.3, align 4, !tbaa !70
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.nr = phi float [ %i.nq, %bb.cd ], [ %.0232.i.i.i, %bb.cc ]
  store float %i.nr, ptr %i.lg, align 4, !tbaa !70
  %exitcond.not.i.us.i.i.3 = icmp eq i32 %i.ms, 4
  br i1 %exitcond.not.i.us.i.i.3, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.4

.lr.ph.i.us.i.i.4:                                ; preds = %bb.ce
  store float 1.000000e+00, ptr %i.lh, align 16, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %.lr.ph.i.us.i.i.4
  %gep587.i.us.i.i.4 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 16
  %i.ns = load float, ptr %gep587.i.us.i.i.4, align 4, !tbaa !70
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.lr.ph.i.us.i.i.4
  %i.nt = phi float [ %i.ns, %bb.cf ], [ 0.000000e+00, %.lr.ph.i.us.i.i.4 ]
  store float %i.nt, ptr %i.li, align 16, !tbaa !70
  br i1 %i.iq, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %gep589.i.us.i.i.4 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 16
  %i.nu = load float, ptr %gep589.i.us.i.i.4, align 4, !tbaa !70
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %i.nv = phi float [ %i.nu, %bb.ch ], [ %.0232.i.i.i, %bb.cg ]
  store float %i.nv, ptr %i.lj, align 16, !tbaa !70
  %exitcond.not.i.us.i.i.4 = icmp eq i32 %i.ms, 5
  br i1 %exitcond.not.i.us.i.i.4, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.5

.lr.ph.i.us.i.i.5:                                ; preds = %bb.ci
  store float 1.000000e+00, ptr %i.lk, align 4, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %.lr.ph.i.us.i.i.5
  %gep587.i.us.i.i.5 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 20
  %i.nw = load float, ptr %gep587.i.us.i.i.5, align 4, !tbaa !70
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %.lr.ph.i.us.i.i.5
  %i.nx = phi float [ %i.nw, %bb.cj ], [ 0.000000e+00, %.lr.ph.i.us.i.i.5 ]
  store float %i.nx, ptr %i.ll, align 4, !tbaa !70
  br i1 %i.iq, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %gep589.i.us.i.i.5 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 20
  %i.ny = load float, ptr %gep589.i.us.i.i.5, align 4, !tbaa !70
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  %i.nz = phi float [ %i.ny, %bb.cl ], [ %.0232.i.i.i, %bb.ck ]
  store float %i.nz, ptr %i.lm, align 4, !tbaa !70
  %exitcond.not.i.us.i.i.5 = icmp eq i32 %i.ms, 6
  br i1 %exitcond.not.i.us.i.i.5, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.6

.lr.ph.i.us.i.i.6:                                ; preds = %bb.cm
  store float 1.000000e+00, ptr %i.ln, align 8, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph.i.us.i.i.6
  %gep587.i.us.i.i.6 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 24
  %i.oa = load float, ptr %gep587.i.us.i.i.6, align 4, !tbaa !70
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %.lr.ph.i.us.i.i.6
  %i.ob = phi float [ %i.oa, %bb.cn ], [ 0.000000e+00, %.lr.ph.i.us.i.i.6 ]
  store float %i.ob, ptr %i.lo, align 8, !tbaa !70
  br i1 %i.iq, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %gep589.i.us.i.i.6 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 24
  %i.oc = load float, ptr %gep589.i.us.i.i.6, align 4, !tbaa !70
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.od = phi float [ %i.oc, %bb.cp ], [ %.0232.i.i.i, %bb.co ]
  store float %i.od, ptr %i.lp, align 8, !tbaa !70
  %exitcond.not.i.us.i.i.6 = icmp eq i32 %i.ms, 7
  br i1 %exitcond.not.i.us.i.i.6, label %.preheader377.i.i.i, label %.lr.ph.i.us.i.i.7

.lr.ph.i.us.i.i.7:                                ; preds = %bb.cq
  store float 1.000000e+00, ptr %i.lq, align 4, !tbaa !70
  br i1 %.not288.i.i.i, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %.lr.ph.i.us.i.i.7
  %gep587.i.us.i.i.7 = getelementptr i8, ptr %invariant.gep586.i.i.i, i64 28
  %i.oe = load float, ptr %gep587.i.us.i.i.7, align 4, !tbaa !70
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %.lr.ph.i.us.i.i.7
  %i.of = phi float [ %i.oe, %bb.cr ], [ 0.000000e+00, %.lr.ph.i.us.i.i.7 ]
  store float %i.of, ptr %i.lr, align 4, !tbaa !70
  br i1 %i.iq, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %gep589.i.us.i.i.7 = getelementptr i8, ptr %invariant.gep588.i.i.i, i64 28
  %i.og = load float, ptr %gep589.i.us.i.i.7, align 4, !tbaa !70
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %i.oh = phi float [ %i.og, %bb.ct ], [ %.0232.i.i.i, %bb.cs ]
  store float %i.oh, ptr %i.ls, align 4, !tbaa !70
  br label %.preheader377.i.i.i

.preheader377.i.i.sink.split.i:                   ; preds = %.lr.ph.i.preheader.i.split.i, %.lr.ph.i.preheader.i.split.us.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.c, ptr align 4 %invariant.gep588.i.i.i, i64 range(i64 0, 33) %i.nb, i1 false), !tbaa !70
  br label %.preheader377.i.i.i

.preheader377.i.i.i:                              ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.1, %.lr.ph.i.i.i.2, %.lr.ph.i.i.i.3, %.lr.ph.i.i.i.4, %.lr.ph.i.i.i.5, %.lr.ph.i.i.i.6, %.lr.ph.i.i.i.7, %.lr.ph.i.i.us.i, %.lr.ph.i.i.us.i.1, %.lr.ph.i.i.us.i.2, %.lr.ph.i.i.us.i.3, %.lr.ph.i.i.us.i.4, %.lr.ph.i.i.us.i.5, %.lr.ph.i.i.us.i.6, %.lr.ph.i.i.us.i.7, %bb.bs, %bb.bw, %bb.ca, %bb.ce, %bb.ci, %bb.cm, %bb.cq, %bb.cu, %.preheader377.i.i.sink.split.i
  %i.oi = icmp slt i32 %i.ms, 8
  br i1 %i.oi, label %.lr.ph380.preheader.i.i.i, label %.preheader376.i.i.i

.lr.ph380.preheader.i.i.i:                        ; preds = %bb.bo, %.preheader377.i.i.i
  %.0229.lcssa582.i.i.i = phi i32 [ %.sroa.speculated351.i.i.i, %.preheader377.i.i.i ], [ 0, %bb.bo ]
  %i.oj = shl nuw nsw i32 %.0229.lcssa582.i.i.i, 2 ; 2 uses
  %i.ok = zext nneg i32 %i.oj to i64              ; 3 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.a, i64 %i.ok
  %narrow.i.i.i = sub nuw nsw i32 32, %i.oj
  %i.ol = zext nneg i32 %narrow.i.i.i to i64      ; 3 uses
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i.i.i, i8 0, i64 range(i64 0, 33) %i.ol, i1 false), !tbaa !70
  %scevgep444.i.i.i = getelementptr i8, ptr %i.b, i64 %i.ok
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep444.i.i.i, i8 0, i64 range(i64 0, 33) %i.ol, i1 false), !tbaa !70
  %scevgep445.i.i.i = getelementptr i8, ptr %i.c, i64 %i.ok
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep445.i.i.i, i8 0, i64 range(i64 0, 33) %i.ol, i1 false), !tbaa !70
  br label %.preheader376.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.preheader.i.split.i
  store float %.0232.i.i.i, ptr %i.c, align 16, !tbaa !70
  %exitcond.not.i.i.i = icmp eq i32 %i.ms, 1
  br i1 %exitcond.not.i.i.i, label %.preheader377.i.i.i, label %.lr.ph.i.i.i.1

.lr.ph.i.i.i.1:                                   ; preds = %.lr.ph.i.i.i
  store float %.0232.i.i.i, ptr %i.kk, align 4, !tbaa !70
  %exitcond.not.i.i.i.1 = icmp eq i32 %i.ms, 2
  br i1 %exitcond.not.i.i.i.1, label %.preheader377.i.i.i, label %.lr.ph.i.i.i.2

.lr.ph.i.i.i.2:                                   ; preds = %.lr.ph.i.i.i.1
  store float %.0232.i.i.i, ptr %i.kl, align 8, !tbaa !70
  %exitcond.not.i.i.i.2 = icmp eq i32 %i.ms, 3
  br i1 %exitcond.not.i.i.i.2, label %.preheader377.i.i.i, label %.lr.ph.i.i.i.3

.lr.ph.i.i.i.3:                                   ; preds = %.lr.ph.i.i.i.2
  store float %.0232.i.i.i, ptr %i.km, align 4, !tbaa !70
  %exitcond.not.i.i.i.3 = icmp eq i32 %i.ms, 4
  br i1 %exitcond.not.i.i.i.3, label %.preheader377.i.i.i, label %.lr.ph.i.i.i.4

.lr.ph.i.i.i.4:                                   ; preds = %.lr.ph.i.i.i.3
  store float %.0232.i.i.i, ptr %i.kn, align 16, !tbaa !70
  %exitcond.not.i.i.i.4 = icmp eq i32 %i.ms, 5
  br i1 %exitcond.not.i.i.i.4, label %.preheader377.i.i.i, label %.lr.ph.i.i.i.5

.lr.ph.i.i.i.5:                                   ; preds = %.lr.ph.i.i.i.4
  store float %.0232.i.i.i, ptr %i.ko, align 4, !tbaa !70
  %exitcond.not.i.i.i.5 = icmp eq i32 %i.ms, 6
  br i1 %exitcond.not.i.i.i.5, label %.preheader377.i.i.i, label %.lr.ph.i.i.i.6

.lr.ph.i.i.i.6:                                   ; preds = %.lr.ph.i.i.i.5
  store float %.0232.i.i.i, ptr %i.kp, align 8, !tbaa !70
  %exitcond.not.i.i.i.6 = icmp eq i32 %i.ms, 7
  br i1 %exitcond.not.i.i.i.6, label %.preheader377.i.i.i, label %.lr.ph.i.i.i.7

.lr.ph.i.i.i.7:                                   ; preds = %.lr.ph.i.i.i.6
  store float %.0232.i.i.i, ptr %i.kq, align 4, !tbaa !70
  br label %.preheader377.i.i.i

.preheader376.i.i.i:                              ; preds = %.lr.ph380.preheader.i.i.i, %.preheader377.i.i.i
  br i1 %i.ir, label %.lr.ph412.i.i.i, label %._crit_edge413.i.i.i

.lr.ph412.i.i.i:                                  ; preds = %.preheader376.i.i.i
  br i1 %i.is, label %.lr.ph406.us.i.i.i, label %.lr.ph412.split.i.i.i

.lr.ph406.us.i.i.i:                               ; preds = %.lr.ph412.i.i.i, %bb.db
  %.0228411.us.i.i.i = phi i32 [ %i.auw, %bb.db ], [ 0, %.lr.ph412.i.i.i ] ; 4 uses
  %.1234410.us.i.i.i = phi ptr [ %i.auu, %bb.db ], [ %.0233430.i.i.i, %.lr.ph412.i.i.i ]
  %.1237409.us.i.i.i = phi ptr [ %i.aut, %bb.db ], [ %.0236429.i.i.i, %.lr.ph412.i.i.i ] ; 7 uses
  %i.om = mul nsw i32 %.0228411.us.i.i.i, %i.ea
  %i.on = sub nsw i32 %i.om, %i.eg                ; 2 uses
  %.not281.us.i.i.i = icmp sge i32 %.0228411.us.i.i.i, %i.em
  %i.oo = icmp slt i32 %.0228411.us.i.i.i, %i.eo
  %or.cond.not365.not368.us.i.i.i = select i1 %.not281.us.i.i.i, i1 %i.oo, i1 false
  %i.op = mul nsw i32 %i.on, %i.df
  %scevgep81 = getelementptr i8, ptr %.1237409.us.i.i.i, i64 %i.ka ; 3 uses
  %scevgep164 = getelementptr i8, ptr %.1237409.us.i.i.i, i64 %i.kj
  %i.oq = insertelement <4 x ptr> poison, ptr %.1237409.us.i.i.i, i64 0
  %i.or = shufflevector <4 x ptr> %i.oq, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.os = insertelement <4 x ptr> poison, ptr %scevgep164, i64 0
  %i.ot = shufflevector <4 x ptr> %i.os, <4 x ptr> poison, <4 x i32> zeroinitializer
  %bound0 = icmp ult ptr %.1237409.us.i.i.i, %scevgep80
  %bound1 = icmp ult ptr %i.a, %scevgep81
  %found.conflict = and i1 %bound0, %bound1
  %bound082 = icmp ult ptr %.1237409.us.i.i.i, %scevgep79
  %bound183 = icmp ult ptr %i.b, %scevgep81
  %found.conflict84 = and i1 %bound082, %bound183
  %conflict.rdx = or i1 %found.conflict, %found.conflict84
  %bound085 = icmp ult ptr %.1237409.us.i.i.i, %scevgep.a
  %bound186 = icmp ult ptr %i.c, %scevgep81
  %found.conflict87 = and i1 %bound085, %bound186
  %conflict.rdx88 = or i1 %conflict.rdx, %found.conflict87
  br label %bb.cv

bb.cv:                                            ; preds = %.lr.ph406.us.i.i.i, %.loopexit375.us.i.i.i
  %.0227405.us.i.i.i = phi i32 [ 0, %.lr.ph406.us.i.i.i ], [ %i.aus, %.loopexit375.us.i.i.i ] ; 4 uses
  %.2235403.us.i.i.i = phi ptr [ %.1234410.us.i.i.i, %.lr.ph406.us.i.i.i ], [ %i.auu, %.loopexit375.us.i.i.i ] ; 44 uses
  %.2238401.us.i.i.i = phi ptr [ %.1237409.us.i.i.i, %.lr.ph406.us.i.i.i ], [ %i.aut, %.loopexit375.us.i.i.i ] ; 49 uses
  %.not282.us.i.i.i = icmp sge i32 %.0227405.us.i.i.i, %i.eq
  %or.cond289.not366.us.i.i.i = select i1 %or.cond.not365.not368.us.i.i.i, i1 %.not282.us.i.i.i, i1 false
  %i.ou = icmp slt i32 %.0227405.us.i.i.i, %i.es
  %or.cond290.us.i.i.i = select i1 %or.cond289.not366.us.i.i.i, i1 %i.ou, i1 false
  %i.ov = select i1 %or.cond290.us.i.i.i, i32 %i.eu, i32 %i.ds
  %i.ow = mul nsw i32 %.0227405.us.i.i.i, %i.ec
  %i.ox = sub nsw i32 %i.ow, %i.ei                ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %.2238401.us.i.i.i, i8 0, i64 %i.iv, i1 false)
  %i.oy = add nsw i32 %i.ox, %i.op
  %i.oz = mul nsw i32 %i.oy, %i.dh
  %i.pa = sub i32 %i.oz, %i.ek
  br label %bb.cw

bb.cw:                                            ; preds = %.loopexit371.us.i.i.i, %bb.cv
  %.0226.us.i.i.i = phi i32 [ 0, %bb.cv ], [ %.2.lcssa.us.i.i.i, %.loopexit371.us.i.i.i ] ; 3 uses
  %.0225.us.i.i.i = phi i32 [ %i.ov, %bb.cv ], [ %i.ds, %.loopexit371.us.i.i.i ] ; 4 uses
  %i.pb = icmp sge i32 %.0226.us.i.i.i, %.0225.us.i.i.i
  %brmerge.i.i.i = select i1 %i.pb, i1 true, i1 %i.iw
  %.0226.us.mux.i.i.i = tail call i32 @llvm.smax.i32(i32 %.0226.us.i.i.i, i32 %.0225.us.i.i.i)
  br i1 %brmerge.i.i.i, label %._crit_edge387.us.i.i.i, label %.lr.ph383.us.us.preheader.i.i.i

.lr.ph383.us.us.preheader.i.i.i:                  ; preds = %bb.cw
  %i.pc = zext nneg i32 %.0226.us.i.i.i to i64
  %wide.trip.count462.i.i.i = zext nneg i32 %.0225.us.i.i.i to i64
  br label %.lr.ph383.us.us.i.i.i

.lr.ph383.us.us.i.i.i:                            ; preds = %.lr.ph383.us.us.preheader.i.i.i, %._crit_edge.us.us.i.i.i
  %indvars.iv459.i.i.i = phi i64 [ %i.pc, %.lr.ph383.us.us.preheader.i.i.i ], [ %indvars.iv.next460.i.i.i, %._crit_edge.us.us.i.i.i ] ; 3 uses
  %i.pd = trunc i64 %indvars.iv459.i.i.i to i32
  %i.pe = mul i32 %i.ee, %i.pd
  %i.pf = sub i32 %i.pe, %i.ek
  %.idx.i.i = shl nuw nsw i64 %indvars.iv459.i.i.i, 5
  %i.pg = getelementptr inbounds nuw i8, ptr %.2238401.us.i.i.i, i64 %.idx.i.i ; 9 uses
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 4 ; 2 uses
  %i.pi = getelementptr inbounds nuw i8, ptr %i.pg, i64 8 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pg, i64 12 ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pg, i64 16 ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pg, i64 20 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pg, i64 24 ; 2 uses
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pg, i64 28 ; 2 uses
  br label %bb.cx

bb.cx:                                            ; preds = %.loopexit.us.us.i.i.i, %.lr.ph383.us.us.i.i.i
  %indvars.iv454.i.i.i = phi i64 [ %indvars.iv.next455.i.i.i, %.loopexit.us.us.i.i.i ], [ 0, %.lr.ph383.us.us.i.i.i ] ; 3 uses
  %.idx.i.i.i = mul nuw nsw i64 %indvars.iv454.i.i.i, 12
  %i.po = getelementptr inbounds nuw i8, ptr %i.fh, i64 %.idx.i.i.i ; 3 uses
  %i.pp = load i32, ptr %i.po, align 4, !tbaa !23
  %i.pq = add nsw i32 %i.pp, %i.on                ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.po, i64 4
  %i.ps = load i32, ptr %i.pr, align 4, !tbaa !23
  %i.pt = add nsw i32 %i.ps, %i.ox                ; 2 uses
  %i.pu = getelementptr inbounds nuw i8, ptr %i.po, i64 8
  %i.pv = load i32, ptr %i.pu, align 4, !tbaa !23
  %i.pw = add nsw i32 %i.pv, %i.pf                ; 2 uses
  %.not284.us.us.i.i.i = icmp ult i32 %i.pq, %i.dg
  %.not285.us.us.i.i.i = icmp ult i32 %i.pt, %i.df
  %or.cond291.us.us.i.i.i = select i1 %.not284.us.us.i.i.i, i1 %.not285.us.us.i.i.i, i1 false
  %.not286.us.us.i.i.i = icmp ult i32 %i.pw, %i.dh
  %or.cond292.us.us.i.i.i = select i1 %or.cond291.us.us.i.i.i, i1 %.not286.us.us.i.i.i, i1 false
  br i1 %or.cond292.us.us.i.i.i, label %.loopexit.us.us.loopexit.i.i.i, label %.loopexit.us.us.i.i.i

.loopexit.us.us.loopexit.i.i.i:                   ; preds = %bb.cx
  %i.px = mul nsw i32 %i.pq, %i.df
  %i.py = add nsw i32 %i.px, %i.pt
  %i.pz = mul nsw i32 %i.py, %i.dh
  %i.qa = add nsw i32 %i.pz, %i.pw
  %i.qb = shl nsw i32 %i.qa, 3
  %i.qc = sext i32 %i.qb to i64
  %i.qd = getelementptr inbounds [4 x i8], ptr %.0239427.i.i.i, i64 %i.qc ; 8 uses
  %i.qe = load float, ptr %i.qd, align 4, !tbaa !70
  %.idx2.i.i = shl nuw nsw i64 %indvars.iv454.i.i.i, 5
  %i.qf = getelementptr inbounds nuw i8, ptr %i.mx, i64 %.idx2.i.i ; 8 uses
  %i.qg = load float, ptr %i.qf, align 4, !tbaa !70
  %i.qh = load float, ptr %i.pg, align 4, !tbaa !70
  %i.qi = tail call float @llvm.fmuladd.f32(float %i.qe, float %i.qg, float %i.qh)
  store float %i.qi, ptr %i.pg, align 4, !tbaa !70
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qd, i64 4
  %i.qk = load float, ptr %i.qj, align 4, !tbaa !70
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qf, i64 4
  %i.qm = load float, ptr %i.ql, align 4, !tbaa !70
  %i.qn = load float, ptr %i.ph, align 4, !tbaa !70
  %i.qo = tail call float @llvm.fmuladd.f32(float %i.qk, float %i.qm, float %i.qn)
  store float %i.qo, ptr %i.ph, align 4, !tbaa !70
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %i.qq = load float, ptr %i.qp, align 4, !tbaa !70
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  %i.qs = load float, ptr %i.qr, align 4, !tbaa !70
  %i.qt = load float, ptr %i.pi, align 4, !tbaa !70
  %i.qu = tail call float @llvm.fmuladd.f32(float %i.qq, float %i.qs, float %i.qt)
  store float %i.qu, ptr %i.pi, align 4, !tbaa !70
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qd, i64 12
  %i.qw = load float, ptr %i.qv, align 4, !tbaa !70
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qf, i64 12
  %i.qy = load float, ptr %i.qx, align 4, !tbaa !70
  %i.qz = load float, ptr %i.pj, align 4, !tbaa !70
  %i.ra = tail call float @llvm.fmuladd.f32(float %i.qw, float %i.qy, float %i.qz)
  store float %i.ra, ptr %i.pj, align 4, !tbaa !70
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qd, i64 16
  %i.rc = load float, ptr %i.rb, align 4, !tbaa !70
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  %i.re = load float, ptr %i.rd, align 4, !tbaa !70
  %i.rf = load float, ptr %i.pk, align 4, !tbaa !70
  %i.rg = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.re, float %i.rf)
  store float %i.rg, ptr %i.pk, align 4, !tbaa !70
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qd, i64 20
  %i.ri = load float, ptr %i.rh, align 4, !tbaa !70
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qf, i64 20
  %i.rk = load float, ptr %i.rj, align 4, !tbaa !70
  %i.rl = load float, ptr %i.pl, align 4, !tbaa !70
  %i.rm = tail call float @llvm.fmuladd.f32(float %i.ri, float %i.rk, float %i.rl)
  store float %i.rm, ptr %i.pl, align 4, !tbaa !70
  %i.rn = getelementptr inbounds nuw i8, ptr %i.qd, i64 24
  %i.ro = load float, ptr %i.rn, align 4, !tbaa !70
  %i.rp = getelementptr inbounds nuw i8, ptr %i.qf, i64 24
  %i.rq = load float, ptr %i.rp, align 4, !tbaa !70
  %i.rr = load float, ptr %i.pm, align 4, !tbaa !70
  %i.rs = tail call float @llvm.fmuladd.f32(float %i.ro, float %i.rq, float %i.rr)
  store float %i.rs, ptr %i.pm, align 4, !tbaa !70
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qd, i64 28
  %i.ru = load float, ptr %i.rt, align 4, !tbaa !70
  %i.rv = getelementptr inbounds nuw i8, ptr %i.qf, i64 28
  %i.rw = load float, ptr %i.rv, align 4, !tbaa !70
  %i.rx = load float, ptr %i.pn, align 4, !tbaa !70
  %i.ry = tail call float @llvm.fmuladd.f32(float %i.ru, float %i.rw, float %i.rx)
  store float %i.ry, ptr %i.pn, align 4, !tbaa !70
  br label %.loopexit.us.us.i.i.i

.loopexit.us.us.i.i.i:                            ; preds = %.loopexit.us.us.loopexit.i.i.i, %bb.cx
  %indvars.iv.next455.i.i.i = add nuw nsw i64 %indvars.iv454.i.i.i, 1 ; 2 uses
  %exitcond458.not.i.i.i = icmp eq i64 %indvars.iv.next455.i.i.i, %wide.trip.count457.i.i.i
  br i1 %exitcond458.not.i.i.i, label %._crit_edge.us.us.i.i.i, label %bb.cx, !llvm.loop !85

._crit_edge.us.us.i.i.i:                          ; preds = %.loopexit.us.us.i.i.i
  %indvars.iv.next460.i.i.i = add nuw nsw i64 %indvars.iv459.i.i.i, 1 ; 2 uses
  %exitcond463.not.i.i.i = icmp eq i64 %indvars.iv.next460.i.i.i, %wide.trip.count462.i.i.i
  br i1 %exitcond463.not.i.i.i, label %._crit_edge387.us.i.i.i, label %.lr.ph383.us.us.i.i.i, !llvm.loop !86

._crit_edge387.us.i.i.i:                          ; preds = %._crit_edge.us.us.i.i.i, %bb.cw
  %.1.lcssa.us.i.i.i = phi i32 [ %.0226.us.mux.i.i.i, %bb.cw ], [ %.0225.us.i.i.i, %._crit_edge.us.us.i.i.i ] ; 4 uses
  %i.rz = icmp eq i32 %.1.lcssa.us.i.i.i, %i.ds
  br i1 %i.rz, label %bb.cz, label %.preheader370.us.i.i.i

.preheader370.us.i.i.i:                           ; preds = %._crit_edge387.us.i.i.i
  %i.sa = icmp sge i32 %.1.lcssa.us.i.i.i, %i.ew
  %brmerge600.i.i.i = select i1 %i.sa, i1 true, i1 %i.iw
  %.1.lcssa.us.mux.i.i.i = tail call i32 @llvm.smax.i32(i32 %.1.lcssa.us.i.i.i, i32 %i.ew)
  br i1 %brmerge600.i.i.i, label %.loopexit371.us.i.i.i, label %.lr.ph391.us.us.preheader.i.i.i

.lr.ph391.us.us.preheader.i.i.i:                  ; preds = %.preheader370.us.i.i.i
  %i.sb = zext nneg i32 %.1.lcssa.us.i.i.i to i64
  br label %.lr.ph391.us.us.i.i.i

.lr.ph391.us.us.i.i.i:                            ; preds = %.lr.ph391.us.us.preheader.i.i.i, %._crit_edge.us395.us.i.i.i
  %indvars.iv473.i.i.i = phi i64 [ %i.sb, %.lr.ph391.us.us.preheader.i.i.i ], [ %indvars.iv.next474.i.i.i, %._crit_edge.us395.us.i.i.i ] ; 3 uses
  %i.sc = trunc i64 %indvars.iv473.i.i.i to i32
  %i.sd = mul i32 %i.ee, %i.sc
  %i.se = add i32 %i.pa, %i.sd
  %i.sf = shl nsw i32 %i.se, 3
  %i.sg = sext i32 %i.sf to i64
  %i.sh = getelementptr inbounds [4 x i8], ptr %.0239427.i.i.i, i64 %i.sg
  %.phi.trans.insert496.i.idx.i.i = shl nuw nsw i64 %indvars.iv473.i.i.i, 5
  %.phi.trans.insert496.i.i.i = getelementptr inbounds nuw i8, ptr %.2238401.us.i.i.i, i64 %.phi.trans.insert496.i.idx.i.i ; 9 uses
  %.pre497.i.i.i = load float, ptr %.phi.trans.insert496.i.i.i, align 4, !tbaa !70
  %i.si = getelementptr inbounds nuw i8, ptr %.phi.trans.insert496.i.i.i, i64 4 ; 2 uses
  %i.sj = getelementptr inbounds nuw i8, ptr %.phi.trans.insert496.i.i.i, i64 8 ; 2 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %.phi.trans.insert496.i.i.i, i64 12 ; 2 uses
  %i.sl = getelementptr inbounds nuw i8, ptr %.phi.trans.insert496.i.i.i, i64 16 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.phi.trans.insert496.i.i.i, i64 20 ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %.phi.trans.insert496.i.i.i, i64 24 ; 2 uses
  %i.so = getelementptr inbounds nuw i8, ptr %.phi.trans.insert496.i.i.i, i64 28 ; 2 uses
  %.promoted.i.i.i = load float, ptr %i.si, align 4, !tbaa !70
  %.promoted590.i.i.i = load float, ptr %i.sj, align 4, !tbaa !70
  %.promoted591.i.i.i = load float, ptr %i.sk, align 4, !tbaa !70
  %.promoted592.i.i.i = load float, ptr %i.sl, align 4, !tbaa !70
  %.promoted593.i.i.i = load float, ptr %i.sm, align 4, !tbaa !70
  %.promoted594.i.i.i = load float, ptr %i.sn, align 4, !tbaa !70
  %.promoted595.i.i.i = load float, ptr %i.so, align 4, !tbaa !70
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cy, %.lr.ph391.us.us.i.i.i
  %i.sp = phi float [ %i.un, %bb.cy ], [ %.promoted595.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.sq = phi float [ %i.ui, %bb.cy ], [ %.promoted594.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.sr = phi float [ %i.ud, %bb.cy ], [ %.promoted593.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.ss = phi float [ %i.ty, %bb.cy ], [ %.promoted592.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.st = phi float [ %i.tt, %bb.cy ], [ %.promoted591.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.su = phi float [ %i.to, %bb.cy ], [ %.promoted590.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.sv = phi float [ %i.tj, %bb.cy ], [ %.promoted.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %i.sw = phi float [ %i.te, %bb.cy ], [ %.pre497.i.i.i, %.lr.ph391.us.us.i.i.i ]
  %indvars.iv468.i.i.i = phi i64 [ %indvars.iv.next469.i.i.i, %bb.cy ], [ 0, %.lr.ph391.us.us.i.i.i ] ; 3 uses
  %i.sx = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %indvars.iv468.i.i.i
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !23
  %i.sz = sext i32 %i.sy to i64
  %i.ta = getelementptr inbounds [4 x i8], ptr %i.sh, i64 %i.sz ; 8 uses
  %i.tb = load float, ptr %i.ta, align 4, !tbaa !70
  %.idx3.i.i = shl nuw nsw i64 %indvars.iv468.i.i.i, 5
  %i.tc = getelementptr inbounds nuw i8, ptr %i.mx, i64 %.idx3.i.i ; 8 uses
  %i.td = load float, ptr %i.tc, align 4, !tbaa !70
  %i.te = tail call float @llvm.fmuladd.f32(float %i.tb, float %i.td, float %i.sw) ; 2 uses
  store float %i.te, ptr %.phi.trans.insert496.i.i.i, align 4, !tbaa !70
  %i.tf = getelementptr inbounds nuw i8, ptr %i.ta, i64 4
  %i.tg = load float, ptr %i.tf, align 4, !tbaa !70
  %i.th = getelementptr inbounds nuw i8, ptr %i.tc, i64 4
  %i.ti = load float, ptr %i.th, align 4, !tbaa !70
  %i.tj = tail call float @llvm.fmuladd.f32(float %i.tg, float %i.ti, float %i.sv) ; 2 uses
  store float %i.tj, ptr %i.si, align 4, !tbaa !70
  %i.tk = getelementptr inbounds nuw i8, ptr %i.ta, i64 8
  %i.tl = load float, ptr %i.tk, align 4, !tbaa !70
  %i.tm = getelementptr inbounds nuw i8, ptr %i.tc, i64 8
  %i.tn = load float, ptr %i.tm, align 4, !tbaa !70
  %i.to = tail call float @llvm.fmuladd.f32(float %i.tl, float %i.tn, float %i.su) ; 2 uses
  store float %i.to, ptr %i.sj, align 4, !tbaa !70
  %i.tp = getelementptr inbounds nuw i8, ptr %i.ta, i64 12
  %i.tq = load float, ptr %i.tp, align 4, !tbaa !70
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tc, i64 12
  %i.ts = load float, ptr %i.tr, align 4, !tbaa !70
  %i.tt = tail call float @llvm.fmuladd.f32(float %i.tq, float %i.ts, float %i.st) ; 2 uses
  store float %i.tt, ptr %i.sk, align 4, !tbaa !70
  %i.tu = getelementptr inbounds nuw i8, ptr %i.ta, i64 16
  %i.tv = load float, ptr %i.tu, align 4, !tbaa !70
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tc, i64 16
  %i.tx = load float, ptr %i.tw, align 4, !tbaa !70
  %i.ty = tail call float @llvm.fmuladd.f32(float %i.tv, float %i.tx, float %i.ss) ; 2 uses
  store float %i.ty, ptr %i.sl, align 4, !tbaa !70
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ta, i64 20
  %i.ua = load float, ptr %i.tz, align 4, !tbaa !70
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tc, i64 20
  %i.uc = load float, ptr %i.ub, align 4, !tbaa !70
  %i.ud = tail call float @llvm.fmuladd.f32(float %i.ua, float %i.uc, float %i.sr) ; 2 uses
  store float %i.ud, ptr %i.sm, align 4, !tbaa !70
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ta, i64 24
  %i.uf = load float, ptr %i.ue, align 4, !tbaa !70
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tc, i64 24
  %i.uh = load float, ptr %i.ug, align 4, !tbaa !70
  %i.ui = tail call float @llvm.fmuladd.f32(float %i.uf, float %i.uh, float %i.sq) ; 2 uses
  store float %i.ui, ptr %i.sn, align 4, !tbaa !70
  %i.uj = getelementptr inbounds nuw i8, ptr %i.ta, i64 28
  %i.uk = load float, ptr %i.uj, align 4, !tbaa !70
  %i.ul = getelementptr inbounds nuw i8, ptr %i.tc, i64 28
  %i.um = load float, ptr %i.ul, align 4, !tbaa !70
  %i.un = tail call float @llvm.fmuladd.f32(float %i.uk, float %i.um, float %i.sp) ; 2 uses
  store float %i.un, ptr %i.so, align 4, !tbaa !70
  %indvars.iv.next469.i.i.i = add nuw nsw i64 %indvars.iv468.i.i.i, 1 ; 2 uses
  %exitcond472.not.i.i.i = icmp eq i64 %indvars.iv.next469.i.i.i, %wide.trip.count457.i.i.i
  br i1 %exitcond472.not.i.i.i, label %._crit_edge.us395.us.i.i.i, label %bb.cy, !llvm.loop !87

._crit_edge.us395.us.i.i.i:                       ; preds = %bb.cy
  %indvars.iv.next474.i.i.i = add nuw nsw i64 %indvars.iv473.i.i.i, 1 ; 2 uses
  %exitcond477.not.i.i.i = icmp eq i64 %indvars.iv.next474.i.i.i, %wide.trip.count476.i.i.i
  br i1 %exitcond477.not.i.i.i, label %.loopexit371.us.i.i.i, label %.lr.ph391.us.us.i.i.i, !llvm.loop !88

.loopexit371.us.i.i.i:                            ; preds = %._crit_edge.us395.us.i.i.i, %.preheader370.us.i.i.i
  %.2.lcssa.us.i.i.i = phi i32 [ %.1.lcssa.us.mux.i.i.i, %.preheader370.us.i.i.i ], [ %i.ew, %._crit_edge.us395.us.i.i.i ]
  br label %bb.cw, !llvm.loop !89

bb.cz:                                            ; preds = %._crit_edge387.us.i.i.i
  %.not283.us.i.i.i = icmp eq ptr %.2235403.us.i.i.i, null
  br i1 %.not283.us.i.i.i, label %.preheader372.us.i.i.i, label %.preheader374.us.i.i.i

.preheader374.us.i.i.i:                           ; preds = %bb.cz
  br i1 %i.ix, label %.preheader369.us.i.i.i.preheader, label %.loopexit375.us.i.i.i

.preheader369.us.i.i.i.preheader:                 ; preds = %.preheader374.us.i.i.i
  br i1 %min.iters.check166, label %.preheader369.us.i.i.i.preheader244, label %vector.memcheck167

vector.memcheck167:                               ; preds = %.preheader369.us.i.i.i.preheader
  %i.uo = getelementptr i8, ptr %.2235403.us.i.i.i, i64 %i.kb
  %i.up = insertelement <4 x ptr> %i.ma, ptr %.2235403.us.i.i.i, i64 2
  %i.uq = icmp ult <4 x ptr> %i.up, %i.ot
  %i.ur = insertelement <4 x ptr> %i.mb, ptr %i.uo, i64 2
  %i.us = shufflevector <4 x ptr> %i.lt, <4 x ptr> %i.ur, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ut = icmp ult <4 x ptr> %i.or, %i.us
  %i.uu = and <4 x i1> %i.ut, %i.uq
  %i.uv = bitcast <4 x i1> %i.uu to i4
  %.not = icmp eq i4 %i.uv, 0
  br i1 %.not, label %vector.ph184, label %.preheader369.us.i.i.i.preheader244

vector.ph184:                                     ; preds = %vector.memcheck167
  %i.uw = load <1 x float>, ptr %i.a, align 16
  %broadcast.splat191 = shufflevector <1 x float> %i.uw, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ux = load <1 x float>, ptr %i.b, align 16
  %broadcast.splat193 = shufflevector <1 x float> %i.ux, <1 x float> poison, <4 x i32> zeroinitializer
  %i.uy = load <1 x float>, ptr %i.c, align 16
  %broadcast.splat195 = shufflevector <1 x float> %i.uy, <1 x float> poison, <4 x i32> zeroinitializer
  %i.uz = load <1 x float>, ptr %i.jb, align 4
  %broadcast.splat197 = shufflevector <1 x float> %i.uz, <1 x float> poison, <4 x i32> zeroinitializer
  %i.va = load <1 x float>, ptr %i.jc, align 4
  %broadcast.splat199 = shufflevector <1 x float> %i.va, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vb = load <1 x float>, ptr %i.jd, align 4
  %broadcast.splat201 = shufflevector <1 x float> %i.vb, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vc = load <1 x float>, ptr %i.je, align 8
  %broadcast.splat203 = shufflevector <1 x float> %i.vc, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vd = load <1 x float>, ptr %i.jf, align 8
  %broadcast.splat205 = shufflevector <1 x float> %i.vd, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ve = load <1 x float>, ptr %i.jg, align 8
  %broadcast.splat207 = shufflevector <1 x float> %i.ve, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vf = load <1 x float>, ptr %i.jh, align 4
  %broadcast.splat209 = shufflevector <1 x float> %i.vf, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vg = load <1 x float>, ptr %i.ji, align 4
  %broadcast.splat211 = shufflevector <1 x float> %i.vg, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vh = load <1 x float>, ptr %i.jj, align 4
  %broadcast.splat213 = shufflevector <1 x float> %i.vh, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vi = load <1 x float>, ptr %i.jk, align 16
  %broadcast.splat215 = shufflevector <1 x float> %i.vi, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vj = load <1 x float>, ptr %i.jl, align 16
  %broadcast.splat217 = shufflevector <1 x float> %i.vj, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vk = load <1 x float>, ptr %i.jm, align 16
  %broadcast.splat219 = shufflevector <1 x float> %i.vk, <1 x float> poison, <4 x i32> zeroinitializer
  %i.vl = load float, ptr %i.jn, align 4, !tbaa !70, !alias.scope !124
  %broadcast.splatinsert220 = insertelement <4 x float> poison, float %i.vl, i64 0
  %broadcast.splat221 = shufflevector <4 x float> %broadcast.splatinsert220, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vm = load float, ptr %i.jo, align 4, !tbaa !70, !alias.scope !125
  %broadcast.splatinsert222 = insertelement <4 x float> poison, float %i.vm, i64 0
  %broadcast.splat223 = shufflevector <4 x float> %broadcast.splatinsert222, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vn = load float, ptr %i.jp, align 4, !alias.scope !126
  %broadcast.splatinsert224 = insertelement <4 x float> poison, float %i.vn, i64 0
  %broadcast.splat225 = shufflevector <4 x float> %broadcast.splatinsert224, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vo = load float, ptr %i.jq, align 8, !tbaa !70, !alias.scope !124
  %broadcast.splatinsert226 = insertelement <4 x float> poison, float %i.vo, i64 0
  %broadcast.splat227 = shufflevector <4 x float> %broadcast.splatinsert226, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vp = load float, ptr %i.jr, align 8, !tbaa !70, !alias.scope !125
  %broadcast.splatinsert228 = insertelement <4 x float> poison, float %i.vp, i64 0
  %broadcast.splat229 = shufflevector <4 x float> %broadcast.splatinsert228, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vq = load float, ptr %i.js, align 8, !alias.scope !126
  %broadcast.splatinsert230 = insertelement <4 x float> poison, float %i.vq, i64 0
  %broadcast.splat231 = shufflevector <4 x float> %broadcast.splatinsert230, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vr = load float, ptr %i.jt, align 4, !tbaa !70, !alias.scope !124
  %broadcast.splatinsert232 = insertelement <4 x float> poison, float %i.vr, i64 0
  %broadcast.splat233 = shufflevector <4 x float> %broadcast.splatinsert232, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vs = load float, ptr %i.ju, align 4, !tbaa !70, !alias.scope !125
  %broadcast.splatinsert234 = insertelement <4 x float> poison, float %i.vs, i64 0
  %broadcast.splat235 = shufflevector <4 x float> %broadcast.splatinsert234, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vt = load float, ptr %i.jv, align 4, !alias.scope !126
  %broadcast.splatinsert236 = insertelement <4 x float> poison, float %i.vt, i64 0
  %broadcast.splat237 = shufflevector <4 x float> %broadcast.splatinsert236, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body188

vector.body188:                                   ; preds = %vector.body188, %vector.ph184
  %index189 = phi i64 [ 0, %vector.ph184 ], [ %index.next239, %vector.body188 ] ; 2 uses
  %i.vu = shl nuw i64 %index189, 3                ; 33 uses
  %i.vv = or disjoint i64 %i.vu, 8                ; 2 uses
  %i.vw = or disjoint i64 %i.vu, 16               ; 2 uses
  %i.vx = or disjoint i64 %i.vu, 24               ; 2 uses
  %i.vy = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.vu ; 2 uses
  %i.vz = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.vv
  %i.wa = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.vw
  %i.wb = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.vx
  %i.wc = load float, ptr %i.vy, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.wd = load float, ptr %i.vz, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.we = load float, ptr %i.wa, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.wf = load float, ptr %i.wb, align 4, !tbaa !70, !alias.scope !127, !noalias !128
  %i.wg = insertelement <4 x float> poison, float %i.wc, i64 0
  %i.wh = insertelement <4 x float> %i.wg, float %i.wd, i64 1
  %i.wi = insertelement <4 x float> %i.wh, float %i.we, i64 2
end_hunk_1
begin_hunk_2_@"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E9_M_invokeERKSt9_Any_dataS3_":bb.a
  %i.aot = insertelement <4 x float> poison, float %i.aop, i64 0
  %i.aou = insertelement <4 x float> %i.aot, float %i.aoq, i64 1
  %i.aov = insertelement <4 x float> %i.aou, float %i.aor, i64 2
  %i.aow = insertelement <4 x float> %i.aov, float %i.aos, i64 3
  %i.aox = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aow, <4 x float> %broadcast.splat114, <4 x float> %broadcast.splat116) ; 3 uses
  %i.aoy = fcmp ult <4 x float> %i.aox, zeroinitializer
  %i.aoz = fmul <4 x float> %i.aox, %broadcast.splat118
  %i.apa = select <4 x i1> %i.aoy, <4 x float> %i.aoz, <4 x float> %i.aox ; 2 uses
  %i.apb = getelementptr inbounds nuw i8, ptr %i.alw, i64 20
  %i.apc = getelementptr inbounds nuw i8, ptr %i.alx, i64 52
  %i.apd = getelementptr inbounds nuw i8, ptr %i.alz, i64 84
  %i.ape = getelementptr inbounds nuw i8, ptr %i.amb, i64 116
  %i.apf = load float, ptr %i.apb, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apg = load float, ptr %i.apc, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aph = load float, ptr %i.apd, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.api = load float, ptr %i.ape, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apj = insertelement <4 x float> poison, float %i.apf, i64 0
  %i.apk = insertelement <4 x float> %i.apj, float %i.apg, i64 1
  %i.apl = insertelement <4 x float> %i.apk, float %i.aph, i64 2
  %i.apm = insertelement <4 x float> %i.apl, float %i.api, i64 3
  %i.apn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.apm, <4 x float> %broadcast.splat120, <4 x float> %broadcast.splat122) ; 3 uses
  %i.apo = fcmp ult <4 x float> %i.apn, zeroinitializer
  %i.app = fmul <4 x float> %i.apn, %broadcast.splat124
  %i.apq = select <4 x i1> %i.apo, <4 x float> %i.app, <4 x float> %i.apn ; 2 uses
  %i.apr = getelementptr inbounds nuw i8, ptr %i.alw, i64 24
  %i.aps = getelementptr inbounds nuw i8, ptr %i.alx, i64 56
  %i.apt = getelementptr inbounds nuw i8, ptr %i.alz, i64 88
  %i.apu = getelementptr inbounds nuw i8, ptr %i.amb, i64 120
  %i.apv = load float, ptr %i.apr, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apw = load float, ptr %i.aps, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apx = load float, ptr %i.apt, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apy = load float, ptr %i.apu, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.apz = insertelement <4 x float> poison, float %i.apv, i64 0
  %i.aqa = insertelement <4 x float> %i.apz, float %i.apw, i64 1
  %i.aqb = insertelement <4 x float> %i.aqa, float %i.apx, i64 2
  %i.aqc = insertelement <4 x float> %i.aqb, float %i.apy, i64 3
  %i.aqd = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aqc, <4 x float> %broadcast.splat126, <4 x float> %broadcast.splat128) ; 3 uses
  %i.aqe = fcmp ult <4 x float> %i.aqd, zeroinitializer
  %i.aqf = fmul <4 x float> %i.aqd, %broadcast.splat130
  %i.aqg = select <4 x i1> %i.aqe, <4 x float> %i.aqf, <4 x float> %i.aqd ; 2 uses
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.alw, i64 28
  %i.aqi = getelementptr inbounds nuw i8, ptr %i.alx, i64 60
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.alz, i64 92
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.amb, i64 124
  %i.aql = load float, ptr %i.aqh, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aqm = load float, ptr %i.aqi, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aqn = load float, ptr %i.aqj, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aqo = load float, ptr %i.aqk, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %i.aqp = insertelement <4 x float> poison, float %i.aql, i64 0
  %i.aqq = insertelement <4 x float> %i.aqp, float %i.aqm, i64 1
  %i.aqr = insertelement <4 x float> %i.aqq, float %i.aqn, i64 2
  %i.aqs = insertelement <4 x float> %i.aqr, float %i.aqo, i64 3
  %i.aqt = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aqs, <4 x float> %broadcast.splat132, <4 x float> %broadcast.splat134) ; 3 uses
  %i.aqu = fcmp ult <4 x float> %i.aqt, zeroinitializer
  %i.aqv = fmul <4 x float> %i.aqt, %broadcast.splat136
  %i.aqw = select <4 x i1> %i.aqu, <4 x float> %i.aqv, <4 x float> %i.aqt ; 2 uses
  %i.aqx = shufflevector <4 x float> %i.amo, <4 x float> %i.ane, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aqy = shufflevector <4 x float> %i.anu, <4 x float> %i.aok, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.aqz = shufflevector <8 x float> %i.aqx, <8 x float> %i.aqy, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ara = fcmp olt <16 x float> %i.mm, %i.aqz
  %i.arb = shufflevector <4 x float> %i.amo, <4 x float> %i.ane, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.arc = shufflevector <4 x float> %i.anu, <4 x float> %i.aok, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ard = shufflevector <8 x float> %i.arb, <8 x float> %i.arc, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.are = select <16 x i1> %i.ara, <16 x float> %i.mn, <16 x float> %i.ard
  %i.arf = shufflevector <4 x float> %i.apa, <4 x float> %i.apq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.arg = shufflevector <4 x float> %i.aqg, <4 x float> %i.aqw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.arh = shufflevector <8 x float> %i.arf, <8 x float> %i.arg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ari = fcmp olt <16 x float> %i.mo, %i.arh
  %i.arj = shufflevector <4 x float> %i.apa, <4 x float> %i.apq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ark = shufflevector <4 x float> %i.aqg, <4 x float> %i.aqw, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.arl = shufflevector <8 x float> %i.arj, <8 x float> %i.ark, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.arm = select <16 x i1> %i.ari, <16 x float> %i.mp, <16 x float> %i.arl
  %interleaved.vec = shufflevector <16 x float> %i.are, <16 x float> %i.arm, <32 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31>
  store <32 x float> %interleaved.vec, ptr %i.alw, align 4, !tbaa !70, !alias.scope !133, !noalias !134
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.arn = icmp eq i64 %index.next, %n.vec
  br i1 %i.arn, label %middle.block, label %vector.body, !llvm.loop !103

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.loopexit375.us.i.i.i, label %.preheader.us.i.i.i.preheader243

.preheader.us.i.i.i.preheader243:                 ; preds = %.preheader.us.i.i.i.preheader, %middle.block
  %indvars.iv489.i.i.i.ph = phi i64 [ %i.ml, %middle.block ], [ 0, %.preheader.us.i.i.i.preheader ]
  br label %.preheader.us.i.i.i

.preheader.us.i.i.i:                              ; preds = %.preheader.us.i.i.i.preheader243, %.preheader.us.i.i.i
  %indvars.iv489.i.i.i = phi i64 [ %indvars.iv.next490.i.i.i, %.preheader.us.i.i.i ], [ %indvars.iv489.i.i.i.ph, %.preheader.us.i.i.i.preheader243 ] ; 2 uses
  %i.aro = getelementptr inbounds nuw [4 x i8], ptr %.2238401.us.i.i.i, i64 %indvars.iv489.i.i.i ; 9 uses
  %i.arp = load float, ptr %i.aro, align 4, !tbaa !70
  %i.arq = load float, ptr %i.a, align 16, !tbaa !70
  %i.arr = load float, ptr %i.b, align 16, !tbaa !70
  %i.ars = tail call float @llvm.fmuladd.f32(float %i.arp, float %i.arq, float %i.arr) ; 3 uses
  %i.art = fcmp ult float %i.ars, 0.000000e+00
  %i.aru = load float, ptr %i.c, align 16
  %i.arv = fmul float %i.ars, %i.aru
  %i.arw = select i1 %i.art, float %i.arv, float %i.ars ; 2 uses
  %i.arx = fcmp olt float %.0356.i.i.i, %i.arw
  %.sroa.speculated.us.i.i.i = select i1 %i.arx, float %.0356.i.i.i, float %i.arw
  store float %.sroa.speculated.us.i.i.i, ptr %i.aro, align 4, !tbaa !70
  %i.ary = getelementptr inbounds nuw i8, ptr %i.aro, i64 4 ; 2 uses
  %i.arz = load float, ptr %i.ary, align 4, !tbaa !70
  %i.asa = load float, ptr %i.jb, align 4, !tbaa !70
  %i.asb = load float, ptr %i.jc, align 4, !tbaa !70
  %i.asc = tail call float @llvm.fmuladd.f32(float %i.arz, float %i.asa, float %i.asb) ; 3 uses
  %i.asd = fcmp ult float %i.asc, 0.000000e+00
  %i.ase = load float, ptr %i.jd, align 4
  %i.asf = fmul float %i.asc, %i.ase
  %i.asg = select i1 %i.asd, float %i.asf, float %i.asc ; 2 uses
  %i.ash = fcmp olt float %.0356.i.i.i, %i.asg
  %.sroa.speculated.us.1.i.i.i = select i1 %i.ash, float %.0356.i.i.i, float %i.asg
  store float %.sroa.speculated.us.1.i.i.i, ptr %i.ary, align 4, !tbaa !70
  %i.asi = getelementptr inbounds nuw i8, ptr %i.aro, i64 8 ; 2 uses
  %i.asj = load float, ptr %i.asi, align 4, !tbaa !70
  %i.ask = load float, ptr %i.je, align 8, !tbaa !70
  %i.asl = load float, ptr %i.jf, align 8, !tbaa !70
  %i.asm = tail call float @llvm.fmuladd.f32(float %i.asj, float %i.ask, float %i.asl) ; 3 uses
  %i.asn = fcmp ult float %i.asm, 0.000000e+00
  %i.aso = load float, ptr %i.jg, align 8
  %i.asp = fmul float %i.asm, %i.aso
  %i.asq = select i1 %i.asn, float %i.asp, float %i.asm ; 2 uses
  %i.asr = fcmp olt float %.0356.i.i.i, %i.asq
  %.sroa.speculated.us.2.i.i.i = select i1 %i.asr, float %.0356.i.i.i, float %i.asq
  store float %.sroa.speculated.us.2.i.i.i, ptr %i.asi, align 4, !tbaa !70
  %i.ass = getelementptr inbounds nuw i8, ptr %i.aro, i64 12 ; 2 uses
  %i.ast = load float, ptr %i.ass, align 4, !tbaa !70
  %i.asu = load float, ptr %i.jh, align 4, !tbaa !70
  %i.asv = load float, ptr %i.ji, align 4, !tbaa !70
  %i.asw = tail call float @llvm.fmuladd.f32(float %i.ast, float %i.asu, float %i.asv) ; 3 uses
  %i.asx = fcmp ult float %i.asw, 0.000000e+00
  %i.asy = load float, ptr %i.jj, align 4
  %i.asz = fmul float %i.asw, %i.asy
  %i.ata = select i1 %i.asx, float %i.asz, float %i.asw ; 2 uses
  %i.atb = fcmp olt float %.0356.i.i.i, %i.ata
  %.sroa.speculated.us.3.i.i.i = select i1 %i.atb, float %.0356.i.i.i, float %i.ata
  store float %.sroa.speculated.us.3.i.i.i, ptr %i.ass, align 4, !tbaa !70
  %i.atc = getelementptr inbounds nuw i8, ptr %i.aro, i64 16 ; 2 uses
  %i.atd = load float, ptr %i.atc, align 4, !tbaa !70
  %i.ate = load float, ptr %i.jk, align 16, !tbaa !70
  %i.atf = load float, ptr %i.jl, align 16, !tbaa !70
  %i.atg = tail call float @llvm.fmuladd.f32(float %i.atd, float %i.ate, float %i.atf) ; 3 uses
  %i.ath = fcmp ult float %i.atg, 0.000000e+00
  %i.ati = load float, ptr %i.jm, align 16
  %i.atj = fmul float %i.atg, %i.ati
  %i.atk = select i1 %i.ath, float %i.atj, float %i.atg ; 2 uses
  %i.atl = fcmp olt float %.0356.i.i.i, %i.atk
  %.sroa.speculated.us.4.i.i.i = select i1 %i.atl, float %.0356.i.i.i, float %i.atk
  store float %.sroa.speculated.us.4.i.i.i, ptr %i.atc, align 4, !tbaa !70
  %i.atm = getelementptr inbounds nuw i8, ptr %i.aro, i64 20 ; 2 uses
  %i.atn = load float, ptr %i.atm, align 4, !tbaa !70
  %i.ato = load float, ptr %i.jn, align 4, !tbaa !70
  %i.atp = load float, ptr %i.jo, align 4, !tbaa !70
  %i.atq = tail call float @llvm.fmuladd.f32(float %i.atn, float %i.ato, float %i.atp) ; 3 uses
  %i.atr = fcmp ult float %i.atq, 0.000000e+00
  %i.ats = load float, ptr %i.jp, align 4
  %i.att = fmul float %i.atq, %i.ats
  %i.atu = select i1 %i.atr, float %i.att, float %i.atq ; 2 uses
  %i.atv = fcmp olt float %.0356.i.i.i, %i.atu
  %.sroa.speculated.us.5.i.i.i = select i1 %i.atv, float %.0356.i.i.i, float %i.atu
  store float %.sroa.speculated.us.5.i.i.i, ptr %i.atm, align 4, !tbaa !70
  %i.atw = getelementptr inbounds nuw i8, ptr %i.aro, i64 24 ; 2 uses
  %i.atx = load float, ptr %i.atw, align 4, !tbaa !70
  %i.aty = load float, ptr %i.jq, align 8, !tbaa !70
  %i.atz = load float, ptr %i.jr, align 8, !tbaa !70
  %i.aua = tail call float @llvm.fmuladd.f32(float %i.atx, float %i.aty, float %i.atz) ; 3 uses
  %i.aub = fcmp ult float %i.aua, 0.000000e+00
  %i.auc = load float, ptr %i.js, align 8
  %i.aud = fmul float %i.aua, %i.auc
  %i.aue = select i1 %i.aub, float %i.aud, float %i.aua ; 2 uses
  %i.auf = fcmp olt float %.0356.i.i.i, %i.aue
  %.sroa.speculated.us.6.i.i.i = select i1 %i.auf, float %.0356.i.i.i, float %i.aue
  store float %.sroa.speculated.us.6.i.i.i, ptr %i.atw, align 4, !tbaa !70
  %i.aug = getelementptr inbounds nuw i8, ptr %i.aro, i64 28 ; 2 uses
  %i.auh = load float, ptr %i.aug, align 4, !tbaa !70
  %i.aui = load float, ptr %i.jt, align 4, !tbaa !70
  %i.auj = load float, ptr %i.ju, align 4, !tbaa !70
  %i.auk = tail call float @llvm.fmuladd.f32(float %i.auh, float %i.aui, float %i.auj) ; 3 uses
  %i.aul = fcmp ult float %i.auk, 0.000000e+00
  %i.aum = load float, ptr %i.jv, align 4
  %i.aun = fmul float %i.auk, %i.aum
  %i.auo = select i1 %i.aul, float %i.aun, float %i.auk ; 2 uses
  %i.aup = fcmp olt float %.0356.i.i.i, %i.auo
  %.sroa.speculated.us.7.i.i.i = select i1 %i.aup, float %.0356.i.i.i, float %i.auo
  store float %.sroa.speculated.us.7.i.i.i, ptr %i.aug, align 4, !tbaa !70
  %indvars.iv.next490.i.i.i = add nuw nsw i64 %indvars.iv489.i.i.i, 8 ; 2 uses
  %i.auq = icmp slt i64 %indvars.iv.next490.i.i.i, %i.iu
  br i1 %i.auq, label %.preheader.us.i.i.i, label %.loopexit375.us.i.i.i, !llvm.loop !104

.loopexit375.us.i.i.i:                            ; preds = %.preheader369.us.i.i.i, %.preheader.us.i.i.i, %middle.block240, %middle.block, %.preheader372.us.i.i.i, %.preheader374.us.i.i.i
  %i.aur = phi i64 [ %i.iu, %.preheader374.us.i.i.i ], [ 0, %.preheader372.us.i.i.i ], [ 0, %middle.block ], [ %i.iu, %middle.block240 ], [ 0, %.preheader.us.i.i.i ], [ %i.iu, %.preheader369.us.i.i.i ]
  %i.aus = add nuw nsw i32 %.0227405.us.i.i.i, 1  ; 2 uses
  %i.aut = getelementptr inbounds [4 x i8], ptr %.2238401.us.i.i.i, i64 %i.iu ; 4 uses
  %i.auu = getelementptr inbounds [4 x i8], ptr %.2235403.us.i.i.i, i64 %i.aur ; 3 uses
  %exitcond492.not.i.i.i = icmp eq i32 %i.aus, %i.di
  br i1 %exitcond492.not.i.i.i, label %._crit_edge.us424.i.i.i, label %bb.cv, !llvm.loop !105

bb.da:                                            ; preds = %._crit_edge.us424.i.i.i
  %i.auv = getelementptr inbounds [4 x i8], ptr %i.aut, i64 %i.iz ; 2 uses
  tail call void %i.gk(ptr noundef %i.auv, ptr noundef %i.auv, i64 noundef %i.iy, ptr noundef %i.gi), !inline_history !106
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %._crit_edge.us424.i.i.i
  %i.auw = add nuw nsw i32 %.0228411.us.i.i.i, 1  ; 2 uses
  %exitcond493.not.i.i.i = icmp eq i32 %i.auw, %i.dd
  br i1 %exitcond493.not.i.i.i, label %._crit_edge413.i.i.i, label %.lr.ph406.us.i.i.i, !llvm.loop !107

._crit_edge.us424.i.i.i:                          ; preds = %.loopexit375.us.i.i.i
  br i1 %.not280.i.i.i, label %bb.db, label %bb.da

.lr.ph412.split.i.i.i:                            ; preds = %.lr.ph412.i.i.i
  %i.aux = getelementptr inbounds [4 x i8], ptr %.0236429.i.i.i, i64 %i.iz ; 2 uses
  br i1 %.not280.i.i.i, label %._crit_edge413.i.i.i, label %.lr.ph412.split.split.i.i.i

._crit_edge413.i.i.i:                             ; preds = %.lr.ph412.split.split.i.i.i, %bb.db, %.lr.ph412.split.i.i.i, %.preheader376.i.i.i
  %.1237.lcssa.i.i.i = phi ptr [ %.0236429.i.i.i, %.preheader376.i.i.i ], [ %.0236429.i.i.i, %.lr.ph412.split.i.i.i ], [ %i.aut, %bb.db ], [ %.0236429.i.i.i, %.lr.ph412.split.split.i.i.i ]
  %.1234.lcssa.i.i.i = phi ptr [ %.0233430.i.i.i, %.preheader376.i.i.i ], [ %.0233430.i.i.i, %.lr.ph412.split.i.i.i ], [ %i.auu, %bb.db ], [ %.0233430.i.i.i, %.lr.ph412.split.split.i.i.i ]
  %i.auy = add nsw i32 %.0231431.i.i.i, 1         ; 2 uses
  %i.auz = getelementptr inbounds [4 x i8], ptr %.0239427.i.i.i, i64 %i.ja
  %i.ava = load i32, ptr %i.il, align 4, !tbaa !38
  %i.avb = icmp slt i32 %i.auy, %i.ava
  br i1 %i.avb, label %bb.bo, label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_PKfSB_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit", !llvm.loop !108

.lr.ph412.split.split.i.i.i:                      ; preds = %.lr.ph412.split.i.i.i, %.lr.ph412.split.split.i.i.i
  %.0228411.i.i.i = phi i32 [ %i.avc, %.lr.ph412.split.split.i.i.i ], [ 0, %.lr.ph412.split.i.i.i ]
  tail call void %i.gk(ptr noundef %i.aux, ptr noundef %i.aux, i64 noundef %i.iy, ptr noundef %i.gi), !inline_history !106
  %i.avc = add nuw nsw i32 %.0228411.i.i.i, 1     ; 2 uses
  %exitcond449.not.i.i.i = icmp eq i32 %i.avc, %i.dd
  br i1 %exitcond449.not.i.i.i, label %._crit_edge413.i.i.i, label %.lr.ph412.split.split.i.i.i, !llvm.loop !107

bb.dc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334.i.i.i
  %.pn276.pn.i.i.i = phi { ptr, i32 } [ %.pn276.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit334.i.i.i ], [ %i.hd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit337.i.i.i ], [ %.pn271.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit340.i.i.i ], [ %.pn269.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit343.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  br label %common.resume.i.i.i

"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_PKfSB_E3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit": ; preds = %._crit_edge413.i.i.i, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL16depthwiseConv32fEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKfSF_E3$_0E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS3_PvRKNS0_14dnn5_v202606059ConvStateES3_PKfSA_E3$_0", ptr %0, align 8, !tbaa !72
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !11
  store ptr %.val, ptr %0, align 8, !tbaa !11
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(56) %.val6, i64 56, i1 false), !tbaa.struct !135
  store ptr %i.a, ptr %0, align 8, !tbaa !11
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !11 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 56) #18
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baselineL16depthwiseConv32fEPKvS5_PvRKNS2_14dnn5_v202606059ConvStateES5_PKfSC_E3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef nonnull align 4 dereferenceable(4) ptr @_ZNK2cv8MatShape4backEv(ptr noundef nonnull align 4 dereferenceable(52)) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #8

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #20
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #11

declare void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52), ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #4

declare void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), double noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !66
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !0 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #20
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #16
  ret void
}

; Function Attrs: nounwind
declare void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #13

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv29ParallelLoopBodyLambdaWrapperD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv29ParallelLoopBodyLambdaWrapperE, i64 16), ptr %0, align 8, !tbaa !66
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit unwind label %bb.c, !inline_history !1 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #20, !inline_history !67
  unreachable

_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev.exit:   ; preds = %bb.a, %bb.b
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(40) %0) #16, !inline_history !67
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNK2cv29ParallelLoopBodyLambdaWrapperclERKNS_5RangeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !48
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.b, label %_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt25__throw_bad_function_callv() #17
  unreachable

_ZNKSt8functionIFvRKN2cv5RangeEEEclES3_.exit:     ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !47
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 4 dereferenceable(8) %1), !inline_history !136
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #14

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS0_3MatERS7_iiE3$_0E9_M_invokeERKSt9_Any_dataS3_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !11    ; 7 uses
  %i.a = load ptr, ptr %.val, align 8, !tbaa !187, !nonnull !68, !align !188
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !189, !nonnull !68, !align !188
  %i.e = load i32, ptr %i.d, align 4, !tbaa !23   ; 5 uses
  %i.f = lshr i32 %i.b, 5
  %i.g = and i32 %i.f, 127
  %i.h = add nuw nsw i32 %i.g, 1
  %i.i = shl i32 %i.b, 2
  %i.j = and i32 %i.i, 124
  %i.k = zext nneg i32 %i.j to i64
  %i.l = lshr i64 1275511473185297, %i.k
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.m, 15
  %i.o = mul nuw nsw i32 %i.n, %i.h
  %i.p = zext nneg i32 %i.o to i64                ; 6 uses
  %i.q = lshr i32 %i.e, 5
  %i.r = and i32 %i.q, 127
  %i.s = add nuw nsw i32 %i.r, 1
  %i.t = shl i32 %i.e, 2
  %i.u = and i32 %i.t, 124
  %i.v = zext nneg i32 %i.u to i64
  %i.w = lshr i64 1275511473185297, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = and i32 %i.x, 15
  %i.z = mul nuw nsw i32 %i.y, %i.s
  %i.aa = zext nneg i32 %i.z to i64               ; 7 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !190, !nonnull !68, !align !188
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !23 ; 28 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !191, !nonnull !68, !align !188
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !23 ; 36 uses
  %i.ah = load i32, ptr %1, align 4, !tbaa !37    ; 17 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !38
  %i.ak = icmp slt i32 %i.ah, %i.aj
  br i1 %i.ak, label %.lr.ph.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS0_3MatERS3_iiE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit"

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !192, !nonnull !68, !align !188
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !23 ; 6 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 40 ; 2 uses
  %i.aq = mul i32 %i.ag, %i.ad                    ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 48 ; 2 uses
  %i.as = sext i32 %i.aq to i64
  %i.at = mul nsw i64 %i.aa, %i.as
  %i.au = icmp sgt i32 %i.ag, 0                   ; 9 uses
  %i.av = sext i32 %i.ad to i64                   ; 16 uses
  %i.aw = zext nneg i32 %i.ag to i64              ; 27 uses
  %i.ax = sext i32 %i.ah to i64
  %i.ay = sext i32 %i.ao to i64
  %.pre220.i.i.i = load ptr, ptr %i.ap, align 8, !tbaa !193
  %.pre222.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !194
  %i.az = add i32 %i.ag, -1
  %i.ba = zext i32 %i.az to i64                   ; 2 uses
  %i.bb = shl nuw nsw i64 %i.ba, 2
  %i.bc = mul nsw i64 %i.av, %i.ba
  %i.bd = shl i64 %i.bc, 2
  %i.be = mul i32 %i.ag, %i.ad
  %i.bf = mul i32 %i.be, %i.ah
  %i.bg = mul i32 %i.ag, %i.ad
  %i.bh = add i32 %i.ag, -1
  %i.bi = zext i32 %i.bh to i64                   ; 2 uses
  %i.bj = shl nuw nsw i64 %i.bi, 1
  %i.bk = mul nsw i64 %i.av, %i.bi
  %i.bl = shl i64 %i.bk, 1
  %i.bm = mul i32 %i.ag, %i.ad
  %i.bn = mul i32 %i.bm, %i.ah
  %i.bo = mul i32 %i.ag, %i.ad
  %i.bp = add i32 %i.ag, -1
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  %i.br = shl nuw nsw i64 %i.bq, 1
  %i.bs = mul nsw i64 %i.av, %i.bq
  %i.bt = shl i64 %i.bs, 1
  %i.bu = mul i32 %i.ag, %i.ad
  %i.bv = mul i32 %i.bu, %i.ah
  %i.bw = mul i32 %i.ag, %i.ad
  %i.bx = add i32 %i.ag, -1
  %i.by = zext i32 %i.bx to i64                   ; 2 uses
  %i.bz = shl nuw nsw i64 %i.by, 1
  %i.ca = mul nsw i64 %i.av, %i.by
  %i.cb = shl i64 %i.ca, 1
  %i.cc = mul i32 %i.ag, %i.ad
  %i.cd = mul i32 %i.cc, %i.ah
  %i.ce = mul i32 %i.ag, %i.ad
  %i.cf = add i32 %i.ag, -1
  %i.cg = zext i32 %i.cf to i64                   ; 2 uses
  %i.ch = shl nuw nsw i64 %i.cg, 1
  %i.ci = mul nsw i64 %i.av, %i.cg
  %i.cj = shl i64 %i.ci, 1
  %i.ck = mul i32 %i.ag, %i.ad
  %i.cl = mul i32 %i.ck, %i.ah
  %i.cm = mul i32 %i.ag, %i.ad
  %ident.check225.not = icmp eq i32 %i.ag, 1
  %ident.check190.not = icmp eq i32 %i.ag, 1
  %ident.check176.not = icmp eq i32 %i.ag, 1
  %ident.check141.not = icmp eq i32 %i.ag, 1
  %ident.check101.not = icmp eq i32 %i.ag, 1
  %ident.check86.not = icmp eq i32 %i.ag, 1
  %ident.check72.not = icmp eq i32 %i.ag, 1
  %ident.check58.not = icmp eq i32 %i.ag, 1
  %ident.check.not = icmp eq i32 %i.ag, 1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i, %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i
  %indvar = phi i32 [ 0, %.lr.ph.i.i.i ], [ %indvar.next, %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i ] ; 16 uses
  %i.cn = phi ptr [ %.pre222.i.i.i, %.lr.ph.i.i.i ], [ %i.fr, %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i ] ; 2 uses
  %i.co = phi ptr [ %.pre220.i.i.i, %.lr.ph.i.i.i ], [ %i.fs, %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i ] ; 2 uses
  %indvars.iv.i.i.i = phi i64 [ %i.ax, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i ] ; 3 uses
  %i.cp = add i32 %i.ah, %indvar
  %i.cq = mul i32 %i.ad, %i.cp
  %i.cr = sext i32 %i.cq to i64
  %i.cs = mul nsw i64 %i.p, %i.cr                 ; 2 uses
  %i.ct = add i32 %i.ah, %indvar
  %i.cu = mul i32 %i.ad, %i.ct
  %i.cv = sub i32 %i.ao, %i.cu
  %smin237 = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.cv) ; 3 uses
  %i.cw = zext i32 %smin237 to i64                ; 16 uses
  %i.cx = shl nuw nsw i64 %i.cw, 1                ; 2 uses
  %i.cy = mul i32 %i.cm, %indvar
  %i.cz = add i32 %i.cl, %i.cy
  %i.da = sext i32 %i.cz to i64
  %i.db = mul nsw i64 %i.aa, %i.da
  %i.dc = add i32 %i.ah, %indvar
  %i.dd = mul i32 %i.ad, %i.dc
  %i.de = sext i32 %i.dd to i64
  %i.df = mul nsw i64 %i.p, %i.de                 ; 2 uses
  %i.dg = add i32 %i.ah, %indvar
  %i.dh = mul i32 %i.ad, %i.dg
  %i.di = sub i32 %i.ao, %i.dh
  %smin202 = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.di)
  %i.dj = zext i32 %smin202 to i64
  %i.dk = shl nuw nsw i64 %i.dj, 1                ; 2 uses
  %i.dl = mul i32 %i.ce, %indvar
  %i.dm = add i32 %i.cd, %i.dl
  %i.dn = sext i32 %i.dm to i64
  %i.do = mul nsw i64 %i.aa, %i.dn
  %i.dp = add i32 %i.ah, %indvar
  %i.dq = mul i32 %i.ad, %i.dp
  %i.dr = sext i32 %i.dq to i64
  %i.ds = mul nsw i64 %i.p, %i.dr                 ; 2 uses
  %i.dt = add i32 %i.ah, %indvar
  %i.du = mul i32 %i.ad, %i.dt
  %i.dv = sub i32 %i.ao, %i.du
  %smin153 = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.dv)
  %i.dw = zext i32 %smin153 to i64
  %i.dx = shl nuw nsw i64 %i.dw, 1                ; 2 uses
  %i.dy = mul i32 %i.bw, %indvar
  %i.dz = add i32 %i.bv, %i.dy
  %i.ea = sext i32 %i.dz to i64
  %i.eb = mul nsw i64 %i.aa, %i.ea
  %i.ec = add i32 %i.ah, %indvar
  %i.ed = mul i32 %i.ad, %i.ec
  %i.ee = sext i32 %i.ed to i64
  %i.ef = mul nsw i64 %i.p, %i.ee                 ; 2 uses
  %i.eg = add i32 %i.ah, %indvar
  %i.eh = mul i32 %i.ad, %i.eg
  %i.ei = sub i32 %i.ao, %i.eh
  %smin113 = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.ei) ; 5 uses
  %i.ej = zext i32 %smin113 to i64                ; 10 uses
  %i.ek = shl nuw nsw i64 %i.ej, 1                ; 2 uses
  %i.el = mul i32 %i.bo, %indvar
  %i.em = add i32 %i.bn, %i.el
  %i.en = sext i32 %i.em to i64
  %i.eo = mul nsw i64 %i.aa, %i.en
  %i.ep = add i32 %i.ah, %indvar
  %i.eq = mul i32 %i.ad, %i.ep
  %i.er = sext i32 %i.eq to i64
  %i.es = mul nsw i64 %i.p, %i.er                 ; 2 uses
  %i.et = add i32 %i.ah, %indvar
  %i.eu = mul i32 %i.ad, %i.et
  %i.ev = sub i32 %i.ao, %i.eu
  %smin = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.ev)
  %i.ew = zext i32 %smin to i64
  %i.ex = shl nuw nsw i64 %i.ew, 2                ; 2 uses
  %i.ey = mul i32 %i.bg, %indvar
  %i.ez = add i32 %i.bf, %i.ey
  %i.fa = sext i32 %i.ez to i64
  %i.fb = mul nsw i64 %i.aa, %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !195 ; 11 uses
  %i.fe = trunc i64 %indvars.iv.i.i.i to i32
  %i.ff = mul i32 %i.aq, %i.fe
  %i.fg = sext i32 %i.ff to i64                   ; 2 uses
  %i.fh = mul nsw i64 %i.fg, %i.p
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fh ; 9 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !195 ; 6 uses
  %i.fl = mul nsw i64 %i.fg, %i.aa
  %i.fm = getelementptr i8, ptr %i.fk, i64 %i.fl  ; 15 uses
  %i.fn = mul nsw i64 %indvars.iv.i.i.i, %i.av
  %i.fo = sub nsw i64 %i.ay, %i.fn                ; 2 uses
  %i.fp = trunc i64 %i.fo to i32
  %.sroa.speculated.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.ad, i32 %i.fp) ; 23 uses
  %i.fq = icmp slt i64 %i.fo, %i.av
  br i1 %i.fq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.fm, i8 0, i64 %i.at, i1 false)
  %.pre.i.i.i = load ptr, ptr %i.ap, align 8, !tbaa !193
  %.pre221.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !194
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.fr = phi ptr [ %.pre221.i.i.i, %bb.c ], [ %i.cn, %bb.b ]
  %i.fs = phi ptr [ %.pre.i.i.i, %bb.c ], [ %i.co, %bb.b ]
  switch i32 %i.b, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i [
    i32 5, label %bb.e
    i32 7, label %bb.m
    i32 8, label %bb.u
  ]

bb.e:                                             ; preds = %bb.d
  switch i32 %i.e, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i [
    i32 5, label %bb.f
    i32 7, label %bb.g
    i32 8, label %bb.l
  ]

bb.f:                                             ; preds = %bb.e
  %i.ft = icmp sgt i32 %.sroa.speculated.i.i.i, 0
  %or.cond.i.i.i = select i1 %i.au, i1 %i.ft, i1 false
  br i1 %or.cond.i.i.i, label %.preheader.preheader.i.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i

.preheader.preheader.i.i.i.i:                     ; preds = %bb.f
  %wide.trip.count.i.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64 ; 3 uses
  %scevgep = getelementptr i8, ptr %i.fd, i64 %i.bb
  %i.fu = getelementptr i8, ptr %scevgep, i64 %i.es
  %scevgep52 = getelementptr i8, ptr %i.fu, i64 %i.ex
  %scevgep53 = getelementptr i8, ptr %i.fd, i64 %i.es
  %scevgep54 = getelementptr i8, ptr %i.fk, i64 %i.bd
  %i.fv = getelementptr i8, ptr %scevgep54, i64 %i.fb
  %scevgep55 = getelementptr i8, ptr %i.fv, i64 %i.ex
  %min.iters.check = icmp ugt i32 %.sroa.speculated.i.i.i, 7
  %or.cond = select i1 %min.iters.check, i1 %ident.check.not, i1 false
  %bound0 = icmp ult ptr %i.fm, %scevgep52
  %bound1 = icmp ult ptr %scevgep53, %scevgep55
  %found.conflict = and i1 %bound0, %bound1
  %n.vec = and i64 %wide.trip.count.i.i.i.i, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i.i
  %xtraiter298 = and i64 %i.cw, 3                 ; 2 uses
  %lcmp.mod299.not = icmp eq i64 %xtraiter298, 0
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.preheader.preheader.i.i.i.i, %._crit_edge.i.i.i.i
  %.01320.i.i.i.i = phi i32 [ %i.gh, %._crit_edge.i.i.i.i ], [ 0, %.preheader.preheader.i.i.i.i ]
  %.01419.i.i.i.i = phi ptr [ %i.gi, %._crit_edge.i.i.i.i ], [ %i.fi, %.preheader.preheader.i.i.i.i ] ; 7 uses
  %.01518.i.i.i.i = phi ptr [ %i.gj, %._crit_edge.i.i.i.i ], [ %i.fm, %.preheader.preheader.i.i.i.i ] ; 7 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %found.conflict
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i.i.i.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %.01419.i.i.i.i, i64 %index ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16
  %wide.load = load <4 x float>, ptr %i.fw, align 4, !tbaa !70, !alias.scope !196
  %wide.load56 = load <4 x float>, ptr %i.fx, align 4, !tbaa !70, !alias.scope !196
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %.01518.i.i.i.i, i64 %index ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  store <4 x float> %wide.load, ptr %i.fy, align 4, !tbaa !70, !alias.scope !197, !noalias !196
  store <4 x float> %wide.load56, ptr %i.fz, align 4, !tbaa !70, !alias.scope !197, !noalias !196
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ga = icmp eq i64 %index.next, %n.vec
  br i1 %i.ga, label %middle.block, label %vector.body, !llvm.loop !140

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i.i.i.i, %middle.block
  %indvars.iv.i.i.i.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i.i.i.i ] ; 3 uses
  br i1 %lcmp.mod299.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter300 = phi i64 [ %prol.iter300.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.gb = mul nuw nsw i64 %indvars.iv.i.i.i.i.prol, %i.aw
  %i.gc = getelementptr inbounds nuw [4 x i8], ptr %.01419.i.i.i.i, i64 %i.gb
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !70
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %.01518.i.i.i.i, i64 %indvars.iv.i.i.i.i.prol
  store float %i.gd, ptr %i.ge, align 4, !tbaa !70
  %indvars.iv.next.i.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter300.next = add i64 %prol.iter300, 1   ; 2 uses
  %prol.iter300.cmp.not = icmp eq i64 %prol.iter300.next, %xtraiter298
  br i1 %prol.iter300.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !141

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.i.prol, %scalar.ph.prol ]
  %i.gf = sub nsw i64 %indvars.iv.i.i.i.i.ph, %i.cw
  %i.gg = icmp ugt i64 %i.gf, -4
  br i1 %i.gg, label %._crit_edge.i.i.i.i, label %scalar.ph

._crit_edge.i.i.i.i:                              ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.gh = add nuw nsw i32 %.01320.i.i.i.i, 1      ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.01419.i.i.i.i, i64 4
  %i.gj = getelementptr inbounds [4 x i8], ptr %.01518.i.i.i.i, i64 %i.av
  %exitcond23.not.i.i.i.i = icmp eq i32 %i.gh, %i.ag
  br i1 %exitcond23.not.i.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !142

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.3, %scalar.ph ], [ %indvars.iv.i.i.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.gk = mul nuw nsw i64 %indvars.iv.i.i.i.i, %i.aw
  %i.gl = getelementptr inbounds nuw [4 x i8], ptr %.01419.i.i.i.i, i64 %i.gk
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !70
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %.01518.i.i.i.i, i64 %indvars.iv.i.i.i.i
  store float %i.gm, ptr %i.gn, align 4, !tbaa !70
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %i.go = mul nuw nsw i64 %indvars.iv.next.i.i.i.i, %i.aw
  %i.gp = getelementptr inbounds nuw [4 x i8], ptr %.01419.i.i.i.i, i64 %i.go
  %i.gq = load float, ptr %i.gp, align 4, !tbaa !70
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %.01518.i.i.i.i, i64 %indvars.iv.next.i.i.i.i
  store float %i.gq, ptr %i.gr, align 4, !tbaa !70
  %indvars.iv.next.i.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i.i, 2 ; 2 uses
  %i.gs = mul nuw nsw i64 %indvars.iv.next.i.i.i.i.1, %i.aw
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %.01419.i.i.i.i, i64 %i.gs
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !70
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %.01518.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.1
  store float %i.gu, ptr %i.gv, align 4, !tbaa !70
  %indvars.iv.next.i.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i.i, 3 ; 2 uses
  %i.gw = mul nuw nsw i64 %indvars.iv.next.i.i.i.i.2, %i.aw
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %.01419.i.i.i.i, i64 %i.gw
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !70
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %.01518.i.i.i.i, i64 %indvars.iv.next.i.i.i.i.2
  store float %i.gy, ptr %i.gz, align 4, !tbaa !70
  %indvars.iv.next.i.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.i.3, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.3, label %._crit_edge.i.i.i.i, label %scalar.ph, !llvm.loop !143

bb.g:                                             ; preds = %bb.e
  %i.ha = icmp sgt i32 %.sroa.speculated.i.i.i, 0
  %or.cond203.i.i.i = select i1 %i.au, i1 %i.ha, i1 false
  br i1 %or.cond203.i.i.i, label %.preheader.preheader.i84.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i

.preheader.preheader.i84.i.i.i:                   ; preds = %bb.g
  %wide.trip.count.i85.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64 ; 3 uses
  %min.iters.check60 = icmp ugt i32 %.sroa.speculated.i.i.i, 3
  %or.cond273 = select i1 %min.iters.check60, i1 %ident.check58.not, i1 false
  %n.vec62 = and i64 %wide.trip.count.i85.i.i.i, 2147483644 ; 3 uses
  %cmp.n69 = icmp eq i64 %n.vec62, %wide.trip.count.i85.i.i.i
  br label %.preheader.i86.i.i.i

.preheader.i86.i.i.i:                             ; preds = %.preheader.preheader.i84.i.i.i, %._crit_edge.i93.i.i.i
  %.01320.i87.i.i.i = phi i32 [ %i.ht, %._crit_edge.i93.i.i.i ], [ 0, %.preheader.preheader.i84.i.i.i ]
  %.01419.i88.i.i.i = phi ptr [ %i.hu, %._crit_edge.i93.i.i.i ], [ %i.fi, %.preheader.preheader.i84.i.i.i ] ; 3 uses
  %.01518.i89.i.i.i = phi ptr [ %i.hv, %._crit_edge.i93.i.i.i ], [ %i.fm, %.preheader.preheader.i84.i.i.i ] ; 3 uses
  br i1 %or.cond273, label %vector.body63, label %scalar.ph59.preheader

vector.body63:                                    ; preds = %.preheader.i86.i.i.i, %vector.body63
  %index64 = phi i64 [ %index.next67, %vector.body63 ], [ 0, %.preheader.i86.i.i.i ] ; 3 uses
  %i.hb = getelementptr inbounds nuw [4 x i8], ptr %.01419.i88.i.i.i, i64 %index64
  %wide.load65 = load <4 x float>, ptr %i.hb, align 4, !tbaa !70 ; 2 uses
  %i.hc = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load65) ; 2 uses
  %i.hd = bitcast <4 x float> %i.hc to <4 x i32>  ; 5 uses
  %2 = icmp samesign ult <4 x i32> %i.hd, splat (i32 1199570944)
  %3 = add nsw <4 x i32> %i.hd, splat (i32 -947912704)
  %i.he = icmp ult <4 x i32> %3, splat (i32 251658240)
  %i.hf = add nuw nsw <4 x i32> %i.hd, splat (i32 134221823)
  %i.hg = lshr <4 x i32> %i.hd, splat (i32 13)
  %i.hh = and <4 x i32> %i.hg, splat (i32 1)
  %i.hi = add nuw nsw <4 x i32> %i.hf, %i.hh
  %i.hj = lshr <4 x i32> %i.hi, splat (i32 13)
  %4 = trunc <4 x i32> %i.hj to <4 x i16>
  %i.hk = fadd <4 x float> %i.hc, splat (float 5.000000e-01)
  %i.hl = bitcast <4 x float> %i.hk to <4 x i32>
  %5 = trunc <4 x i32> %i.hl to <4 x i16>
  %6 = icmp samesign ugt <4 x i32> %i.hd, splat (i32 2139095040)
  %7 = select <4 x i1> %6, <4 x i16> splat (i16 32256), <4 x i16> splat (i16 31744)
  %predphi = select <4 x i1> %2, <4 x i16> %5, <4 x i16> %7
  %predphi66 = select <4 x i1> %i.he, <4 x i16> %4, <4 x i16> %predphi
  %i.hm = bitcast <4 x float> %wide.load65 to <4 x i32>
  %i.hn = lshr <4 x i32> %i.hm, splat (i32 16)
  %i.ho = trunc nuw <4 x i32> %i.hn to <4 x i16>
  %i.hp = and <4 x i16> %i.ho, splat (i16 -32768)
  %i.hq = or <4 x i16> %predphi66, %i.hp
  %i.hr = getelementptr inbounds nuw [2 x i8], ptr %.01518.i89.i.i.i, i64 %index64
  store <4 x i16> %i.hq, ptr %i.hr, align 2, !tbaa !200
  %index.next67 = add nuw i64 %index64, 4         ; 2 uses
  %i.hs = icmp eq i64 %index.next67, %n.vec62
  br i1 %i.hs, label %middle.block68, label %vector.body63, !llvm.loop !144

middle.block68:                                   ; preds = %vector.body63
  br i1 %cmp.n69, label %._crit_edge.i93.i.i.i, label %scalar.ph59.preheader

scalar.ph59.preheader:                            ; preds = %.preheader.i86.i.i.i, %middle.block68
  %indvars.iv.i90.i.i.i.ph = phi i64 [ 0, %.preheader.i86.i.i.i ], [ %n.vec62, %middle.block68 ]
  br label %scalar.ph59

._crit_edge.i93.i.i.i:                            ; preds = %_ZN2cv6hfloatC2Ef.exit.i.i.i.i, %middle.block68
  %i.ht = add nuw nsw i32 %.01320.i87.i.i.i, 1    ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.01419.i88.i.i.i, i64 4
  %i.hv = getelementptr inbounds [2 x i8], ptr %.01518.i89.i.i.i, i64 %i.av
  %exitcond23.not.i94.i.i.i = icmp eq i32 %i.ht, %i.ag
  br i1 %exitcond23.not.i94.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, label %.preheader.i86.i.i.i, !llvm.loop !145

scalar.ph59:                                      ; preds = %scalar.ph59.preheader, %_ZN2cv6hfloatC2Ef.exit.i.i.i.i
  %indvars.iv.i90.i.i.i = phi i64 [ %indvars.iv.next.i91.i.i.i, %_ZN2cv6hfloatC2Ef.exit.i.i.i.i ], [ %indvars.iv.i90.i.i.i.ph, %scalar.ph59.preheader ] ; 3 uses
  %i.hw = mul nuw nsw i64 %indvars.iv.i90.i.i.i, %i.aw
  %i.hx = getelementptr inbounds nuw [4 x i8], ptr %.01419.i88.i.i.i, i64 %i.hw
  %i.hy = load float, ptr %i.hx, align 4, !tbaa !70 ; 2 uses
  %i.hz = tail call float @llvm.fabs.f32(float %i.hy) ; 2 uses
  %i.ia = bitcast float %i.hz to i32              ; 5 uses
  %i.ib = icmp samesign ugt i32 %i.ia, 1199570943
  br i1 %i.ib, label %bb.h, label %bb.i

bb.h:                                             ; preds = %scalar.ph59
  %i.ic = icmp samesign ugt i32 %i.ia, 2139095040
  %i.id = select i1 %i.ic, i16 32256, i16 31744
  br label %_ZN2cv6hfloatC2Ef.exit.i.i.i.i

bb.i:                                             ; preds = %scalar.ph59
  %i.ie = icmp samesign ult i32 %i.ia, 947912704
  br i1 %i.ie, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.if = fadd float %i.hz, 5.000000e-01
  %i.ig = bitcast float %i.if to i32
  %i.ih = trunc i32 %i.ig to i16
  br label %_ZN2cv6hfloatC2Ef.exit.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ii = add nuw nsw i32 %i.ia, 134221823
  %i.ij = lshr i32 %i.ia, 13
  %i.ik = and i32 %i.ij, 1
  %i.il = add nuw nsw i32 %i.ii, %i.ik
  %i.im = lshr i32 %i.il, 13
  %i.in = trunc i32 %i.im to i16
  br label %_ZN2cv6hfloatC2Ef.exit.i.i.i.i

_ZN2cv6hfloatC2Ef.exit.i.i.i.i:                   ; preds = %bb.h, %bb.j, %bb.k
  %i.io = phi i16 [ %i.ih, %bb.j ], [ %i.in, %bb.k ], [ %i.id, %bb.h ]
  %i.ip = bitcast float %i.hy to i32
  %i.iq = lshr i32 %i.ip, 16
  %i.ir = trunc nuw i32 %i.iq to i16
  %i.is = and i16 %i.ir, -32768
  %i.it = or i16 %i.io, %i.is
  %i.iu = getelementptr inbounds nuw [2 x i8], ptr %.01518.i89.i.i.i, i64 %indvars.iv.i90.i.i.i
  store i16 %i.it, ptr %i.iu, align 2, !tbaa !200
  %indvars.iv.next.i91.i.i.i = add nuw nsw i64 %indvars.iv.i90.i.i.i, 1 ; 2 uses
  %exitcond.not.i92.i.i.i = icmp eq i64 %indvars.iv.next.i91.i.i.i, %wide.trip.count.i85.i.i.i
  br i1 %exitcond.not.i92.i.i.i, label %._crit_edge.i93.i.i.i, label %scalar.ph59, !llvm.loop !146

bb.l:                                             ; preds = %bb.e
  %i.iv = icmp sgt i32 %.sroa.speculated.i.i.i, 0
  %or.cond204.i.i.i = select i1 %i.au, i1 %i.iv, i1 false
  br i1 %or.cond204.i.i.i, label %.preheader.preheader.i96.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i

.preheader.preheader.i96.i.i.i:                   ; preds = %bb.l
  %wide.trip.count.i97.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64 ; 3 uses
  %min.iters.check74 = icmp ugt i32 %.sroa.speculated.i.i.i, 7
  %or.cond274 = select i1 %min.iters.check74, i1 %ident.check72.not, i1 false
  %n.vec76 = and i64 %wide.trip.count.i97.i.i.i, 2147483640 ; 3 uses
  %cmp.n83 = icmp eq i64 %n.vec76, %wide.trip.count.i97.i.i.i
  %xtraiter295 = and i64 %i.cw, 1
  %lcmp.mod296.not = icmp eq i64 %xtraiter295, 0
  %i.iw = add nsw i64 %i.cw, -1
  br label %.preheader.i98.i.i.i

.preheader.i98.i.i.i:                             ; preds = %.preheader.preheader.i96.i.i.i, %._crit_edge.i105.i.i.i
  %.01320.i99.i.i.i = phi i32 [ %i.kf, %._crit_edge.i105.i.i.i ], [ 0, %.preheader.preheader.i96.i.i.i ]
  %.01419.i100.i.i.i = phi ptr [ %i.kg, %._crit_edge.i105.i.i.i ], [ %i.fi, %.preheader.preheader.i96.i.i.i ] ; 5 uses
  %.01518.i101.i.i.i = phi ptr [ %i.kh, %._crit_edge.i105.i.i.i ], [ %i.fm, %.preheader.preheader.i96.i.i.i ] ; 5 uses
  br i1 %or.cond274, label %vector.body77, label %scalar.ph73.preheader

vector.body77:                                    ; preds = %.preheader.i98.i.i.i, %vector.body77
  %index78 = phi i64 [ %index.next81, %vector.body77 ], [ 0, %.preheader.i98.i.i.i ] ; 3 uses
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %.01419.i100.i.i.i, i64 %index78 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 16
  %wide.load79 = load <4 x float>, ptr %i.ix, align 4, !tbaa !70 ; 2 uses
  %wide.load80 = load <4 x float>, ptr %i.iy, align 4, !tbaa !70 ; 2 uses
  %i.iz = bitcast <4 x float> %wide.load79 to <4 x i32>
  %i.ja = bitcast <4 x float> %wide.load80 to <4 x i32>
  %i.jb = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load79)
  %i.jc = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load80)
  %i.jd = bitcast <4 x float> %i.jb to <4 x i32>
  %i.je = bitcast <4 x float> %i.jc to <4 x i32>
  %i.jf = icmp samesign ult <4 x i32> %i.jd, splat (i32 2139062272)
  %i.jg = icmp samesign ult <4 x i32> %i.je, splat (i32 2139062272)
  %i.jh = select <4 x i1> %i.jf, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.ji = select <4 x i1> %i.jg, <4 x i32> splat (i32 32768), <4 x i32> zeroinitializer
  %i.jj = add <4 x i32> %i.jh, %i.iz
  %i.jk = add <4 x i32> %i.ji, %i.ja
  %i.jl = lshr <4 x i32> %i.jj, splat (i32 16)
  %i.jm = lshr <4 x i32> %i.jk, splat (i32 16)
  %i.jn = trunc nuw <4 x i32> %i.jl to <4 x i16>
  %i.jo = trunc nuw <4 x i32> %i.jm to <4 x i16>
  %i.jp = getelementptr inbounds nuw [2 x i8], ptr %.01518.i101.i.i.i, i64 %index78 ; 2 uses
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jp, i64 8
  store <4 x i16> %i.jn, ptr %i.jp, align 2, !tbaa !200
  store <4 x i16> %i.jo, ptr %i.jq, align 2, !tbaa !200
  %index.next81 = add nuw i64 %index78, 8         ; 2 uses
  %i.jr = icmp eq i64 %index.next81, %n.vec76
  br i1 %i.jr, label %middle.block82, label %vector.body77, !llvm.loop !147

middle.block82:                                   ; preds = %vector.body77
  br i1 %cmp.n83, label %._crit_edge.i105.i.i.i, label %scalar.ph73.preheader

scalar.ph73.preheader:                            ; preds = %.preheader.i98.i.i.i, %middle.block82
  %indvars.iv.i102.i.i.i.ph = phi i64 [ 0, %.preheader.i98.i.i.i ], [ %n.vec76, %middle.block82 ] ; 5 uses
  br i1 %lcmp.mod296.not, label %scalar.ph73.prol.loopexit, label %scalar.ph73.prol

scalar.ph73.prol:                                 ; preds = %scalar.ph73.preheader
  %i.js = mul nuw nsw i64 %indvars.iv.i102.i.i.i.ph, %i.aw
  %i.jt = getelementptr inbounds nuw [4 x i8], ptr %.01419.i100.i.i.i, i64 %i.js
  %i.ju = load float, ptr %i.jt, align 4, !tbaa !70 ; 2 uses
  %i.jv = bitcast float %i.ju to i32
  %i.jw = tail call float @llvm.fabs.f32(float %i.ju)
  %i.jx = bitcast float %i.jw to i32
  %i.jy = icmp samesign ult i32 %i.jx, 2139062272
  %i.jz = select i1 %i.jy, i32 32768, i32 0
  %i.ka = add i32 %i.jz, %i.jv
  %i.kb = lshr i32 %i.ka, 16
  %i.kc = trunc nuw i32 %i.kb to i16
  %i.kd = getelementptr inbounds nuw [2 x i8], ptr %.01518.i101.i.i.i, i64 %indvars.iv.i102.i.i.i.ph
  store i16 %i.kc, ptr %i.kd, align 2, !tbaa !200
  %indvars.iv.next.i103.i.i.i.prol = or disjoint i64 %indvars.iv.i102.i.i.i.ph, 1
  br label %scalar.ph73.prol.loopexit

scalar.ph73.prol.loopexit:                        ; preds = %scalar.ph73.prol, %scalar.ph73.preheader
  %indvars.iv.i102.i.i.i.unr = phi i64 [ %indvars.iv.i102.i.i.i.ph, %scalar.ph73.preheader ], [ %indvars.iv.next.i103.i.i.i.prol, %scalar.ph73.prol ]
  %i.ke = icmp eq i64 %indvars.iv.i102.i.i.i.ph, %i.iw
  br i1 %i.ke, label %._crit_edge.i105.i.i.i, label %scalar.ph73

._crit_edge.i105.i.i.i:                           ; preds = %scalar.ph73.prol.loopexit, %scalar.ph73, %middle.block82
  %i.kf = add nuw nsw i32 %.01320.i99.i.i.i, 1    ; 2 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %.01419.i100.i.i.i, i64 4
  %i.kh = getelementptr inbounds [2 x i8], ptr %.01518.i101.i.i.i, i64 %i.av
  %exitcond23.not.i106.i.i.i = icmp eq i32 %i.kf, %i.ag
  br i1 %exitcond23.not.i106.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, label %.preheader.i98.i.i.i, !llvm.loop !148

scalar.ph73:                                      ; preds = %scalar.ph73.prol.loopexit, %scalar.ph73
  %indvars.iv.i102.i.i.i = phi i64 [ %indvars.iv.next.i103.i.i.i.1, %scalar.ph73 ], [ %indvars.iv.i102.i.i.i.unr, %scalar.ph73.prol.loopexit ] ; 4 uses
  %i.ki = mul nuw nsw i64 %indvars.iv.i102.i.i.i, %i.aw
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %.01419.i100.i.i.i, i64 %i.ki
  %i.kk = load float, ptr %i.kj, align 4, !tbaa !70 ; 2 uses
  %i.kl = bitcast float %i.kk to i32
  %i.km = tail call float @llvm.fabs.f32(float %i.kk)
  %i.kn = bitcast float %i.km to i32
  %i.ko = icmp samesign ult i32 %i.kn, 2139062272
  %i.kp = select i1 %i.ko, i32 32768, i32 0
  %i.kq = add i32 %i.kp, %i.kl
  %i.kr = lshr i32 %i.kq, 16
  %i.ks = trunc nuw i32 %i.kr to i16
  %i.kt = getelementptr inbounds nuw [2 x i8], ptr %.01518.i101.i.i.i, i64 %indvars.iv.i102.i.i.i
  store i16 %i.ks, ptr %i.kt, align 2, !tbaa !200
  %indvars.iv.next.i103.i.i.i = add nuw nsw i64 %indvars.iv.i102.i.i.i, 1 ; 2 uses
  %i.ku = mul nuw nsw i64 %indvars.iv.next.i103.i.i.i, %i.aw
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %.01419.i100.i.i.i, i64 %i.ku
  %i.kw = load float, ptr %i.kv, align 4, !tbaa !70 ; 2 uses
  %i.kx = bitcast float %i.kw to i32
  %i.ky = tail call float @llvm.fabs.f32(float %i.kw)
  %i.kz = bitcast float %i.ky to i32
  %i.la = icmp samesign ult i32 %i.kz, 2139062272
  %i.lb = select i1 %i.la, i32 32768, i32 0
  %i.lc = add i32 %i.lb, %i.kx
  %i.ld = lshr i32 %i.lc, 16
  %i.le = trunc nuw i32 %i.ld to i16
  %i.lf = getelementptr inbounds nuw [2 x i8], ptr %.01518.i101.i.i.i, i64 %indvars.iv.next.i103.i.i.i
  store i16 %i.le, ptr %i.lf, align 2, !tbaa !200
  %indvars.iv.next.i103.i.i.i.1 = add nuw nsw i64 %indvars.iv.i102.i.i.i, 2 ; 2 uses
  %exitcond.not.i104.i.i.i.1 = icmp eq i64 %indvars.iv.next.i103.i.i.i.1, %wide.trip.count.i97.i.i.i
  br i1 %exitcond.not.i104.i.i.i.1, label %._crit_edge.i105.i.i.i, label %scalar.ph73, !llvm.loop !149

bb.m:                                             ; preds = %bb.d
  switch i32 %i.e, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i [
    i32 5, label %bb.n
    i32 7, label %bb.q
    i32 8, label %bb.r
  ]

bb.n:                                             ; preds = %bb.m
  %i.lg = icmp sgt i32 %.sroa.speculated.i.i.i, 0
  %or.cond205.i.i.i = select i1 %i.au, i1 %i.lg, i1 false
  br i1 %or.cond205.i.i.i, label %.preheader.preheader.i108.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i

.preheader.preheader.i108.i.i.i:                  ; preds = %bb.n
  %wide.trip.count.i109.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64 ; 3 uses
  %min.iters.check88 = icmp ugt i32 %.sroa.speculated.i.i.i, 3
  %or.cond275 = select i1 %min.iters.check88, i1 %ident.check86.not, i1 false
  %n.vec90 = and i64 %wide.trip.count.i109.i.i.i, 2147483644 ; 3 uses
  %cmp.n98 = icmp eq i64 %n.vec90, %wide.trip.count.i109.i.i.i
  br label %.preheader.i110.i.i.i

.preheader.i110.i.i.i:                            ; preds = %.preheader.preheader.i108.i.i.i, %._crit_edge.i117.i.i.i
  %.01320.i111.i.i.i = phi i32 [ %i.lz, %._crit_edge.i117.i.i.i ], [ 0, %.preheader.preheader.i108.i.i.i ]
  %.01419.i112.i.i.i = phi ptr [ %i.ma, %._crit_edge.i117.i.i.i ], [ %i.fi, %.preheader.preheader.i108.i.i.i ] ; 3 uses
  %.01518.i113.i.i.i = phi ptr [ %i.mb, %._crit_edge.i117.i.i.i ], [ %i.fm, %.preheader.preheader.i108.i.i.i ] ; 3 uses
  br i1 %or.cond275, label %vector.body91, label %scalar.ph87.preheader

vector.body91:                                    ; preds = %.preheader.i110.i.i.i, %vector.body91
  %index92 = phi i64 [ %index.next96, %vector.body91 ], [ 0, %.preheader.i110.i.i.i ] ; 3 uses
  %i.lh = getelementptr inbounds nuw [2 x i8], ptr %.01419.i112.i.i.i, i64 %index92
  %wide.load93 = load <4 x i16>, ptr %i.lh, align 2, !tbaa !202 ; 2 uses
  %i.li = zext <4 x i16> %wide.load93 to <4 x i32> ; 2 uses
  %i.lj = shl nuw nsw <4 x i32> %i.li, splat (i32 13) ; 2 uses
  %i.lk = and <4 x i32> %i.lj, splat (i32 268427264) ; 2 uses
  %i.ll = add nuw nsw <4 x i32> %i.lk, splat (i32 939524096)
  %i.lm = and <4 x i32> %i.li, splat (i32 31744)  ; 2 uses
  %i.ln = icmp eq <4 x i32> %i.lm, splat (i32 31744)
  %i.lo = icmp eq <4 x i32> %i.lm, zeroinitializer
  %i.lp = add nuw nsw <4 x i32> %i.lk, splat (i32 947912704)
  %i.lq = bitcast <4 x i32> %i.lp to <4 x float>
  %i.lr = fadd <4 x float> %i.lq, splat (float f0xB8800000)
  %i.ls = bitcast <4 x float> %i.lr to <4 x i32>
  %i.lt = or <4 x i32> %i.lj, splat (i32 1879048192)
  %predphi94 = select <4 x i1> %i.ln, <4 x i32> %i.lt, <4 x i32> %i.ll
  %predphi95 = select <4 x i1> %i.lo, <4 x i32> %i.ls, <4 x i32> %predphi94
  %i.lu = sext <4 x i16> %wide.load93 to <4 x i32>
  %i.lv = and <4 x i32> %i.lu, splat (i32 -2147483648)
  %i.lw = or <4 x i32> %predphi95, %i.lv
  %i.lx = getelementptr inbounds nuw [4 x i8], ptr %.01518.i113.i.i.i, i64 %index92
  store <4 x i32> %i.lw, ptr %i.lx, align 4, !tbaa !70
  %index.next96 = add nuw i64 %index92, 4         ; 2 uses
  %i.ly = icmp eq i64 %index.next96, %n.vec90
  br i1 %i.ly, label %middle.block97, label %vector.body91, !llvm.loop !150

middle.block97:                                   ; preds = %vector.body91
  br i1 %cmp.n98, label %._crit_edge.i117.i.i.i, label %scalar.ph87.preheader

scalar.ph87.preheader:                            ; preds = %.preheader.i110.i.i.i, %middle.block97
  %indvars.iv.i114.i.i.i.ph = phi i64 [ 0, %.preheader.i110.i.i.i ], [ %n.vec90, %middle.block97 ]
  br label %scalar.ph87

._crit_edge.i117.i.i.i:                           ; preds = %_ZNK2cv6hfloatcvfEv.exit.i.i.i.i, %middle.block97
  %i.lz = add nuw nsw i32 %.01320.i111.i.i.i, 1   ; 2 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %.01419.i112.i.i.i, i64 2
  %i.mb = getelementptr inbounds [4 x i8], ptr %.01518.i113.i.i.i, i64 %i.av
  %exitcond23.not.i118.i.i.i = icmp eq i32 %i.lz, %i.ag
  br i1 %exitcond23.not.i118.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, label %.preheader.i110.i.i.i, !llvm.loop !151

scalar.ph87:                                      ; preds = %scalar.ph87.preheader, %_ZNK2cv6hfloatcvfEv.exit.i.i.i.i
  %indvars.iv.i114.i.i.i = phi i64 [ %indvars.iv.next.i115.i.i.i, %_ZNK2cv6hfloatcvfEv.exit.i.i.i.i ], [ %indvars.iv.i114.i.i.i.ph, %scalar.ph87.preheader ] ; 3 uses
  %i.mc = mul nuw nsw i64 %indvars.iv.i114.i.i.i, %i.aw
  %i.md = getelementptr inbounds nuw [2 x i8], ptr %.01419.i112.i.i.i, i64 %i.mc
  %i.me = load i16, ptr %i.md, align 2, !tbaa !202 ; 2 uses
  %i.mf = zext i16 %i.me to i32                   ; 2 uses
  %i.mg = shl nuw nsw i32 %i.mf, 13               ; 2 uses
  %i.mh = and i32 %i.mg, 268427264                ; 2 uses
  %i.mi = add nuw nsw i32 %i.mh, 939524096
  %i.mj = and i32 %i.mf, 31744
  switch i32 %i.mj, label %_ZNK2cv6hfloatcvfEv.exit.i.i.i.i [
    i32 31744, label %bb.o
    i32 0, label %bb.p
  ]

bb.o:                                             ; preds = %scalar.ph87
  %i.mk = or i32 %i.mg, 1879048192
  br label %_ZNK2cv6hfloatcvfEv.exit.i.i.i.i

bb.p:                                             ; preds = %scalar.ph87
  %i.ml = add nuw nsw i32 %i.mh, 947912704
  %i.mm = bitcast i32 %i.ml to float
  %i.mn = fadd float %i.mm, f0xB8800000
  %i.mo = bitcast float %i.mn to i32
  br label %_ZNK2cv6hfloatcvfEv.exit.i.i.i.i

_ZNK2cv6hfloatcvfEv.exit.i.i.i.i:                 ; preds = %scalar.ph87, %bb.o, %bb.p
  %i.mp = phi i32 [ %i.mk, %bb.o ], [ %i.mo, %bb.p ], [ %i.mi, %scalar.ph87 ]
  %.signext.i.i.i.i.i = sext i16 %i.me to i32
  %i.mq = and i32 %.signext.i.i.i.i.i, -2147483648
  %i.mr = or i32 %i.mp, %i.mq
  %i.ms = getelementptr inbounds nuw [4 x i8], ptr %.01518.i113.i.i.i, i64 %indvars.iv.i114.i.i.i
  store i32 %i.mr, ptr %i.ms, align 4, !tbaa !70
  %indvars.iv.next.i115.i.i.i = add nuw nsw i64 %indvars.iv.i114.i.i.i, 1 ; 2 uses
  %exitcond.not.i116.i.i.i = icmp eq i64 %indvars.iv.next.i115.i.i.i, %wide.trip.count.i109.i.i.i
  br i1 %exitcond.not.i116.i.i.i, label %._crit_edge.i117.i.i.i, label %scalar.ph87, !llvm.loop !152

bb.q:                                             ; preds = %bb.m
  %i.mt = icmp sgt i32 %.sroa.speculated.i.i.i, 0
  %or.cond206.i.i.i = select i1 %i.au, i1 %i.mt, i1 false
  br i1 %or.cond206.i.i.i, label %.preheader.preheader.i120.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i

.preheader.preheader.i120.i.i.i:                  ; preds = %bb.q
  %wide.trip.count.i121.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64
  %scevgep112 = getelementptr i8, ptr %i.fd, i64 %i.bj
  %i.mu = getelementptr i8, ptr %scevgep112, i64 %i.ef
  %scevgep114 = getelementptr i8, ptr %i.mu, i64 %i.ek
  %scevgep115 = getelementptr i8, ptr %i.fd, i64 %i.ef
  %scevgep116 = getelementptr i8, ptr %i.fk, i64 %i.bl
  %i.mv = getelementptr i8, ptr %scevgep116, i64 %i.eo
  %scevgep117 = getelementptr i8, ptr %i.mv, i64 %i.ek
  %min.iters.check119 = icmp ugt i32 %smin113, 3
  %or.cond276 = select i1 %min.iters.check119, i1 %ident.check101.not, i1 false
  %bound0121 = icmp ult ptr %i.fm, %scevgep114
  %bound1122 = icmp ult ptr %scevgep115, %scevgep117
  %found.conflict123 = and i1 %bound0121, %bound1122
  %min.iters.check124 = icmp ult i32 %smin113, 16
  %i.mw = and i64 %i.ej, 12
  %n.vec126 = and i64 %i.ej, 4294967280           ; 4 uses
  %cmp.n133 = icmp eq i64 %n.vec126, %i.ej
  %min.epilog.iters.check = icmp eq i64 %i.mw, 0
  %n.vec134 = and i64 %i.ej, 4294967292           ; 3 uses
  %cmp.n138 = icmp eq i64 %n.vec134, %i.ej
  %xtraiter292 = and i64 %i.cw, 3                 ; 2 uses
  %lcmp.mod293.not = icmp eq i64 %xtraiter292, 0
  br label %iter.check

iter.check:                                       ; preds = %.preheader.preheader.i120.i.i.i, %._crit_edge.i126.i.i.i
  %.021.i.i.i.i = phi ptr [ %i.nl, %._crit_edge.i126.i.i.i ], [ %i.fi, %.preheader.preheader.i120.i.i.i ] ; 8 uses
  %.01520.i.i.i.i = phi i32 [ %i.nk, %._crit_edge.i126.i.i.i ], [ 0, %.preheader.preheader.i120.i.i.i ]
  %.01619.i.i.i.i = phi ptr [ %i.nm, %._crit_edge.i126.i.i.i ], [ %i.fm, %.preheader.preheader.i120.i.i.i ] ; 8 uses
  %or.cond276.not = xor i1 %or.cond276, true
  %brmerge301 = select i1 %or.cond276.not, i1 true, i1 %found.conflict123
  br i1 %brmerge301, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check124, label %vec.epilog.ph, label %vector.body127

vector.body127:                                   ; preds = %vector.main.loop.iter.check, %vector.body127
  %index128 = phi i64 [ %index.next131, %vector.body127 ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.mx = getelementptr inbounds nuw [2 x i8], ptr %.021.i.i.i.i, i64 %index128 ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 16
  %wide.load129 = load <8 x i16>, ptr %i.mx, align 2, !tbaa !200, !alias.scope !203
  %wide.load130 = load <8 x i16>, ptr %i.my, align 2, !tbaa !200, !alias.scope !203
  %i.mz = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.i.i.i, i64 %index128 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 16
  store <8 x i16> %wide.load129, ptr %i.mz, align 2, !tbaa !200, !alias.scope !204, !noalias !203
  store <8 x i16> %wide.load130, ptr %i.na, align 2, !tbaa !200, !alias.scope !204, !noalias !203
  %index.next131 = add nuw i64 %index128, 16      ; 2 uses
  %i.nb = icmp eq i64 %index.next131, %n.vec126
  br i1 %i.nb, label %middle.block132, label %vector.body127, !llvm.loop !156

middle.block132:                                  ; preds = %vector.body127
  br i1 %cmp.n133, label %._crit_edge.i126.i.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block132
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !205

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec126, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index135 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next137, %vec.epilog.vector.body ] ; 3 uses
  %i.nc = getelementptr inbounds nuw [2 x i8], ptr %.021.i.i.i.i, i64 %index135
  %wide.load136 = load <4 x i16>, ptr %i.nc, align 2, !tbaa !200, !alias.scope !203
  %i.nd = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.i.i.i, i64 %index135
  store <4 x i16> %wide.load136, ptr %i.nd, align 2, !tbaa !200, !alias.scope !204, !noalias !203
  %index.next137 = add nuw i64 %index135, 4       ; 2 uses
  %i.ne = icmp eq i64 %index.next137, %n.vec134
  br i1 %i.ne, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !157

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n138, label %._crit_edge.i126.i.i.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i123.i.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec134, %vec.epilog.middle.block ], [ %n.vec126, %vec.epilog.iter.check ] ; 3 uses
  br i1 %lcmp.mod293.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.i123.i.i.i.prol = phi i64 [ %indvars.iv.next.i124.i.i.i.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.i123.i.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter294 = phi i64 [ %prol.iter294.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.nf = mul nuw nsw i64 %indvars.iv.i123.i.i.i.prol, %i.aw
  %i.ng = getelementptr inbounds nuw [2 x i8], ptr %.021.i.i.i.i, i64 %i.nf
  %.sroa.0.0.copyload.i.i.i.i.prol = load i16, ptr %i.ng, align 2, !tbaa !200
  %i.nh = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.i.i.i, i64 %indvars.iv.i123.i.i.i.prol
  store i16 %.sroa.0.0.copyload.i.i.i.i.prol, ptr %i.nh, align 2, !tbaa !200
  %indvars.iv.next.i124.i.i.i.prol = add nuw nsw i64 %indvars.iv.i123.i.i.i.prol, 1 ; 2 uses
  %prol.iter294.next = add i64 %prol.iter294, 1   ; 2 uses
  %prol.iter294.cmp.not = icmp eq i64 %prol.iter294.next, %xtraiter292
  br i1 %prol.iter294.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !158

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.i123.i.i.i.unr = phi i64 [ %indvars.iv.i123.i.i.i.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.i124.i.i.i.prol, %vec.epilog.scalar.ph.prol ]
  %i.ni = sub nsw i64 %indvars.iv.i123.i.i.i.ph, %i.cw
  %i.nj = icmp ugt i64 %i.ni, -4
  br i1 %i.nj, label %._crit_edge.i126.i.i.i, label %vec.epilog.scalar.ph

._crit_edge.i126.i.i.i:                           ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block132
  %i.nk = add nuw nsw i32 %.01520.i.i.i.i, 1      ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %.021.i.i.i.i, i64 2
  %i.nm = getelementptr inbounds [2 x i8], ptr %.01619.i.i.i.i, i64 %i.av
  %exitcond24.not.i.i.i.i = icmp eq i32 %i.nk, %i.ag
  br i1 %exitcond24.not.i.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, label %iter.check, !llvm.loop !159

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv.i123.i.i.i = phi i64 [ %indvars.iv.next.i124.i.i.i.3, %vec.epilog.scalar.ph ], [ %indvars.iv.i123.i.i.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 6 uses
  %i.nn = mul nuw nsw i64 %indvars.iv.i123.i.i.i, %i.aw
  %i.no = getelementptr inbounds nuw [2 x i8], ptr %.021.i.i.i.i, i64 %i.nn
  %.sroa.0.0.copyload.i.i.i.i = load i16, ptr %i.no, align 2, !tbaa !200
  %i.np = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.i.i.i, i64 %indvars.iv.i123.i.i.i
  store i16 %.sroa.0.0.copyload.i.i.i.i, ptr %i.np, align 2, !tbaa !200
  %indvars.iv.next.i124.i.i.i = add nuw nsw i64 %indvars.iv.i123.i.i.i, 1 ; 2 uses
  %i.nq = mul nuw nsw i64 %indvars.iv.next.i124.i.i.i, %i.aw
  %i.nr = getelementptr inbounds nuw [2 x i8], ptr %.021.i.i.i.i, i64 %i.nq
  %.sroa.0.0.copyload.i.i.i.i.1 = load i16, ptr %i.nr, align 2, !tbaa !200
  %i.ns = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.i.i.i, i64 %indvars.iv.next.i124.i.i.i
  store i16 %.sroa.0.0.copyload.i.i.i.i.1, ptr %i.ns, align 2, !tbaa !200
  %indvars.iv.next.i124.i.i.i.1 = add nuw nsw i64 %indvars.iv.i123.i.i.i, 2 ; 2 uses
  %i.nt = mul nuw nsw i64 %indvars.iv.next.i124.i.i.i.1, %i.aw
  %i.nu = getelementptr inbounds nuw [2 x i8], ptr %.021.i.i.i.i, i64 %i.nt
  %.sroa.0.0.copyload.i.i.i.i.2 = load i16, ptr %i.nu, align 2, !tbaa !200
  %i.nv = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.i.i.i, i64 %indvars.iv.next.i124.i.i.i.1
  store i16 %.sroa.0.0.copyload.i.i.i.i.2, ptr %i.nv, align 2, !tbaa !200
  %indvars.iv.next.i124.i.i.i.2 = add nuw nsw i64 %indvars.iv.i123.i.i.i, 3 ; 2 uses
  %i.nw = mul nuw nsw i64 %indvars.iv.next.i124.i.i.i.2, %i.aw
  %i.nx = getelementptr inbounds nuw [2 x i8], ptr %.021.i.i.i.i, i64 %i.nw
  %.sroa.0.0.copyload.i.i.i.i.3 = load i16, ptr %i.nx, align 2, !tbaa !200
  %i.ny = getelementptr inbounds nuw [2 x i8], ptr %.01619.i.i.i.i, i64 %indvars.iv.next.i124.i.i.i.2
  store i16 %.sroa.0.0.copyload.i.i.i.i.3, ptr %i.ny, align 2, !tbaa !200
  %indvars.iv.next.i124.i.i.i.3 = add nuw nsw i64 %indvars.iv.i123.i.i.i, 4 ; 2 uses
  %exitcond.not.i125.i.i.i.3 = icmp eq i64 %indvars.iv.next.i124.i.i.i.3, %wide.trip.count.i121.i.i.i
  br i1 %exitcond.not.i125.i.i.i.3, label %._crit_edge.i126.i.i.i, label %vec.epilog.scalar.ph, !llvm.loop !160

bb.r:                                             ; preds = %bb.m
  %i.nz = icmp sgt i32 %.sroa.speculated.i.i.i, 0
  %or.cond207.i.i.i = select i1 %i.au, i1 %i.nz, i1 false
  br i1 %or.cond207.i.i.i, label %.preheader.preheader.i128.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i

.preheader.preheader.i128.i.i.i:                  ; preds = %bb.r
  %wide.trip.count.i129.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64
  %scevgep152 = getelementptr i8, ptr %i.fd, i64 %i.br
  %i.oa = getelementptr i8, ptr %scevgep152, i64 %i.ds
  %scevgep154 = getelementptr i8, ptr %i.oa, i64 %i.dx
  %scevgep155 = getelementptr i8, ptr %i.fd, i64 %i.ds
  %scevgep156 = getelementptr i8, ptr %i.fk, i64 %i.bt
  %i.ob = getelementptr i8, ptr %scevgep156, i64 %i.eb
  %scevgep157 = getelementptr i8, ptr %i.ob, i64 %i.dx
  %min.iters.check159 = icmp ugt i32 %smin113, 7
  %or.cond277 = select i1 %min.iters.check159, i1 %ident.check141.not, i1 false
  %bound0161 = icmp ult ptr %i.fm, %scevgep154
  %bound1162 = icmp ult ptr %scevgep155, %scevgep157
  %found.conflict163 = and i1 %bound0161, %bound1162
  %n.vec165 = and i64 %i.ej, 4294967288           ; 3 uses
  %cmp.n173 = icmp eq i64 %n.vec165, %i.ej
  br label %.preheader.i130.i.i.i

.preheader.i130.i.i.i:                            ; preds = %.preheader.preheader.i128.i.i.i, %._crit_edge.i139.i.i.i
  %.01320.i131.i.i.i = phi i32 [ %i.pc, %._crit_edge.i139.i.i.i ], [ 0, %.preheader.preheader.i128.i.i.i ]
  %.01419.i132.i.i.i = phi ptr [ %i.pd, %._crit_edge.i139.i.i.i ], [ %i.fi, %.preheader.preheader.i128.i.i.i ] ; 3 uses
  %.01518.i133.i.i.i = phi ptr [ %i.pe, %._crit_edge.i139.i.i.i ], [ %i.fm, %.preheader.preheader.i128.i.i.i ] ; 3 uses
  %or.cond277.not = xor i1 %or.cond277, true
  %brmerge302 = select i1 %or.cond277.not, i1 true, i1 %found.conflict163
  br i1 %brmerge302, label %scalar.ph158.preheader, label %vector.body166

vector.body166:                                   ; preds = %.preheader.i130.i.i.i, %vector.body166
  %index167 = phi i64 [ %index.next171, %vector.body166 ], [ 0, %.preheader.i130.i.i.i ] ; 3 uses
  %i.oc = getelementptr inbounds nuw [2 x i8], ptr %.01419.i132.i.i.i, i64 %index167
  %wide.load168 = load <8 x i16>, ptr %i.oc, align 2, !tbaa !202, !alias.scope !206 ; 2 uses
  %i.od = zext <8 x i16> %wide.load168 to <8 x i32> ; 2 uses
  %i.oe = shl nuw nsw <8 x i32> %i.od, splat (i32 13) ; 2 uses
  %i.of = and <8 x i32> %i.oe, splat (i32 268427264) ; 2 uses
  %i.og = add nuw nsw <8 x i32> %i.of, splat (i32 939524096)
  %i.oh = and <8 x i32> %i.od, splat (i32 31744)  ; 2 uses
  %i.oi = icmp eq <8 x i32> %i.oh, splat (i32 31744)
  %i.oj = icmp eq <8 x i32> %i.oh, zeroinitializer
  %i.ok = add nuw nsw <8 x i32> %i.of, splat (i32 947912704)
  %i.ol = bitcast <8 x i32> %i.ok to <8 x float>
  %i.om = fadd <8 x float> %i.ol, splat (float f0xB8800000)
  %i.on = bitcast <8 x float> %i.om to <8 x i32>
  %i.oo = or <8 x i32> %i.oe, splat (i32 1879048192)
  %predphi169 = select <8 x i1> %i.oi, <8 x i32> %i.oo, <8 x i32> %i.og
  %predphi170 = select <8 x i1> %i.oj, <8 x i32> %i.on, <8 x i32> %predphi169
  %i.op = sext <8 x i16> %wide.load168 to <8 x i32>
  %i.oq = and <8 x i32> %i.op, splat (i32 -2147483648)
  %i.or = or <8 x i32> %predphi170, %i.oq         ; 2 uses
  %i.os = bitcast <8 x i32> %i.or to <8 x float>
  %i.ot = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.os)
  %i.ou = bitcast <8 x float> %i.ot to <8 x i32>
  %i.ov = icmp samesign ult <8 x i32> %i.ou, splat (i32 2139062272)
  %i.ow = select <8 x i1> %i.ov, <8 x i32> splat (i32 32768), <8 x i32> zeroinitializer
  %i.ox = add <8 x i32> %i.ow, %i.or
  %i.oy = lshr <8 x i32> %i.ox, splat (i32 16)
  %i.oz = trunc nuw <8 x i32> %i.oy to <8 x i16>
  %i.pa = getelementptr inbounds nuw [2 x i8], ptr %.01518.i133.i.i.i, i64 %index167
  store <8 x i16> %i.oz, ptr %i.pa, align 2, !tbaa !200, !alias.scope !207, !noalias !206
  %index.next171 = add nuw i64 %index167, 8       ; 2 uses
  %i.pb = icmp eq i64 %index.next171, %n.vec165
  br i1 %i.pb, label %middle.block172, label %vector.body166, !llvm.loop !164

middle.block172:                                  ; preds = %vector.body166
  br i1 %cmp.n173, label %._crit_edge.i139.i.i.i, label %scalar.ph158.preheader

scalar.ph158.preheader:                           ; preds = %.preheader.i130.i.i.i, %middle.block172
  %indvars.iv.i134.i.i.i.ph = phi i64 [ %n.vec165, %middle.block172 ], [ 0, %.preheader.i130.i.i.i ]
  br label %scalar.ph158

._crit_edge.i139.i.i.i:                           ; preds = %_ZNK2cv6hfloatcvfEv.exit.i135.i.i.i, %middle.block172
  %i.pc = add nuw nsw i32 %.01320.i131.i.i.i, 1   ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %.01419.i132.i.i.i, i64 2
  %i.pe = getelementptr inbounds [2 x i8], ptr %.01518.i133.i.i.i, i64 %i.av
  %exitcond23.not.i140.i.i.i = icmp eq i32 %i.pc, %i.ag
  br i1 %exitcond23.not.i140.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, label %.preheader.i130.i.i.i, !llvm.loop !165

scalar.ph158:                                     ; preds = %scalar.ph158.preheader, %_ZNK2cv6hfloatcvfEv.exit.i135.i.i.i
  %indvars.iv.i134.i.i.i = phi i64 [ %indvars.iv.next.i137.i.i.i, %_ZNK2cv6hfloatcvfEv.exit.i135.i.i.i ], [ %indvars.iv.i134.i.i.i.ph, %scalar.ph158.preheader ] ; 3 uses
  %i.pf = mul nuw nsw i64 %indvars.iv.i134.i.i.i, %i.aw
  %i.pg = getelementptr inbounds nuw [2 x i8], ptr %.01419.i132.i.i.i, i64 %i.pf
  %i.ph = load i16, ptr %i.pg, align 2, !tbaa !202 ; 2 uses
  %i.pi = zext i16 %i.ph to i32                   ; 2 uses
  %i.pj = shl nuw nsw i32 %i.pi, 13               ; 2 uses
  %i.pk = and i32 %i.pj, 268427264                ; 2 uses
  %i.pl = add nuw nsw i32 %i.pk, 939524096
  %i.pm = and i32 %i.pi, 31744
  switch i32 %i.pm, label %_ZNK2cv6hfloatcvfEv.exit.i135.i.i.i [
    i32 31744, label %bb.s
    i32 0, label %bb.t
  ]

bb.s:                                             ; preds = %scalar.ph158
  %i.pn = or i32 %i.pj, 1879048192
  br label %_ZNK2cv6hfloatcvfEv.exit.i135.i.i.i

bb.t:                                             ; preds = %scalar.ph158
  %i.po = add nuw nsw i32 %i.pk, 947912704
  %i.pp = bitcast i32 %i.po to float
  %i.pq = fadd float %i.pp, f0xB8800000
  %i.pr = bitcast float %i.pq to i32
  br label %_ZNK2cv6hfloatcvfEv.exit.i135.i.i.i

_ZNK2cv6hfloatcvfEv.exit.i135.i.i.i:              ; preds = %bb.s, %bb.t, %scalar.ph158
  %i.ps = phi i32 [ %i.pn, %bb.s ], [ %i.pr, %bb.t ], [ %i.pl, %scalar.ph158 ]
  %.signext.i.i136.i.i.i = sext i16 %i.ph to i32
  %i.pt = and i32 %.signext.i.i136.i.i.i, -2147483648
  %i.pu = or i32 %i.ps, %i.pt                     ; 2 uses
  %i.pv = bitcast i32 %i.pu to float
  %i.pw = tail call float @llvm.fabs.f32(float %i.pv)
  %i.px = bitcast float %i.pw to i32
  %i.py = icmp samesign ult i32 %i.px, 2139062272
  %i.pz = select i1 %i.py, i32 32768, i32 0
  %i.qa = add i32 %i.pz, %i.pu
  %i.qb = lshr i32 %i.qa, 16
  %i.qc = trunc nuw i32 %i.qb to i16
  %i.qd = getelementptr inbounds nuw [2 x i8], ptr %.01518.i133.i.i.i, i64 %indvars.iv.i134.i.i.i
  store i16 %i.qc, ptr %i.qd, align 2, !tbaa !200
  %indvars.iv.next.i137.i.i.i = add nuw nsw i64 %indvars.iv.i134.i.i.i, 1 ; 2 uses
  %exitcond.not.i138.i.i.i = icmp eq i64 %indvars.iv.next.i137.i.i.i, %wide.trip.count.i129.i.i.i
  br i1 %exitcond.not.i138.i.i.i, label %._crit_edge.i139.i.i.i, label %scalar.ph158, !llvm.loop !166

bb.u:                                             ; preds = %bb.d
  switch i32 %i.e, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i [
    i32 5, label %bb.v
    i32 7, label %bb.w
    i32 8, label %bb.ab
  ]

bb.v:                                             ; preds = %bb.u
  %i.qe = icmp sgt i32 %.sroa.speculated.i.i.i, 0
  %or.cond208.i.i.i = select i1 %i.au, i1 %i.qe, i1 false
  br i1 %or.cond208.i.i.i, label %.preheader.preheader.i142.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i

.preheader.preheader.i142.i.i.i:                  ; preds = %bb.v
  %wide.trip.count.i143.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64 ; 3 uses
  %min.iters.check178 = icmp ugt i32 %.sroa.speculated.i.i.i, 7
  %or.cond278 = select i1 %min.iters.check178, i1 %ident.check176.not, i1 false
  %n.vec180 = and i64 %wide.trip.count.i143.i.i.i, 2147483640 ; 3 uses
  %cmp.n187 = icmp eq i64 %n.vec180, %wide.trip.count.i143.i.i.i
  %xtraiter289 = and i64 %i.cw, 3                 ; 2 uses
  %lcmp.mod290.not = icmp eq i64 %xtraiter289, 0
  br label %.preheader.i144.i.i.i

.preheader.i144.i.i.i:                            ; preds = %.preheader.preheader.i142.i.i.i, %._crit_edge.i151.i.i.i
  %.01320.i145.i.i.i = phi i32 [ %i.qw, %._crit_edge.i151.i.i.i ], [ 0, %.preheader.preheader.i142.i.i.i ]
  %.01419.i146.i.i.i = phi ptr [ %i.qx, %._crit_edge.i151.i.i.i ], [ %i.fi, %.preheader.preheader.i142.i.i.i ] ; 7 uses
  %.01518.i147.i.i.i = phi ptr [ %i.qy, %._crit_edge.i151.i.i.i ], [ %i.fm, %.preheader.preheader.i142.i.i.i ] ; 7 uses
  br i1 %or.cond278, label %vector.body181, label %scalar.ph177.preheader

vector.body181:                                   ; preds = %.preheader.i144.i.i.i, %vector.body181
  %index182 = phi i64 [ %index.next185, %vector.body181 ], [ 0, %.preheader.i144.i.i.i ] ; 3 uses
  %i.qf = getelementptr inbounds nuw [2 x i8], ptr %.01419.i146.i.i.i, i64 %index182 ; 2 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  %wide.load183 = load <4 x i16>, ptr %i.qf, align 2, !tbaa !209
  %wide.load184 = load <4 x i16>, ptr %i.qg, align 2, !tbaa !209
  %i.qh = zext <4 x i16> %wide.load183 to <4 x i32>
  %i.qi = zext <4 x i16> %wide.load184 to <4 x i32>
  %i.qj = shl nuw <4 x i32> %i.qh, splat (i32 16)
  %i.qk = shl nuw <4 x i32> %i.qi, splat (i32 16)
  %i.ql = getelementptr inbounds nuw [4 x i8], ptr %.01518.i147.i.i.i, i64 %index182 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 16
  store <4 x i32> %i.qj, ptr %i.ql, align 4, !tbaa !70
  store <4 x i32> %i.qk, ptr %i.qm, align 4, !tbaa !70
  %index.next185 = add nuw i64 %index182, 8       ; 2 uses
  %i.qn = icmp eq i64 %index.next185, %n.vec180
  br i1 %i.qn, label %middle.block186, label %vector.body181, !llvm.loop !167

middle.block186:                                  ; preds = %vector.body181
  br i1 %cmp.n187, label %._crit_edge.i151.i.i.i, label %scalar.ph177.preheader

scalar.ph177.preheader:                           ; preds = %.preheader.i144.i.i.i, %middle.block186
  %indvars.iv.i148.i.i.i.ph = phi i64 [ 0, %.preheader.i144.i.i.i ], [ %n.vec180, %middle.block186 ] ; 3 uses
  br i1 %lcmp.mod290.not, label %scalar.ph177.prol.loopexit, label %scalar.ph177.prol

scalar.ph177.prol:                                ; preds = %scalar.ph177.preheader, %scalar.ph177.prol
  %indvars.iv.i148.i.i.i.prol = phi i64 [ %indvars.iv.next.i149.i.i.i.prol, %scalar.ph177.prol ], [ %indvars.iv.i148.i.i.i.ph, %scalar.ph177.preheader ] ; 3 uses
  %prol.iter291 = phi i64 [ %prol.iter291.next, %scalar.ph177.prol ], [ 0, %scalar.ph177.preheader ]
  %i.qo = mul nuw nsw i64 %indvars.iv.i148.i.i.i.prol, %i.aw
  %i.qp = getelementptr inbounds nuw [2 x i8], ptr %.01419.i146.i.i.i, i64 %i.qo
  %i.qq = load i16, ptr %i.qp, align 2, !tbaa !209
  %i.qr = zext i16 %i.qq to i32
  %i.qs = shl nuw i32 %i.qr, 16
  %i.qt = getelementptr inbounds nuw [4 x i8], ptr %.01518.i147.i.i.i, i64 %indvars.iv.i148.i.i.i.prol
  store i32 %i.qs, ptr %i.qt, align 4, !tbaa !70
  %indvars.iv.next.i149.i.i.i.prol = add nuw nsw i64 %indvars.iv.i148.i.i.i.prol, 1 ; 2 uses
  %prol.iter291.next = add i64 %prol.iter291, 1   ; 2 uses
  %prol.iter291.cmp.not = icmp eq i64 %prol.iter291.next, %xtraiter289
  br i1 %prol.iter291.cmp.not, label %scalar.ph177.prol.loopexit, label %scalar.ph177.prol, !llvm.loop !168

scalar.ph177.prol.loopexit:                       ; preds = %scalar.ph177.prol, %scalar.ph177.preheader
  %indvars.iv.i148.i.i.i.unr = phi i64 [ %indvars.iv.i148.i.i.i.ph, %scalar.ph177.preheader ], [ %indvars.iv.next.i149.i.i.i.prol, %scalar.ph177.prol ]
  %i.qu = sub nsw i64 %indvars.iv.i148.i.i.i.ph, %i.cw
  %i.qv = icmp ugt i64 %i.qu, -4
  br i1 %i.qv, label %._crit_edge.i151.i.i.i, label %scalar.ph177

._crit_edge.i151.i.i.i:                           ; preds = %scalar.ph177.prol.loopexit, %scalar.ph177, %middle.block186
  %i.qw = add nuw nsw i32 %.01320.i145.i.i.i, 1   ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %.01419.i146.i.i.i, i64 2
  %i.qy = getelementptr inbounds [4 x i8], ptr %.01518.i147.i.i.i, i64 %i.av
  %exitcond23.not.i152.i.i.i = icmp eq i32 %i.qw, %i.ag
  br i1 %exitcond23.not.i152.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, label %.preheader.i144.i.i.i, !llvm.loop !169

scalar.ph177:                                     ; preds = %scalar.ph177.prol.loopexit, %scalar.ph177
  %indvars.iv.i148.i.i.i = phi i64 [ %indvars.iv.next.i149.i.i.i.3, %scalar.ph177 ], [ %indvars.iv.i148.i.i.i.unr, %scalar.ph177.prol.loopexit ] ; 6 uses
  %i.qz = mul nuw nsw i64 %indvars.iv.i148.i.i.i, %i.aw
  %i.ra = getelementptr inbounds nuw [2 x i8], ptr %.01419.i146.i.i.i, i64 %i.qz
  %i.rb = load i16, ptr %i.ra, align 2, !tbaa !209
  %i.rc = zext i16 %i.rb to i32
  %i.rd = shl nuw i32 %i.rc, 16
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %.01518.i147.i.i.i, i64 %indvars.iv.i148.i.i.i
  store i32 %i.rd, ptr %i.re, align 4, !tbaa !70
  %indvars.iv.next.i149.i.i.i = add nuw nsw i64 %indvars.iv.i148.i.i.i, 1 ; 2 uses
  %i.rf = mul nuw nsw i64 %indvars.iv.next.i149.i.i.i, %i.aw
  %i.rg = getelementptr inbounds nuw [2 x i8], ptr %.01419.i146.i.i.i, i64 %i.rf
  %i.rh = load i16, ptr %i.rg, align 2, !tbaa !209
  %i.ri = zext i16 %i.rh to i32
  %i.rj = shl nuw i32 %i.ri, 16
  %i.rk = getelementptr inbounds nuw [4 x i8], ptr %.01518.i147.i.i.i, i64 %indvars.iv.next.i149.i.i.i
  store i32 %i.rj, ptr %i.rk, align 4, !tbaa !70
  %indvars.iv.next.i149.i.i.i.1 = add nuw nsw i64 %indvars.iv.i148.i.i.i, 2 ; 2 uses
  %i.rl = mul nuw nsw i64 %indvars.iv.next.i149.i.i.i.1, %i.aw
  %i.rm = getelementptr inbounds nuw [2 x i8], ptr %.01419.i146.i.i.i, i64 %i.rl
  %i.rn = load i16, ptr %i.rm, align 2, !tbaa !209
  %i.ro = zext i16 %i.rn to i32
  %i.rp = shl nuw i32 %i.ro, 16
  %i.rq = getelementptr inbounds nuw [4 x i8], ptr %.01518.i147.i.i.i, i64 %indvars.iv.next.i149.i.i.i.1
  store i32 %i.rp, ptr %i.rq, align 4, !tbaa !70
  %indvars.iv.next.i149.i.i.i.2 = add nuw nsw i64 %indvars.iv.i148.i.i.i, 3 ; 2 uses
  %i.rr = mul nuw nsw i64 %indvars.iv.next.i149.i.i.i.2, %i.aw
  %i.rs = getelementptr inbounds nuw [2 x i8], ptr %.01419.i146.i.i.i, i64 %i.rr
  %i.rt = load i16, ptr %i.rs, align 2, !tbaa !209
  %i.ru = zext i16 %i.rt to i32
  %i.rv = shl nuw i32 %i.ru, 16
  %i.rw = getelementptr inbounds nuw [4 x i8], ptr %.01518.i147.i.i.i, i64 %indvars.iv.next.i149.i.i.i.2
  store i32 %i.rv, ptr %i.rw, align 4, !tbaa !70
  %indvars.iv.next.i149.i.i.i.3 = add nuw nsw i64 %indvars.iv.i148.i.i.i, 4 ; 2 uses
  %exitcond.not.i150.i.i.i.3 = icmp eq i64 %indvars.iv.next.i149.i.i.i.3, %wide.trip.count.i143.i.i.i
  br i1 %exitcond.not.i150.i.i.i.3, label %._crit_edge.i151.i.i.i, label %scalar.ph177, !llvm.loop !170

bb.w:                                             ; preds = %bb.u
  %i.rx = icmp sgt i32 %.sroa.speculated.i.i.i, 0
  %or.cond209.i.i.i = select i1 %i.au, i1 %i.rx, i1 false
  br i1 %or.cond209.i.i.i, label %.preheader.preheader.i154.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i

.preheader.preheader.i154.i.i.i:                  ; preds = %bb.w
  %wide.trip.count.i155.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64
  %scevgep201 = getelementptr i8, ptr %i.fd, i64 %i.bz
  %i.ry = getelementptr i8, ptr %scevgep201, i64 %i.df
  %scevgep203 = getelementptr i8, ptr %i.ry, i64 %i.dk
  %scevgep204 = getelementptr i8, ptr %i.fd, i64 %i.df
  %scevgep205 = getelementptr i8, ptr %i.fk, i64 %i.cb
  %i.rz = getelementptr i8, ptr %scevgep205, i64 %i.do
  %scevgep206 = getelementptr i8, ptr %i.rz, i64 %i.dk
  %min.iters.check208 = icmp ugt i32 %smin113, 7
  %or.cond279 = select i1 %min.iters.check208, i1 %ident.check190.not, i1 false
  %bound0210 = icmp ult ptr %i.fm, %scevgep203
  %bound1211 = icmp ult ptr %scevgep204, %scevgep206
  %found.conflict212 = and i1 %bound0210, %bound1211
  %n.vec214 = and i64 %i.ej, 4294967288           ; 3 uses
  %cmp.n222 = icmp eq i64 %n.vec214, %i.ej
  br label %.preheader.i156.i.i.i

.preheader.i156.i.i.i:                            ; preds = %.preheader.preheader.i154.i.i.i, %._crit_edge.i164.i.i.i
  %.01320.i157.i.i.i = phi i32 [ %i.st, %._crit_edge.i164.i.i.i ], [ 0, %.preheader.preheader.i154.i.i.i ]
  %.01419.i158.i.i.i = phi ptr [ %i.su, %._crit_edge.i164.i.i.i ], [ %i.fi, %.preheader.preheader.i154.i.i.i ] ; 3 uses
  %.01518.i159.i.i.i = phi ptr [ %i.sv, %._crit_edge.i164.i.i.i ], [ %i.fm, %.preheader.preheader.i154.i.i.i ] ; 3 uses
  %or.cond279.not = xor i1 %or.cond279, true
  %brmerge303 = select i1 %or.cond279.not, i1 true, i1 %found.conflict212
  br i1 %brmerge303, label %scalar.ph207.preheader, label %vector.body215

vector.body215:                                   ; preds = %.preheader.i156.i.i.i, %vector.body215
  %index216 = phi i64 [ %index.next220, %vector.body215 ], [ 0, %.preheader.i156.i.i.i ] ; 3 uses
  %i.sa = getelementptr inbounds nuw [2 x i8], ptr %.01419.i158.i.i.i, i64 %index216
  %wide.load217 = load <8 x i16>, ptr %i.sa, align 2, !tbaa !209, !alias.scope !210 ; 2 uses
  %i.sb = zext <8 x i16> %wide.load217 to <8 x i32>
  %i.sc = shl nuw <8 x i32> %i.sb, splat (i32 16)
  %i.sd = bitcast <8 x i32> %i.sc to <8 x float>
  %i.se = tail call <8 x float> @llvm.fabs.v8f32(<8 x float> %i.sd) ; 2 uses
  %i.sf = bitcast <8 x float> %i.se to <8 x i32>  ; 5 uses
  %i.sg = icmp samesign ult <8 x i32> %i.sf, splat (i32 1199570944)
  %i.sh = add nuw nsw <8 x i32> %i.sf, splat (i32 134221823)
  %i.si = lshr <8 x i32> %i.sf, splat (i32 13)
  %i.sj = and <8 x i32> %i.si, splat (i32 1)
  %i.sk = add nuw nsw <8 x i32> %i.sh, %i.sj
  %i.sl = lshr <8 x i32> %i.sk, splat (i32 13)
  %8 = trunc <8 x i32> %i.sl to <8 x i16>
  %i.sm = icmp samesign ult <8 x i32> %i.sf, splat (i32 947912704)
  %i.sn = fadd <8 x float> %i.se, splat (float 5.000000e-01)
  %i.so = bitcast <8 x float> %i.sn to <8 x i32>
  %9 = trunc <8 x i32> %i.so to <8 x i16>
  %10 = icmp samesign ugt <8 x i32> %i.sf, splat (i32 2139095040)
  %11 = select <8 x i1> %10, <8 x i16> splat (i16 32256), <8 x i16> splat (i16 31744)
  %predphi219 = select <8 x i1> %i.sg, <8 x i16> %8, <8 x i16> %11
  %predphi219.a = select <8 x i1> %i.sm, <8 x i16> %9, <8 x i16> %predphi219
  %i.sp = and <8 x i16> %wide.load217, splat (i16 -32768)
  %i.sq = or <8 x i16> %predphi219.a, %i.sp
  %i.sr = getelementptr inbounds nuw [2 x i8], ptr %.01518.i159.i.i.i, i64 %index216
  store <8 x i16> %i.sq, ptr %i.sr, align 2, !tbaa !200, !alias.scope !211, !noalias !210
  %index.next220 = add nuw i64 %index216, 8       ; 2 uses
  %i.ss = icmp eq i64 %index.next220, %n.vec214
  br i1 %i.ss, label %middle.block221, label %vector.body215, !llvm.loop !174

middle.block221:                                  ; preds = %vector.body215
  br i1 %cmp.n222, label %._crit_edge.i164.i.i.i, label %scalar.ph207.preheader

scalar.ph207.preheader:                           ; preds = %.preheader.i156.i.i.i, %middle.block221
  %indvars.iv.i160.i.i.i.ph = phi i64 [ %n.vec214, %middle.block221 ], [ 0, %.preheader.i156.i.i.i ]
  br label %scalar.ph207

._crit_edge.i164.i.i.i:                           ; preds = %_ZN2cv6hfloatC2Ef.exit.i161.i.i.i, %middle.block221
  %i.st = add nuw nsw i32 %.01320.i157.i.i.i, 1   ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %.01419.i158.i.i.i, i64 2
  %i.sv = getelementptr inbounds [2 x i8], ptr %.01518.i159.i.i.i, i64 %i.av
  %exitcond23.not.i165.i.i.i = icmp eq i32 %i.st, %i.ag
  br i1 %exitcond23.not.i165.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, label %.preheader.i156.i.i.i, !llvm.loop !175

scalar.ph207:                                     ; preds = %scalar.ph207.preheader, %_ZN2cv6hfloatC2Ef.exit.i161.i.i.i
  %indvars.iv.i160.i.i.i = phi i64 [ %indvars.iv.next.i162.i.i.i, %_ZN2cv6hfloatC2Ef.exit.i161.i.i.i ], [ %indvars.iv.i160.i.i.i.ph, %scalar.ph207.preheader ] ; 3 uses
  %i.sw = mul nuw nsw i64 %indvars.iv.i160.i.i.i, %i.aw
  %i.sx = getelementptr inbounds nuw [2 x i8], ptr %.01419.i158.i.i.i, i64 %i.sw
  %i.sy = load i16, ptr %i.sx, align 2, !tbaa !209 ; 2 uses
  %i.sz = zext i16 %i.sy to i32
  %i.ta = shl nuw i32 %i.sz, 16
  %i.tb = bitcast i32 %i.ta to float
  %i.tc = tail call float @llvm.fabs.f32(float %i.tb) ; 2 uses
  %i.td = bitcast float %i.tc to i32              ; 5 uses
  %i.te = icmp samesign ugt i32 %i.td, 1199570943
  br i1 %i.te, label %bb.x, label %bb.y

bb.x:                                             ; preds = %scalar.ph207
  %i.tf = icmp samesign ugt i32 %i.td, 2139095040
  %i.tg = select i1 %i.tf, i16 32256, i16 31744
  br label %_ZN2cv6hfloatC2Ef.exit.i161.i.i.i

bb.y:                                             ; preds = %scalar.ph207
  %i.th = icmp samesign ult i32 %i.td, 947912704
  br i1 %i.th, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ti = fadd float %i.tc, 5.000000e-01
  %i.tj = bitcast float %i.ti to i32
  %i.tk = trunc i32 %i.tj to i16
  br label %_ZN2cv6hfloatC2Ef.exit.i161.i.i.i

bb.aa:                                            ; preds = %bb.y
  %i.tl = add nuw nsw i32 %i.td, 134221823
  %i.tm = lshr i32 %i.td, 13
  %i.tn = and i32 %i.tm, 1
  %i.to = add nuw nsw i32 %i.tl, %i.tn
  %i.tp = lshr i32 %i.to, 13
  %i.tq = trunc i32 %i.tp to i16
  br label %_ZN2cv6hfloatC2Ef.exit.i161.i.i.i

_ZN2cv6hfloatC2Ef.exit.i161.i.i.i:                ; preds = %bb.x, %bb.aa, %bb.z
  %i.tr = phi i16 [ %i.tk, %bb.z ], [ %i.tq, %bb.aa ], [ %i.tg, %bb.x ]
  %i.ts = and i16 %i.sy, -32768
  %i.tt = or i16 %i.tr, %i.ts
  %i.tu = getelementptr inbounds nuw [2 x i8], ptr %.01518.i159.i.i.i, i64 %indvars.iv.i160.i.i.i
  store i16 %i.tt, ptr %i.tu, align 2, !tbaa !200
  %indvars.iv.next.i162.i.i.i = add nuw nsw i64 %indvars.iv.i160.i.i.i, 1 ; 2 uses
  %exitcond.not.i163.i.i.i = icmp eq i64 %indvars.iv.next.i162.i.i.i, %wide.trip.count.i155.i.i.i
  br i1 %exitcond.not.i163.i.i.i, label %._crit_edge.i164.i.i.i, label %scalar.ph207, !llvm.loop !176

bb.ab:                                            ; preds = %bb.u
  %i.tv = icmp sgt i32 %.sroa.speculated.i.i.i, 0
  %or.cond210.i.i.i = select i1 %i.au, i1 %i.tv, i1 false
  br i1 %or.cond210.i.i.i, label %.preheader.preheader.i167.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i

.preheader.preheader.i167.i.i.i:                  ; preds = %bb.ab
  %wide.trip.count.i168.i.i.i = zext nneg i32 %.sroa.speculated.i.i.i to i64
  %scevgep236 = getelementptr i8, ptr %i.fd, i64 %i.ch
  %i.tw = getelementptr i8, ptr %scevgep236, i64 %i.cs
  %scevgep238 = getelementptr i8, ptr %i.tw, i64 %i.cx
  %scevgep239 = getelementptr i8, ptr %i.fd, i64 %i.cs
  %scevgep240 = getelementptr i8, ptr %i.fk, i64 %i.cj
  %i.tx = getelementptr i8, ptr %scevgep240, i64 %i.db
  %scevgep241 = getelementptr i8, ptr %i.tx, i64 %i.cx
  %min.iters.check243 = icmp ugt i32 %smin237, 3
  %or.cond280 = select i1 %min.iters.check243, i1 %ident.check225.not, i1 false
  %bound0245 = icmp ult ptr %i.fm, %scevgep238
  %bound1246 = icmp ult ptr %scevgep239, %scevgep241
  %found.conflict247 = and i1 %bound0245, %bound1246
  %min.iters.check249 = icmp ult i32 %smin237, 16
  %i.ty = and i64 %i.cw, 12
  %n.vec251 = and i64 %i.cw, 4294967280           ; 4 uses
  %cmp.n258 = icmp eq i64 %n.vec251, %i.cw
  %min.epilog.iters.check262 = icmp eq i64 %i.ty, 0
  %n.vec265 = and i64 %i.cw, 4294967292           ; 3 uses
  %cmp.n271 = icmp eq i64 %n.vec265, %i.cw
  %xtraiter = and i64 %i.cw, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %iter.check259

iter.check259:                                    ; preds = %.preheader.preheader.i167.i.i.i, %._crit_edge.i177.i.i.i
  %.021.i170.i.i.i = phi ptr [ %i.un, %._crit_edge.i177.i.i.i ], [ %i.fi, %.preheader.preheader.i167.i.i.i ] ; 8 uses
  %.01520.i171.i.i.i = phi i32 [ %i.um, %._crit_edge.i177.i.i.i ], [ 0, %.preheader.preheader.i167.i.i.i ]
  %.01619.i172.i.i.i = phi ptr [ %i.uo, %._crit_edge.i177.i.i.i ], [ %i.fm, %.preheader.preheader.i167.i.i.i ] ; 8 uses
  %or.cond280.not = xor i1 %or.cond280, true
  %brmerge304 = select i1 %or.cond280.not, i1 true, i1 %found.conflict247
  br i1 %brmerge304, label %vec.epilog.scalar.ph261.preheader, label %vector.main.loop.iter.check248

vector.main.loop.iter.check248:                   ; preds = %iter.check259
  br i1 %min.iters.check249, label %vec.epilog.ph263, label %vector.body252

vector.body252:                                   ; preds = %vector.main.loop.iter.check248, %vector.body252
  %index253 = phi i64 [ %index.next256, %vector.body252 ], [ 0, %vector.main.loop.iter.check248 ] ; 3 uses
  %i.tz = getelementptr inbounds nuw [2 x i8], ptr %.021.i170.i.i.i, i64 %index253 ; 2 uses
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 16
  %wide.load254 = load <8 x i16>, ptr %i.tz, align 2, !tbaa !200, !alias.scope !212
  %wide.load255 = load <8 x i16>, ptr %i.ua, align 2, !tbaa !200, !alias.scope !212
  %i.ub = getelementptr inbounds nuw [2 x i8], ptr %.01619.i172.i.i.i, i64 %index253 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %i.ub, i64 16
  store <8 x i16> %wide.load254, ptr %i.ub, align 2, !tbaa !200, !alias.scope !213, !noalias !212
  store <8 x i16> %wide.load255, ptr %i.uc, align 2, !tbaa !200, !alias.scope !213, !noalias !212
  %index.next256 = add nuw i64 %index253, 16      ; 2 uses
  %i.ud = icmp eq i64 %index.next256, %n.vec251
  br i1 %i.ud, label %middle.block257, label %vector.body252, !llvm.loop !180

middle.block257:                                  ; preds = %vector.body252
  br i1 %cmp.n258, label %._crit_edge.i177.i.i.i, label %vec.epilog.iter.check260

vec.epilog.iter.check260:                         ; preds = %middle.block257
  br i1 %min.epilog.iters.check262, label %vec.epilog.scalar.ph261.preheader, label %vec.epilog.ph263, !prof !205

vec.epilog.ph263:                                 ; preds = %vector.main.loop.iter.check248, %vec.epilog.iter.check260
  %vec.epilog.resume.val264 = phi i64 [ %n.vec251, %vec.epilog.iter.check260 ], [ 0, %vector.main.loop.iter.check248 ]
  br label %vec.epilog.vector.body266

vec.epilog.vector.body266:                        ; preds = %vec.epilog.vector.body266, %vec.epilog.ph263
  %index267 = phi i64 [ %vec.epilog.resume.val264, %vec.epilog.ph263 ], [ %index.next269, %vec.epilog.vector.body266 ] ; 3 uses
  %i.ue = getelementptr inbounds nuw [2 x i8], ptr %.021.i170.i.i.i, i64 %index267
  %wide.load268 = load <4 x i16>, ptr %i.ue, align 2, !tbaa !200, !alias.scope !212
  %i.uf = getelementptr inbounds nuw [2 x i8], ptr %.01619.i172.i.i.i, i64 %index267
  store <4 x i16> %wide.load268, ptr %i.uf, align 2, !tbaa !200, !alias.scope !213, !noalias !212
  %index.next269 = add nuw i64 %index267, 4       ; 2 uses
  %i.ug = icmp eq i64 %index.next269, %n.vec265
  br i1 %i.ug, label %vec.epilog.middle.block270, label %vec.epilog.vector.body266, !llvm.loop !181

vec.epilog.middle.block270:                       ; preds = %vec.epilog.vector.body266
  br i1 %cmp.n271, label %._crit_edge.i177.i.i.i, label %vec.epilog.scalar.ph261.preheader

vec.epilog.scalar.ph261.preheader:                ; preds = %iter.check259, %vec.epilog.iter.check260, %vec.epilog.middle.block270
  %indvars.iv.i173.i.i.i.ph = phi i64 [ 0, %iter.check259 ], [ %n.vec265, %vec.epilog.middle.block270 ], [ %n.vec251, %vec.epilog.iter.check260 ] ; 3 uses
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph261.prol.loopexit, label %vec.epilog.scalar.ph261.prol

vec.epilog.scalar.ph261.prol:                     ; preds = %vec.epilog.scalar.ph261.preheader, %vec.epilog.scalar.ph261.prol
  %indvars.iv.i173.i.i.i.prol = phi i64 [ %indvars.iv.next.i175.i.i.i.prol, %vec.epilog.scalar.ph261.prol ], [ %indvars.iv.i173.i.i.i.ph, %vec.epilog.scalar.ph261.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph261.prol ], [ 0, %vec.epilog.scalar.ph261.preheader ]
  %i.uh = mul nuw nsw i64 %indvars.iv.i173.i.i.i.prol, %i.aw
  %i.ui = getelementptr inbounds nuw [2 x i8], ptr %.021.i170.i.i.i, i64 %i.uh
  %.sroa.0.0.copyload.i174.i.i.i.prol = load i16, ptr %i.ui, align 2, !tbaa !200
  %i.uj = getelementptr inbounds nuw [2 x i8], ptr %.01619.i172.i.i.i, i64 %indvars.iv.i173.i.i.i.prol
  store i16 %.sroa.0.0.copyload.i174.i.i.i.prol, ptr %i.uj, align 2, !tbaa !200
  %indvars.iv.next.i175.i.i.i.prol = add nuw nsw i64 %indvars.iv.i173.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph261.prol.loopexit, label %vec.epilog.scalar.ph261.prol, !llvm.loop !182

vec.epilog.scalar.ph261.prol.loopexit:            ; preds = %vec.epilog.scalar.ph261.prol, %vec.epilog.scalar.ph261.preheader
  %indvars.iv.i173.i.i.i.unr = phi i64 [ %indvars.iv.i173.i.i.i.ph, %vec.epilog.scalar.ph261.preheader ], [ %indvars.iv.next.i175.i.i.i.prol, %vec.epilog.scalar.ph261.prol ]
  %i.uk = sub nsw i64 %indvars.iv.i173.i.i.i.ph, %i.cw
  %i.ul = icmp ugt i64 %i.uk, -4
  br i1 %i.ul, label %._crit_edge.i177.i.i.i, label %vec.epilog.scalar.ph261

._crit_edge.i177.i.i.i:                           ; preds = %vec.epilog.scalar.ph261.prol.loopexit, %vec.epilog.scalar.ph261, %vec.epilog.middle.block270, %middle.block257
  %i.um = add nuw nsw i32 %.01520.i171.i.i.i, 1   ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %.021.i170.i.i.i, i64 2
  %i.uo = getelementptr inbounds [2 x i8], ptr %.01619.i172.i.i.i, i64 %i.av
  %exitcond24.not.i178.i.i.i = icmp eq i32 %i.um, %i.ag
  br i1 %exitcond24.not.i178.i.i.i, label %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, label %iter.check259, !llvm.loop !183

vec.epilog.scalar.ph261:                          ; preds = %vec.epilog.scalar.ph261.prol.loopexit, %vec.epilog.scalar.ph261
  %indvars.iv.i173.i.i.i = phi i64 [ %indvars.iv.next.i175.i.i.i.3, %vec.epilog.scalar.ph261 ], [ %indvars.iv.i173.i.i.i.unr, %vec.epilog.scalar.ph261.prol.loopexit ] ; 6 uses
  %i.up = mul nuw nsw i64 %indvars.iv.i173.i.i.i, %i.aw
  %i.uq = getelementptr inbounds nuw [2 x i8], ptr %.021.i170.i.i.i, i64 %i.up
  %.sroa.0.0.copyload.i174.i.i.i = load i16, ptr %i.uq, align 2, !tbaa !200
  %i.ur = getelementptr inbounds nuw [2 x i8], ptr %.01619.i172.i.i.i, i64 %indvars.iv.i173.i.i.i
  store i16 %.sroa.0.0.copyload.i174.i.i.i, ptr %i.ur, align 2, !tbaa !200
  %indvars.iv.next.i175.i.i.i = add nuw nsw i64 %indvars.iv.i173.i.i.i, 1 ; 2 uses
  %i.us = mul nuw nsw i64 %indvars.iv.next.i175.i.i.i, %i.aw
  %i.ut = getelementptr inbounds nuw [2 x i8], ptr %.021.i170.i.i.i, i64 %i.us
  %.sroa.0.0.copyload.i174.i.i.i.1 = load i16, ptr %i.ut, align 2, !tbaa !200
  %i.uu = getelementptr inbounds nuw [2 x i8], ptr %.01619.i172.i.i.i, i64 %indvars.iv.next.i175.i.i.i
  store i16 %.sroa.0.0.copyload.i174.i.i.i.1, ptr %i.uu, align 2, !tbaa !200
  %indvars.iv.next.i175.i.i.i.1 = add nuw nsw i64 %indvars.iv.i173.i.i.i, 2 ; 2 uses
  %i.uv = mul nuw nsw i64 %indvars.iv.next.i175.i.i.i.1, %i.aw
  %i.uw = getelementptr inbounds nuw [2 x i8], ptr %.021.i170.i.i.i, i64 %i.uv
  %.sroa.0.0.copyload.i174.i.i.i.2 = load i16, ptr %i.uw, align 2, !tbaa !200
  %i.ux = getelementptr inbounds nuw [2 x i8], ptr %.01619.i172.i.i.i, i64 %indvars.iv.next.i175.i.i.i.1
  store i16 %.sroa.0.0.copyload.i174.i.i.i.2, ptr %i.ux, align 2, !tbaa !200
  %indvars.iv.next.i175.i.i.i.2 = add nuw nsw i64 %indvars.iv.i173.i.i.i, 3 ; 2 uses
  %i.uy = mul nuw nsw i64 %indvars.iv.next.i175.i.i.i.2, %i.aw
  %i.uz = getelementptr inbounds nuw [2 x i8], ptr %.021.i170.i.i.i, i64 %i.uy
  %.sroa.0.0.copyload.i174.i.i.i.3 = load i16, ptr %i.uz, align 2, !tbaa !200
  %i.va = getelementptr inbounds nuw [2 x i8], ptr %.01619.i172.i.i.i, i64 %indvars.iv.next.i175.i.i.i.2
  store i16 %.sroa.0.0.copyload.i174.i.i.i.3, ptr %i.va, align 2, !tbaa !200
  %indvars.iv.next.i175.i.i.i.3 = add nuw nsw i64 %indvars.iv.i173.i.i.i, 4 ; 2 uses
  %exitcond.not.i176.i.i.i.3 = icmp eq i64 %indvars.iv.next.i175.i.i.i.3, %wide.trip.count.i168.i.i.i
  br i1 %exitcond.not.i176.i.i.i.3, label %._crit_edge.i177.i.i.i, label %vec.epilog.scalar.ph261, !llvm.loop !184

_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i: ; preds = %._crit_edge.i177.i.i.i, %._crit_edge.i164.i.i.i, %._crit_edge.i151.i.i.i, %._crit_edge.i139.i.i.i, %._crit_edge.i126.i.i.i, %._crit_edge.i117.i.i.i, %._crit_edge.i105.i.i.i, %._crit_edge.i93.i.i.i, %._crit_edge.i.i.i.i, %bb.ab, %bb.w, %bb.v, %bb.r, %bb.q, %bb.n, %bb.l, %bb.g, %bb.f, %bb.u, %bb.d, %bb.m, %bb.e
  %indvars.iv.next.i.i.i = add nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.vb = load i32, ptr %i.ai, align 4, !tbaa !38
  %i.vc = sext i32 %i.vb to i64
  %i.vd = icmp slt i64 %indvars.iv.next.i.i.i, %i.vc
  %indvar.next = add i32 %indvar, 1
  br i1 %i.vd, label %bb.b, label %"_ZSt10__invoke_rIvRZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS0_3MatERS3_iiE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit", !llvm.loop !185

"_ZSt10__invoke_rIvRZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS0_3MatERS3_iiE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESD_E4typeEOSE_DpOSF_.exit": ; preds = %_ZN2cv3dnn14dnn5_v20260605L27repackDepthwiseWeightsBlockIffEEvPKT_PT0_iii.exit.i.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS0_3MatERS7_iiE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #2 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS1_3MatERS4_iiE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS_3MatERS2_iiE3$_0", ptr %0, align 8, !tbaa !72
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS1_3MatERS4_iiE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !11
  store ptr %.val, ptr %0, align 8, !tbaa !11
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS1_3MatERS4_iiE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #19 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(56) %.val6, i64 56, i1 false), !tbaa.struct !214
  store ptr %i.a, ptr %0, align 8, !tbaa !11
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS1_3MatERS4_iiE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !11 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS1_3MatERS4_iiE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 56) #18
  br label %"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS1_3MatERS4_iiE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2cv3dnn14dnn5_v2026060526repackDepthwiseConvWeightsERKNS1_3MatERS4_iiE3$_0E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.mul.v4i32(<4 x i32>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.fabs.v8f32(<8 x float>) #8

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind }
attributes #17 = { noreturn }
attributes #18 = { builtin nounwind }
attributes #19 = { builtin allocsize(0) }
attributes #20 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = distinct !{ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev, null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"p1 float", !10, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTSN2cv10DataLayoutE", !6, i64 0}
!15 = !{!"_ZTSN2cv8MatShapeE", !7, i64 0, !14, i64 4, !7, i64 8, !6, i64 12}
!16 = !{!15, !7, i64 0}
!17 = !{!"p1 omnipotent char", !10, i64 0}
!18 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !17, i64 0}
!19 = !{!"long", !6, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !18, i64 0, !19, i64 8, !6, i64 16}
!21 = !{!20, !17, i64 0}
!22 = !{!6, !6, i64 0}
!23 = !{!7, !7, i64 0}
!24 = !{!"bool", !6, i64 0}
!25 = !{!"p1 int", !10, i64 0}
!26 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIiSaIiEE", !28, i64 0}
!30 = !{!"_ZTSN2cv3dnn14dnn5_v2026060514FastActivationE", !6, i64 0}
!31 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE17_Vector_impl_dataE", !12, i64 0, !12, i64 8, !12, i64 16}
!32 = !{!"_ZTSNSt12_Vector_baseIfSaIfEE12_Vector_implE", !31, i64 0}
!33 = !{!"_ZTSSt12_Vector_baseIfSaIfEE", !32, i64 0}
!34 = !{!"_ZTSSt6vectorIfSaIfEE", !33, i64 0}
!35 = !{!"_ZTSN2cv3dnn14dnn5_v202606059ConvStateE", !24, i64 0, !7, i64 4, !7, i64 8, !6, i64 12, !6, i64 24, !6, i64 36, !6, i64 48, !15, i64 72, !15, i64 124, !15, i64 176, !6, i64 228, !29, i64 256, !29, i64 280, !30, i64 304, !10, i64 312, !34, i64 320}
!36 = !{!"_ZTSN2cv5RangeE", !7, i64 0, !7, i64 4}
!37 = !{!36, !7, i64 0}
!38 = !{!36, !7, i64 4}
!39 = !{!"p1 _ZTSN2cv3dnn14dnn5_v202606059ConvStateE", !10, i64 0}
!40 = !{!39, !39, i64 0}
!41 = !{!"any p2 pointer", !10, i64 0}
!42 = !{!"p2 float", !41, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!41, !41, i64 0}
!45 = !{!"_ZTSSt14_Function_base", !6, i64 0, !10, i64 16}
!46 = !{!"_ZTSSt8functionIFvRKN2cv5RangeEEE", !45, i64 0, !10, i64 24}
!47 = !{!46, !10, i64 24}
!48 = !{!45, !10, i64 16}
!49 = !{!"p1 _ZTSN2cv12MatAllocatorE", !10, i64 0}
!50 = !{!"p1 _ZTSN2cv8UMatDataE", !10, i64 0}
!51 = !{!"_ZTSN2cv7MatStepE", !6, i64 0}
!52 = !{!"_ZTSN2cv3MatE", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !49, i64 56, !50, i64 64, !15, i64 72, !51, i64 128}
!53 = !{!"llvm.loop.mustprogress"}
!54 = !{!"llvm.loop.isvectorized", i32 1}
!55 = !{!"llvm.loop.unroll.runtime.disable"}
!56 = !{!26, !25, i64 0}
!57 = !{!26, !25, i64 8}
!58 = !{!25, !25, i64 0}
!59 = !{!"p1 _ZTSN2cv8MatShapeE", !10, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!"p1 _ZTSN2cv3MatE", !10, i64 0}
!62 = !{!61, !61, i64 0}
!63 = !{!18, !17, i64 0}
!64 = !{!20, !19, i64 8}
!65 = !{!"vtable pointer", !5, i64 0}
!66 = !{!65, !65, i64 0}
!67 = !{ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev}
!68 = !{}
!69 = !{!"float", !6, i64 0}
!70 = !{!69, !69, i64 0}
!71 = !{!"p1 _ZTSSt9type_info", !10, i64 0}
!72 = !{!71, !71, i64 0}
!73 = !{!35, !14, i64 76}
!74 = !{!35, !14, i64 128}
!75 = !{!35, !7, i64 124}
!76 = distinct !{!76, !53, !54, !55}
!77 = distinct !{!77, !53, !55, !54}
!78 = !{!52, !7, i64 0}
!79 = !{!26, !25, i64 16}
!80 = !{!19, !19, i64 0}
!81 = distinct !{null}
!82 = distinct !{null, null}
!83 = distinct !{null, null}
!84 = distinct !{null, null, null}
!85 = distinct !{!85, !53}
!86 = distinct !{!86, !53}
!87 = distinct !{!87, !53}
!88 = distinct !{!88, !53}
!89 = distinct !{!89, !53}
!90 = distinct !{!90, i1 false, !"LVerDomain"}
!91 = distinct !{!91, !90}
!92 = distinct !{!92, !90}
!93 = distinct !{!93, !90}
!94 = distinct !{!94, !90}
!95 = distinct !{!95, !90}
!96 = distinct !{!96, !53, !54, !55}
!97 = distinct !{!97, !53, !54}
!98 = distinct !{!98, i1 false, !"LVerDomain"}
!99 = distinct !{!99, !98}
end_hunk_2
