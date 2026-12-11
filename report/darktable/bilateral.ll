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
  %spec.store.select = select i1 %i.a, float 5.000000e-01, float %4
  %i.b = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.c = insertelement <2 x i32> %i.b, i32 %1, i64 1
  %i.d = sitofp reassoc nsz arcp contract afn <2 x i32> %i.c to <2 x float> ; 3 uses
  %i.e = fdiv reassoc nsz arcp contract afn float %3, %5
  %i.f = tail call reassoc nsz arcp contract afn float @llvm.round.f32(float %i.e)
  %i.g = fptosi float %i.f to i32
  %i.h = tail call i32 @llvm.smax.i32(i32 %i.g, i32 4)
  %i.i = tail call i32 @llvm.umin.i32(i32 %i.h, i32 50)
  %i.j = uitofp nneg i32 %i.i to float
  %i.k = insertelement <2 x float> poison, float %spec.store.select, i64 0
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.m = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.l
  %i.n = tail call reassoc nsz arcp contract afn <2 x float> @llvm.round.v2f32(<2 x float> %i.m)
  %i.o = fptosi <2 x float> %i.n to <2 x i32>
  %i.p = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.o, <2 x i32> splat (i32 4))
  %i.q = tail call <2 x i32> @llvm.umin.v2i32(<2 x i32> %i.p, <2 x i32> splat (i32 3000))
  %i.r = uitofp nneg <2 x i32> %i.q to <2 x float>
  %i.s = fdiv reassoc nsz arcp contract afn <2 x float> %i.d, %i.r ; 2 uses
  %i.t = extractelement <2 x float> %i.s, i64 0   ; 2 uses
  %i.u = extractelement <2 x float> %i.s, i64 1   ; 2 uses
  %i.v = fcmp reassoc nsz arcp contract afn ogt float %i.t, %i.u
  %. = select reassoc nsz arcp contract afn i1 %i.v, float %i.t, float %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %., ptr %i.w, align 4, !tbaa !16
  %i.x = fdiv reassoc nsz arcp contract afn float %3, %i.j ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.x, ptr %i.y, align 16, !tbaa !17
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.aa = insertelement <2 x float> poison, float %., i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %i.x, i64 1
  %i.ac = fdiv reassoc nsz arcp contract afn <2 x float> splat (float 1.000000e+00), %i.ab ; 3 uses
  store <2 x float> %i.ac, ptr %i.z, align 4, !tbaa !18
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %6 = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ae = fmul reassoc nsz arcp contract afn <2 x float> %i.ad, %6
  %i.af = tail call reassoc nsz arcp contract afn <2 x float> @llvm.ceil.v2f32(<2 x float> %i.ae)
  %i.ag = fptosi <2 x float> %i.af to <2 x i32>
  %i.ah = add nsw <2 x i32> %i.ag, splat (i32 1)
  %i.ai = sext <2 x i32> %i.ah to <2 x i64>
  store <2 x i64> %i.ai, ptr %0, align 64, !tbaa !32
  %i.aj = extractelement <2 x float> %i.ac, i64 1
  %i.ak = fmul reassoc nsz arcp contract afn float %i.aj, %3
  %i.al = tail call reassoc nsz arcp contract afn float @llvm.ceil.f32(float %i.ak)
  %i.am = fptosi float %i.al to i32
  %i.an = add nsw i32 %i.am, 1
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ao, ptr %i.ap, align 16, !tbaa !19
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
end_hunk_0
