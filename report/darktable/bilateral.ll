Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/bilateral?download=true
inline.NumInlined: 16
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.darktable_t = type { %struct.dt_codepath_t, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, [64 x %struct.dt_pthread_mutex_t], %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, %struct.dt_pthread_mutex_t, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %struct.dt_lua_state_t, ptr, double, ptr, i32, [49 x i32], i32, i32, ptr, ptr, %struct.dt_sys_resources_t, %struct.dt_backthumb_t, %struct.dt_gimp_t, %struct.dt_splash_t, i32 }
%struct.dt_codepath_t = type { i8, [3 x i8] }
%struct.dt_pthread_mutex_t = type { %union.pthread_mutex_t }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%struct.dt_lua_state_t = type { ptr, %struct.dt_pthread_mutex_t, %union.pthread_cond_t, i8, i8, ptr, ptr, ptr, ptr, ptr, ptr }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }
%struct.dt_sys_resources_t = type { i64, i64, ptr, ptr, i32 }
%struct.dt_backthumb_t = type { double, double, i32, i32 }
%struct.dt_gimp_t = type { i32, ptr, ptr, i32, i32 }
%struct.dt_splash_t = type { ptr, ptr, ptr, ptr, i32 }

@darktable = external local_unnamed_addr global %struct.darktable_t, align 8
@.str = private unnamed_addr constant [59 x i8] c"[bilateral] unable to allocate buffer for %zux%zux%zu grid\00", align 1
@.str.1 = private unnamed_addr constant [66 x i8] c"[bilateral] created grid [%ld %ld %ld] with sigma (%f %f) (%f %f)\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @dt_bilateral_grid_size(ptr nofree noundef writeonly captures(none) initializes((0, 24), (44, 60)) %0, i32 noundef %1, i32 noundef %2, float noundef %3, float noundef %4, float noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = fcmp reassoc nsz arcp contract afn olt float %4, 5.000000e-01
  %spec.store.select = select i1 %i.a, float 5.000000e-01, float %4 ; 2 uses
  %i.b = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.c = insertelement <2 x i32> %i.b, i32 %2, i64 1
  %i.d = sitofp reassoc nsz arcp contract afn <2 x i32> %i.c to <2 x float> ; 3 uses
  %6 = extractelement <2 x float> %i.d, i64 0     ; 2 uses
  %i.e = fdiv reassoc nsz arcp contract afn float %6, %spec.store.select
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.e)
  %i.g = fptosi float %i.f to i32
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.g, i32 4)
  %i.i = tail call i32 @llvm.umin.i32(i32 %i.h, i32 3000)
  %i.j = uitofp nneg i32 %i.i to float
  %7 = fdiv reassoc nsz arcp contract afn float %6, %i.j ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 44
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 52
  %11 = insertelement <2 x float> poison, float %3, i64 1
  %12 = shufflevector <2 x float> %11, <2 x float> %i.d, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.k = insertelement <2 x float> poison, float %spec.store.select, i64 0
  %13 = insertelement <2 x float> %i.k, float %5, i64 1
  %i.l = fdiv reassoc nsz arcp contract afn <2 x float> %12, %13
  %i.m = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.l)
  %i.n = fptosi <2 x float> %i.m to <2 x i32>
  %i.o = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.n, <2 x i32> splat (i32 4))
  %i.p = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.o, <2 x i32> <i32 3000, i32 50>)
  %i.q = uitofp nneg <2 x i32> %i.p to <2 x float>
  %i.r = fdiv reassoc nsz arcp contract afn <2 x float> %12, %i.q ; 3 uses
  %i.s = extractelement <2 x float> %i.r, i64 0
  %i.t = fcmp reassoc nsz arcp contract afn ogt float %i.s, %7
  %14 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %i.t, i64 0
  %15 = insertelement <2 x float> poison, float %7, i64 0
  %16 = select <2 x i1> %14, <2 x float> %i.r, <2 x float> %15 ; 2 uses
  %17 = extractelement <2 x float> %16, i64 0
  store float %17, ptr %8, align 4, !tbaa !16
  %18 = extractelement <2 x float> %i.r, i64 1
  store float %18, ptr %9, align 16, !tbaa !17
  %i.u = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %16 ; 3 uses
  store <2 x float> %i.u, ptr %10, align 4, !tbaa !18
  %i.v = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> zeroinitializer
  %i.w = fmul reassoc nsz arcp contract afn <2 x float> %i.v, %i.d
  %i.x = tail call reassoc nsz arcp contract afn <2 x float> @llvm.ceil.v2f32(<2 x float> %i.w)
  %i.y = fptosi <2 x float> %i.x to <2 x i32>
  %i.z = add nsw <2 x i32> %i.y, splat (i32 1)
  %i.aa = sext <2 x i32> %i.z to <2 x i64>
  store <2 x i64> %i.aa, ptr %0, align 64, !tbaa !32
  %i.ab = extractelement <2 x float> %i.u, i64 1
  %i.ac = fmul reassoc nsz arcp contract afn float %i.ab, %3
  %i.ad = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ac)
  %i.ae = fptosi float %i.ad to i32
  %i.af = add nsw i32 %i.ae, 1
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ag, ptr %i.ah, align 16, !tbaa !19
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.round.f32(float) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.ceil.f32(float) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i64 0, -3) i64 @dt_bilateral_memory_use(i32 noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = fcmp reassoc nsz arcp contract afn olt float %2, 5.000000e-01
  %spec.store.select.i = select i1 %i.a, float 5.000000e-01, float %2
  %i.b = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.c = insertelement <2 x i32> %i.b, i32 %0, i64 1
  %i.d = sitofp reassoc nsz arcp contract afn <2 x i32> %i.c to <2 x float> ; 4 uses
  %i.e = fdiv reassoc nsz arcp contract afn float 1.000000e+02, %3
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.e)
  %i.g = fptosi float %i.f to i32
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.g, i32 4)
  %i.i = tail call i32 @llvm.umin.i32(i32 %i.h, i32 50)
  %i.j = insertelement <2 x float> poison, float %spec.store.select.i, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.k
  %i.m = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.l)
  %i.n = fptosi <2 x float> %i.m to <2 x i32>
  %i.o = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.n, <2 x i32> splat (i32 4))
  %i.p = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.o, <2 x i32> splat (i32 3000))
  %i.q = uitofp nneg <2 x i32> %i.p to <2 x float>
  %i.r = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.q ; 2 uses
  %i.s = extractelement <2 x float> %i.r, i64 0   ; 2 uses
  %i.t = extractelement <2 x float> %i.r, i64 1   ; 2 uses
  %i.u = fcmp reassoc nsz arcp contract afn ogt float %i.s, %i.t
  %..i = select reassoc nsz arcp contract afn i1 %i.u, float %i.s, float %i.t
  %i.v = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %..i ; 2 uses
  %i.w = extractelement <2 x float> %i.d, i64 1
  %i.x = fmul reassoc nsz arcp contract afn float %i.v, %i.w
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.x)
  %i.z = fptosi float %i.y to i32
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = sext i32 %i.aa to i64
  %i.ac = extractelement <2 x float> %i.d, i64 0
  %i.ad = fmul reassoc nsz arcp contract afn float %i.v, %i.ac
  %i.ae = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ad)
  %i.af = fptosi float %i.ae to i32
  %i.ag = sext i32 %i.af to i64
  %i.ah = add nsw i64 %i.ag, 4
  %i.ai = shl nuw nsw i32 %i.i, 2
  %i.aj = add nuw nsw i32 %i.ai, 4
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = mul nsw i64 %i.ak, %i.ab
  %i.am = mul i64 %i.al, %i.ah
  ret i64 %i.am
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i64 @dt_bilateral_memory_use2(i32 noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = fcmp reassoc nsz arcp contract afn olt float %2, 5.000000e-01
  %spec.store.select.i.i = select i1 %i.a, float 5.000000e-01, float %2
  %i.b = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.c = insertelement <2 x i32> %i.b, i32 %0, i64 1
  %i.d = sitofp reassoc nsz arcp contract afn <2 x i32> %i.c to <2 x float> ; 4 uses
  %i.e = fdiv reassoc nsz arcp contract afn float 1.000000e+02, %3
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.e)
  %i.g = fptosi float %i.f to i32
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.g, i32 4)
  %i.i = tail call i32 @llvm.umin.i32(i32 %i.h, i32 50)
  %i.j = insertelement <2 x float> poison, float %spec.store.select.i.i, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.k
  %i.m = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.l)
  %i.n = fptosi <2 x float> %i.m to <2 x i32>
  %i.o = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.n, <2 x i32> splat (i32 4))
  %i.p = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.o, <2 x i32> splat (i32 3000))
  %i.q = uitofp nneg <2 x i32> %i.p to <2 x float>
  %i.r = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.q ; 2 uses
  %i.s = extractelement <2 x float> %i.r, i64 0   ; 2 uses
  %i.t = extractelement <2 x float> %i.r, i64 1   ; 2 uses
  %i.u = fcmp reassoc nsz arcp contract afn ogt float %i.s, %i.t
  %..i.i = select reassoc nsz arcp contract afn i1 %i.u, float %i.s, float %i.t
  %i.v = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %..i.i ; 2 uses
  %i.w = extractelement <2 x float> %i.d, i64 1
  %i.x = fmul reassoc nsz arcp contract afn float %i.v, %i.w
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.x)
  %i.z = fptosi float %i.y to i32
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = sext i32 %i.aa to i64
  %i.ac = extractelement <2 x float> %i.d, i64 0
  %i.ad = fmul reassoc nsz arcp contract afn float %i.v, %i.ac
  %i.ae = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ad)
  %i.af = fptosi float %i.ae to i32
  %i.ag = sext i32 %i.af to i64
  %i.ah = add nsw i64 %i.ag, 4
  %i.ai = shl nuw nsw i32 %i.i, 2
  %i.aj = add nuw nsw i32 %i.ai, 4
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = mul nsw i64 %i.ab, %i.ak
  %i.am = mul i64 %i.al, %i.ah
  ret i64 %i.am
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define range(i64 0, -3) i64 @dt_bilateral_singlebuffer_size(i32 noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = fcmp reassoc nsz arcp contract afn olt float %2, 5.000000e-01
  %spec.store.select.i = select i1 %i.a, float 5.000000e-01, float %2
  %i.b = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.c = insertelement <2 x i32> %i.b, i32 %0, i64 1
  %i.d = sitofp reassoc nsz arcp contract afn <2 x i32> %i.c to <2 x float> ; 4 uses
  %i.e = fdiv reassoc nsz arcp contract afn float 1.000000e+02, %3
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.e)
  %i.g = fptosi float %i.f to i32
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.g, i32 4)
  %i.i = tail call i32 @llvm.umin.i32(i32 %i.h, i32 50)
  %i.j = insertelement <2 x float> poison, float %spec.store.select.i, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.k
  %i.m = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.l)
  %i.n = fptosi <2 x float> %i.m to <2 x i32>
  %i.o = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.n, <2 x i32> splat (i32 4))
  %i.p = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.o, <2 x i32> splat (i32 3000))
  %i.q = uitofp nneg <2 x i32> %i.p to <2 x float>
  %i.r = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.q ; 2 uses
  %i.s = extractelement <2 x float> %i.r, i64 0   ; 2 uses
  %i.t = extractelement <2 x float> %i.r, i64 1   ; 2 uses
  %i.u = fcmp reassoc nsz arcp contract afn ogt float %i.s, %i.t
  %..i = select reassoc nsz arcp contract afn i1 %i.u, float %i.s, float %i.t
  %i.v = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %..i ; 2 uses
  %i.w = extractelement <2 x float> %i.d, i64 1
  %i.x = fmul reassoc nsz arcp contract afn float %i.v, %i.w
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.x)
  %i.z = fptosi float %i.y to i32
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = sext i32 %i.aa to i64
  %i.ac = extractelement <2 x float> %i.d, i64 0
  %i.ad = fmul reassoc nsz arcp contract afn float %i.v, %i.ac
  %i.ae = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ad)
  %i.af = fptosi float %i.ae to i32
  %i.ag = sext i32 %i.af to i64
  %i.ah = add nsw i64 %i.ag, 4
  %i.ai = shl nuw nsw i32 %i.i, 2
  %i.aj = add nuw nsw i32 %i.ai, 4
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = mul nsw i64 %i.ak, %i.ab
  %i.am = mul i64 %i.al, %i.ah
  ret i64 %i.am
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define i64 @dt_bilateral_singlebuffer_size2(i32 noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = fcmp reassoc nsz arcp contract afn olt float %2, 5.000000e-01
  %spec.store.select.i.i = select i1 %i.a, float 5.000000e-01, float %2
  %i.b = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.c = insertelement <2 x i32> %i.b, i32 %0, i64 1
  %i.d = sitofp reassoc nsz arcp contract afn <2 x i32> %i.c to <2 x float> ; 4 uses
  %i.e = fdiv reassoc nsz arcp contract afn float 1.000000e+02, %3
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.e)
  %i.g = fptosi float %i.f to i32
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.g, i32 4)
  %i.i = tail call i32 @llvm.umin.i32(i32 %i.h, i32 50)
  %i.j = insertelement <2 x float> poison, float %spec.store.select.i.i, i64 0
  %i.k = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.k
  %i.m = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.l)
  %i.n = fptosi <2 x float> %i.m to <2 x i32>
  %i.o = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.n, <2 x i32> splat (i32 4))
  %i.p = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.o, <2 x i32> splat (i32 3000))
  %i.q = uitofp nneg <2 x i32> %i.p to <2 x float>
  %i.r = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.q ; 2 uses
  %i.s = extractelement <2 x float> %i.r, i64 0   ; 2 uses
  %i.t = extractelement <2 x float> %i.r, i64 1   ; 2 uses
  %i.u = fcmp reassoc nsz arcp contract afn ogt float %i.s, %i.t
  %..i.i = select reassoc nsz arcp contract afn i1 %i.u, float %i.s, float %i.t
  %i.v = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %..i.i ; 2 uses
  %i.w = extractelement <2 x float> %i.d, i64 1
  %i.x = fmul reassoc nsz arcp contract afn float %i.v, %i.w
  %i.y = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.x)
  %i.z = fptosi float %i.y to i32
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = sext i32 %i.aa to i64
  %i.ac = extractelement <2 x float> %i.d, i64 0
  %i.ad = fmul reassoc nsz arcp contract afn float %i.v, %i.ac
  %i.ae = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ad)
  %i.af = fptosi float %i.ae to i32
  %i.ag = sext i32 %i.af to i64
  %i.ah = add nsw i64 %i.ag, 4
  %i.ai = shl nuw nsw i32 %i.i, 2
  %i.aj = add nuw nsw i32 %i.ai, 4
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = mul nsw i64 %i.ab, %i.ak
  %i.am = mul i64 %i.al, %i.ah
  ret i64 %i.am
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @dt_bilateral_init(i32 noundef %0, i32 noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(128) ptr @malloc(i64 noundef 128) #14 ; 16 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = fcmp reassoc nsz arcp contract afn olt float %2, 5.000000e-01
  %spec.store.select.i = select i1 %i.b, float 5.000000e-01, float %2
  %i.c = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.d = insertelement <2 x i32> %i.c, i32 %0, i64 1
  %i.e = sitofp reassoc nsz arcp contract afn <2 x i32> %i.d to <2 x float> ; 3 uses
  %i.f = fdiv reassoc nsz arcp contract afn float 1.000000e+02, %3
  %i.g = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.f)
  %i.h = fptosi float %i.g to i32
  %i.i = tail call i32 @llvm.smax.i32(i32 %i.h, i32 4)
  %i.j = tail call i32 @llvm.umin.i32(i32 %i.i, i32 50)
  %i.k = insertelement <2 x float> poison, float %spec.store.select.i, i64 0
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.m = fdiv reassoc nsz arcp contract afn <2 x float> %i.e, %i.l
  %i.n = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.m)
  %i.o = fptosi <2 x float> %i.n to <2 x i32>
  %i.p = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.o, <2 x i32> splat (i32 4))
  %i.q = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.p, <2 x i32> splat (i32 3000))
  %i.r = uitofp nneg <2 x i32> %i.q to <2 x float>
  %i.s = fdiv reassoc nsz arcp contract afn <2 x float> %i.e, %i.r ; 2 uses
  %i.t = extractelement <2 x float> %i.s, i64 0   ; 2 uses
  %i.u = extractelement <2 x float> %i.s, i64 1   ; 2 uses
  %i.v = fcmp reassoc nsz arcp contract afn ogt float %i.t, %i.u
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %5 = uitofp nneg i32 %i.j to float
  %..i = select reassoc nsz arcp contract afn i1 %i.v, float %i.t, float %i.u ; 3 uses
  store float %..i, ptr %4, align 4, !tbaa !16
  %i.x = insertelement <2 x float> poison, float %5, i64 0
  %i.y = insertelement <2 x float> %i.x, float %..i, i64 1
  %i.z = fdiv reassoc nsz arcp contract afn <2 x float> <float 1.000000e+02, float 1.000000e+00>, %i.y ; 3 uses
  store <2 x float> %i.z, ptr %i.w, align 16, !tbaa !18
  %i.aa = extractelement <2 x float> %i.z, i64 0  ; 2 uses
  %i.ab = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.aa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store float %i.ab, ptr %i.ac, align 8, !tbaa !20
  %i.ad = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ae = fmul reassoc nsz arcp contract afn <2 x float> %i.ad, %i.e
  %i.af = tail call reassoc nsz arcp contract afn <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ae)
  %i.ag = fptosi <2 x float> %i.af to <2 x i32>   ; 2 uses
  %i.ah = add nsw <2 x i32> %i.ag, splat (i32 1)  ; 2 uses
  %i.ai = extractelement <2 x i32> %i.ah, i64 1   ; 3 uses
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  store i64 %i.aj, ptr %i.a, align 64, !tbaa !21
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.al = extractelement <2 x i32> %i.ah, i64 0   ; 3 uses
  %i.am = sext i32 %i.al to i64
  store i64 %i.am, ptr %i.ak, align 8, !tbaa !22
  %i.an = fmul reassoc nnan nsz arcp contract afn float %i.ab, 1.000000e+02
  %i.ao = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.an)
  %i.ap = fptosi float %i.ao to i32
  %i.aq = add nuw nsw i32 %i.ap, 1
  %i.ar = sext i32 %i.aq to i64                   ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.ar, ptr %i.as, align 16, !tbaa !19
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i32 %0, ptr %i.at, align 8, !tbaa !23
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %1, ptr %i.au, align 4, !tbaa !24
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 1, ptr %i.av, align 32, !tbaa !25
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  store i32 %1, ptr %i.aw, align 4, !tbaa !26
  %i.ax = extractelement <2 x i32> %i.ag, i64 0
  %i.ay = add i32 %i.ax, 3                        ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 %i.ay, ptr %i.az, align 8, !tbaa !27
  %i.ba = sext i32 %i.ay to i64
  %i.bb = shl nsw i64 %i.ar, 2
  %i.bc = mul i64 %i.bb, %i.aj
  %i.bd = mul i64 %i.bc, %i.ba                    ; 2 uses
  %i.be = tail call ptr @dt_alloc_aligned(i64 noundef %i.bd) #15 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.be, i64 64) ]
  %.not.i = icmp eq ptr %i.be, null
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bf = sext i32 %i.al to i64
  %i.bg = sext i32 %i.ai to i64
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str, i64 noundef %i.bg, i64 noundef %i.bf, i64 noundef %i.ar) #15
  tail call void @free(ptr noundef nonnull %i.a) #15
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr nonnull align 64 %i.be, i8 0, i64 %i.bd, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.be, ptr %i.bh, align 64, !tbaa !28
  %i.bi = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !77
  %i.bj = and i32 %i.bi, 4
  %.not39 = icmp eq i32 %i.bj, 0
  br i1 %.not39, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bk = fpext reassoc nsz arcp contract afn float %..i to double
  %i.bl = fpext reassoc nsz arcp contract afn float %2 to double
  %i.bm = fpext reassoc nsz arcp contract afn float %i.aa to double
  %i.bn = fpext reassoc nsz arcp contract afn float %3 to double
  %i.bo = sext i32 %i.al to i64
  %i.bp = sext i32 %i.ai to i64
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.1, i64 noundef %i.bp, i64 noundef %i.bo, i64 noundef %i.ar, double noundef %i.bk, double noundef %i.bl, double noundef %i.bm, double noundef %i.bn) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.a, %bb.c
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.c ], [ %i.a, %bb.e ], [ %i.a, %bb.d ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

declare void @dt_print_ext(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @dt_bilateral_splat(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 64, !tbaa !28  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 64, !tbaa !21    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 16, !tbaa !19  ; 6 uses
  %i.f = mul i64 %i.e, %i.c                       ; 3 uses
  %i.g = trunc i64 %i.f to i32
  %i.h = trunc i64 %i.e to i32
  %sext128 = shl i64 %i.f, 32
  %i.i = ashr exact i64 %sext128, 32              ; 2 uses
  %i.j = add nsw i32 %i.g, 1                      ; 2 uses
  %i.k = sext i32 %i.j to i64
  %i.l = add nsw i32 %i.j, %i.h
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i32, ptr %i.n, align 32, !tbaa !25  ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph157, label %._crit_edge

.lr.ph157:                                        ; preds = %bb.b
  %sext = shl i64 %i.e, 32                        ; 2 uses
  %sext130 = add i64 %sext, 4294967296
  %i.q = add i64 %i.f, %i.e
  %sext129 = shl i64 %i.q, 32
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.s = load float, ptr %i.r, align 4, !tbaa !16 ; 2 uses
  %i.t = fmul reassoc nsz arcp contract afn float %i.s, %i.s ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.v = load i32, ptr %i.u, align 4, !tbaa !26   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.x = load i32, ptr %i.w, align 4, !tbaa !24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load i32, ptr %i.y, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ad = insertelement <2 x i64> poison, i64 %i.c, i64 0
  %i.ae = insertelement <2 x i64> %i.ad, i64 %i.e, i64 1 ; 2 uses
  %i.af = add <2 x i64> %i.ae, splat (i64 -1)
  %i.ag = uitofp reassoc nsz arcp contract afn <2 x i64> %i.af to <2 x float> ; 2 uses
  %i.ah = add <2 x i64> %i.ae, splat (i64 -2)     ; 2 uses
  %i.ai = trunc <2 x i64> %i.ah to <2 x i32>
  %i.aj = sext i32 %i.v to i64
  %i.ak = ashr exact i64 %sext, 30
  %i.al = ashr exact i64 %sext130, 30
  %i.am = ashr exact i64 %sext129, 30
  %i.an = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.t
  %i.ao = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.t
  %i.ap = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.t
  %i.aq = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.t
  br label %bb.c

.loopexit:                                        ; preds = %._crit_edge.us, %.lr.ph, %bb.c
  %indvars.iv.next162 = add nsw i64 %indvars.iv161, %i.aj
  %exitcond166.not = icmp eq i32 %i.as, %i.o
  br i1 %exitcond166.not, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph157, %.loopexit
  %indvars.iv161 = phi i64 [ 0, %.lr.ph157 ], [ %indvars.iv.next162, %.loopexit ] ; 2 uses
  %.0119156 = phi i32 [ 0, %.lr.ph157 ], [ %i.as, %.loopexit ] ; 3 uses
  %i.ar = mul nsw i32 %i.v, %.0119156             ; 2 uses
  %i.as = add nuw nsw i32 %.0119156, 1            ; 3 uses
  %i.at = mul nsw i32 %i.v, %i.as
  %. = tail call i32 @llvm.smin.i32(i32 %i.at, i32 %i.x) ; 2 uses
  %i.au = mul nsw i32 %i.z, %.0119156
  %i.av = sitofp reassoc nsz arcp contract afn i32 %i.ar to float
  %i.aw = load float, ptr %i.aa, align 4, !tbaa !29
  %i.ax = fmul reassoc nsz arcp contract afn float %i.aw, %i.av
  %i.ay = fptosi float %i.ax to i32
  %i.az = sub i32 %i.au, %i.ay
  %i.ba = icmp slt i32 %i.ar, %.
  br i1 %i.ba, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.bb = load i64, ptr %i.ab, align 8, !tbaa !22 ; 2 uses
  %i.bc = add i64 %i.bb, -2                       ; 2 uses
  %i.bd = trunc i64 %i.bc to i32
  %i.be = load i32, ptr %i.ac, align 8, !tbaa !23 ; 3 uses
  %i.bf = icmp sgt i32 %i.be, 0
  br i1 %i.bf, label %.lr.ph.split.us.preheader, label %.loopexit

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.bg = sext i32 %. to i64
  %i.bh = zext nneg i32 %i.be to i64
  %i.bi = add i64 %i.bb, -1
  %i.bj = uitofp reassoc nsz arcp contract afn i64 %i.bi to float ; 2 uses
  %wide.trip.count = zext nneg i32 %i.be to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %._crit_edge.us
  %indvars.iv163 = phi i64 [ %indvars.iv161, %.lr.ph.split.us.preheader ], [ %indvars.iv.next164, %._crit_edge.us ] ; 3 uses
  %i.bk = trunc nsw i64 %indvars.iv163 to i32
  %i.bl = sitofp reassoc nsz arcp contract afn i32 %i.bk to float
  %i.bm = load float, ptr %i.aa, align 4, !tbaa !29
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bm, %i.bl ; 3 uses
  %i.bo = fcmp reassoc nsz arcp contract afn ogt float %i.bn, 0.000000e+00
  %i.bp = fcmp reassoc nsz arcp contract afn olt float %i.bn, %i.bj
  %.131.us = select reassoc nsz arcp contract afn i1 %i.bp, float %i.bn, float %i.bj
  %i.bq = select reassoc nsz arcp contract afn i1 %i.bo, float %.131.us, float 0.000000e+00 ; 2 uses
  %i.br = fptosi float %i.bq to i32               ; 2 uses
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = icmp ugt i64 %i.bc, %i.bs
  %i.bu = select i1 %i.bt, i32 %i.br, i32 %i.bd   ; 2 uses
  %i.bv = sitofp reassoc nsz arcp contract afn i32 %i.bu to float
  %i.bw = fsub reassoc nsz arcp contract afn float %i.bq, %i.bv ; 2 uses
  %i.bx = add nsw i32 %i.az, %i.bu
  %i.by = sext i32 %i.bx to i64
  %i.bz = mul nsw i64 %i.i, %i.by
  %i.ca = mul nsw i64 %indvars.iv163, %i.bh
  %i.cb = fmul reassoc nnan nsz arcp contract afn float %i.bw, 1.000000e+02
end_hunk_0
begin_hunk_1_@dt_bilateral_slice_to_output:bb.a
  %i.g = load i32, ptr %i.f, align 8, !tbaa !23   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.i = load i32, ptr %i.h, align 4, !tbaa !24   ; 2 uses
  %.not = icmp ne ptr %i.e, null
  %i.j = icmp sgt i32 %i.i, 0
  %or.cond = select i1 %.not, i1 %i.j, i1 false
  br i1 %or.cond, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.l = load float, ptr %i.k, align 16, !tbaa !17
  %factor.op.fmul76 = fmul reassoc nsz arcp contract afn float %3, 4.000000e-02
  %factor.op.mul75 = shl i64 %i.b, 32             ; 2 uses
  %factor.op.mul.reass = mul i64 %factor.op.mul75, %i.c
  %factor.op.fmul.reass = fmul reassoc nsz arcp contract afn float %factor.op.fmul76, %i.l
  %i.m = icmp sgt i32 %i.g, 0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.o = add i64 %i.c, -1
  %i.p = uitofp reassoc nsz arcp contract afn i64 %i.o to float
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.r = add i64 %i.b, -1
  %i.s = uitofp reassoc nsz arcp contract afn i64 %i.r to float ; 2 uses
  %i.t = add i64 %i.c, -2                         ; 2 uses
  %i.u = trunc i64 %i.t to i32
  %i.v = add i64 %i.b, -2                         ; 2 uses
  %i.w = trunc i64 %i.v to i32
  %i.x = ashr exact i64 %factor.op.mul75, 32
  %i.y = ashr exact i64 %factor.op.mul.reass, 30
  %invariant.gep = getelementptr i8, ptr %i.e, i64 %i.y ; 2 uses
  br i1 %i.m, label %.preheader.lr.ph.split, label %.loopexit

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !22  ; 2 uses
  %i.ab = add i64 %i.aa, -2                       ; 2 uses
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = zext nneg i32 %i.g to i64               ; 2 uses
  %wide.trip.count82 = zext nneg i32 %i.i to i64
  %i.ae = add i64 %i.aa, -1
  %i.af = uitofp reassoc nsz arcp contract afn i64 %i.ae to float
  %i.ag = insertelement <2 x float> poison, float %i.af, i64 0
  %i.ah = insertelement <2 x float> %i.ag, float %i.p, i64 1 ; 2 uses
  %i.ai = insertelement <2 x i64> poison, i64 %i.ab, i64 0
  %i.aj = insertelement <2 x i64> %i.ai, i64 %i.t, i64 1
  %i.ak = insertelement <2 x i32> poison, i32 %i.ac, i64 0
  %i.al = insertelement <2 x i32> %i.ak, i32 %i.u, i64 1
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv79 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next80, %._crit_edge ] ; 3 uses
  %i.am = mul nuw nsw i64 %indvars.iv79, %i.ad
  %i.an = trunc nuw nsw i64 %indvars.iv79 to i32
  %i.ao = uitofp nsz nneg i32 %i.an to float
  %i.ap = insertelement <2 x float> poison, float %i.ao, i64 0
  br label %image_to_grid.exit

._crit_edge:                                      ; preds = %image_to_grid.exit
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1 ; 2 uses
  %exitcond83.not = icmp eq i64 %indvars.iv.next80, %wide.trip.count82
  br i1 %exitcond83.not, label %.loopexit, label %.preheader

image_to_grid.exit:                               ; preds = %.preheader, %image_to_grid.exit
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %image_to_grid.exit ] ; 3 uses
  %i.aq = add nuw nsw i64 %indvars.iv, %i.am
  %i.ar = shl i64 %i.aq, 2
  %i.as = and i64 %i.ar, 4294967292               ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.as
  %i.au = load float, ptr %i.at, align 4, !tbaa !18
  %i.av = trunc nuw nsw i64 %indvars.iv to i32
  %i.aw = uitofp nsz nneg i32 %i.av to float
  %i.ax = load float, ptr %i.n, align 4, !tbaa !29
  %i.ay = load float, ptr %i.q, align 8, !tbaa !20
  %i.az = fmul reassoc nsz arcp contract afn float %i.ay, %i.au ; 3 uses
  %i.ba = fcmp reassoc nsz arcp contract afn ogt float %i.az, 0.000000e+00
  %i.bb = fcmp reassoc nsz arcp contract afn olt float %i.az, %i.s
  %.61.i = select reassoc nsz arcp contract afn i1 %i.bb, float %i.az, float %i.s
  %i.bc = select reassoc nsz arcp contract afn i1 %i.ba, float %.61.i, float 0.000000e+00 ; 2 uses
  %i.bd = fptosi float %i.bc to i32               ; 2 uses
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = icmp ugt i64 %i.v, %i.be
  %i.bg = select i1 %i.bf, i32 %i.bd, i32 %i.w    ; 2 uses
  %i.bh = sitofp reassoc nsz arcp contract afn i32 %i.bg to float
  %i.bi = fsub reassoc nsz arcp contract afn float %i.bc, %i.bh
  %i.bj = sext i32 %i.bg to i64
  %i.bk = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = insertelement <2 x float> %i.ap, float %i.aw, i64 1
  %i.bn = fmul reassoc nsz arcp contract afn <2 x float> %i.bl, %i.bm ; 3 uses
  %i.bo = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.bn, zeroinitializer
  %i.bp = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.bn, %i.ah
  %i.bq = select <2 x i1> %i.bp, <2 x float> %i.bn, <2 x float> %i.ah
  %i.br = select <2 x i1> %i.bo, <2 x float> %i.bq, <2 x float> zeroinitializer ; 2 uses
  %i.bs = fptosi <2 x float> %i.br to <2 x i32>   ; 2 uses
  %i.bt = zext <2 x i32> %i.bs to <2 x i64>
  %i.bu = icmp ugt <2 x i64> %i.aj, %i.bt
  %i.bv = select <2 x i1> %i.bu, <2 x i32> %i.bs, <2 x i32> %i.al ; 3 uses
  %i.bw = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bv to <2 x float>
  %i.bx = fsub reassoc nsz arcp contract afn <2 x float> %i.br, %i.bw ; 4 uses
  %i.by = extractelement <2 x i32> %i.bv, i64 1
  %i.bz = sext i32 %i.by to i64
  %i.ca = extractelement <2 x i32> %i.bv, i64 0
  %i.cb = sext i32 %i.ca to i64
  %i.cc = mul i64 %i.c, %i.cb
  %i.cd = add i64 %i.cc, %i.bz
  %i.ce = mul i64 %i.cd, %i.b
  %i.cf = add i64 %i.ce, %i.bj                    ; 3 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.cf ; 2 uses
  %i.ch = load float, ptr %i.cg, align 4, !tbaa !18
  %i.ci = extractelement <2 x float> %i.bx, i64 1 ; 4 uses
  %i.cj = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ci ; 4 uses
  %i.ck = fmul reassoc nsz arcp contract afn float %i.ch, %i.cj
  %i.cl = add i64 %i.cf, %i.x                     ; 2 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.cl ; 2 uses
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !18
  %i.co = extractelement <2 x float> %i.bx, i64 1
  %i.cp = fmul reassoc nsz arcp contract afn float %i.cn, %i.co
  %i.cq = fadd reassoc nsz arcp contract afn float %i.cp, %i.ck
  %i.cr = extractelement <2 x float> %i.bx, i64 0
  %i.cs = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.cr ; 2 uses
  %i.ct = fmul reassoc nsz arcp contract afn float %i.cs, %i.cq
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cf ; 2 uses
  %i.cu = load float, ptr %gep, align 4, !tbaa !18
  %i.cv = fmul reassoc nsz arcp contract afn float %i.cu, %i.cj
  %gep74 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.cl ; 2 uses
  %i.cw = load float, ptr %gep74, align 4, !tbaa !18
  %i.cx = fmul reassoc nsz arcp contract afn float %i.cw, %i.ci
  %reass.add = fadd reassoc nsz arcp contract afn float %i.cx, %i.cv
  %i.cy = extractelement <2 x float> %i.bx, i64 0 ; 2 uses
  %reass.mul = fmul reassoc nsz arcp contract afn float %reass.add, %i.cy
  %i.cz = fadd reassoc nsz arcp contract afn float %reass.mul, %i.ct ; 2 uses
  %i.da = getelementptr i8, ptr %i.cg, i64 4
  %i.db = load float, ptr %i.da, align 4, !tbaa !18
  %i.dc = fmul reassoc nsz arcp contract afn float %i.db, %i.cj
  %i.dd = getelementptr i8, ptr %i.cm, i64 4
  %i.de = load float, ptr %i.dd, align 4, !tbaa !18
  %i.df = fmul reassoc nsz arcp contract afn float %i.de, %i.ci
  %i.dg = getelementptr i8, ptr %gep, i64 4
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !18
  %i.di = fmul reassoc nsz arcp contract afn float %i.dh, %i.cj
  %i.dj = getelementptr i8, ptr %gep74, i64 4
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !18
  %i.dl = fmul reassoc nsz arcp contract afn float %i.dk, %i.ci
  %reass.add66 = fadd reassoc nsz arcp contract afn float %i.dl, %i.di
  %reass.mul67 = fmul reassoc nsz arcp contract afn float %reass.add66, %i.cy
  %reass.add68 = fadd reassoc nsz arcp contract afn float %i.df, %i.dc
  %reass.mul69 = fmul reassoc nsz arcp contract afn float %reass.add68, %i.cs
  %reass.add63 = fsub reassoc nsz arcp contract afn float %reass.mul67, %i.cz
  %reass.add64 = fadd reassoc nsz arcp contract afn float %reass.add63, %reass.mul69
  %reass.mul65 = fmul reassoc nsz arcp contract afn float %reass.add64, %i.bi
  %i.dm = fadd reassoc nsz arcp contract afn float %reass.mul65, %i.cz
  %i.dn = fmul reassoc nsz arcp contract afn float %factor.op.fmul.reass, %i.dm
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.as ; 2 uses
  %i.dp = load float, ptr %i.do, align 4, !tbaa !18
  %i.dq = fsub reassoc nsz arcp contract afn float %i.dp, %i.dn ; 2 uses
  %i.dr = fcmp reassoc nsz arcp contract afn olt float %i.dq, 0.000000e+00
  %spec.select = select reassoc nsz arcp contract afn i1 %i.dr, float 0.000000e+00, float %i.dq
  store float %spec.select, ptr %i.do, align 4, !tbaa !18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ad
  br i1 %exitcond.not, label %._crit_edge, label %image_to_grid.exit

.loopexit:                                        ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @dt_bilateral_free(ptr noundef captures(address_is_null) %0) local_unnamed_addr #11 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 64, !tbaa !28
  tail call void @free(ptr noundef %i.b) #15
  tail call void @free(ptr noundef nonnull %0) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.round.v2f32(<2 x float>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.smax.v2i32(<2 x i32>, <2 x i32>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i32> @llvm.umin.v2i32(<2 x i32>, <2 x i32>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.ceil.v2f32(<2 x float>) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #14 = { nounwind allocsize(0) }
attributes #15 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"long", !7, i64 0}
!12 = !{!"float", !7, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 float", !13, i64 0}
!15 = !{!"dt_bilateral_t", !11, i64 0, !11, i64 8, !11, i64 16, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !8, i64 40, !12, i64 44, !12, i64 48, !12, i64 52, !12, i64 56, !14, i64 64}
!16 = !{!15, !12, i64 44}
!17 = !{!15, !12, i64 48}
!18 = !{!12, !12, i64 0}
!19 = !{!15, !11, i64 16}
!20 = !{!15, !12, i64 56}
!21 = !{!15, !11, i64 0}
!22 = !{!15, !11, i64 8}
!23 = !{!15, !8, i64 24}
!24 = !{!15, !8, i64 28}
!25 = !{!15, !8, i64 32}
!26 = !{!15, !8, i64 36}
!27 = !{!15, !8, i64 40}
!28 = !{!15, !14, i64 64}
!29 = !{!15, !12, i64 52}
!30 = !{!"llvm.loop.isvectorized", i32 1}
!31 = !{!"llvm.loop.unroll.runtime.disable"}
!32 = !{!11, !11, i64 0}
!33 = !{!"dt_codepath_t", !8, i64 0}
!34 = !{!"p1 _ZTS6_GList", !13, i64 0}
!35 = !{!"p1 _ZTS11_JsonParser", !13, i64 0}
!36 = !{!"p1 _ZTS9dt_conf_t", !13, i64 0}
!37 = !{!"p1 _ZTS12dt_develop_t", !13, i64 0}
!38 = !{!"p1 _ZTS8dt_lib_t", !13, i64 0}
!39 = !{!"p1 _ZTS17dt_view_manager_t", !13, i64 0}
!40 = !{!"p1 _ZTS12dt_control_t", !13, i64 0}
!41 = !{!"p1 _ZTS19dt_control_signal_t", !13, i64 0}
!42 = !{!"p1 _ZTS12dt_gui_gtk_t", !13, i64 0}
!43 = !{!"p1 _ZTS17dt_mipmap_cache_t", !13, i64 0}
!44 = !{!"p1 _ZTS16dt_image_cache_t", !13, i64 0}
!45 = !{!"p1 _ZTS12dt_bauhaus_t", !13, i64 0}
!46 = !{!"p1 _ZTS13dt_database_t", !13, i64 0}
!47 = !{!"p1 _ZTS14dt_pwstorage_t", !13, i64 0}
!48 = !{!"p1 _ZTS11dt_camctl_t", !13, i64 0}
!49 = !{!"p1 _ZTS15dt_collection_t", !13, i64 0}
!50 = !{!"p1 _ZTS14dt_selection_t", !13, i64 0}
!51 = !{!"p1 _ZTS11dt_points_t", !13, i64 0}
!52 = !{!"p1 _ZTS12dt_imageio_t", !13, i64 0}
!53 = !{!"p1 _ZTS11dt_opencl_t", !13, i64 0}
!54 = !{!"p1 _ZTS9dt_dbus_t", !13, i64 0}
!55 = !{!"p1 _ZTS9dt_undo_t", !13, i64 0}
!56 = !{!"p1 _ZTS16dt_colorspaces_t", !13, i64 0}
!57 = !{!"p1 _ZTS9dt_l10n_t", !13, i64 0}
!58 = !{!"dt_pthread_mutex_t", !7, i64 0}
!59 = !{!"p1 omnipotent char", !13, i64 0}
!60 = !{!"p1 _ZTS9lua_State", !13, i64 0}
!61 = !{!"_Bool", !7, i64 0}
!62 = !{!"p1 _ZTS10_GMainLoop", !13, i64 0}
!63 = !{!"p1 _ZTS13_GMainContext", !13, i64 0}
!64 = !{!"p1 _ZTS12_GThreadPool", !13, i64 0}
!65 = !{!"p1 _ZTS12_GAsyncQueue", !13, i64 0}
!66 = !{!"", !60, i64 0, !58, i64 8, !7, i64 48, !61, i64 96, !61, i64 97, !62, i64 104, !63, i64 112, !64, i64 120, !65, i64 128, !65, i64 136, !65, i64 144}
!67 = !{!"double", !7, i64 0}
!68 = !{!"p1 _ZTS10_GTimeZone", !13, i64 0}
!69 = !{!"p1 _ZTS10_GDateTime", !13, i64 0}
!70 = !{!"p1 int", !13, i64 0}
!71 = !{!"dt_sys_resources_t", !11, i64 0, !11, i64 8, !70, i64 16, !70, i64 24, !8, i64 32}
!72 = !{!"dt_backthumb_t", !67, i64 0, !67, i64 8, !8, i64 16, !8, i64 20}
!73 = !{!"dt_gimp_t", !8, i64 0, !59, i64 8, !59, i64 16, !8, i64 24, !8, i64 28}
!74 = !{!"p1 _ZTS10_GtkWidget", !13, i64 0}
!75 = !{!"dt_splash_t", !74, i64 0, !74, i64 8, !74, i64 16, !74, i64 24, !8, i64 32}
!76 = !{!"darktable_t", !33, i64 0, !8, i64 4, !8, i64 8, !34, i64 16, !34, i64 24, !34, i64 32, !34, i64 40, !35, i64 48, !36, i64 56, !37, i64 64, !38, i64 72, !39, i64 80, !40, i64 88, !41, i64 96, !42, i64 104, !43, i64 112, !44, i64 120, !45, i64 128, !46, i64 136, !47, i64 144, !48, i64 152, !49, i64 160, !50, i64 168, !51, i64 176, !52, i64 184, !53, i64 192, !54, i64 200, !55, i64 208, !56, i64 216, !57, i64 224, !7, i64 232, !58, i64 2792, !58, i64 2832, !58, i64 2872, !58, i64 2912, !58, i64 2952, !58, i64 2992, !59, i64 3032, !59, i64 3040, !59, i64 3048, !59, i64 3056, !59, i64 3064, !59, i64 3072, !59, i64 3080, !59, i64 3088, !59, i64 3096, !59, i64 3104, !59, i64 3112, !59, i64 3120, !59, i64 3128, !66, i64 3136, !34, i64 3288, !67, i64 3296, !34, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !68, i64 3520, !69, i64 3528, !71, i64 3536, !72, i64 3576, !73, i64 3600, !75, i64 3632, !8, i64 3672}
!77 = !{!76, !8, i64 8}
!78 = distinct !{!78, !30, !31}
!79 = distinct !{!79, !31, !30}
!80 = distinct !{!80, !30, !31}
!81 = distinct !{!81, !30}
!82 = distinct !{!82, i1 true, !"copy_pixel"}
!83 = distinct !{!83, !82, !"copy_pixel: argument 1"}
!84 = distinct !{!84, !82, !"copy_pixel: argument 0"}
!85 = !{!84, !83}
end_hunk_1
