Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btGjkPairDetector?download=true
inline.NumInlined: 372
inline.NumDeleted: 65
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.btVector3 = type { [4 x float] }
%class.btTransform = type { %class.btMatrix3x3, %class.btVector3 }
%class.btMatrix3x3 = type { [3 x %class.btVector3] }
%struct.btSimplex = type { [4 x %struct.btSupportVector], i32 }
%struct.btSupportVector = type { %class.btVector3, %class.btVector3, %class.btVector3 }

$_Z23btVec3PointSegmentDist2PK9btVector3S1_S1_PS_ = comdat any

$_ZN36btDiscreteCollisionDetectorInterfaceD2Ev = comdat any

$_ZN17btGjkPairDetectorD0Ev = comdat any

$_Z13btTripleCrossPK9btVector3S1_S1_PS_ = comdat any

$_ZTI36btDiscreteCollisionDetectorInterface = comdat any

$_ZTS36btDiscreteCollisionDetectorInterface = comdat any

@gGjkEpaPenetrationTolerance = dso_local local_unnamed_addr global float 1.000000e-03, align 4
@_ZTV17btGjkPairDetector = dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTI17btGjkPairDetector, ptr @_ZN36btDiscreteCollisionDetectorInterfaceD2Ev, ptr @_ZN17btGjkPairDetectorD0Ev, ptr @_ZN17btGjkPairDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb] }, align 8
@_ZL15ccd_vec3_origin = internal global %class.btVector3 zeroinitializer, align 4
@_ZTI17btGjkPairDetector = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS17btGjkPairDetector, ptr @_ZTI36btDiscreteCollisionDetectorInterface }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS17btGjkPairDetector = dso_local constant [20 x i8] c"17btGjkPairDetector\00", align 1
@_ZTI36btDiscreteCollisionDetectorInterface = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS36btDiscreteCollisionDetectorInterface }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTS36btDiscreteCollisionDetectorInterface = linkonce_odr dso_local constant [39 x i8] c"36btDiscreteCollisionDetectorInterface\00", comdat, align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

@_ZN17btGjkPairDetectorC1EPK13btConvexShapeS2_P22btVoronoiSimplexSolverP30btConvexPenetrationDepthSolver = dso_local unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr), ptr @_ZN17btGjkPairDetectorC2EPK13btConvexShapeS2_P22btVoronoiSimplexSolverP30btConvexPenetrationDepthSolver
@_ZN17btGjkPairDetectorC1EPK13btConvexShapeS2_iiffP22btVoronoiSimplexSolverP30btConvexPenetrationDepthSolver = dso_local unnamed_addr alias void (ptr, ptr, ptr, i32, i32, float, float, ptr, ptr), ptr @_ZN17btGjkPairDetectorC2EPK13btConvexShapeS2_iiffP22btVoronoiSimplexSolverP30btConvexPenetrationDepthSolver

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN17btGjkPairDetectorC2EPK13btConvexShapeS2_P22btVoronoiSimplexSolverP30btConvexPenetrationDepthSolver(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(100) initializes((0, 73), (80, 84), (92, 100)) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV17btGjkPairDetector, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.a, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %3, ptr %i.c, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.d, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %2, ptr %i.e, align 8, !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !26
  store i32 %i.h, ptr %i.f, align 8, !tbaa !27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load i32, ptr %i.j, align 8, !tbaa !26
  store i32 %i.k, ptr %i.i, align 4, !tbaa !28
  %i.l = load ptr, ptr %1, align 8, !tbaa !10
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = tail call noundef float %i.n(ptr noundef nonnull align 8 dereferenceable(32) %1)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %i.o, ptr %i.p, align 8, !tbaa !29
  %i.q = load ptr, ptr %2, align 8, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef float %i.s(ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %i.t, ptr %i.u, align 4, !tbaa !30
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.v, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 -1, ptr %i.w, align 8, !tbaa !32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 1, ptr %i.x, align 4, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 1, ptr %i.y, align 8, !tbaa !34
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN17btGjkPairDetectorC2EPK13btConvexShapeS2_iiffP22btVoronoiSimplexSolverP30btConvexPenetrationDepthSolver(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(100) initializes((0, 73), (80, 84), (92, 100)) %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, float noundef %5, float noundef %6, ptr noundef %7, ptr noundef %8) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV17btGjkPairDetector, i64 16), ptr %0, align 8, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.a, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %8, ptr %i.b, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %7, ptr %i.c, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.d, align 8, !tbaa !23
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %2, ptr %i.e, align 8, !tbaa !24
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %3, ptr %i.f, align 8, !tbaa !27
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %4, ptr %i.g, align 4, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store float %5, ptr %i.h, align 8, !tbaa !29
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %6, ptr %i.i, align 4, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 0, ptr %i.j, align 8, !tbaa !31
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 -1, ptr %i.k, align 8, !tbaa !32
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 1, ptr %i.l, align 4, !tbaa !33
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 1, ptr %i.m, align 8, !tbaa !34
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN17btGjkPairDetector16getClosestPointsERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDrawb(ptr noundef nonnull align 8 dereferenceable(100) initializes((8, 24), (76, 92)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(132) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, i1 zeroext %4) unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN17btGjkPairDetector26getClosestPointsNonVirtualERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDraw(ptr noundef nonnull align 8 dereferenceable(100) %0, ptr noundef nonnull align 4 dereferenceable(132) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN17btGjkPairDetector26getClosestPointsNonVirtualERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDraw(ptr noundef nonnull align 8 dereferenceable(100) initializes((8, 24), (76, 92)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(132) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3) local_unnamed_addr #3 align 2 {
bb.a:
  %4 = alloca %class.btVector3, align 8           ; 5 uses
  %5 = alloca %class.btVector3, align 8           ; 5 uses
  %6 = alloca %class.btVector3, align 8           ; 5 uses
  %7 = alloca %class.btVector3, align 8           ; 5 uses
  %8 = alloca %class.btVector3, align 16          ; 20 uses
  %9 = alloca %class.btVector3, align 8           ; 11 uses
  %10 = alloca %class.btVector3, align 8          ; 13 uses
  %11 = alloca %class.btTransform, align 8        ; 23 uses
  %12 = alloca %class.btTransform, align 8        ; 23 uses
  %13 = alloca %struct.btSimplex, align 8         ; 28 uses
  %14 = alloca %class.btVector3, align 16         ; 14 uses
  %15 = alloca %class.btVector3, align 8          ; 7 uses
  %16 = alloca %class.btVector3, align 8          ; 7 uses
  %17 = alloca %class.btVector3, align 8          ; 7 uses
  %18 = alloca %class.btVector3, align 8          ; 7 uses
  %19 = alloca %class.btVector3, align 8          ; 8 uses
  %20 = alloca %class.btVector3, align 4          ; 10 uses
  %21 = alloca %class.btVector3, align 4          ; 13 uses
  %22 = alloca %class.btVector3, align 4          ; 13 uses
  %23 = alloca %class.btVector3, align 8          ; 5 uses
  %24 = alloca %class.btVector3, align 8          ; 5 uses
  %25 = alloca %class.btVector3, align 8          ; 5 uses
  %26 = alloca %class.btVector3, align 8          ; 5 uses
  %27 = alloca %class.btVector3, align 8          ; 5 uses
  %28 = alloca %class.btVector3, align 8          ; 5 uses
  %29 = alloca %class.btVector3, align 8          ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %11, ptr noundef nonnull align 4 dereferenceable(64) %1, i64 16, i1 false), !tbaa.struct !36
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 4 dereferenceable(16) %i.e, i64 16, i1 false), !tbaa.struct !36
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 4 dereferenceable(16) %i.g, i64 16, i1 false), !tbaa.struct !36
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 4 dereferenceable(16) %i.j, i64 16, i1 false), !tbaa.struct !36
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #13
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %12, ptr noundef nonnull align 4 dereferenceable(64) %i.k, i64 16, i1 false), !tbaa.struct !36
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 4 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !36
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 4 dereferenceable(16) %i.n, i64 16, i1 false), !tbaa.struct !36
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 9 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 4 dereferenceable(16) %i.q, i64 16, i1 false), !tbaa.struct !36
  %i.r = getelementptr inbounds nuw i8, ptr %11, i64 52
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 52 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 8 uses
  %i.u = load float, ptr %i.t, align 8, !tbaa !12 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %12, i64 56 ; 7 uses
  %i.w = load float, ptr %i.v, align 8, !tbaa !12 ; 2 uses
  %i.x = fadd float %i.u, %i.w
  %i.y = load <2 x float>, ptr %i.i, align 8, !tbaa !12 ; 2 uses
  %i.z = load <2 x float>, ptr %i.p, align 8, !tbaa !12 ; 2 uses
  %i.aa = fadd <2 x float> %i.y, %i.z
  %i.ab = fmul <2 x float> %i.aa, splat (float 5.000000e-01) ; 3 uses
  %i.ac = fmul float %i.x, 5.000000e-01           ; 3 uses
  %i.ad = fsub <2 x float> %i.y, %i.ab
  store <2 x float> %i.ad, ptr %i.i, align 8, !tbaa !12
  %i.ae = fsub float %i.u, %i.ac
  store float %i.ae, ptr %i.t, align 8, !tbaa !12
  %i.af = fsub <2 x float> %i.z, %i.ab
  store <2 x float> %i.af, ptr %i.p, align 8, !tbaa !12
  %i.ag = fsub float %i.w, %i.ac
  store float %i.ag, ptr %i.v, align 8, !tbaa !12
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !23 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !26
  %i.al = add i32 %i.ak, -17
  %i.am = icmp ult i32 %i.al, 2
  %.sink.i.i.sroa.gep = getelementptr inbounds nuw i8, ptr %14, i64 12
  %.sink.i.i.sroa.gep466 = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !24 ; 2 uses
  br i1 %i.am, label %bb.b, label %_ZL16btComputeSupportPK13btConvexShapeRK11btTransformS1_S4_RK9btVector3bRS5_S8_S8_.exit

bb.b:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !26
  %.fr636 = freeze i32 %i.aq
  %i.ar = add i32 %.fr636, -17
  %i.as = icmp ult i32 %i.ar, 2
  br label %_ZL16btComputeSupportPK13btConvexShapeRK11btTransformS1_S4_RK9btVector3bRS5_S8_S8_.exit

_ZL16btComputeSupportPK13btConvexShapeRK11btTransformS1_S4_RK9btVector3bRS5_S8_S8_.exit: ; preds = %bb.a, %bb.b
  %cond.fr611 = phi i1 [ %i.as, %bb.b ], [ false, %bb.a ] ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.av = load i8, ptr %i.au, align 8, !tbaa !31, !range !42, !noundef !43
  %i.aw = trunc nuw i8 %i.av to i1
  %i.ax = load <2 x float>, ptr %i.at, align 8, !tbaa !12
  %i.ay = insertelement <2 x i1> poison, i1 %i.aw, i64 0
  %i.az = shufflevector <2 x i1> %i.ay, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ba = select <2 x i1> %i.az, <2 x float> zeroinitializer, <2 x float> %i.ax ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  store i32 0, ptr %i.bb, align 4, !tbaa !44
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %i.bc, align 8, !tbaa !12
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  store i32 0, ptr %i.bf, align 8, !tbaa !45
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 8 uses
  store i32 -1, ptr %i.bg, align 8, !tbaa !32
  %i.bh = extractelement <2 x float> %i.ba, i64 0 ; 2 uses
  %i.bi = extractelement <2 x float> %i.ba, i64 1 ; 2 uses
  %i.bj = fadd float %i.bh, %i.bi                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #13
  %i.bk = getelementptr inbounds nuw i8, ptr %13, i64 192 ; 8 uses
  store i32 -1, ptr %i.bk, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #13
  %i.bl = getelementptr inbounds nuw i8, ptr %14, i64 4
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, ptr %14, align 16, !tbaa !12
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.bn = getelementptr inbounds nuw i8, ptr %11, i64 4 ; 4 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 20 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 36 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 7 uses
  %i.br = load float, ptr %i.bq, align 8, !tbaa !12 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 7 uses
  %i.bt = load float, ptr %i.bs, align 8, !tbaa !12 ; 2 uses
  %i.bu = fmul float %i.bt, 0.000000e+00
  %i.bv = fadd float %i.br, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 7 uses
  %i.bx = load float, ptr %i.bw, align 8, !tbaa !12 ; 2 uses
  %i.by = tail call noundef float @llvm.fmuladd.f32(float %i.bx, float 0.000000e+00, float %i.bv)
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.by, i64 0
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i, ptr %i.bz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.ca = getelementptr inbounds nuw i8, ptr %12, i64 4 ; 4 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 20 ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %12, i64 36 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 7 uses
  %i.ce = load float, ptr %i.cd, align 8, !tbaa !12 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 7 uses
  %i.cg = load float, ptr %i.cf, align 8, !tbaa !12 ; 2 uses
  %i.ch = fmul float %i.cg, -0.000000e+00
  %i.ci = fsub float %i.ch, %i.ce
  %i.cj = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 7 uses
  %i.ck = load float, ptr %i.cj, align 8, !tbaa !12 ; 2 uses
  %i.cl = tail call noundef float @llvm.fmuladd.f32(float %i.ck, float -0.000000e+00, float %i.ci)
  %.sroa.3.12.vec.insert.i30.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.cl, i64 0
  %i.cm = getelementptr inbounds nuw i8, ptr %7, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i30.i, ptr %i.cm, align 8
  %i.cn = load <2 x float>, ptr %i.f, align 8, !tbaa !12 ; 3 uses
  %i.co = load float, ptr %i.bo, align 4, !tbaa !12
  %i.cp = load <2 x float>, ptr %11, align 8, !tbaa !12 ; 3 uses
  %i.cq = load float, ptr %i.bn, align 4, !tbaa !12
  %i.cr = load <2 x float>, ptr %i.h, align 8, !tbaa !12 ; 3 uses
  %i.cs = insertelement <2 x float> %i.cn, float %i.co, i64 1
  %i.ct = fmul <2 x float> %i.cs, zeroinitializer
  %i.cu = insertelement <2 x float> %i.cp, float %i.cq, i64 1
  %i.cv = fadd <2 x float> %i.cu, %i.ct
  %i.cw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cr, <2 x float> zeroinitializer, <2 x float> %i.cv)
  store <2 x float> %i.cw, ptr %6, align 8
  %i.cx = load <2 x float>, ptr %i.m, align 8, !tbaa !12 ; 3 uses
  %i.cy = load float, ptr %i.cb, align 4, !tbaa !12
  %i.cz = load <2 x float>, ptr %12, align 8, !tbaa !12 ; 3 uses
  %i.da = load float, ptr %i.ca, align 4, !tbaa !12
  %i.db = load <2 x float>, ptr %i.o, align 8, !tbaa !12 ; 3 uses
  %i.dc = insertelement <2 x float> %i.cx, float %i.cy, i64 1
  %i.dd = fmul <2 x float> %i.dc, splat (float -0.000000e+00)
  %i.de = insertelement <2 x float> %i.cz, float %i.da, i64 1
  %i.df = fsub <2 x float> %i.dd, %i.de
  %i.dg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.db, <2 x float> splat (float -0.000000e+00), <2 x float> %i.df)
  store <2 x float> %i.dg, ptr %7, align 8
  %i.dh = call { <2 x float>, <2 x float> } @_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3(ptr noundef nonnull align 8 dereferenceable(32) %i.ai, ptr noundef nonnull align 4 dereferenceable(16) %6) ; 2 uses
  %i.di = extractvalue { <2 x float>, <2 x float> } %i.dh, 0 ; 4 uses
  %i.dj = extractvalue { <2 x float>, <2 x float> } %i.dh, 1 ; 2 uses
  %i.dk = call { <2 x float>, <2 x float> } @_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3(ptr noundef nonnull align 8 dereferenceable(32) %i.ao, ptr noundef nonnull align 4 dereferenceable(16) %7) ; 2 uses
  %i.dl = extractvalue { <2 x float>, <2 x float> } %i.dk, 0 ; 4 uses
  %i.dm = extractvalue { <2 x float>, <2 x float> } %i.dk, 1 ; 2 uses
  %.sroa.043.0.vec.extract.i = extractelement <2 x float> %i.di, i64 0
  %.sroa.544.8.vec.extract.i = extractelement <2 x float> %i.dj, i64 0
  %i.dn = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.do = shufflevector <2 x float> %i.cp, <2 x float> %i.cn, <2 x i32> <i32 1, i32 3>
  %i.dp = fmul <2 x float> %i.dn, %i.do
  %i.dq = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dr = shufflevector <2 x float> %i.cp, <2 x float> %i.cn, <2 x i32> <i32 0, i32 2>
  %i.ds = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dq, <2 x float> %i.dr, <2 x float> %i.dp)
  %i.dt = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.du = insertelement <2 x float> poison, float %i.br, i64 0
  %i.dv = insertelement <2 x float> %i.du, float %i.bt, i64 1
  %i.dw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dt, <2 x float> %i.dv, <2 x float> %i.ds)
  %foldExtExtBinop = fmul <2 x float> %i.di, %i.cr
  %i.dx = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.dy = extractelement <2 x float> %i.cr, i64 0
  %i.dz = call float @llvm.fmuladd.f32(float %.sroa.043.0.vec.extract.i, float %i.dy, float %i.dx)
  %i.ea = call noundef float @llvm.fmuladd.f32(float %.sroa.544.8.vec.extract.i, float %i.bx, float %i.dz)
  %i.eb = load <2 x float>, ptr %i.i, align 8, !tbaa !12
  %i.ec = fadd <2 x float> %i.dw, %i.eb           ; 2 uses
  %i.ed = load float, ptr %i.t, align 8, !tbaa !12
  %i.ee = fadd float %i.ea, %i.ed
  %.sroa.3.12.vec.insert.i4.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ee, i64 0 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.dl, i64 0
  %.sroa.5.8.vec.extract.i = extractelement <2 x float> %i.dm, i64 0
  %i.ef = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eg = shufflevector <2 x float> %i.cz, <2 x float> %i.cx, <2 x i32> <i32 1, i32 3>
  %i.eh = fmul <2 x float> %i.ef, %i.eg
  %i.ei = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ej = shufflevector <2 x float> %i.cz, <2 x float> %i.cx, <2 x i32> <i32 0, i32 2>
  %i.ek = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ei, <2 x float> %i.ej, <2 x float> %i.eh)
  %i.el = shufflevector <2 x float> %i.dm, <2 x float> poison, <2 x i32> zeroinitializer
end_hunk_0
begin_hunk_1_@_ZN17btGjkPairDetector26getClosestPointsNonVirtualERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDraw:bb.a
  %i.vh = fsub <2 x float> %i.up, %i.uw           ; 3 uses
  %shift = shufflevector <2 x float> %i.vg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop664 = fsub <2 x float> %i.vg, %shift ; 2 uses
  %i.vi = extractelement <2 x float> %foldExtExtBinop664, i64 0
  %.sroa.3.12.vec.insert.i199673 = insertelement <2 x float> %foldExtExtBinop664, float 0.000000e+00, i64 1
  store <2 x float> %i.vh, ptr %19, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i199673, ptr %i.rx, align 8
  %i.vj = load float, ptr %i.bc, align 8, !tbaa !12
  %i.vk = load float, ptr %i.bd, align 4, !tbaa !12
  %i.vl = extractelement <2 x float> %i.vh, i64 1
  %i.vm = fmul float %i.vk, %i.vl
  %i.vn = extractelement <2 x float> %i.vh, i64 0
  %i.vo = call float @llvm.fmuladd.f32(float %i.vj, float %i.vn, float %i.vm)
  %i.vp = load float, ptr %i.be, align 8, !tbaa !12
  %i.vq = call noundef float @llvm.fmuladd.f32(float %i.vp, float %i.vi, float %i.vo) ; 4 uses
  %i.vr = fcmp ogt float %i.vq, 0.000000e+00
  br i1 %i.vr, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.vs = fmul float %i.vq, %i.vq
  %i.vt = load float, ptr %i.ry, align 4, !tbaa !50
  %i.vu = fmul float %.099, %i.vt
  %i.vv = fcmp ogt float %i.vs, %i.vu
  br i1 %i.vv, label %.thread537, label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.vw = load ptr, ptr %i.qv, align 8, !tbaa !22
  %i.vx = call noundef zeroext i1 @_ZN22btVoronoiSimplexSolver9inSimplexERK9btVector3(ptr noundef nonnull align 4 dereferenceable(357) %i.vw, ptr noundef nonnull align 4 dereferenceable(16) %19)
  br i1 %i.vx, label %.thread537, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.vy = fsub float %.099, %i.vq                 ; 2 uses
  %i.vz = fmul float %.099, f0x358637BD
  %i.wa = fcmp ugt float %i.vy, %i.vz
  br i1 %i.wa, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.wb = fcmp ugt float %i.vy, 0.000000e+00
  %.131 = select i1 %i.wb, i32 11, i32 2
  br label %.thread537

bb.aa:                                            ; preds = %bb.y
  %i.wc = load ptr, ptr %i.qv, align 8, !tbaa !22
  call void @_ZN22btVoronoiSimplexSolver9addVertexERK9btVector3S2_S2_(ptr noundef nonnull align 4 dereferenceable(357) %i.wc, ptr noundef nonnull align 4 dereferenceable(16) %19, ptr noundef nonnull align 4 dereferenceable(16) %17, ptr noundef nonnull align 4 dereferenceable(16) %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #13
  %i.wd = load ptr, ptr %i.qv, align 8, !tbaa !22
  %i.we = call noundef zeroext i1 @_ZN22btVoronoiSimplexSolver7closestER9btVector3(ptr noundef nonnull align 4 dereferenceable(357) %i.wd, ptr noundef nonnull align 4 dereferenceable(16) %20)
  br i1 %i.we, label %bb.ab, label %.thread542

bb.ab:                                            ; preds = %bb.aa
  %i.wf = load float, ptr %20, align 4, !tbaa !12 ; 2 uses
  %i.wg = load float, ptr %i.rz, align 4, !tbaa !12 ; 2 uses
  %i.wh = fmul float %i.wg, %i.wg
  %i.wi = call float @llvm.fmuladd.f32(float %i.wf, float %i.wf, float %i.wh)
  %i.wj = load float, ptr %i.sa, align 4, !tbaa !12 ; 2 uses
  %i.wk = call noundef float @llvm.fmuladd.f32(float %i.wj, float %i.wj, float %i.wi) ; 4 uses
  %i.wl = fcmp olt float %i.wk, f0x358637BD
  br i1 %i.wl, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 4 dereferenceable(16) %20, i64 16, i1 false), !tbaa.struct !36
  br label %.thread542

bb.ad:                                            ; preds = %bb.ab
  %i.wm = fsub float %.099, %i.wk
  %i.wn = fmul float %.099, f0x34000000
  %i.wo = fcmp ugt float %i.wm, %i.wn
  br i1 %i.wo, label %bb.ae, label %.thread542

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 4 dereferenceable(16) %20, i64 16, i1 false), !tbaa.struct !36
  %i.wp = load i32, ptr %i.bb, align 4, !tbaa !44 ; 2 uses
  %i.wq = add nsw i32 %i.wp, 1
  store i32 %i.wq, ptr %i.bb, align 4, !tbaa !44
  %i.wr = icmp sgt i32 %i.wp, 1000
  br i1 %i.wr, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ws = load ptr, ptr %i.qv, align 8, !tbaa !22
  %i.wt = load i32, ptr %i.ws, align 4, !tbaa !55
  %i.wu = icmp eq i32 %i.wt, 4
  br i1 %i.wu, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 13, ptr %i.bf, align 8, !tbaa !45
  br label %.loopexit

.thread537:                                       ; preds = %bb.x, %bb.w, %bb.z
  %.131.sink = phi i32 [ %.131, %bb.z ], [ 10, %bb.w ], [ 1, %bb.x ]
  store i32 %.131.sink, ptr %i.bf, align 8, !tbaa !45
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #13
  br label %bb.t

.thread542:                                       ; preds = %bb.ad, %bb.aa, %bb.ac
  %.sink = phi i32 [ 6, %bb.ac ], [ 3, %bb.aa ], [ 12, %bb.ad ]
  %.1100.ph.ph = phi float [ %.099, %bb.ac ], [ %.099, %bb.aa ], [ %i.wk, %bb.ad ]
  store i32 %.sink, ptr %i.bf, align 8, !tbaa !45
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #13
  br label %bb.ai

.loopexit:                                        ; preds = %bb.ae, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #13
  br label %bb.an

bb.ai:                                            ; preds = %.thread542, %.thread537
  %.3102531540 = phi float [ %.099, %.thread537 ], [ %.1100.ph.ph, %.thread542 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #13
  %i.wv = load ptr, ptr %i.qv, align 8, !tbaa !22
  call void @_ZN22btVoronoiSimplexSolver14compute_pointsER9btVector3S1_(ptr noundef nonnull align 4 dereferenceable(357) %i.wv, ptr noundef nonnull align 4 dereferenceable(16) %9, ptr noundef nonnull align 4 dereferenceable(16) %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false), !tbaa.struct !36
  %i.ww = load <2 x float>, ptr %i.bc, align 8, !tbaa !12 ; 5 uses
  %foldExtExtBinop666 = fmul <2 x float> %i.ww, %i.ww
  %i.wx = extractelement <2 x float> %foldExtExtBinop666, i64 1
  %i.wy = extractelement <2 x float> %i.ww, i64 0 ; 2 uses
  %i.wz = call float @llvm.fmuladd.f32(float %i.wy, float %i.wy, float %i.wx)
  %i.xa = load float, ptr %i.be, align 8, !tbaa !12 ; 3 uses
  %i.xb = call noundef float @llvm.fmuladd.f32(float %i.xa, float %i.xa, float %i.wz) ; 3 uses
  %i.xc = fcmp olt float %i.xb, f0x358637BD
  br i1 %i.xc, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  store i32 5, ptr %i.bf, align 8, !tbaa !45
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.xd = fcmp ogt float %i.xb, f0x28800000
  br i1 %i.xd, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %sqrt = call float @llvm.sqrt.f32(float %i.xb)
  %i.xe = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.xf = load <3 x float>, ptr %8, align 16, !tbaa !12
  %i.xg = insertelement <3 x float> poison, float %i.xe, i64 0
  %i.xh = shufflevector <3 x float> %i.xg, <3 x float> poison, <3 x i32> zeroinitializer
  %i.xi = fmul <3 x float> %i.xh, %i.xf           ; 5 uses
  %i.xj = extractelement <3 x float> %i.xi, i64 2 ; 2 uses
  %i.xk = extractelement <3 x float> %i.xi, i64 1
  %i.xl = extractelement <3 x float> %i.xi, i64 0
  %i.xm = shufflevector <3 x float> %i.xi, <3 x float> poison, <2 x i32> <i32 0, i32 1>
  store <2 x float> %i.xm, ptr %8, align 16, !tbaa !12
  store float %i.xj, ptr %i.c, align 8, !tbaa !12
  %i.xn = call noundef float @sqrtf(float noundef %.3102531540) #13
  %i.xo = load <2 x float>, ptr %9, align 8, !tbaa !12
  %i.xp = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.xq = load float, ptr %i.xp, align 8, !tbaa !12
  %i.xr = insertelement <2 x float> poison, float %i.xn, i64 0
  %i.xs = shufflevector <2 x float> %i.xr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xt = fdiv <2 x float> %i.ba, %i.xs           ; 3 uses
  %i.xu = shufflevector <2 x float> %i.xt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xv = fmul <2 x float> %i.ww, %i.xu
  %i.xw = fsub <2 x float> %i.xo, %i.xv
  store <2 x float> %i.xw, ptr %9, align 8, !tbaa !12
  %i.xx = insertelement <2 x float> poison, float %i.xa, i64 0
  %i.xy = shufflevector <2 x float> %i.xx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xz = fmul <2 x float> %i.xy, %i.xt           ; 2 uses
  %i.ya = extractelement <2 x float> %i.xz, i64 0
  %i.yb = fsub float %i.xq, %i.ya
  store float %i.yb, ptr %i.xp, align 8, !tbaa !12
  %i.yc = shufflevector <2 x float> %i.xt, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.yd = fmul <2 x float> %i.ww, %i.yc
  %i.ye = load <2 x float>, ptr %10, align 8, !tbaa !12
  %i.yf = fadd <2 x float> %i.yd, %i.ye
  store <2 x float> %i.yf, ptr %10, align 8, !tbaa !12
  %i.yg = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.yh = load float, ptr %i.yg, align 8, !tbaa !12
  %i.yi = extractelement <2 x float> %i.xz, i64 1
  %i.yj = fadd float %i.yi, %i.yh
  store float %i.yj, ptr %i.yg, align 8, !tbaa !12
  %i.yk = fdiv float 1.000000e+00, %i.xe
  %i.yl = fsub float %i.yk, %i.bj
  %.sroa.19.0.copyload = load float, ptr %i.d, align 4, !tbaa !35
  store i32 1, ptr %i.bg, align 8, !tbaa !32
  br label %bb.an

bb.am:                                            ; preds = %bb.ak
  store i32 2, ptr %i.bg, align 8, !tbaa !32
  br label %bb.an

bb.an:                                            ; preds = %.loopexit, %bb.al, %bb.am
  %.sroa.0470.0 = phi float [ %i.xl, %bb.al ], [ 0.000000e+00, %bb.am ], [ 0.000000e+00, %.loopexit ] ; 7 uses
  %.sroa.9.0 = phi float [ %i.xk, %bb.al ], [ 0.000000e+00, %bb.am ], [ 0.000000e+00, %.loopexit ] ; 6 uses
  %.sroa.14.0 = phi float [ %i.xj, %bb.al ], [ 0.000000e+00, %bb.am ], [ 0.000000e+00, %.loopexit ] ; 6 uses
  %.sroa.19.0 = phi float [ %.sroa.19.0.copyload, %bb.al ], [ 0.000000e+00, %bb.am ], [ 0.000000e+00, %.loopexit ]
  %.not = phi i1 [ false, %bb.al ], [ true, %bb.am ], [ true, %.loopexit ] ; 3 uses
  %.1114 = phi i1 [ true, %bb.al ], [ false, %bb.am ], [ false, %.loopexit ] ; 3 uses
  %.1 = phi float [ %i.yl, %bb.al ], [ 0.000000e+00, %bb.am ], [ 0.000000e+00, %.loopexit ] ; 9 uses
  %i.ym = phi <3 x float> [ %i.xi, %bb.al ], [ zeroinitializer, %bb.am ], [ zeroinitializer, %.loopexit ]
  %i.yn = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.yo = load i32, ptr %i.yn, align 4, !tbaa !33
  %.not126 = icmp eq i32 %i.yo, 0
  br i1 %.not126, label %bb.ar, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.yp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.yq = load ptr, ptr %i.yp, align 8, !tbaa !21
  %.not127 = icmp eq ptr %i.yq, null
  br i1 %.not127, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.yr = load i32, ptr %i.bf, align 8, !tbaa !45
  %.not128 = icmp eq i32 %i.yr, 0
  br i1 %.not128, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ys = fadd float %i.bj, %.1
  %i.yt = load float, ptr @gGjkEpaPenetrationTolerance, align 4, !tbaa !12
  %i.yu = fcmp olt float %i.ys, %i.yt
  br label %bb.ar

bb.ar:                                            ; preds = %bb.an, %bb.ao, %bb.ap, %bb.aq
  %i.yv = phi i1 [ false, %bb.ap ], [ false, %bb.ao ], [ false, %bb.an ], [ %i.yu, %bb.aq ]
  %or.cond = select i1 %.not, i1 true, i1 %i.yv
  %or.cond3 = or i1 %.4107, %or.cond
  br i1 %or.cond3, label %bb.as, label %.sink.split

bb.as:                                            ; preds = %bb.ar
  %i.yw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.yx = load ptr, ptr %i.yw, align 8, !tbaa !21 ; 3 uses
  %.not129 = icmp eq ptr %i.yx, null
  br i1 %.not129, label %bb.bg, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false), !tbaa !12
  %i.yy = load ptr, ptr %i.qv, align 8, !tbaa !22
  %i.yz = load ptr, ptr %i.ah, align 8, !tbaa !23
  %i.za = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.zb = load ptr, ptr %i.yx, align 8, !tbaa !10
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 16
  %i.zd = load ptr, ptr %i.zc, align 8
  %i.ze = call noundef zeroext i1 %i.zd(ptr noundef nonnull align 8 dereferenceable(8) %i.yx, ptr noundef nonnull align 4 dereferenceable(357) %i.yy, ptr noundef %i.yz, ptr noundef %i.za, ptr noundef nonnull align 4 dereferenceable(64) %11, ptr noundef nonnull align 4 dereferenceable(64) %12, ptr noundef nonnull align 4 dereferenceable(16) %i.bc, ptr noundef nonnull align 4 dereferenceable(16) %21, ptr noundef nonnull align 4 dereferenceable(16) %22, ptr noundef %3)
  %i.zf = load <2 x float>, ptr %i.bc, align 8, !tbaa !12 ; 5 uses
  %foldExtExtBinop668.a = fmul <2 x float> %i.zf, %i.zf
  %i.zg = extractelement <2 x float> %foldExtExtBinop668.a, i64 1 ; 2 uses
  %i.zh = extractelement <2 x float> %i.zf, i64 0 ; 2 uses
  %i.zi = call float @llvm.fmuladd.f32(float %i.zh, float %i.zh, float %i.zg)
  %i.zj = load float, ptr %i.be, align 8, !tbaa !12 ; 4 uses
  %i.zk = call noundef float @llvm.fmuladd.f32(float %i.zj, float %i.zj, float %i.zi) ; 2 uses
  %i.zl = fcmp une float %i.zk, 0.000000e+00
  br i1 %i.zl, label %bb.au, label %.split

bb.au:                                            ; preds = %bb.at
  br i1 %i.ze, label %bb.av, label %bb.bc

bb.av:                                            ; preds = %bb.au
  %i.zm = load float, ptr %22, align 4, !tbaa !12 ; 2 uses
  %i.zn = load float, ptr %21, align 4, !tbaa !12 ; 2 uses
  %i.zo = fsub float %i.zm, %i.zn                 ; 3 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %22, i64 4
  %i.zq = load float, ptr %i.zp, align 4, !tbaa !12 ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %21, i64 4
  %i.zs = load float, ptr %i.zr, align 4, !tbaa !12 ; 2 uses
  %i.zt = fsub float %i.zq, %i.zs                 ; 3 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.zv = load float, ptr %i.zu, align 4, !tbaa !12 ; 2 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.zx = load float, ptr %i.zw, align 4, !tbaa !12 ; 2 uses
  %i.zy = fsub float %i.zv, %i.zx                 ; 3 uses
  %.sroa.0.0.vec.insert.i212 = insertelement <2 x float> poison, float %i.zo, i64 0
  %.sroa.0.4.vec.insert.i213 = insertelement <2 x float> %.sroa.0.0.vec.insert.i212, float %i.zt, i64 1
  %.sroa.3.12.vec.insert.i214 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.zy, i64 0
  %i.zz = fmul float %i.zt, %i.zt
  %i.aaa = call float @llvm.fmuladd.f32(float %i.zo, float %i.zo, float %i.zz)
  %i.aab = call noundef float @llvm.fmuladd.f32(float %i.zy, float %i.zy, float %i.aaa) ; 2 uses
  %i.aac = fcmp ugt float %i.aab, f0x28800000
  br i1 %i.aac, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.sroa.0385.0.copyload = load <2 x float>, ptr %i.bc, align 8 ; 2 uses
  %.sroa.11.0.copyload = load <2 x float>, ptr %i.be, align 8 ; 2 uses
  %i.aad = extractelement <2 x float> %.sroa.0385.0.copyload, i64 0 ; 2 uses
  %i.aae = call float @llvm.fmuladd.f32(float %i.aad, float %i.aad, float %i.zg)
  %i.aaf = extractelement <2 x float> %.sroa.11.0.copyload, i64 0 ; 2 uses
  %i.aag = call noundef float @llvm.fmuladd.f32(float %i.aaf, float %i.aaf, float %i.aae)
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.sroa.0385.0 = phi <2 x float> [ %.sroa.0.4.vec.insert.i213, %bb.av ], [ %.sroa.0385.0.copyload, %bb.aw ]
  %.sroa.11.0 = phi <2 x float> [ %.sroa.3.12.vec.insert.i214, %bb.av ], [ %.sroa.11.0.copyload, %bb.aw ] ; 2 uses
  %.0 = phi float [ %i.aab, %bb.av ], [ %i.aag, %bb.aw ] ; 2 uses
  %i.aah = fcmp ogt float %.0, f0x28800000
  br i1 %i.aah, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.aai = call noundef float @sqrtf(float noundef %.0) #13
  %i.aaj = fsub float %i.zn, %i.zm                ; 2 uses
  %i.aak = fsub float %i.zs, %i.zq                ; 2 uses
  %i.aal = fsub float %i.zx, %i.zv                ; 2 uses
  %i.aam = fmul float %i.aak, %i.aak
  %i.aan = call float @llvm.fmuladd.f32(float %i.aaj, float %i.aaj, float %i.aam)
  %i.aao = call noundef float @llvm.fmuladd.f32(float %i.aal, float %i.aal, float %i.aan)
  %sqrt.i = call noundef float @llvm.sqrt.f32(float %i.aao)
  %i.aap = fneg float %sqrt.i                     ; 2 uses
  store i32 3, ptr %i.bg, align 8, !tbaa !32
  %30 = fcmp ogt float %.1, %i.aap
  %or.cond133.not = select i1 %.not, i1 true, i1 %30
  br i1 %or.cond133.not, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.aaq = fdiv float 1.000000e+00, %i.aai        ; 2 uses
  %.sroa.11.8.vec.extract396 = extractelement <2 x float> %.sroa.11.0, i64 0
  %i.aar = fmul float %.sroa.11.8.vec.extract396, %i.aaq
  %.sroa.11.8.vec.insert = insertelement <2 x float> %.sroa.11.0, float %i.aar, i64 0
  %i.aas = insertelement <2 x float> poison, float %i.aaq, i64 0
  %i.aat = shufflevector <2 x float> %i.aas, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aau = fmul <2 x float> %.sroa.0385.0, %i.aat
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 4 dereferenceable(16) %21, i64 16, i1 false), !tbaa.struct !36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 4 dereferenceable(16) %22, i64 16, i1 false), !tbaa.struct !36
  store <2 x float> %i.aau, ptr %8, align 16, !tbaa !35
  store <2 x float> %.sroa.11.8.vec.insert, ptr %i.c, align 8, !tbaa !35
  br label %.split.thread

bb.ba:                                            ; preds = %bb.ay
  store i32 8, ptr %i.bg, align 8, !tbaa !32
  br label %.split.thread

bb.bb:                                            ; preds = %bb.ax
  store i32 9, ptr %i.bg, align 8, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  br i1 %.1114, label %bb.bh, label %bb.bo

bb.bc:                                            ; preds = %bb.au
  %i.aav = fcmp ogt float %i.zk, 0.000000e+00
  br i1 %i.aav, label %bb.bd, label %.split

bb.bd:                                            ; preds = %bb.bc
  %i.aaw = load float, ptr %21, align 4, !tbaa !12
  %i.aax = load float, ptr %22, align 4, !tbaa !12
  %i.aay = fsub float %i.aaw, %i.aax              ; 2 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %21, i64 4
  %i.aba = load float, ptr %i.aaz, align 4, !tbaa !12
  %i.abb = getelementptr inbounds nuw i8, ptr %22, i64 4
  %i.abc = load float, ptr %i.abb, align 4, !tbaa !12
  %i.abd = fsub float %i.aba, %i.abc              ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.abf = load float, ptr %i.abe, align 4, !tbaa !12
  %i.abg = getelementptr inbounds nuw i8, ptr %22, i64 8
  %i.abh = load float, ptr %i.abg, align 4, !tbaa !12
  %i.abi = fsub float %i.abf, %i.abh              ; 2 uses
  %i.abj = fmul float %i.abd, %i.abd
  %i.abk = call float @llvm.fmuladd.f32(float %i.aay, float %i.aay, float %i.abj)
  %i.abl = call noundef float @llvm.fmuladd.f32(float %i.abi, float %i.abi, float %i.abk)
  %sqrt.i227 = call noundef float @llvm.sqrt.f32(float %i.abl)
  %i.abm = fsub float %sqrt.i227, %i.bj           ; 2 uses
  %31 = fcmp olt float %i.abm, %.1
  %or.cond135.not = select i1 %.not, i1 true, i1 %31
  br i1 %or.cond135.not, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 4 dereferenceable(16) %21, i64 16, i1 false), !tbaa.struct !36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 4 dereferenceable(16) %22, i64 16, i1 false), !tbaa.struct !36
  %i.abn = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %i.abo = fmul <2 x float> %i.abn, %i.zf
  %i.abp = fmul float %i.bh, %i.zj
  %i.abq = load <2 x float>, ptr %9, align 8, !tbaa !12
  %i.abr = fsub <2 x float> %i.abq, %i.abo
  store <2 x float> %i.abr, ptr %9, align 8, !tbaa !12
  %i.abs = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.abt = load float, ptr %i.abs, align 8, !tbaa !12
  %i.abu = fsub float %i.abt, %i.abp
  store float %i.abu, ptr %i.abs, align 8, !tbaa !12
  %i.abv = fmul float %i.bi, %i.zj
  %i.abw = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.abx = fmul <2 x float> %i.abw, %i.zf
  %i.aby = load <2 x float>, ptr %10, align 8, !tbaa !12
  %i.abz = fadd <2 x float> %i.abx, %i.aby
  store <2 x float> %i.abz, ptr %10, align 8, !tbaa !12
  %i.aca = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.acb = load float, ptr %i.aca, align 8, !tbaa !12
  %i.acc = fadd float %i.abv, %i.acb
  store float %i.acc, ptr %i.aca, align 8, !tbaa !12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i64 16, i1 false), !tbaa.struct !36
  %i.acd = load float, ptr %8, align 16, !tbaa !12 ; 3 uses
  %i.ace = load float, ptr %i.b, align 4, !tbaa !12 ; 3 uses
  %i.acf = fmul float %i.ace, %i.ace
  %i.acg = call float @llvm.fmuladd.f32(float %i.acd, float %i.acd, float %i.acf)
  %i.ach = load float, ptr %i.c, align 8, !tbaa !12 ; 3 uses
  %i.aci = call noundef float @llvm.fmuladd.f32(float %i.ach, float %i.ach, float %i.acg)
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.aci)
  %i.acj = fdiv float 1.000000e+00, %sqrt.i.i     ; 3 uses
  %i.ack = fmul float %i.acd, %i.acj
  store float %i.ack, ptr %8, align 16, !tbaa !12
  %i.acl = fmul float %i.ace, %i.acj
  store float %i.acl, ptr %i.b, align 4, !tbaa !12
  %i.acm = fmul float %i.ach, %i.acj
  store float %i.acm, ptr %i.c, align 8, !tbaa !12
  br label %bb.bf

bb.bf:                                            ; preds = %bb.bd, %bb.be
  %storemerge130 = phi i32 [ 6, %bb.be ], [ 5, %bb.bd ]
  %.4 = phi float [ %i.abm, %bb.be ], [ %.1, %bb.bd ]
  store i32 %storemerge130, ptr %i.bg, align 8, !tbaa !32
  br label %.split.thread

.split.thread:                                    ; preds = %bb.bf, %bb.az, %bb.ba
  %.5.ph = phi float [ %.1, %bb.ba ], [ %i.aap, %bb.az ], [ %.4, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #13
  br label %.sink.split

.split:                                           ; preds = %bb.at, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  br i1 %.1114, label %bb.bh, label %bb.bo

bb.bg:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  br i1 %.1114, label %bb.bh, label %bb.bo

.sink.split:                                      ; preds = %bb.ar, %.split.thread
  %.6548.ph = phi float [ %.5.ph, %.split.thread ], [ %.1, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  br label %bb.bh

bb.bh:                                            ; preds = %.sink.split, %bb.bb, %.split, %bb.bg
  %.6548 = phi float [ %.1, %bb.bb ], [ %.1, %bb.bg ], [ %.1, %.split ], [ %.6548.ph, %.sink.split ] ; 6 uses
  %i.acn = fcmp olt float %.6548, 0.000000e+00
  br i1 %i.acn, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.aco = fmul float %.6548, %.6548
  %i.acp = load float, ptr %i.ry, align 4, !tbaa !50
  %i.acq = fcmp olt float %i.aco, %i.acp
  br i1 %i.acq, label %bb.bj, label %bb.bo

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 16 dereferenceable(16) %8, i64 16, i1 false), !tbaa.struct !36
  store float %.6548, ptr %i.a, align 4, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #13
  %i.acr = fneg <3 x float> %i.ym                 ; 5 uses
  %i.acs = fneg float %.sroa.0470.0
  %i.act = load <2 x float>, ptr %11, align 8, !tbaa !12
  %i.acu = load <2 x float>, ptr %i.f, align 8, !tbaa !12
  %i.acv = shufflevector <3 x float> %i.acr, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.acw = fmul <2 x float> %i.acu, %i.acv
  %i.acx = shufflevector <3 x float> %i.acr, <3 x float> poison, <2 x i32> zeroinitializer
  %i.acy = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.act, <2 x float> %i.acx, <2 x float> %i.acw)
  %i.acz = load <2 x float>, ptr %i.h, align 8, !tbaa !12
  %i.ada = shufflevector <3 x float> %i.acr, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.adb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acz, <2 x float> %i.ada, <2 x float> %i.acy)
  %i.adc = load float, ptr %i.bq, align 8, !tbaa !12
  %i.add = load float, ptr %i.bs, align 8, !tbaa !12
  %i.ade = extractelement <3 x float> %i.acr, i64 1
  %i.adf = fmul float %i.add, %i.ade
  %i.adg = call float @llvm.fmuladd.f32(float %i.adc, float %i.acs, float %i.adf)
  %i.adh = load float, ptr %i.bw, align 8, !tbaa !12
  %i.adi = extractelement <3 x float> %i.acr, i64 2
  %i.adj = call noundef float @llvm.fmuladd.f32(float %i.adh, float %i.adi, float %i.adg)
  %.sroa.3.12.vec.insert.i245 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.adj, i64 0
  store <2 x float> %i.adb, ptr %23, align 8
  %i.adk = getelementptr inbounds nuw i8, ptr %23, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i245, ptr %i.adk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #13
  %i.adl = load <2 x float>, ptr %12, align 8, !tbaa !12
  %i.adm = load <2 x float>, ptr %i.m, align 8, !tbaa !12
  %i.adn = insertelement <2 x float> poison, float %.sroa.9.0, i64 0
  %i.ado = shufflevector <2 x float> %i.adn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.adp = fmul <2 x float> %i.ado, %i.adm
  %i.adq = insertelement <2 x float> poison, float %.sroa.0470.0, i64 0
  %i.adr = shufflevector <2 x float> %i.adq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ads = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.adl, <2 x float> %i.adr, <2 x float> %i.adp)
  %i.adt = load <2 x float>, ptr %i.o, align 8, !tbaa !12
  %i.adu = insertelement <2 x float> poison, float %.sroa.14.0, i64 0
  %i.adv = shufflevector <2 x float> %i.adu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.adw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.adt, <2 x float> %i.adv, <2 x float> %i.ads)
  %i.adx = load float, ptr %i.cd, align 8, !tbaa !12
  %i.ady = load float, ptr %i.cf, align 8, !tbaa !12
  %i.adz = fmul float %.sroa.9.0, %i.ady
  %i.aea = call float @llvm.fmuladd.f32(float %i.adx, float %.sroa.0470.0, float %i.adz)
  %i.aeb = load float, ptr %i.cj, align 8, !tbaa !12
  %i.aec = call noundef float @llvm.fmuladd.f32(float %i.aeb, float %.sroa.14.0, float %i.aea)
  %.sroa.3.12.vec.insert.i250 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.aec, i64 0
  store <2 x float> %i.adw, ptr %24, align 8
  %i.aed = getelementptr inbounds nuw i8, ptr %24, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i250, ptr %i.aed, align 8
  %i.aee = load ptr, ptr %i.ah, align 8, !tbaa !23
  %i.aef = call { <2 x float>, <2 x float> } @_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3(ptr noundef nonnull align 8 dereferenceable(32) %i.aee, ptr noundef nonnull align 4 dereferenceable(16) %23) ; 2 uses
  %i.aeg = extractvalue { <2 x float>, <2 x float> } %i.aef, 0 ; 2 uses
  %i.aeh = extractvalue { <2 x float>, <2 x float> } %i.aef, 1
  %i.aei = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.aej = call { <2 x float>, <2 x float> } @_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3(ptr noundef nonnull align 8 dereferenceable(32) %i.aei, ptr noundef nonnull align 4 dereferenceable(16) %24) ; 2 uses
  %i.aek = extractvalue { <2 x float>, <2 x float> } %i.aej, 0 ; 4 uses
  %i.ael = extractvalue { <2 x float>, <2 x float> } %i.aej, 1 ; 2 uses
  %i.aem = load float, ptr %i.bq, align 8, !tbaa !12 ; 2 uses
  %i.aen = load float, ptr %i.bs, align 8, !tbaa !12 ; 2 uses
  %i.aeo = load float, ptr %i.bw, align 8, !tbaa !12 ; 2 uses
  %i.aep = load float, ptr %i.t, align 8, !tbaa !12
  %i.aeq = load float, ptr %i.cd, align 8, !tbaa !12 ; 2 uses
  %i.aer = load float, ptr %i.cf, align 8, !tbaa !12 ; 2 uses
  %i.aes = load float, ptr %i.cj, align 8, !tbaa !12 ; 2 uses
  %i.aet = load float, ptr %i.p, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #13
  %i.aeu = load <2 x float>, ptr %11, align 8, !tbaa !12 ; 3 uses
  %i.aev = load <2 x float>, ptr %i.f, align 8, !tbaa !12 ; 3 uses
  %i.aew = load <2 x float>, ptr %i.h, align 8, !tbaa !12 ; 3 uses
  %i.aex = shufflevector <2 x float> %i.aew, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.aey = getelementptr inbounds nuw i8, ptr %25, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #13
  %i.aez = load <2 x float>, ptr %12, align 8, !tbaa !12 ; 3 uses
  %i.afa = shufflevector <2 x float> %i.aez, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.afb = shufflevector <2 x float> %i.aeg, <2 x float> %i.aek, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.afc = shufflevector <2 x float> %i.aeu, <2 x float> %i.aev, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.afd = shufflevector <2 x float> %i.aew, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.afe = shufflevector <4 x float> %i.afc, <4 x float> %i.afd, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.aff = shufflevector <2 x float> %i.aez, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.afg = shufflevector <4 x float> %i.afe, <4 x float> %i.aff, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.afh = fmul <4 x float> %i.afb, %i.afg
  %i.afi = shufflevector <2 x float> %i.aeg, <2 x float> %i.aek, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.afj = shufflevector <2 x float> %i.aeu, <2 x float> %i.aev, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.afk = shufflevector <4 x float> %i.afj, <4 x float> %i.aex, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.afl = shufflevector <4 x float> %i.afk, <4 x float> %i.afa, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.afm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.afi, <4 x float> %i.afl, <4 x float> %i.afh)
  %i.afn = shufflevector <2 x float> %i.aeh, <2 x float> %i.ael, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.afo = insertelement <4 x float> poison, float %i.aem, i64 0
  %i.afp = insertelement <4 x float> %i.afo, float %i.aen, i64 1
  %i.afq = insertelement <4 x float> %i.afp, float %i.aeo, i64 2
  %i.afr = insertelement <4 x float> %i.afq, float %i.aeq, i64 3
  %i.afs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.afn, <4 x float> %i.afr, <4 x float> %i.afm)
  %i.aft = load <2 x float>, ptr %i.m, align 8, !tbaa !12 ; 3 uses
  %i.afu = load <2 x float>, ptr %i.o, align 8, !tbaa !12 ; 3 uses
  %i.afv = load <4 x float>, ptr %i.i, align 8
  %i.afw = insertelement <4 x float> poison, float %i.aep, i64 2
  %i.afx = insertelement <4 x float> %i.afw, float %i.aet, i64 3
  %i.afy = shufflevector <4 x float> %i.afv, <4 x float> %i.afx, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.afz = fadd <4 x float> %i.afs, %i.afy        ; 3 uses
  %i.aga = load <2 x float>, ptr %i.s, align 4, !tbaa !12
  %i.agb = shufflevector <2 x float> %i.aek, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.agc = shufflevector <2 x float> %i.aft, <2 x float> %i.afu, <2 x i32> <i32 1, i32 3>
  %i.agd = fmul <2 x float> %i.agb, %i.agc
  %i.age = shufflevector <2 x float> %i.aek, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agf = shufflevector <2 x float> %i.aft, <2 x float> %i.afu, <2 x i32> <i32 0, i32 2>
  %i.agg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.age, <2 x float> %i.agf, <2 x float> %i.agd)
  %i.agh = shufflevector <2 x float> %i.ael, <2 x float> poison, <2 x i32> zeroinitializer
  %i.agi = insertelement <2 x float> poison, float %i.aer, i64 0
  %i.agj = insertelement <2 x float> %i.agi, float %i.aes, i64 1
  %i.agk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.agh, <2 x float> %i.agj, <2 x float> %i.agg)
  %i.agl = fadd <2 x float> %i.agk, %i.aga
  %shift670 = shufflevector <4 x float> %i.afz, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop671 = fsub <4 x float> %i.afz, %shift670
  %i.agm = extractelement <4 x float> %foldExtExtBinop671, i64 0
  %i.agn = shufflevector <4 x float> %i.afz, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ago = fsub <2 x float> %i.agn, %i.agl        ; 2 uses
  %i.agp = extractelement <2 x float> %i.ago, i64 0
  %i.agq = fmul float %.sroa.9.0, %i.agp
  %i.agr = call float @llvm.fmuladd.f32(float %.sroa.0470.0, float %i.agm, float %i.agq)
  %i.ags = extractelement <2 x float> %i.ago, i64 1
  %i.agt = call noundef float @llvm.fmuladd.f32(float %.sroa.14.0, float %i.ags, float %i.agr)
  %i.agu = fsub float %i.agt, %i.bj               ; 3 uses
  %i.agv = load float, ptr %8, align 16, !tbaa !12 ; 3 uses
  %i.agw = load float, ptr %i.b, align 4, !tbaa !12 ; 3 uses
  %i.agx = load float, ptr %i.c, align 8, !tbaa !12 ; 3 uses
  %i.agy = insertelement <2 x float> poison, float %i.agw, i64 0
  %i.agz = shufflevector <2 x float> %i.agy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aha = fmul <2 x float> %i.aev, %i.agz
  %i.ahb = insertelement <2 x float> poison, float %i.agv, i64 0
  %i.ahc = shufflevector <2 x float> %i.ahb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ahd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aeu, <2 x float> %i.ahc, <2 x float> %i.aha)
  %i.ahe = insertelement <2 x float> poison, float %i.agx, i64 0
  %i.ahf = shufflevector <2 x float> %i.ahe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ahg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aew, <2 x float> %i.ahf, <2 x float> %i.ahd)
  %i.ahh = fmul float %i.aen, %i.agw
  %i.ahi = call float @llvm.fmuladd.f32(float %i.aem, float %i.agv, float %i.ahh)
  %i.ahj = call noundef float @llvm.fmuladd.f32(float %i.aeo, float %i.agx, float %i.ahi)
  %.sroa.3.12.vec.insert.i270 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ahj, i64 0
  store <2 x float> %i.ahg, ptr %25, align 8
  store <2 x float> %.sroa.3.12.vec.insert.i270, ptr %i.aey, align 8
  %i.ahk = fneg float %i.agv                      ; 2 uses
  %i.ahl = fneg float %i.agw                      ; 2 uses
  %i.ahm = fneg float %i.agx                      ; 2 uses
  %i.ahn = insertelement <2 x float> poison, float %i.ahl, i64 0
  %i.aho = shufflevector <2 x float> %i.ahn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ahp = fmul <2 x float> %i.aft, %i.aho
  %i.ahq = insertelement <2 x float> poison, float %i.ahk, i64 0
  %i.ahr = shufflevector <2 x float> %i.ahq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ahs = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aez, <2 x float> %i.ahr, <2 x float> %i.ahp)
  %i.aht = insertelement <2 x float> poison, float %i.ahm, i64 0
  %i.ahu = shufflevector <2 x float> %i.aht, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ahv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.afu, <2 x float> %i.ahu, <2 x float> %i.ahs)
  %i.ahw = fmul float %i.aer, %i.ahl
  %i.ahx = call float @llvm.fmuladd.f32(float %i.aeq, float %i.ahk, float %i.ahw)
  %i.ahy = call noundef float @llvm.fmuladd.f32(float %i.aes, float %i.ahm, float %i.ahx)
  %.sroa.3.12.vec.insert.i280 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ahy, i64 0
  store <2 x float> %i.ahv, ptr %26, align 8
  %i.ahz = getelementptr inbounds nuw i8, ptr %26, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i280, ptr %i.ahz, align 8
  %i.aia = load ptr, ptr %i.ah, align 8, !tbaa !23
  %i.aib = call { <2 x float>, <2 x float> } @_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3(ptr noundef nonnull align 8 dereferenceable(32) %i.aia, ptr noundef nonnull align 4 dereferenceable(16) %25) ; 2 uses
  %i.aic = extractvalue { <2 x float>, <2 x float> } %i.aib, 0 ; 2 uses
  %i.aid = extractvalue { <2 x float>, <2 x float> } %i.aib, 1
  %i.aie = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.aif = call { <2 x float>, <2 x float> } @_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3(ptr noundef nonnull align 8 dereferenceable(32) %i.aie, ptr noundef nonnull align 4 dereferenceable(16) %26) ; 2 uses
  %i.aig = extractvalue { <2 x float>, <2 x float> } %i.aif, 0 ; 2 uses
  %i.aih = extractvalue { <2 x float>, <2 x float> } %i.aif, 1
  %i.aii = load <2 x float>, ptr %i.bq, align 8
  %i.aij = load <2 x float>, ptr %i.bs, align 8
  %i.aik = load <2 x float>, ptr %i.bw, align 8
  %i.ail = load float, ptr %i.t, align 8, !tbaa !12
  %i.aim = load <2 x float>, ptr %i.cd, align 8
  %i.ain = load <2 x float>, ptr %i.cf, align 8
  %i.aio = load <2 x float>, ptr %i.cj, align 8
  %i.aip = load float, ptr %i.v, align 8, !tbaa !12
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #13
  %i.aiq = load <2 x float>, ptr %1, align 4, !tbaa !12
  %i.air = load <2 x float>, ptr %i.e, align 4, !tbaa !12
  %i.ais = load <2 x float>, ptr %i.g, align 4, !tbaa !12
  %i.ait = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aiu = load float, ptr %i.ait, align 4, !tbaa !12
  %i.aiv = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aiw = load float, ptr %i.aiv, align 4, !tbaa !12
  %i.aix = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aiy = load float, ptr %i.aix, align 4, !tbaa !12
  %i.aiz = getelementptr inbounds nuw i8, ptr %27, i64 8
end_hunk_1
begin_hunk_2_@_ZN17btGjkPairDetector26getClosestPointsNonVirtualERKN36btDiscreteCollisionDetectorInterface17ClosestPointInputERNS0_6ResultEP12btIDebugDraw:bb.a
  %i.ajt = load <2 x float>, ptr %i.l, align 4, !tbaa !12
  %i.aju = insertelement <2 x float> poison, float %i.ajc, i64 0
  %i.ajv = shufflevector <2 x float> %i.aju, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajw = fmul <2 x float> %i.ajv, %i.ajt
  %i.ajx = insertelement <2 x float> poison, float %i.aja, i64 0
  %i.ajy = shufflevector <2 x float> %i.ajx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ajz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ajs, <2 x float> %i.ajy, <2 x float> %i.ajw)
  %i.aka = load <2 x float>, ptr %i.n, align 4, !tbaa !12
  %i.akb = insertelement <2 x float> poison, float %i.aje, i64 0
  %i.akc = shufflevector <2 x float> %i.akb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.akd = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aka, <2 x float> %i.akc, <2 x float> %i.ajz)
  %i.ake = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.akf = load float, ptr %i.ake, align 4, !tbaa !12
  %i.akg = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.akh = load float, ptr %i.akg, align 4, !tbaa !12
  %i.aki = fmul float %i.ajc, %i.akh
  %i.akj = call float @llvm.fmuladd.f32(float %i.akf, float %i.aja, float %i.aki)
  %i.akk = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.akl = load float, ptr %i.akk, align 4, !tbaa !12
  %i.akm = call noundef float @llvm.fmuladd.f32(float %i.akl, float %i.aje, float %i.akj)
  %.sroa.3.12.vec.insert.i315 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.akm, i64 0
  store <2 x float> %i.akd, ptr %28, align 8
  %i.akn = getelementptr inbounds nuw i8, ptr %28, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i315, ptr %i.akn, align 8
  %i.ako = load ptr, ptr %i.ah, align 8, !tbaa !23
  %i.akp = load <2 x float>, ptr %11, align 8, !tbaa !12 ; 2 uses
  %i.akq = load <2 x float>, ptr %i.f, align 8, !tbaa !12 ; 2 uses
  %i.akr = load <2 x float>, ptr %i.h, align 8, !tbaa !12 ; 2 uses
  %i.aks = load <2 x float>, ptr %i.i, align 8, !tbaa !12 ; 2 uses
  %i.akt = load <2 x float>, ptr %12, align 8, !tbaa !12 ; 2 uses
  %i.aku = load <2 x float>, ptr %i.m, align 8, !tbaa !12 ; 2 uses
  %i.akv = load <2 x float>, ptr %i.o, align 8, !tbaa !12 ; 2 uses
  %i.akw = load <2 x float>, ptr %i.p, align 8, !tbaa !12 ; 2 uses
  %i.akx = call { <2 x float>, <2 x float> } @_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3(ptr noundef nonnull align 8 dereferenceable(32) %i.ako, ptr noundef nonnull align 4 dereferenceable(16) %27) ; 2 uses
  %i.aky = extractvalue { <2 x float>, <2 x float> } %i.akx, 0 ; 2 uses
  %i.akz = extractvalue { <2 x float>, <2 x float> } %i.akx, 1
  %i.ala = load ptr, ptr %i.bm, align 8, !tbaa !24
  %i.alb = call { <2 x float>, <2 x float> } @_ZNK13btConvexShape44localGetSupportVertexWithoutMarginNonVirtualERK9btVector3(ptr noundef nonnull align 8 dereferenceable(32) %i.ala, ptr noundef nonnull align 4 dereferenceable(16) %28) ; 2 uses
  %i.alc = extractvalue { <2 x float>, <2 x float> } %i.alb, 0 ; 2 uses
  %i.ald = extractvalue { <2 x float>, <2 x float> } %i.alb, 1
  %i.ale = load float, ptr %11, align 8, !tbaa !12
  %i.alf = load float, ptr %i.bn, align 4, !tbaa !12
  %i.alg = shufflevector <2 x float> %i.aic, <2 x float> %i.aky, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.alh = shufflevector <2 x float> %i.akp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ali = insertelement <2 x float> %i.alh, float %i.alf, i64 1
  %i.alj = fmul <2 x float> %i.alg, %i.ali
  %i.alk = shufflevector <2 x float> %i.aic, <2 x float> %i.aky, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.all = insertelement <2 x float> %i.akp, float %i.ale, i64 1
  %i.alm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.alk, <2 x float> %i.all, <2 x float> %i.alj)
  %i.aln = load float, ptr %i.bq, align 8, !tbaa !12
  %i.alo = shufflevector <2 x float> %i.aid, <2 x float> %i.akz, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.alp = insertelement <2 x float> %i.aii, float %i.aln, i64 1
  %i.alq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.alo, <2 x float> %i.alp, <2 x float> %i.alm)
  %i.alr = load float, ptr %i.f, align 8, !tbaa !12
  %i.als = load float, ptr %i.bo, align 4, !tbaa !12
  %i.alt = shufflevector <2 x float> %i.akq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.alu = insertelement <2 x float> %i.alt, float %i.als, i64 1
  %i.alv = fmul <2 x float> %i.alg, %i.alu
  %i.alw = insertelement <2 x float> %i.akq, float %i.alr, i64 1
  %i.alx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.alk, <2 x float> %i.alw, <2 x float> %i.alv)
  %i.aly = load float, ptr %i.bs, align 8, !tbaa !12
  %i.alz = insertelement <2 x float> %i.aij, float %i.aly, i64 1
  %i.ama = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.alo, <2 x float> %i.alz, <2 x float> %i.alx)
  %i.amb = load float, ptr %i.h, align 8, !tbaa !12
  %i.amc = load float, ptr %i.bp, align 4, !tbaa !12
  %i.amd = shufflevector <2 x float> %i.akr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ame = insertelement <2 x float> %i.amd, float %i.amc, i64 1
  %i.amf = fmul <2 x float> %i.alg, %i.ame
  %i.amg = insertelement <2 x float> %i.akr, float %i.amb, i64 1
  %i.amh = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.alk, <2 x float> %i.amg, <2 x float> %i.amf)
  %i.ami = load float, ptr %i.bw, align 8, !tbaa !12
  %i.amj = insertelement <2 x float> %i.aik, float %i.ami, i64 1
  %i.amk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.alo, <2 x float> %i.amj, <2 x float> %i.amh)
  %i.aml = load float, ptr %i.i, align 8, !tbaa !12
  %i.amm = insertelement <2 x float> %i.aks, float %i.aml, i64 1
  %i.amn = fadd <2 x float> %i.alq, %i.amm
  %i.amo = load float, ptr %i.r, align 4, !tbaa !12
  %i.amp = shufflevector <2 x float> %i.aks, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.amq = insertelement <2 x float> %i.amp, float %i.amo, i64 1
  %i.amr = fadd <2 x float> %i.ama, %i.amq
  %i.ams = load float, ptr %i.t, align 8, !tbaa !12
  %i.amt = insertelement <2 x float> poison, float %i.ail, i64 0
  %i.amu = insertelement <2 x float> %i.amt, float %i.ams, i64 1
  %i.amv = fadd <2 x float> %i.amk, %i.amu
  %i.amw = load float, ptr %12, align 8, !tbaa !12
  %i.amx = load float, ptr %i.ca, align 4, !tbaa !12
  %i.amy = shufflevector <2 x float> %i.aig, <2 x float> %i.alc, <2 x i32> <i32 1, i32 3> ; 3 uses
  %i.amz = shufflevector <2 x float> %i.akt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ana = insertelement <2 x float> %i.amz, float %i.amx, i64 1
  %i.anb = fmul <2 x float> %i.amy, %i.ana
  %i.anc = shufflevector <2 x float> %i.aig, <2 x float> %i.alc, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.and = insertelement <2 x float> %i.akt, float %i.amw, i64 1
  %i.ane = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.anc, <2 x float> %i.and, <2 x float> %i.anb)
  %i.anf = load float, ptr %i.cd, align 8, !tbaa !12
  %i.ang = shufflevector <2 x float> %i.aih, <2 x float> %i.ald, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.anh = insertelement <2 x float> %i.aim, float %i.anf, i64 1
  %i.ani = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ang, <2 x float> %i.anh, <2 x float> %i.ane)
  %i.anj = load float, ptr %i.m, align 8, !tbaa !12
  %i.ank = load float, ptr %i.cb, align 4, !tbaa !12
  %i.anl = shufflevector <2 x float> %i.aku, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.anm = insertelement <2 x float> %i.anl, float %i.ank, i64 1
  %i.ann = fmul <2 x float> %i.amy, %i.anm
  %i.ano = insertelement <2 x float> %i.aku, float %i.anj, i64 1
  %i.anp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.anc, <2 x float> %i.ano, <2 x float> %i.ann)
  %i.anq = load float, ptr %i.cf, align 8, !tbaa !12
  %i.anr = insertelement <2 x float> %i.ain, float %i.anq, i64 1
  %i.ans = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ang, <2 x float> %i.anr, <2 x float> %i.anp)
  %i.ant = load float, ptr %i.o, align 8, !tbaa !12
  %i.anu = load float, ptr %i.cc, align 4, !tbaa !12
  %i.anv = shufflevector <2 x float> %i.akv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.anw = insertelement <2 x float> %i.anv, float %i.anu, i64 1
  %i.anx = fmul <2 x float> %i.amy, %i.anw
  %i.any = insertelement <2 x float> %i.akv, float %i.ant, i64 1
  %i.anz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.anc, <2 x float> %i.any, <2 x float> %i.anx)
  %i.aoa = load float, ptr %i.cj, align 8, !tbaa !12
  %i.aob = insertelement <2 x float> %i.aio, float %i.aoa, i64 1
  %i.aoc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ang, <2 x float> %i.aob, <2 x float> %i.anz)
  %i.aod = load float, ptr %i.p, align 8, !tbaa !12
  %i.aoe = insertelement <2 x float> %i.akw, float %i.aod, i64 1
  %i.aof = fadd <2 x float> %i.ani, %i.aoe
  %i.aog = load float, ptr %i.s, align 4, !tbaa !12
  %i.aoh = shufflevector <2 x float> %i.akw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.aoi = insertelement <2 x float> %i.aoh, float %i.aog, i64 1
  %i.aoj = fadd <2 x float> %i.ans, %i.aoi
  %i.aok = load float, ptr %i.v, align 8, !tbaa !12
  %i.aol = insertelement <2 x float> poison, float %i.aip, i64 0
  %i.aom = insertelement <2 x float> %i.aol, float %i.aok, i64 1
  %i.aon = fadd <2 x float> %i.aoc, %i.aom
  %i.aoo = fsub <2 x float> %i.amn, %i.aof
  %i.aop = fsub <2 x float> %i.amr, %i.aoj
  %i.aoq = fsub <2 x float> %i.amv, %i.aon
  %i.aor = load <2 x float>, ptr %8, align 16, !tbaa !12 ; 3 uses
  %i.aos = insertelement <2 x float> %i.aor, float %i.ajd, i64 0
  %i.aot = fmul <2 x float> %i.aop, %i.aos
  %i.aou = shufflevector <2 x float> %i.aor, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.aov = insertelement <2 x float> %i.aou, float %i.ajb, i64 0
  %i.aow = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aov, <2 x float> %i.aoo, <2 x float> %i.aot)
  %i.aox = load <2 x float>, ptr %i.b, align 4, !tbaa !12 ; 2 uses
  %i.aoy = insertelement <2 x float> %i.aox, float %i.ajf, i64 0
  %i.aoz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aoy, <2 x float> %i.aoq, <2 x float> %i.aow)
  %i.apa = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.apb = shufflevector <2 x float> %i.apa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.apc = fsub <2 x float> %i.aoz, %i.apb        ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #13
  %i.apd = extractelement <2 x float> %i.apc, i64 0
  %i.ape = extractelement <2 x float> %i.apc, i64 1
  %i.apf = fcmp ogt float %i.apd, %i.ape
  br i1 %i.apf, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  store i32 10, ptr %i.bg, align 8, !tbaa !32
  %i.apg = extractelement <2 x float> %i.aor, i64 0
  %i.aph = fneg float %i.apg
  store float %i.aph, ptr %8, align 16, !tbaa !12
  %i.api = fneg <2 x float> %i.aox
  store <2 x float> %i.api, ptr %i.b, align 4, !tbaa !12
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.apj = fmul float %.sroa.9.0, %.sroa.9.0
  %i.apk = call float @llvm.fmuladd.f32(float %.sroa.0470.0, float %.sroa.0470.0, float %i.apj)
  %i.apl = call noundef float @llvm.fmuladd.f32(float %.sroa.14.0, float %.sroa.14.0, float %i.apk)
  %i.apm = fcmp une float %i.apl, 0.000000e+00
  %i.apn = insertelement <2 x float> poison, float %i.agu, i64 0
  %i.apo = shufflevector <2 x float> %i.apn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.app = fcmp ule <2 x float> %i.apo, %i.apc
  %i.apq = bitcast <2 x i1> %i.app to i2
  %i.apr = icmp eq i2 %i.apq, 0
  %i.aps = fcmp ogt float %i.agu, %.6548
  %i.apt = and i1 %i.aps, %i.apr
  %or.cond138 = select i1 %i.apm, i1 %i.apt, i1 false
  br i1 %or.cond138, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  store float %.sroa.0470.0, ptr %8, align 16, !tbaa !35
  store float %.sroa.9.0, ptr %i.b, align 4, !tbaa !35
  store float %.sroa.14.0, ptr %i.c, align 8, !tbaa !35
  store float %.sroa.19.0, ptr %i.d, align 4, !tbaa !35
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.7 = phi float [ %i.agu, %bb.bm ], [ %.6548, %bb.bl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #13
  %i.apu = load <2 x float>, ptr %10, align 8, !tbaa !12
  %i.apv = fadd <2 x float> %i.ab, %i.apu
  %i.apw = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.apx = load float, ptr %i.apw, align 8, !tbaa !12
  %i.apy = fadd float %i.ac, %i.apx
  %.sroa.3.12.vec.insert.i335 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.apy, i64 0
  store <2 x float> %i.apv, ptr %29, align 8
  %i.apz = getelementptr inbounds nuw i8, ptr %29, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i335, ptr %i.apz, align 8
  %i.aqa = load ptr, ptr %2, align 8, !tbaa !10
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 32
  %i.aqc = load ptr, ptr %i.aqb, align 8
  call void %i.aqc(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(16) %8, ptr noundef nonnull align 4 dereferenceable(16) %29, float noundef %.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #13
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bb, %.split, %bb.bg, %bb.bi, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_Z8ccdVec3XPK9btVector3(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !12
  ret float %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_Z8ccdVec3YPK9btVector3(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load float, ptr %i.a, align 4, !tbaa !12
  ret float %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_Z8ccdVec3ZPK9btVector3(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !12
  ret float %i.b
}

; Function Attrs: mustprogress uwtable
define dso_local noundef float @_Z19btVec3PointTriDist2PK9btVector3S1_S1_S1_PS_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.h = load float, ptr %i.g, align 4, !tbaa !12
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.k = load float, ptr %i.j, align 4, !tbaa !12
  %i.l = load float, ptr %1, align 4, !tbaa !12   ; 2 uses
  %i.m = load <2 x float>, ptr %2, align 4, !tbaa !12 ; 2 uses
  %i.n = load float, ptr %i.b, align 4, !tbaa !12 ; 3 uses
  %i.o = load float, ptr %i.e, align 4, !tbaa !12 ; 3 uses
  %i.p = fsub float %i.d, %i.o                    ; 3 uses
  %i.q = load <2 x float>, ptr %3, align 4, !tbaa !12 ; 4 uses
  %i.r = shufflevector <2 x float> %i.q, <2 x float> %i.m, <2 x i32> <i32 0, i32 2>
  %i.s = insertelement <2 x float> poison, float %i.l, i64 0 ; 2 uses
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.u = fsub <2 x float> %i.r, %i.t              ; 3 uses
  %i.v = shufflevector <2 x float> %i.q, <2 x float> %i.m, <2 x i32> <i32 1, i32 3>
  %i.w = insertelement <2 x float> poison, float %i.n, i64 0
  %i.x = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> zeroinitializer
  %i.y = fsub <2 x float> %i.v, %i.x              ; 3 uses
  %i.z = load <2 x float>, ptr %0, align 4, !tbaa !12 ; 2 uses
  %i.aa = shufflevector <2 x float> %i.s, <2 x float> %i.q, <2 x i32> <i32 0, i32 2>
  %i.ab = insertelement <2 x float> %i.z, float %i.l, i64 1
  %i.ac = fsub <2 x float> %i.aa, %i.ab           ; 5 uses
  %i.ad = insertelement <2 x float> %i.q, float %i.n, i64 0
  %i.ae = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.af = insertelement <2 x float> %i.ae, float %i.n, i64 1
  %i.ag = fsub <2 x float> %i.ad, %i.af           ; 6 uses
  %i.ah = insertelement <2 x float> poison, float %i.o, i64 0
  %i.ai = insertelement <2 x float> %i.ah, float %i.h, i64 1
  %i.aj = insertelement <2 x float> poison, float %i.k, i64 0
  %i.ak = insertelement <2 x float> %i.aj, float %i.o, i64 1
  %i.al = fsub <2 x float> %i.ai, %i.ak           ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.ag, %i.ag
  %i.am = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.an = extractelement <2 x float> %i.ac, i64 0 ; 2 uses
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.an, float %i.an, float %i.am)
  %i.ap = extractelement <2 x float> %i.al, i64 0 ; 2 uses
  %i.aq = tail call noundef float @llvm.fmuladd.f32(float %i.ap, float %i.ap, float %i.ao)
  %i.ar = fpext float %i.aq to double
  %i.as = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.at = fmul <2 x float> %i.as, %i.ag
  %i.au = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.av = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.au, <2 x float> %i.ac, <2 x float> %i.at)
  %i.aw = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ax = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> %i.al, <2 x float> %i.av)
  %i.ay = fpext <2 x float> %i.ax to <2 x double> ; 4 uses
  %i.az = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ba = fmul <2 x float> %i.az, %i.y
  %i.bb = fmul <2 x float> %i.az, %i.ag
  %i.bc = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bc, <2 x float> %i.u, <2 x float> %i.ba)
  %i.be = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bc, <2 x float> %i.ac, <2 x float> %i.bb)
  %i.bf = insertelement <2 x float> poison, float %i.p, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bh = insertelement <2 x float> %i.aw, float %i.p, i64 1
  %i.bi = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bg, <2 x float> %i.bh, <2 x float> %i.bd)
  %i.bj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bg, <2 x float> %i.al, <2 x float> %i.be)
  %i.bk = fpext <2 x float> %i.bi to <2 x double> ; 4 uses
  %i.bl = fpext <2 x float> %i.bj to <2 x double> ; 2 uses
  %i.bm = fneg <2 x double> %i.bl
  %i.bn = shufflevector <2 x double> %i.ay, <2 x double> %i.bk, <2 x i32> <i32 1, i32 2>
  %i.bo = fmul <2 x double> %i.bn, %i.bm
  %i.bp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ay, <2 x double> %i.bk, <2 x double> %i.bo) ; 2 uses
  %i.bq = extractelement <2 x double> %i.bp, i64 0
  %i.br = extractelement <2 x double> %i.bp, i64 1
  %i.bs = fdiv double %i.bq, %i.br                ; 8 uses
  %i.bt = fneg double %i.bs
  %i.bu = extractelement <2 x double> %i.ay, i64 0 ; 2 uses
  %i.bv = fneg double %i.bu
  %i.bw = extractelement <2 x double> %i.bk, i64 0 ; 2 uses
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.bt, double %i.bw, double %i.bv)
  %i.by = extractelement <2 x double> %i.ay, i64 1 ; 2 uses
  %i.bz = fdiv double %i.bx, %i.by                ; 8 uses
  %i.ca = fptrunc double %i.bs to float           ; 5 uses
  %i.cb = tail call noundef float @llvm.fabs.f32(float %i.ca) ; 3 uses
  %i.cc = fcmp olt float %i.cb, f0x34000000
  %i.cd = fcmp ogt double %i.bs, 0.000000e+00
  %or.cond = or i1 %i.cd, %i.cc
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.ce = fadd float %i.ca, -1.000000e+00
  %i.cf = tail call noundef float @llvm.fabs.f32(float %i.ce) ; 2 uses
  %i.cg = fcmp olt float %i.cf, f0x34000000
  br i1 %i.cg, label %_Z5ccdEqff.exit.thread, label %_Z5ccdEqff.exit

_Z5ccdEqff.exit:                                  ; preds = %bb.b
  %i.ch = fcmp uge float %i.cb, 1.000000e+00
  %i.ci = fmul float %i.cb, f0x34000000
  %i.cj = fcmp olt float %i.cf, %i.ci
  %.0.shrunk.i = and i1 %i.ch, %i.cj
  %i.ck = fcmp olt double %i.bs, 1.000000e+00
  %or.cond3 = or i1 %i.ck, %.0.shrunk.i
  br i1 %or.cond3, label %_Z5ccdEqff.exit.thread, label %bb.f

_Z5ccdEqff.exit.thread:                           ; preds = %bb.b, %_Z5ccdEqff.exit
  %i.cl = fptrunc double %i.bz to float           ; 5 uses
  %i.cm = tail call noundef float @llvm.fabs.f32(float %i.cl) ; 3 uses
  %i.cn = fcmp olt float %i.cm, f0x34000000
  %i.co = fcmp ogt double %i.bz, 0.000000e+00
  %or.cond5 = or i1 %i.co, %i.cn
  br i1 %or.cond5, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_Z5ccdEqff.exit.thread
  %i.cp = fadd float %i.cl, -1.000000e+00
  %i.cq = tail call noundef float @llvm.fabs.f32(float %i.cp) ; 2 uses
  %i.cr = fcmp olt float %i.cq, f0x34000000
  br i1 %i.cr, label %_Z5ccdEqff.exit105.thread, label %_Z5ccdEqff.exit105

_Z5ccdEqff.exit105:                               ; preds = %bb.c
  %i.cs = fcmp uge float %i.cm, 1.000000e+00
  %i.ct = fmul float %i.cm, f0x34000000
  %i.cu = fcmp olt float %i.cq, %i.ct
  %.0.shrunk.i103 = and i1 %i.cs, %i.cu
  %i.cv = fcmp olt double %i.bz, 1.000000e+00
  %or.cond7 = or i1 %i.cv, %.0.shrunk.i103
  br i1 %or.cond7, label %_Z5ccdEqff.exit105.thread, label %bb.f

_Z5ccdEqff.exit105.thread:                        ; preds = %bb.c, %_Z5ccdEqff.exit105
  %i.cw = fadd double %i.bs, %i.bz                ; 2 uses
  %i.cx = fptrunc double %i.cw to float           ; 2 uses
  %i.cy = fadd float %i.cx, -1.000000e+00
  %i.cz = tail call noundef float @llvm.fabs.f32(float %i.cy) ; 2 uses
  %i.da = fcmp olt float %i.cz, f0x34000000
  br i1 %i.da, label %_Z5ccdEqff.exit108.thread, label %_Z5ccdEqff.exit108

_Z5ccdEqff.exit108:                               ; preds = %_Z5ccdEqff.exit105.thread
  %i.db = tail call noundef float @llvm.fabs.f32(float %i.cx) ; 2 uses
  %i.dc = fcmp uge float %i.db, 1.000000e+00
  %i.dd = fmul float %i.db, f0x34000000
  %i.de = fcmp olt float %i.cz, %i.dd
  %.0.shrunk.i106 = and i1 %i.dc, %i.de
  %i.df = fcmp olt double %i.cw, 1.000000e+00
  %or.cond94 = or i1 %i.df, %.0.shrunk.i106
  br i1 %or.cond94, label %_Z5ccdEqff.exit108.thread, label %bb.f

_Z5ccdEqff.exit108.thread:                        ; preds = %_Z5ccdEqff.exit105.thread, %_Z5ccdEqff.exit108
  %.not93 = icmp eq ptr %4, null
  br i1 %.not93, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_Z5ccdEqff.exit108.thread
  %i.dg = extractelement <2 x float> %i.u, i64 1
  %i.dh = fmul float %i.dg, %i.ca
  %i.di = extractelement <2 x float> %i.y, i64 1
  %i.dj = fmul float %i.di, %i.ca
  %i.dk = fmul float %i.p, %i.ca
  %i.dl = extractelement <2 x float> %i.ac, i64 1
  %i.dm = fmul float %i.dl, %i.cl
  %i.dn = extractelement <2 x float> %i.ag, i64 1
  %i.do = fmul float %i.dn, %i.cl
  %i.dp = extractelement <2 x float> %i.al, i64 1
  %i.dq = fmul float %i.dp, %i.cl
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !36
  %i.dr = load float, ptr %4, align 4, !tbaa !12
  %i.ds = fadd float %i.dh, %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  %i.du = load float, ptr %i.dt, align 4, !tbaa !12
  %i.dv = fadd float %i.dj, %i.du
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !12
end_hunk_2
