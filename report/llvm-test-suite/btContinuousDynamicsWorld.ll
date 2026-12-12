Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btContinuousDynamicsWorld?download=true
inline.NumInlined: 39
inline.NumDeleted: 22
begin_hunk_0

%class.btVector3 = type { [4 x float] }

$_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw = comdat any

$_ZN16btCollisionWorld14getDebugDrawerEv = comdat any

$_ZNK25btContinuousDynamicsWorld12getWorldTypeEv = comdat any

$_ZN23btDiscreteDynamicsWorld11setNumTasksEi = comdat any

$_ZN23btDiscreteDynamicsWorld14updateVehiclesEf = comdat any

@_ZTV25btContinuousDynamicsWorld = dso_local unnamed_addr constant { [43 x ptr] } { [43 x ptr] [ptr null, ptr @_ZTI25btContinuousDynamicsWorld, ptr @_ZN25btContinuousDynamicsWorldD2Ev, ptr @_ZN25btContinuousDynamicsWorldD0Ev, ptr @_ZN16btCollisionWorld11updateAabbsEv, ptr @_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw, ptr @_ZN16btCollisionWorld14getDebugDrawerEv, ptr @_ZN23btDiscreteDynamicsWorld18addCollisionObjectEP17btCollisionObjectss, ptr @_ZN23btDiscreteDynamicsWorld21removeCollisionObjectEP17btCollisionObject, ptr @_ZN16btCollisionWorld33performDiscreteCollisionDetectionEv, ptr @_ZN23btDiscreteDynamicsWorld14stepSimulationEfif, ptr @_ZN23btDiscreteDynamicsWorld14debugDrawWorldEv, ptr @_ZN23btDiscreteDynamicsWorld13addConstraintEP17btTypedConstraintb, ptr @_ZN23btDiscreteDynamicsWorld16removeConstraintEP17btTypedConstraint, ptr @_ZN23btDiscreteDynamicsWorld9addActionEP17btActionInterface, ptr @_ZN23btDiscreteDynamicsWorld12removeActionEP17btActionInterface, ptr @_ZN23btDiscreteDynamicsWorld10setGravityERK9btVector3, ptr @_ZNK23btDiscreteDynamicsWorld10getGravityEv, ptr @_ZN23btDiscreteDynamicsWorld23synchronizeMotionStatesEv, ptr @_ZN23btDiscreteDynamicsWorld12addRigidBodyEP11btRigidBody, ptr @_ZN23btDiscreteDynamicsWorld15removeRigidBodyEP11btRigidBody, ptr @_ZN23btDiscreteDynamicsWorld19setConstraintSolverEP18btConstraintSolver, ptr @_ZN23btDiscreteDynamicsWorld19getConstraintSolverEv, ptr @_ZNK23btDiscreteDynamicsWorld17getNumConstraintsEv, ptr @_ZN23btDiscreteDynamicsWorld13getConstraintEi, ptr @_ZNK23btDiscreteDynamicsWorld13getConstraintEi, ptr @_ZNK25btContinuousDynamicsWorld12getWorldTypeEv, ptr @_ZN23btDiscreteDynamicsWorld11clearForcesEv, ptr @_ZN23btDiscreteDynamicsWorld10addVehicleEP17btActionInterface, ptr @_ZN23btDiscreteDynamicsWorld13removeVehicleEP17btActionInterface, ptr @_ZN23btDiscreteDynamicsWorld12addCharacterEP17btActionInterface, ptr @_ZN23btDiscreteDynamicsWorld15removeCharacterEP17btActionInterface, ptr @_ZN23btDiscreteDynamicsWorld25predictUnconstraintMotionEf, ptr @_ZN23btDiscreteDynamicsWorld19integrateTransformsEf, ptr @_ZN23btDiscreteDynamicsWorld26calculateSimulationIslandsEv, ptr @_ZN23btDiscreteDynamicsWorld16solveConstraintsER19btContactSolverInfo, ptr @_ZN25btContinuousDynamicsWorld28internalSingleStepSimulationEf, ptr @_ZN23btDiscreteDynamicsWorld18saveKinematicStateEf, ptr @_ZN23btDiscreteDynamicsWorld12addRigidBodyEP11btRigidBodyss, ptr @_ZN23btDiscreteDynamicsWorld12applyGravityEv, ptr @_ZN23btDiscreteDynamicsWorld11setNumTasksEi, ptr @_ZN23btDiscreteDynamicsWorld14updateVehiclesEf, ptr @_ZN25btContinuousDynamicsWorld22calculateTimeOfImpactsEf] }, align 8, !guid !8
@.str = private unnamed_addr constant [10 x i8] c"toi = %f\0A\00", align 1, !guid !9
@_ZTI25btContinuousDynamicsWorld = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS25btContinuousDynamicsWorld, ptr @_ZTI23btDiscreteDynamicsWorld }, align 8, !guid !10
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS25btContinuousDynamicsWorld = dso_local constant [28 x i8] c"25btContinuousDynamicsWorld\00", align 1, !guid !11
@_ZTI23btDiscreteDynamicsWorld = external constant ptr

@_ZN25btContinuousDynamicsWorldC1EP12btDispatcherP21btBroadphaseInterfaceP18btConstraintSolverP24btCollisionConfiguration = dso_local unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr), ptr @_ZN25btContinuousDynamicsWorldC2EP12btDispatcherP21btBroadphaseInterfaceP18btConstraintSolverP24btCollisionConfiguration
@_ZN25btContinuousDynamicsWorldD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN25btContinuousDynamicsWorldD2Ev

; Function Attrs: uwtable
define dso_local void @_ZN25btContinuousDynamicsWorldC2EP12btDispatcherP21btBroadphaseInterfaceP18btConstraintSolverP24btCollisionConfiguration(ptr noundef nonnull align 8 dereferenceable(372) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 align 2 !guid !33 {
bb.a:
  tail call void @_ZN23btDiscreteDynamicsWorldC2EP12btDispatcherP21btBroadphaseInterfaceP18btConstraintSolverP24btCollisionConfiguration(ptr noundef nonnull align 8 dereferenceable(372) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  store ptr getelementptr inbounds nuw inrange(-16, 328) (i8, ptr @_ZTV25btContinuousDynamicsWorld, i64 16), ptr %0, align 8, !tbaa !13
  ret void
}

declare void @_ZN23btDiscreteDynamicsWorldC2EP12btDispatcherP21btBroadphaseInterfaceP18btConstraintSolverP24btCollisionConfiguration(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef, ptr noundef, ptr noundef, ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorldD2Ev(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

; Function Attrs: uwtable
define dso_local void @_ZN25btContinuousDynamicsWorldD2Ev(ptr noundef nonnull align 8 dereferenceable(372) %0) unnamed_addr #0 align 2 !guid !34 {
bb.a:
  tail call void @_ZN23btDiscreteDynamicsWorldD2Ev(ptr noundef nonnull align 8 dereferenceable(372) %0)
  ret void
}

; Function Attrs: uwtable
define dso_local void @_ZN25btContinuousDynamicsWorldD0Ev(ptr noundef nonnull align 8 dereferenceable(372) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !35 {
bb.a:
  invoke void @_ZN23btDiscreteDynamicsWorldD2Ev(ptr noundef nonnull align 8 dereferenceable(372) %0)
          to label %_ZN25btContinuousDynamicsWorldD2Ev.exit unwind label %bb.b

_ZN25btContinuousDynamicsWorldD2Ev.exit:          ; preds = %bb.a
  tail call void @_ZdlPv(ptr noundef nonnull %0) #7
  ret void

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %0) #7
  resume { ptr, i32 } %i.a
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: uwtable
define dso_local void @_ZN25btContinuousDynamicsWorld28internalSingleStepSimulationEf(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1) unnamed_addr #0 align 2 !guid !36 {
bb.a:
  tail call void @_ZN23btDiscreteDynamicsWorld14startProfilingEf(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !40   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void %i.b(ptr noundef nonnull %0, float noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  tail call void %i.e(ptr noundef nonnull align 8 dereferenceable(129) %0)
  %i.f = load ptr, ptr %0, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  %i.h = load ptr, ptr %i.g, align 8
  tail call void %i.h(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %1, ptr %i.i, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.j, align 4, !tbaa !28
  %i.k = load ptr, ptr %0, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call noundef ptr %i.m(ptr noundef nonnull align 8 dereferenceable(129) %0)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.n, ptr %i.o, align 8, !tbaa !41
  %i.p = load ptr, ptr %0, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.r = load ptr, ptr %i.q, align 8
  tail call void %i.r(ptr noundef nonnull align 8 dereferenceable(129) %0)
  %i.s = load ptr, ptr %0, align 8, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(372) %0)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 172
  store float %1, ptr %i.w, align 4, !tbaa !42
  %i.x = load ptr, ptr %0, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 264
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(372) %0, ptr noundef nonnull align 4 dereferenceable(68) %i.v)
  %i.aa = load ptr, ptr %0, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 320
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1)
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !29 ; 3 uses
  %i.af = fcmp olt float %i.ae, 0.000000e+00
  br i1 %i.af, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ag = fpext float %i.ae to double
  %i.ah = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.ag) ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ai = fmul float %1, %i.ae
  %i.aj = load ptr, ptr %0, align 8, !tbaa !13
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 248
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %i.ai)
  tail call void @_ZN23btDiscreteDynamicsWorld13updateActionsEf(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1)
  tail call void @_ZN23btDiscreteDynamicsWorld21updateActivationStateEf(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !43 ; 2 uses
  %.not20 = icmp eq ptr %i.an, null
  br i1 %.not20, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.an(ptr noundef nonnull %0, float noundef %1)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare void @_ZN23btDiscreteDynamicsWorld14startProfilingEf(ptr noundef nonnull align 8 dereferenceable(372), float noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare void @_ZN23btDiscreteDynamicsWorld13updateActionsEf(ptr noundef nonnull align 8 dereferenceable(372), float noundef) local_unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld21updateActivationStateEf(ptr noundef nonnull align 8 dereferenceable(372), float noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: uwtable
define dso_local void @_ZN25btContinuousDynamicsWorld22calculateTimeOfImpactsEf(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1) unnamed_addr #0 align 2 !guid !44 {
bb.a:
  tail call void @_ZN25btContinuousDynamicsWorld19updateTemporalAabbsEf(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  store float %1, ptr %i.a, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float 1.000000e+00, ptr %i.b, align 4, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 0, ptr %i.c, align 4, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 2, ptr %i.d, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30   ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = tail call noundef ptr %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef %i.m)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store i32 1, ptr %i.d, align 8, !tbaa !45
  ret void
}

; Function Attrs: uwtable
define dso_local void @_ZN25btContinuousDynamicsWorld19updateTemporalAabbsEf(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(372) %0, float noundef %1) local_unnamed_addr #5 align 2 !guid !46 {
bb.a:
  %2 = alloca %class.btVector3, align 16          ; 6 uses
  %3 = alloca %class.btVector3, align 16          ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !47   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %4 = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %1, i64 0
  %5 = shufflevector <4 x float> %4, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  br label %bb.b

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !31   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !30
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.n = phi i32 [ %i.b, %.lr.ph ], [ %i.ak, %bb.d ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.o = load ptr, ptr %i.d, align 8, !tbaa !48
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !50   ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 256
  %i.s = load i32, ptr %i.r, align 8, !tbaa !57
  %i.t = icmp ne i32 %i.s, 2
  %.not54 = icmp eq ptr %i.q, null
  %.not = or i1 %.not54, %i.t
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 200
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !58   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.x = load ptr, ptr %i.v, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 4 dereferenceable(64) %i.w, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %3)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 328
  %6 = getelementptr inbounds nuw i8, ptr %i.q, i64 336
  %i.ab = load float, ptr %6, align 8, !tbaa !59
  %7 = load <4 x float>, ptr %2, align 16
  %8 = freeze <4 x float> %7                      ; 2 uses
  %9 = load <2 x float>, ptr %i.aa, align 8, !tbaa !59
  %10 = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.ab, i64 2
  %11 = shufflevector <2 x float> %9, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %12 = shufflevector <4 x float> %11, <4 x float> %10, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %13 = fmul <4 x float> %12, %5                  ; 4 uses
  %14 = extractelement <4 x float> %13, i64 2
  %15 = fcmp ogt float %14, 0.000000e+00          ; 2 uses
  %16 = insertelement <4 x float> %8, float 0.000000e+00, i64 3
  %17 = fadd <4 x float> %16, %13
  %18 = load <4 x float>, ptr %3, align 16
  %19 = freeze <4 x float> %18                    ; 2 uses
  %20 = insertelement <4 x float> %19, float -0.000000e+00, i64 3
  %21 = insertelement <4 x float> %13, float -0.000000e+00, i64 3
  %22 = fadd <4 x float> %20, %21
  %23 = fcmp ogt <4 x float> %13, zeroinitializer ; 2 uses
  %24 = insertelement <4 x i1> %23, i1 false, i64 3
  %25 = insertelement <4 x i1> %24, i1 %15, i64 2
  %26 = select <4 x i1> %25, <4 x float> %8, <4 x float> %17
  %27 = insertelement <4 x i1> <i1 poison, i1 poison, i1 poison, i1 true>, i1 %15, i64 2
  %28 = shufflevector <4 x i1> %23, <4 x i1> %27, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %29 = select <4 x i1> %28, <4 x float> %22, <4 x float> %19
  store <4 x float> %26, ptr %2, align 16, !tbaa !60
  %i.ac = fadd <4 x float> %29, zeroinitializer
  store <4 x float> %i.ac, ptr %3, align 16, !tbaa !60
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !31  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.q, i64 192
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !61
  %i.ag = load ptr, ptr %i.f, align 8, !tbaa !30
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8
  call void %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef %i.af, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef %i.ag)
  %.pre = load i32, ptr %i.a, align 4, !tbaa !47
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ak = phi i32 [ %.pre, %bb.c ], [ %i.n, %bb.b ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp slt i64 %indvars.iv.next, %i.al
  br i1 %i.am, label %bb.b, label %._crit_edge
}

declare void @_ZN16btCollisionWorld11updateAabbsEv(ptr noundef nonnull align 8 dereferenceable(129)) unnamed_addr #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZN16btCollisionWorld14setDebugDrawerEP12btIDebugDraw(ptr noundef nonnull align 8 dereferenceable(129) %0, ptr noundef %1) unnamed_addr #6 comdat align 2 !guid !62 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %1, ptr %i.a, align 8, !tbaa !32
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZN16btCollisionWorld14getDebugDrawerEv(ptr noundef nonnull align 8 dereferenceable(129) %0) unnamed_addr #6 comdat align 2 !guid !63 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  ret ptr %i.b
}

declare void @_ZN23btDiscreteDynamicsWorld18addCollisionObjectEP17btCollisionObjectss(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef, i16 noundef signext, i16 noundef signext) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld21removeCollisionObjectEP17btCollisionObject(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN16btCollisionWorld33performDiscreteCollisionDetectionEv(ptr noundef nonnull align 8 dereferenceable(129)) unnamed_addr #1

declare noundef i32 @_ZN23btDiscreteDynamicsWorld14stepSimulationEfif(ptr noundef nonnull align 8 dereferenceable(372), float noundef, i32 noundef, float noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld14debugDrawWorldEv(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld13addConstraintEP17btTypedConstraintb(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef, i1 noundef zeroext) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld16removeConstraintEP17btTypedConstraint(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld9addActionEP17btActionInterface(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld12removeActionEP17btActionInterface(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld10setGravityERK9btVector3(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef nonnull align 4 dereferenceable(16)) unnamed_addr #1

declare { <2 x float>, <2 x float> } @_ZNK23btDiscreteDynamicsWorld10getGravityEv(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld23synchronizeMotionStatesEv(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld12addRigidBodyEP11btRigidBody(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld15removeRigidBodyEP11btRigidBody(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld19setConstraintSolverEP18btConstraintSolver(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare noundef ptr @_ZN23btDiscreteDynamicsWorld19getConstraintSolverEv(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

declare noundef i32 @_ZNK23btDiscreteDynamicsWorld17getNumConstraintsEv(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

declare noundef ptr @_ZN23btDiscreteDynamicsWorld13getConstraintEi(ptr noundef nonnull align 8 dereferenceable(372), i32 noundef) unnamed_addr #1

declare noundef ptr @_ZNK23btDiscreteDynamicsWorld13getConstraintEi(ptr noundef nonnull align 8 dereferenceable(372), i32 noundef) unnamed_addr #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZNK25btContinuousDynamicsWorld12getWorldTypeEv(ptr noundef nonnull align 8 dereferenceable(372) %0) unnamed_addr #6 comdat align 2 !guid !64 {
bb.a:
  ret i32 3
}

declare void @_ZN23btDiscreteDynamicsWorld11clearForcesEv(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld10addVehicleEP17btActionInterface(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld13removeVehicleEP17btActionInterface(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld12addCharacterEP17btActionInterface(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld15removeCharacterEP17btActionInterface(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld25predictUnconstraintMotionEf(ptr noundef nonnull align 8 dereferenceable(372), float noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld19integrateTransformsEf(ptr noundef nonnull align 8 dereferenceable(372), float noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld26calculateSimulationIslandsEv(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld16solveConstraintsER19btContactSolverInfo(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef nonnull align 4 dereferenceable(68)) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld18saveKinematicStateEf(ptr noundef nonnull align 8 dereferenceable(372), float noundef) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld12addRigidBodyEP11btRigidBodyss(ptr noundef nonnull align 8 dereferenceable(372), ptr noundef, i16 noundef signext, i16 noundef signext) unnamed_addr #1

declare void @_ZN23btDiscreteDynamicsWorld12applyGravityEv(ptr noundef nonnull align 8 dereferenceable(372)) unnamed_addr #1

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZN23btDiscreteDynamicsWorld11setNumTasksEi(ptr noundef nonnull align 8 dereferenceable(372) %0, i32 noundef %1) unnamed_addr #6 comdat align 2 !guid !65 {
bb.a:
  ret void
}

; Function Attrs: uwtable
define linkonce_odr dso_local void @_ZN23btDiscreteDynamicsWorld14updateVehiclesEf(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1) unnamed_addr #0 comdat align 2 !guid !66 {
bb.a:
  tail call void @_ZN23btDiscreteDynamicsWorld13updateActionsEf(ptr noundef nonnull align 8 dereferenceable(372) %0, float noundef %1)
  ret void
}

attributes #0 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { builtin nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -3434707901375770753}
!9 = !{i64 3879626239197861149}
!10 = !{i64 -1681106857526496527}
!11 = !{i64 -8691060413188017558}
!12 = !{!"vtable pointer", !4, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTS18btAlignedAllocatorIP17btCollisionObjectLj16EE"}
!15 = !{!"any pointer", !5, i64 0}
!16 = !{!"any p2 pointer", !15, i64 0}
!17 = !{!"p2 _ZTS17btCollisionObject", !16, i64 0}
!18 = !{!"bool", !5, i64 0}
!19 = !{!"_ZTS20btAlignedObjectArrayIP17btCollisionObjectE", !14, i64 0, !6, i64 4, !6, i64 8, !17, i64 16, !18, i64 24}
!20 = !{!"p1 _ZTS12btDispatcher", !15, i64 0}
!21 = !{!"float", !5, i64 0}
!22 = !{!"p1 _ZTS12btIDebugDraw", !15, i64 0}
!23 = !{!"p1 _ZTS12btStackAlloc", !15, i64 0}
!24 = !{!"_ZTS16btDispatcherInfo", !21, i64 0, !6, i64 4, !6, i64 8, !21, i64 12, !18, i64 16, !22, i64 24, !18, i64 32, !18, i64 33, !18, i64 34, !21, i64 36, !18, i64 40, !21, i64 44, !23, i64 48}
!25 = !{!"p1 _ZTS21btBroadphaseInterface", !15, i64 0}
!26 = !{!"_ZTS16btCollisionWorld", !19, i64 8, !20, i64 40, !24, i64 48, !23, i64 104, !25, i64 112, !22, i64 120, !18, i64 128}
!27 = !{!24, !21, i64 0}
!28 = !{!24, !6, i64 4}
!29 = !{!24, !21, i64 12}
!30 = !{!26, !20, i64 40}
!31 = !{!26, !25, i64 112}
!32 = !{!26, !22, i64 120}
!33 = !{i64 289408730147583117}
!34 = !{i64 -8161554073141604186}
!35 = !{i64 2825592466489221300}
!36 = !{i64 -1433703262537834444}
!37 = !{!"_ZTS23btContactSolverInfoData", !21, i64 0, !21, i64 4, !21, i64 8, !21, i64 12, !21, i64 16, !6, i64 20, !21, i64 24, !21, i64 28, !21, i64 32, !21, i64 36, !21, i64 40, !6, i64 44, !21, i64 48, !21, i64 52, !21, i64 56, !6, i64 60, !6, i64 64}
!38 = !{!"_ZTS19btContactSolverInfo", !37, i64 0}
!39 = !{!"_ZTS15btDynamicsWorld", !26, i64 0, !15, i64 136, !15, i64 144, !15, i64 152, !38, i64 160}
!40 = !{!39, !15, i64 144}
!41 = !{!24, !22, i64 24}
!42 = !{!37, !21, i64 12}
!43 = !{!39, !15, i64 136}
!44 = !{i64 -4523266314433865044}
!45 = !{!24, !6, i64 8}
!46 = !{i64 8225518804180832501}
!47 = !{!19, !6, i64 4}
!48 = !{!19, !17, i64 16}
!49 = !{!"p1 _ZTS17btCollisionObject", !15, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"_ZTS11btMatrix3x3", !5, i64 0}
!52 = !{!"_ZTS9btVector3", !5, i64 0}
!53 = !{!"_ZTS11btTransform", !51, i64 0, !52, i64 48}
!54 = !{!"p1 _ZTS17btBroadphaseProxy", !15, i64 0}
!55 = !{!"p1 _ZTS16btCollisionShape", !15, i64 0}
!56 = !{!"_ZTS17btCollisionObject", !53, i64 8, !53, i64 72, !52, i64 136, !52, i64 152, !52, i64 168, !18, i64 184, !21, i64 188, !54, i64 192, !55, i64 200, !55, i64 208, !6, i64 216, !6, i64 220, !6, i64 224, !6, i64 228, !21, i64 232, !21, i64 236, !21, i64 240, !15, i64 248, !6, i64 256, !21, i64 260, !21, i64 264, !21, i64 268, !18, i64 272, !5, i64 273}
!57 = !{!56, !6, i64 256}
!58 = !{!56, !55, i64 200}
!59 = !{!21, !21, i64 0}
!60 = !{!5, !5, i64 0}
!61 = !{!56, !54, i64 192}
!62 = !{i64 8874005715853176536}
!63 = !{i64 -7137805187717489752}
!64 = !{i64 936443038710655910}
!65 = !{i64 4176306857834063190}
!66 = !{i64 1917786287473484151}
end_hunk_0
