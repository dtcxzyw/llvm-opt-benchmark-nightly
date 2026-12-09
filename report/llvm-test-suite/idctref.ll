Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/idctref?download=true
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@c = internal unnamed_addr global [8 x [8 x double]] zeroinitializer, align 16, !guid !8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @Initialize_Reference_IDCT() local_unnamed_addr #0 !guid !11 {
bb.a:
  store <2 x double> splat (double f0x3FD6A09E667F3BCD), ptr @c, align 16, !tbaa !10
  store <2 x double> splat (double f0x3FD6A09E667F3BCD), ptr getelementptr inbounds nuw (i8, ptr @c, i64 16), align 16, !tbaa !10
  store <2 x double> splat (double f0x3FD6A09E667F3BCD), ptr getelementptr inbounds nuw (i8, ptr @c, i64 32), align 16, !tbaa !10
  store <2 x double> splat (double f0x3FD6A09E667F3BCD), ptr getelementptr inbounds nuw (i8, ptr @c, i64 48), align 16, !tbaa !10
  store <2 x double> <double f0x3FDF6297CFF75CB0, double f0x3FDA9B66290EA1A3>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 64), align 16, !tbaa !10
  store <2 x double> <double f0x3FD1C73B39AE68C9, double f0x3FB8F8B83C69A60D>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 80), align 16, !tbaa !10
  store <2 x double> <double f0xBFB8F8B83C69A608, double f0xBFD1C73B39AE68C6>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 96), align 16, !tbaa !10
  store <2 x double> <double f0xBFDA9B66290EA1A4, double f0xBFDF6297CFF75CB0>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 112), align 16, !tbaa !10
  store <2 x double> <double f0x3FDD906BCF328D46, double f0x3FC87DE2A6AEA964>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 128), align 16, !tbaa !10
  store <2 x double> <double f0xBFC87DE2A6AEA962, double f0xBFDD906BCF328D46>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 144), align 16, !tbaa !10
  store <2 x double> <double f0xBFDD906BCF328D47, double f0xBFC87DE2A6AEA96D>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 160), align 16, !tbaa !10
  store <2 x double> <double f0x3FC87DE2A6AEA967, double f0x3FDD906BCF328D44>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 176), align 16, !tbaa !10
  store <2 x double> <double f0x3FDA9B66290EA1A3, double f0xBFB8F8B83C69A608>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 192), align 16, !tbaa !10
  store <2 x double> <double f0xBFDF6297CFF75CB0, double f0xBFD1C73B39AE68C8>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 208), align 16, !tbaa !10
  store <2 x double> <double f0x3FD1C73B39AE68C5, double f0x3FDF6297CFF75CB0>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 224), align 16, !tbaa !10
  store <2 x double> <double f0x3FB8F8B83C69A61D, double f0xBFDA9B66290EA1A2>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 240), align 16, !tbaa !10
  store <2 x double> <double f0x3FD6A09E667F3BCD, double f0xBFD6A09E667F3BCC>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 256), align 16, !tbaa !10
  store <2 x double> <double f0xBFD6A09E667F3BCE, double f0x3FD6A09E667F3BCB>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 272), align 16, !tbaa !10
  store <2 x double> <double f0x3FD6A09E667F3BCE, double f0xBFD6A09E667F3BC5>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 288), align 16, !tbaa !10
  store <2 x double> <double f0xBFD6A09E667F3BC9, double f0x3FD6A09E667F3BC4>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 304), align 16, !tbaa !10
  store <2 x double> <double f0x3FD1C73B39AE68C9, double f0xBFDF6297CFF75CB0>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 320), align 16, !tbaa !10
  store <2 x double> <double f0x3FB8F8B83C69A60C, double f0x3FDA9B66290EA1A5>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 336), align 16, !tbaa !10
  store <2 x double> <double f0xBFDA9B66290EA1A2, double f0xBFB8F8B83C69A602>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 352), align 16, !tbaa !10
  store <2 x double> <double f0x3FDF6297CFF75CB2, double f0xBFD1C73B39AE68C2>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 368), align 16, !tbaa !10
  store <2 x double> <double f0x3FC87DE2A6AEA964, double f0xBFDD906BCF328D47>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 384), align 16, !tbaa !10
  store <2 x double> <double f0x3FDD906BCF328D44, double f0xBFC87DE2A6AEA965>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 400), align 16, !tbaa !10
  store <2 x double> <double f0xBFC87DE2A6AEA971, double f0x3FDD906BCF328D46>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 416), align 16, !tbaa !10
  store <2 x double> <double f0xBFDD906BCF328D43, double f0x3FC87DE2A6AEA95F>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 432), align 16, !tbaa !10
  store <2 x double> <double f0x3FB8F8B83C69A60D, double f0xBFD1C73B39AE68C8>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 448), align 16, !tbaa !10
  store <2 x double> <double f0x3FDA9B66290EA1A5, double f0xBFDF6297CFF75CB2>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 464), align 16, !tbaa !10
  store <2 x double> <double f0x3FDF6297CFF75CB0, double f0xBFDA9B66290EA1A1>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 480), align 16, !tbaa !10
  store <2 x double> <double f0x3FD1C73B39AE68C2, double f0xBFB8F8B83C69A616>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 496), align 16, !tbaa !10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @Reference_IDCT(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 !guid !14 {
vector.ph:
  %i.a = alloca [64 x double], align 16           ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.b = load double, ptr getelementptr inbounds nuw (i8, ptr @c, i64 504), align 8, !tbaa !10
  %1 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 440), align 8
  %2 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 376), align 8
  %3 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 312), align 8
  %4 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 248), align 8
  %5 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 184), align 8
  %6 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 120), align 8
  %7 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 56), align 8
  %8 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 496), align 16
  %9 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 432), align 16
  %10 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 368), align 16
  %11 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 304), align 16
  %12 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 240), align 16
  %13 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 176), align 16
  %14 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 112), align 16
  %15 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 48), align 16
  %16 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 488), align 8
  %17 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 424), align 8
  %18 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 360), align 8
  %19 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 296), align 8
  %20 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 232), align 8
  %21 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 168), align 8
  %22 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 104), align 8
  %23 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 40), align 8
  %24 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 480), align 16
  %25 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 416), align 16
  %26 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 352), align 16
  %27 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 288), align 16
  %28 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 224), align 16
  %29 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 160), align 16
  %30 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 96), align 16
  %31 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 32), align 16
  %32 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 472), align 8
  %i.c = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 408), align 8
  %i.d = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 344), align 8
  %i.e = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 280), align 8
  %i.f = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 216), align 8
  %i.g = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 152), align 8
  %i.h = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 88), align 8
  %i.i = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 24), align 8
  %i.j = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 464), align 16
  %i.k = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 400), align 16
  %i.l = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 336), align 16
  %i.m = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 272), align 16
  %i.n = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 208), align 16
  %i.o = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 144), align 16
  %i.p = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 80), align 16
  %i.q = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 16), align 16
  %i.r = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 456), align 8
  %i.s = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 392), align 8
  %i.t = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 328), align 8
  %i.u = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 264), align 8
  %i.v = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 200), align 8
  %i.w = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 136), align 8
  %i.x = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 72), align 8
  %i.y = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 8), align 8
  %i.z = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 448), align 16
  %i.aa = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 384), align 16
  %i.ab = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 320), align 16
  %i.ac = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 256), align 16
  %i.ad = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 192), align 16
  %i.ae = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 128), align 16
  %i.af = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 64), align 16
  %i.ag = load <2 x double>, ptr @c, align 16
  %broadcast.splatinsert192 = insertelement <2 x double> poison, double %i.b, i64 0
  %33 = shufflevector <2 x double> %i.z, <2 x double> %i.r, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %34 = shufflevector <2 x double> %i.aa, <2 x double> %i.s, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %35 = shufflevector <2 x double> %i.ab, <2 x double> %i.t, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %36 = shufflevector <2 x double> %i.ac, <2 x double> %i.u, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %37 = shufflevector <2 x double> %i.ad, <2 x double> %i.v, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %38 = shufflevector <2 x double> %i.ae, <2 x double> %i.w, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %39 = shufflevector <2 x double> %i.af, <2 x double> %i.x, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %40 = shufflevector <2 x double> %i.ag, <2 x double> %i.y, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %41 = shufflevector <2 x double> %i.j, <2 x double> %32, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %42 = shufflevector <2 x double> %i.k, <2 x double> %i.c, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %43 = shufflevector <2 x double> %i.l, <2 x double> %i.d, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %44 = shufflevector <2 x double> %i.m, <2 x double> %i.e, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %45 = shufflevector <2 x double> %i.n, <2 x double> %i.f, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %46 = shufflevector <2 x double> %i.o, <2 x double> %i.g, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %47 = shufflevector <2 x double> %i.p, <2 x double> %i.h, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %48 = shufflevector <2 x double> %i.q, <2 x double> %i.i, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %49 = shufflevector <2 x double> %24, <2 x double> %16, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %50 = shufflevector <2 x double> %25, <2 x double> %17, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %51 = shufflevector <2 x double> %26, <2 x double> %18, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %52 = shufflevector <2 x double> %27, <2 x double> %19, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %53 = shufflevector <2 x double> %28, <2 x double> %20, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %54 = shufflevector <2 x double> %29, <2 x double> %21, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %55 = shufflevector <2 x double> %30, <2 x double> %22, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %56 = shufflevector <2 x double> %31, <2 x double> %23, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %57 = shufflevector <2 x double> %8, <2 x double> %broadcast.splatinsert192, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %58 = shufflevector <2 x double> %9, <2 x double> %1, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %59 = shufflevector <2 x double> %10, <2 x double> %2, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %60 = shufflevector <2 x double> %11, <2 x double> %3, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %61 = shufflevector <2 x double> %12, <2 x double> %4, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %62 = shufflevector <2 x double> %13, <2 x double> %5, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %63 = shufflevector <2 x double> %14, <2 x double> %6, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %64 = shufflevector <2 x double> %15, <2 x double> %7, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %65 = shufflevector <4 x double> %33, <4 x double> %41, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %66 = shufflevector <4 x double> %34, <4 x double> %42, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %67 = shufflevector <4 x double> %35, <4 x double> %43, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %68 = shufflevector <4 x double> %36, <4 x double> %44, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %69 = shufflevector <4 x double> %37, <4 x double> %45, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %70 = shufflevector <4 x double> %38, <4 x double> %46, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %71 = shufflevector <4 x double> %39, <4 x double> %47, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %72 = shufflevector <4 x double> %40, <4 x double> %48, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ah = shufflevector <4 x double> %49, <4 x double> %57, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %73 = shufflevector <4 x double> %50, <4 x double> %58, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %74 = shufflevector <4 x double> %51, <4 x double> %59, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %75 = shufflevector <4 x double> %52, <4 x double> %60, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %76 = shufflevector <4 x double> %53, <4 x double> %61, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %77 = shufflevector <4 x double> %54, <4 x double> %62, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %78 = shufflevector <4 x double> %55, <4 x double> %63, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %79 = shufflevector <4 x double> %56, <4 x double> %64, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ai = shl nuw nsw i64 %index, 3               ; 9 uses
  %i.aj = shl i64 %index, 3                       ; 8 uses
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  %i.al = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aj
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i16, ptr %i.ak, align 2, !tbaa !16
  %i.ao = load i16, ptr %i.am, align 2, !tbaa !16
  %i.ap = insertelement <2 x i16> poison, i16 %i.an, i64 0
  %i.aq = insertelement <2 x i16> %i.ap, i16 %i.ao, i64 1
  %i.ar = sitofp <2 x i16> %i.aq to <2 x double>  ; 4 uses
  %i.as = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.au = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aj
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 18
  %i.aw = load i16, ptr %i.at, align 2, !tbaa !16
  %i.ax = load i16, ptr %i.av, align 2, !tbaa !16
  %i.ay = insertelement <2 x i16> poison, i16 %i.aw, i64 0
  %i.az = insertelement <2 x i16> %i.ay, i16 %i.ax, i64 1
  %i.ba = sitofp <2 x i16> %i.az to <2 x double>  ; 4 uses
  %i.bb = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 4
  %i.bd = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aj
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 20
  %i.bf = load i16, ptr %i.bc, align 2, !tbaa !16
  %i.bg = load i16, ptr %i.be, align 2, !tbaa !16
  %i.bh = insertelement <2 x i16> poison, i16 %i.bf, i64 0
  %i.bi = insertelement <2 x i16> %i.bh, i16 %i.bg, i64 1
  %i.bj = sitofp <2 x i16> %i.bi to <2 x double>  ; 4 uses
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 6
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aj
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 22
  %i.bo = load i16, ptr %i.bl, align 2, !tbaa !16
  %i.bp = load i16, ptr %i.bn, align 2, !tbaa !16
  %i.bq = insertelement <2 x i16> poison, i16 %i.bo, i64 0
  %i.br = insertelement <2 x i16> %i.bq, i16 %i.bp, i64 1
  %i.bs = sitofp <2 x i16> %i.br to <2 x double>  ; 4 uses
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aj
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  %i.bx = load i16, ptr %i.bu, align 2, !tbaa !16
  %i.by = load i16, ptr %i.bw, align 2, !tbaa !16
  %i.bz = insertelement <2 x i16> poison, i16 %i.bx, i64 0
  %i.ca = insertelement <2 x i16> %i.bz, i16 %i.by, i64 1
  %i.cb = sitofp <2 x i16> %i.ca to <2 x double>  ; 4 uses
  %i.cc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 10
  %i.ce = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aj
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 26
  %i.cg = load i16, ptr %i.cd, align 2, !tbaa !16
  %i.ch = load i16, ptr %i.cf, align 2, !tbaa !16
  %i.ci = insertelement <2 x i16> poison, i16 %i.cg, i64 0
  %i.cj = insertelement <2 x i16> %i.ci, i16 %i.ch, i64 1
  %i.ck = sitofp <2 x i16> %i.cj to <2 x double>  ; 4 uses
  %i.cl = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 12
  %i.cn = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aj
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 28
  %i.cp = load i16, ptr %i.cm, align 2, !tbaa !16
  %i.cq = load i16, ptr %i.co, align 2, !tbaa !16
  %i.cr = insertelement <2 x i16> poison, i16 %i.cp, i64 0
  %i.cs = insertelement <2 x i16> %i.cr, i16 %i.cq, i64 1
  %i.ct = sitofp <2 x i16> %i.cs to <2 x double>  ; 4 uses
  %i.cu = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.ai
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 14
  %i.cw = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aj
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 30
  %i.cy = load i16, ptr %i.cv, align 2, !tbaa !16
  %i.cz = load i16, ptr %i.cx, align 2, !tbaa !16
  %i.da = insertelement <2 x i16> poison, i16 %i.cy, i64 0
  %i.db = insertelement <2 x i16> %i.da, i16 %i.cz, i64 1
  %i.dc = sitofp <2 x i16> %i.db to <2 x double>  ; 4 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.ai
  %i.de = shufflevector <2 x double> %i.dc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.df = shufflevector <2 x double> %i.ct, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dg = shufflevector <2 x double> %i.ck, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dh = shufflevector <2 x double> %i.cb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.di = shufflevector <2 x double> %i.bs, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dj = shufflevector <2 x double> %i.bj, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dk = shufflevector <2 x double> %i.ba, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dl = shufflevector <2 x double> %i.ar, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dm = shufflevector <2 x double> %i.dc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dn = shufflevector <2 x double> %i.ct, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.do = shufflevector <2 x double> %i.ck, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dp = shufflevector <2 x double> %i.cb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dq = shufflevector <2 x double> %i.bs, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dr = shufflevector <2 x double> %i.bj, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ds = shufflevector <2 x double> %i.ba, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dt = shufflevector <2 x double> %i.ar, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.du = shufflevector <2 x double> %i.dc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dv = shufflevector <2 x double> %i.ct, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dw = shufflevector <2 x double> %i.ck, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dx = shufflevector <2 x double> %i.cb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dy = shufflevector <2 x double> %i.bs, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.dz = shufflevector <2 x double> %i.bj, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ea = shufflevector <2 x double> %i.ba, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.eb = shufflevector <2 x double> %i.ar, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ec = shufflevector <2 x double> %i.dc, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ed = shufflevector <2 x double> %i.ct, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ee = shufflevector <2 x double> %i.ck, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ef = shufflevector <2 x double> %i.cb, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.eg = shufflevector <2 x double> %i.bs, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.eh = shufflevector <2 x double> %i.bj, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ei = shufflevector <2 x double> %i.ba, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ej = shufflevector <2 x double> %i.ar, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ek = shufflevector <4 x double> %i.de, <4 x double> %i.dm, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.el = shufflevector <4 x double> %i.df, <4 x double> %i.dn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.em = shufflevector <4 x double> %i.dg, <4 x double> %i.do, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.en = shufflevector <4 x double> %i.dh, <4 x double> %i.dp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.eo = shufflevector <4 x double> %i.di, <4 x double> %i.dq, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ep = shufflevector <4 x double> %i.dj, <4 x double> %i.dr, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.eq = shufflevector <4 x double> %i.dk, <4 x double> %i.ds, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.er = shufflevector <4 x double> %i.dl, <4 x double> %i.dt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.es = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %72, <8 x double> %i.er, <8 x double> zeroinitializer)
  %i.et = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %71, <8 x double> %i.eq, <8 x double> %i.es)
  %i.eu = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %70, <8 x double> %i.ep, <8 x double> %i.et)
  %i.ev = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %69, <8 x double> %i.eo, <8 x double> %i.eu)
  %i.ew = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %68, <8 x double> %i.en, <8 x double> %i.ev)
  %i.ex = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %67, <8 x double> %i.em, <8 x double> %i.ew)
  %i.ey = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %66, <8 x double> %i.el, <8 x double> %i.ex)
  %i.ez = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %65, <8 x double> %i.ek, <8 x double> %i.ey)
  %i.fa = shufflevector <4 x double> %i.du, <4 x double> %i.ec, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fb = shufflevector <4 x double> %i.dv, <4 x double> %i.ed, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fc = shufflevector <4 x double> %i.dw, <4 x double> %i.ee, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fd = shufflevector <4 x double> %i.dx, <4 x double> %i.ef, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fe = shufflevector <4 x double> %i.dy, <4 x double> %i.eg, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ff = shufflevector <4 x double> %i.dz, <4 x double> %i.eh, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fg = shufflevector <4 x double> %i.ea, <4 x double> %i.ei, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fh = shufflevector <4 x double> %i.eb, <4 x double> %i.ej, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.fi = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %79, <8 x double> %i.fh, <8 x double> zeroinitializer)
  %i.fj = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %78, <8 x double> %i.fg, <8 x double> %i.fi)
  %i.fk = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %77, <8 x double> %i.ff, <8 x double> %i.fj)
  %i.fl = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %76, <8 x double> %i.fe, <8 x double> %i.fk)
  %i.fm = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %75, <8 x double> %i.fd, <8 x double> %i.fl)
  %i.fn = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %74, <8 x double> %i.fc, <8 x double> %i.fm)
  %i.fo = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %73, <8 x double> %i.fb, <8 x double> %i.fn)
  %i.fp = tail call <8 x double> @llvm.fmuladd.v8f64(<8 x double> %i.ah, <8 x double> %i.fa, <8 x double> %i.fo)
  %interleaved.vec = shufflevector <8 x double> %i.ez, <8 x double> %i.fp, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  store <16 x double> %interleaved.vec, ptr %i.dd, align 16, !tbaa !10
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.fq = icmp eq i64 %index.next, 8
  br i1 %i.fq, label %.preheader38.preheader, label %vector.body, !llvm.loop !12

.preheader38.preheader:                           ; preds = %vector.body
  %wide.load = load <2 x double>, ptr @c, align 16, !tbaa !10
  %wide.load213 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 64), align 16, !tbaa !10
  %wide.load214 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 128), align 16, !tbaa !10
  %wide.load215 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 192), align 16, !tbaa !10
  %wide.load216 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 256), align 16, !tbaa !10
  %wide.load217 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 320), align 16, !tbaa !10
  %wide.load218 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 384), align 16, !tbaa !10
  %wide.load219 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 448), align 16, !tbaa !10
  %wide.load.1 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 16), align 16, !tbaa !10
  %wide.load213.1 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 80), align 16, !tbaa !10
  %wide.load214.1 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 144), align 16, !tbaa !10
  %wide.load215.1 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 208), align 16, !tbaa !10
  %wide.load216.1 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 272), align 16, !tbaa !10
  %wide.load217.1 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 336), align 16, !tbaa !10
  %wide.load218.1 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 400), align 16, !tbaa !10
  %wide.load219.1 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 464), align 16, !tbaa !10
  %wide.load.2 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 32), align 16, !tbaa !10
  %wide.load213.2 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 96), align 16, !tbaa !10
  %wide.load214.2 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 160), align 16, !tbaa !10
  %wide.load215.2 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 224), align 16, !tbaa !10
  %wide.load216.2 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 288), align 16, !tbaa !10
  %wide.load217.2 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 352), align 16, !tbaa !10
  %wide.load218.2 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 416), align 16, !tbaa !10
  %wide.load219.2 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 480), align 16, !tbaa !10
  %wide.load.3 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 48), align 16, !tbaa !10
  %wide.load213.3 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 112), align 16, !tbaa !10
  %wide.load214.3 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 176), align 16, !tbaa !10
  %wide.load215.3 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 240), align 16, !tbaa !10
  %wide.load216.3 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 304), align 16, !tbaa !10
  %wide.load217.3 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 368), align 16, !tbaa !10
  %wide.load218.3 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 432), align 16, !tbaa !10
  %wide.load219.3 = load <2 x double>, ptr getelementptr inbounds nuw (i8, ptr @c, i64 496), align 16, !tbaa !10
  br label %.preheader38

.preheader38:                                     ; preds = %.preheader38.preheader, %.preheader38
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %.preheader38 ], [ 0, %.preheader38.preheader ] ; 10 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv64
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 448
  %i.ft = load double, ptr %i.fs, align 8, !tbaa !10
  %broadcast.splatinsert209 = insertelement <2 x double> poison, double %i.ft, i64 0
  %broadcast.splat210 = shufflevector <2 x double> %broadcast.splatinsert209, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv64
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 384
  %i.fw = load double, ptr %i.fv, align 8, !tbaa !10
  %broadcast.splatinsert207 = insertelement <2 x double> poison, double %i.fw, i64 0
  %broadcast.splat208 = shufflevector <2 x double> %broadcast.splatinsert207, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv64
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 320
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !10
  %broadcast.splatinsert205 = insertelement <2 x double> poison, double %i.fz, i64 0
  %broadcast.splat206 = shufflevector <2 x double> %broadcast.splatinsert205, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv64
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 256
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !10
  %broadcast.splatinsert203 = insertelement <2 x double> poison, double %i.gc, i64 0
  %broadcast.splat204 = shufflevector <2 x double> %broadcast.splatinsert203, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 192
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !10
  %broadcast.splatinsert201 = insertelement <2 x double> poison, double %i.gf, i64 0
  %broadcast.splat202 = shufflevector <2 x double> %broadcast.splatinsert201, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv64
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 128
  %i.gi = load double, ptr %i.gh, align 8, !tbaa !10
  %broadcast.splatinsert199 = insertelement <2 x double> poison, double %i.gi, i64 0
  %broadcast.splat200 = shufflevector <2 x double> %broadcast.splatinsert199, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv64
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 64
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !10
  %broadcast.splatinsert197 = insertelement <2 x double> poison, double %i.gl, i64 0
  %broadcast.splat198 = shufflevector <2 x double> %broadcast.splatinsert197, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %.phi.trans.insert = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv64
  %.pre = load double, ptr %.phi.trans.insert, align 8, !tbaa !10
  %broadcast.splatinsert195 = insertelement <2 x double> poison, double %.pre, i64 0
  %broadcast.splat196 = shufflevector <2 x double> %broadcast.splatinsert195, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %invariant.gep = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv64 ; 8 uses
  %i.gm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load, <2 x double> %broadcast.splat196, <2 x double> zeroinitializer)
  %i.gn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load213, <2 x double> %broadcast.splat198, <2 x double> %i.gm)
  %i.go = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load214, <2 x double> %broadcast.splat200, <2 x double> %i.gn)
  %i.gp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load215, <2 x double> %broadcast.splat202, <2 x double> %i.go)
  %i.gq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load216, <2 x double> %broadcast.splat204, <2 x double> %i.gp)
  %i.gr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load217, <2 x double> %broadcast.splat206, <2 x double> %i.gq)
  %i.gs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load218, <2 x double> %broadcast.splat208, <2 x double> %i.gr)
  %i.gt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load219, <2 x double> %broadcast.splat210, <2 x double> %i.gs)
  %i.gu = fadd <2 x double> %i.gt, splat (double 5.000000e-01)
  %i.gv = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.gu)
  %i.gw = tail call <2 x i9> @llvm.fptosi.sat.v2i9.v2f64(<2 x double> %i.gv)
  %i.gx = sext <2 x i9> %i.gw to <2 x i16>        ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 16
  %i.gz = extractelement <2 x i16> %i.gx, i64 0
  store i16 %i.gz, ptr %invariant.gep, align 2, !tbaa !16
  %i.ha = extractelement <2 x i16> %i.gx, i64 1
  store i16 %i.ha, ptr %i.gy, align 2, !tbaa !16
  %i.hb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load.1, <2 x double> %broadcast.splat196, <2 x double> zeroinitializer)
  %i.hc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load213.1, <2 x double> %broadcast.splat198, <2 x double> %i.hb)
  %i.hd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load214.1, <2 x double> %broadcast.splat200, <2 x double> %i.hc)
  %i.he = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load215.1, <2 x double> %broadcast.splat202, <2 x double> %i.hd)
  %i.hf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load216.1, <2 x double> %broadcast.splat204, <2 x double> %i.he)
  %i.hg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load217.1, <2 x double> %broadcast.splat206, <2 x double> %i.hf)
  %i.hh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load218.1, <2 x double> %broadcast.splat208, <2 x double> %i.hg)
  %i.hi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load219.1, <2 x double> %broadcast.splat210, <2 x double> %i.hh)
  %i.hj = fadd <2 x double> %i.hi, splat (double 5.000000e-01)
  %i.hk = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.hj)
  %i.hl = tail call <2 x i9> @llvm.fptosi.sat.v2i9.v2f64(<2 x double> %i.hk)
  %i.hm = sext <2 x i9> %i.hl to <2 x i16>        ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 32
  %i.ho = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 48
  %i.hp = extractelement <2 x i16> %i.hm, i64 0
  store i16 %i.hp, ptr %i.hn, align 2, !tbaa !16
  %i.hq = extractelement <2 x i16> %i.hm, i64 1
  store i16 %i.hq, ptr %i.ho, align 2, !tbaa !16
  %i.hr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load.2, <2 x double> %broadcast.splat196, <2 x double> zeroinitializer)
  %i.hs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load213.2, <2 x double> %broadcast.splat198, <2 x double> %i.hr)
  %i.ht = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load214.2, <2 x double> %broadcast.splat200, <2 x double> %i.hs)
  %i.hu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load215.2, <2 x double> %broadcast.splat202, <2 x double> %i.ht)
  %i.hv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load216.2, <2 x double> %broadcast.splat204, <2 x double> %i.hu)
  %i.hw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load217.2, <2 x double> %broadcast.splat206, <2 x double> %i.hv)
  %i.hx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load218.2, <2 x double> %broadcast.splat208, <2 x double> %i.hw)
  %i.hy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load219.2, <2 x double> %broadcast.splat210, <2 x double> %i.hx)
  %i.hz = fadd <2 x double> %i.hy, splat (double 5.000000e-01)
  %i.ia = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.hz)
  %i.ib = tail call <2 x i9> @llvm.fptosi.sat.v2i9.v2f64(<2 x double> %i.ia)
  %i.ic = sext <2 x i9> %i.ib to <2 x i16>        ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 64
  %i.ie = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 80
  %i.if = extractelement <2 x i16> %i.ic, i64 0
  store i16 %i.if, ptr %i.id, align 2, !tbaa !16
  %i.ig = extractelement <2 x i16> %i.ic, i64 1
  store i16 %i.ig, ptr %i.ie, align 2, !tbaa !16
  %i.ih = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load.3, <2 x double> %broadcast.splat196, <2 x double> zeroinitializer)
  %i.ii = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load213.3, <2 x double> %broadcast.splat198, <2 x double> %i.ih)
  %i.ij = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load214.3, <2 x double> %broadcast.splat200, <2 x double> %i.ii)
  %i.ik = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load215.3, <2 x double> %broadcast.splat202, <2 x double> %i.ij)
  %i.il = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load216.3, <2 x double> %broadcast.splat204, <2 x double> %i.ik)
  %i.im = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load217.3, <2 x double> %broadcast.splat206, <2 x double> %i.il)
  %i.in = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load218.3, <2 x double> %broadcast.splat208, <2 x double> %i.im)
  %i.io = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load219.3, <2 x double> %broadcast.splat210, <2 x double> %i.in)
  %i.ip = fadd <2 x double> %i.io, splat (double 5.000000e-01)
  %i.iq = tail call <2 x double> @llvm.floor.v2f64(<2 x double> %i.ip)
  %i.ir = tail call <2 x i9> @llvm.fptosi.sat.v2i9.v2f64(<2 x double> %i.iq)
  %i.is = sext <2 x i9> %i.ir to <2 x i16>        ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 96
  %i.iu = getelementptr inbounds nuw i8, ptr %invariant.gep, i64 112
  %i.iv = extractelement <2 x i16> %i.is, i64 0
  store i16 %i.iv, ptr %i.it, align 2, !tbaa !16
  %i.iw = extractelement <2 x i16> %i.is, i64 1
  store i16 %i.iw, ptr %i.iu, align 2, !tbaa !16
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %exitcond67.not = icmp eq i64 %indvars.iv.next65, 8
  br i1 %exitcond67.not, label %bb.a, label %.preheader38, !llvm.loop !13

bb.a:                                             ; preds = %.preheader38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.floor.v2f64(<2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i9> @llvm.fptosi.sat.v2i9.v2f64(<2 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x double> @llvm.fmuladd.v8f64(<8 x double>, <8 x double>, <8 x double>) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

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
!8 = !{i64 -3476604052114977654}
!9 = !{!"double", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{i64 7568853976042270693}
!12 = distinct !{!12, !17, !18, !19}
!13 = distinct !{!13, !17}
end_hunk_0
