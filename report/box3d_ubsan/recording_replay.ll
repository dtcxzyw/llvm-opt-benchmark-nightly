Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/recording_replay?download=true
inline.NumInlined: 839
inline.NumDeleted: 51
begin_hunk_0_@b3RecCaptureKeyframe:bb.a
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @387, i64 %i.cy, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.critedge:                                        ; preds = %._crit_edge.us.us.us.us, %bb.e, %.split.split.us.split.us.split.us.split.us
  %i.cz = phi i32 [ %i.ab, %.split.split.us.split.us.split.us.split.us ], [ %i.ab, %bb.e ], [ %.173.us.us.us.us, %._crit_edge.us.us.us.us ]
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 1356 ; 2 uses
  %i.db = load i32, ptr %i.da, align 4, !tbaa !121 ; 7 uses
  %.not = icmp slt i32 %i.cz, %i.db
  br i1 %.not, label %bb.y, label %bb.r

bb.r:                                             ; preds = %.critedge
  %i.dc = icmp slt i32 %i.db, 8
  br i1 %i.dc, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dd = shl nuw nsw i32 %i.db, 1
  %i.de = icmp samesign ult i32 %i.db, 1073741824
  br i1 %i.de, label %bb.u, label %bb.t, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  %i.df = zext nneg i32 %i.db to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @388, i64 %i.df, i64 2) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s, %bb.r
  %i.dg = phi i32 [ 8, %bb.r ], [ %i.dd, %bb.s ]  ; 3 uses
  %i.dh = load ptr, ptr %i.aa, align 8, !tbaa !115
  %i.di = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.db, i32 48), !nosanitize !9 ; 2 uses
  %i.dj = extractvalue { i32, i1 } %i.di, 0, !nosanitize !9
  %i.dk = extractvalue { i32, i1 } %i.di, 1, !nosanitize !9
  br i1 %i.dk, label %bb.v, label %bb.w, !prof !27, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  %i.dl = zext i32 %i.db to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @389, i64 %i.dl, i64 48) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.u
  %i.dm = call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.dg, i32 48), !nosanitize !9 ; 2 uses
  %i.dn = extractvalue { i32, i1 } %i.dm, 1, !nosanitize !9
  br i1 %i.dn, label %bb.x, label %.thread, !prof !27, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  %i.do = zext nneg i32 %i.dg to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @390, i64 %i.do, i64 48) #12, !nosanitize !9
  unreachable, !nosanitize !9

.thread:                                          ; preds = %bb.w
  %i.dp = extractvalue { i32, i1 } %i.dm, 0, !nosanitize !9
  %i.dq = call ptr @b3GrowAlloc(ptr noundef %i.dh, i32 noundef %i.dj, i32 noundef %i.dp) #13
  store ptr %i.dq, ptr %i.aa, align 8, !tbaa !115
  store i32 %i.dg, ptr %i.da, align 4, !tbaa !121
  br label %bb.y

bb.y:                                             ; preds = %.critedge, %.thread
  %i.dr = load ptr, ptr %i.aa, align 8, !tbaa !115 ; 3 uses
  %i.ds = load i32, ptr %i.w, align 8, !tbaa !114 ; 2 uses
  %i.dt = sext i32 %i.ds to i64                   ; 2 uses
  %i.du = getelementptr inbounds [48 x i8], ptr %i.dr, i64 %i.dt ; 9 uses
  %i.dv = mul nsw i64 %i.dt, 48
  %i.dw = ptrtoint ptr %i.dr to i64, !nosanitize !9 ; 3 uses
  %i.dx = add i64 %i.dv, %i.dw, !nosanitize !9    ; 3 uses
  %i.dy = icmp ne ptr %i.dr, null, !nosanitize !9 ; 2 uses
  %i.dz = icmp eq i64 %i.dx, 0
  %i.ea = xor i1 %i.dy, %i.dz
  %i.eb = icmp uge i64 %i.dx, %i.dw, !nosanitize !9
  %i.ec = icmp slt i32 %i.ds, 0
  %i.ed = xor i1 %i.ec, %i.eb
  %i.ee = and i1 %i.ea, %i.ed, !nosanitize !9
  br i1 %i.ee, label %bb.aa, label %bb.z, !prof !10, !nosanitize !9

bb.z:                                             ; preds = %bb.y
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @391, i64 %i.dw, i64 %i.dx) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aa:                                            ; preds = %bb.y
  %i.ef = ptrtoint ptr %i.du to i64, !nosanitize !9 ; 2 uses
  %i.eg = and i64 %i.ef, 7, !nosanitize !9
  %i.eh = icmp eq i64 %i.eg, 0, !nosanitize !9
  %i.ei = and i1 %i.dy, %i.eh
  br i1 %i.ei, label %bb.ac, label %bb.ab, !prof !10, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @392, i64 %i.ef) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %bb.aa
  %i.ej = load ptr, ptr %1, align 8, !tbaa !556
  store ptr %i.ej, ptr %i.du, align 8, !tbaa !117
  %i.ek = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.el = load <2 x i32>, ptr %i.s, align 8, !tbaa !38
  %i.em = shufflevector <2 x i32> %i.el, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.em, ptr %i.ek, align 8, !tbaa !38
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.ep = load i32, ptr %i.en, align 4, !tbaa !81
  store i32 %i.ep, ptr %i.eo, align 8, !tbaa !142
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.er = getelementptr inbounds nuw i8, ptr %i.du, i64 20
  %i.es = load i32, ptr %i.eq, align 4, !tbaa !94
  store i32 %i.es, ptr %i.er, align 4, !tbaa !144
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.eu = getelementptr inbounds nuw i8, ptr %i.du, i64 24
  %i.ev = load i32, ptr %i.et, align 4, !tbaa !88
  store i32 %i.ev, ptr %i.eu, align 8, !tbaa !145
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 189
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !73  ; 3 uses
  %i.ey = icmp ult i8 %i.ex, 2
  br i1 %i.ey, label %bb.ae, label %bb.ad, !prof !10, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  %i.ez = zext i8 %i.ex to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @393, i64 %i.ez) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %bb.ac
  %i.fa = getelementptr inbounds nuw i8, ptr %i.du, i64 28
  store i8 %i.ex, ptr %i.fa, align 4, !tbaa !146
  %i.fb = getelementptr inbounds nuw i8, ptr %i.du, i64 40
  %i.fc = load i32, ptr %i.o, align 8, !tbaa !140
  store i32 %i.fc, ptr %i.fb, align 8, !tbaa !120
  %i.fd = getelementptr inbounds nuw i8, ptr %i.du, i64 32 ; 2 uses
  store ptr null, ptr %i.fd, align 8, !tbaa !119
  %.not90 = icmp eq i32 %i.p, 0
  br i1 %.not90, label %bb.ao, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fe = call ptr @b3Alloc(i64 noundef %i.r) #13 ; 4 uses
  store ptr %i.fe, ptr %i.fd, align 8, !tbaa !119
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !122 ; 3 uses
  %.not91 = icmp eq ptr %i.fe, null, !nosanitize !9
  br i1 %.not91, label %bb.ag, label %bb.ah, !prof !27, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @394) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ah:                                            ; preds = %bb.af
  %i.fh = ptrtoint ptr %i.fe to i64, !nosanitize !9 ; 2 uses
  %i.fi = and i64 %i.fh, 3, !nosanitize !9
  %i.fj = icmp eq i64 %i.fi, 0, !nosanitize !9
  br i1 %i.fj, label %bb.aj, label %bb.ai, !prof !10, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @395, i64 %i.fh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aj:                                            ; preds = %bb.ah
  %.not92 = icmp eq ptr %i.fg, null, !nosanitize !9
  br i1 %.not92, label %bb.ak, label %bb.al, !prof !27, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @396) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.al:                                            ; preds = %bb.aj
  %i.fk = ptrtoint ptr %i.fg to i64, !nosanitize !9 ; 2 uses
  %i.fl = and i64 %i.fk, 3, !nosanitize !9
  %i.fm = icmp eq i64 %i.fl, 0, !nosanitize !9
  br i1 %i.fm, label %bb.an, label %bb.am, !prof !10, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @397, i64 %i.fk) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.an:                                            ; preds = %bb.al
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.fe, ptr nonnull align 4 %i.fg, i64 %i.r, i1 false)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.ae
  %i.fn = load i64, ptr %i.x, align 8, !tbaa !141
  %i.fo = add i64 %i.fn, %i.v
  store i64 %i.fo, ptr %i.x, align 8, !tbaa !141
  %i.fp = load i32, ptr %i.w, align 8, !tbaa !114 ; 2 uses
  %i.fq = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.fp, i32 1), !nosanitize !9 ; 2 uses
  %i.fr = extractvalue { i32, i1 } %i.fq, 1, !nosanitize !9
  br i1 %i.fr, label %bb.ap, label %bb.aq, !prof !27, !nosanitize !9

bb.ap:                                            ; preds = %bb.ao
  %i.fs = zext nneg i32 %i.fp to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @398, i64 %i.fs, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.aq:                                            ; preds = %bb.ao
  %i.ft = extractvalue { i32, i1 } %i.fq, 0, !nosanitize !9
  store i32 %i.ft, ptr %i.w, align 8, !tbaa !114
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.fv = load i32, ptr %i.en, align 4, !tbaa !81
  store i32 %i.fv, ptr %i.fu, align 8, !tbaa !92
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 256) i32 @b3RecDispatchOne(ptr noundef nonnull %0) unnamed_addr #4 !func_sanitize !31 {
bb.a:
  %1 = alloca %struct.b3Sphere, align 8           ; 5 uses
  %2 = alloca %struct.b3Sphere, align 8           ; 5 uses
  %3 = alloca %struct.b3RecArgs_Step, align 4     ; 6 uses
  %4 = alloca %struct.b3RecArgs_WorldEnableSleeping, align 4 ; 6 uses
  %5 = alloca %struct.b3RecArgs_WorldEnableContinuous, align 4 ; 6 uses
  %6 = alloca %struct.b3RecArgs_WorldSetRestitutionThreshold, align 4 ; 5 uses
  %7 = alloca %struct.b3RecArgs_WorldSetHitEventThreshold, align 4 ; 5 uses
  %8 = alloca %struct.b3RecArgs_WorldSetGravity, align 4 ; 6 uses
  %9 = alloca %struct.b3RecArgs_WorldExplode, align 8 ; 6 uses
  %10 = alloca %struct.b3RecArgs_WorldSetContactTuning, align 4 ; 7 uses
  %11 = alloca %struct.b3RecArgs_WorldSetContactRecycleDistance, align 4 ; 5 uses
  %12 = alloca %struct.b3RecArgs_WorldSetMaximumLinearSpeed, align 4 ; 5 uses
  %13 = alloca %struct.b3RecArgs_WorldEnableWarmStarting, align 4 ; 6 uses
  %14 = alloca %struct.b3RecArgs_WorldEnableSpeculative, align 4 ; 6 uses
  %15 = alloca %struct.b3RecArgs_CreateBody, align 8 ; 6 uses
  %16 = alloca %struct.b3RecArgs_DestroyBody, align 8 ; 4 uses
  %17 = alloca %struct.b3RecArgs_BodySetTransform, align 8 ; 8 uses
  %18 = alloca %struct.b3RecArgs_BodySetLinearVelocity, align 8 ; 6 uses
  %19 = alloca %struct.b3RecArgs_BodySetType, align 8 ; 5 uses
  %20 = alloca %struct.b3RecArgs_BodySetName, align 8 ; 5 uses
  %21 = alloca %struct.b3RecArgs_BodySetAngularVelocity, align 8 ; 6 uses
  %22 = alloca %struct.b3RecArgs_BodySetTargetTransform, align 8 ; 8 uses
  %23 = alloca %struct.b3RecArgs_BodyApplyForce, align 8 ; 10 uses
  %24 = alloca %struct.b3RecArgs_BodyApplyForceToCenter, align 8 ; 8 uses
  %25 = alloca %struct.b3RecArgs_BodyApplyTorque, align 8 ; 8 uses
  %26 = alloca %struct.b3RecArgs_BodyApplyLinearImpulse, align 8 ; 10 uses
  %27 = alloca %struct.b3RecArgs_BodyApplyLinearImpulseToCenter, align 8 ; 8 uses
  %28 = alloca %struct.b3RecArgs_BodyApplyAngularImpulse, align 8 ; 8 uses
  %29 = alloca %struct.b3RecArgs_BodySetMassData, align 8 ; 5 uses
  %30 = alloca %struct.b3RecArgs_BodyApplyMassFromShapes, align 8 ; 4 uses
  %31 = alloca %struct.b3RecArgs_BodySetLinearDamping, align 8 ; 5 uses
  %32 = alloca %struct.b3RecArgs_BodySetAngularDamping, align 8 ; 5 uses
  %33 = alloca %struct.b3RecArgs_BodySetGravityScale, align 8 ; 5 uses
  %34 = alloca %struct.b3RecArgs_BodySetAwake, align 8 ; 6 uses
  %35 = alloca %struct.b3RecArgs_BodyEnableSleep, align 8 ; 6 uses
  %36 = alloca %struct.b3RecArgs_BodySetSleepThreshold, align 8 ; 5 uses
  %37 = alloca %struct.b3RecArgs_BodyDisable, align 8 ; 4 uses
  %38 = alloca %struct.b3RecArgs_BodyEnable, align 8 ; 4 uses
  %39 = alloca %struct.b3RecArgs_BodySetMotionLocks, align 8 ; 6 uses
  %40 = alloca %struct.b3RecArgs_BodySetBullet, align 8 ; 6 uses
  %41 = alloca %struct.b3RecArgs_BodyEnableContactRecycling, align 8 ; 6 uses
  %42 = alloca %struct.b3RecArgs_BodyEnableHitEvents, align 8 ; 6 uses
  %43 = alloca %struct.b3RecArgs_BodyAllowFastRotation, align 8 ; 6 uses
  %44 = alloca %struct.b3RecArgs_CreateSphereShape, align 8 ; 8 uses
  %45 = alloca %struct.b3RecArgs_CreateCapsuleShape, align 8 ; 7 uses
  %46 = alloca %struct.b3Capsule, align 4         ; 4 uses
  %47 = alloca %struct.b3RecArgs_CreateHullShape, align 8 ; 7 uses
  %48 = alloca %struct.b3RecArgs_CreateMeshShape, align 8 ; 9 uses
  %49 = alloca %struct.b3RecArgs_CreateHeightFieldShape, align 8 ; 7 uses
  %50 = alloca %struct.b3RecArgs_CreateCompoundShape, align 8 ; 7 uses
  %51 = alloca %struct.b3RecArgs_DestroyShape, align 8 ; 6 uses
  %52 = alloca %struct.b3RecArgs_ShapeSetDensity, align 8 ; 7 uses
  %53 = alloca %struct.b3RecArgs_ShapeSetFriction, align 8 ; 5 uses
  %54 = alloca %struct.b3RecArgs_ShapeSetRestitution, align 8 ; 5 uses
  %55 = alloca %struct.b3RecArgs_ShapeSetSurfaceMaterial, align 8 ; 6 uses
  %56 = alloca %struct.b3RecArgs_ShapeSetFilter, align 8 ; 7 uses
  %57 = alloca %struct.b3RecArgs_ShapeEnableSensorEvents, align 8 ; 6 uses
  %58 = alloca %struct.b3RecArgs_ShapeEnableContactEvents, align 8 ; 6 uses
  %59 = alloca %struct.b3RecArgs_ShapeEnablePreSolveEvents, align 8 ; 6 uses
  %60 = alloca %struct.b3RecArgs_ShapeEnableHitEvents, align 8 ; 6 uses
  %61 = alloca %struct.b3RecArgs_ShapeSetSphere, align 8 ; 6 uses
  %62 = alloca %struct.b3RecArgs_ShapeSetCapsule, align 8 ; 6 uses
  %63 = alloca %struct.b3RecArgs_ShapeApplyWind, align 8 ; 11 uses
  %64 = alloca %struct.b3RecArgs_ShapeSetName, align 8 ; 5 uses
  %65 = alloca %struct.b3RecArgs_ShapeSetMeshMaterial, align 8 ; 7 uses
  %66 = alloca %struct.b3RecArgs_ShapeSetHull, align 8 ; 5 uses
  %67 = alloca %struct.b3RecArgs_ShapeSetMesh, align 8 ; 7 uses
  %68 = alloca %struct.b3RecArgs_CreateParallelJoint, align 8 ; 6 uses
  %69 = alloca %struct.b3RecArgs_CreateDistanceJoint, align 8 ; 6 uses
  %70 = alloca %struct.b3RecArgs_CreateFilterJoint, align 8 ; 6 uses
  %71 = alloca %struct.b3FilterJointDef, align 8  ; 5 uses
  %72 = alloca %struct.b3RecArgs_CreateMotorJoint, align 8 ; 6 uses
  %73 = alloca %struct.b3RecArgs_CreatePrismaticJoint, align 8 ; 6 uses
  %74 = alloca %struct.b3RecArgs_CreateRevoluteJoint, align 8 ; 6 uses
  %75 = alloca %struct.b3RecArgs_CreateSphericalJoint, align 8 ; 6 uses
  %76 = alloca %struct.b3RecArgs_CreateWeldJoint, align 8 ; 6 uses
  %77 = alloca %struct.b3RecArgs_CreateWheelJoint, align 8 ; 6 uses
  %78 = alloca %struct.b3RecArgs_DestroyJoint, align 8 ; 6 uses
  %79 = alloca %struct.b3RecArgs_JointSetLocalFrameA, align 8 ; 5 uses
  %80 = alloca %struct.b3RecArgs_JointSetLocalFrameB, align 8 ; 5 uses
  %81 = alloca %struct.b3RecArgs_JointSetCollideConnected, align 8 ; 6 uses
  %82 = alloca %struct.b3RecArgs_JointWakeBodies, align 8 ; 4 uses
  %83 = alloca %struct.b3RecArgs_JointSetConstraintTuning, align 8 ; 6 uses
  %84 = alloca %struct.b3RecArgs_JointSetForceThreshold, align 8 ; 5 uses
  %85 = alloca %struct.b3RecArgs_JointSetTorqueThreshold, align 8 ; 5 uses
  %86 = alloca %struct.b3RecArgs_ParallelJointSetSpringHertz, align 8 ; 5 uses
  %87 = alloca %struct.b3RecArgs_ParallelJointSetSpringDampingRatio, align 8 ; 5 uses
  %88 = alloca %struct.b3RecArgs_ParallelJointSetMaxTorque, align 8 ; 5 uses
  %89 = alloca %struct.b3RecArgs_DistanceJointSetLength, align 8 ; 5 uses
  %90 = alloca %struct.b3RecArgs_DistanceJointEnableSpring, align 8 ; 6 uses
  %91 = alloca %struct.b3RecArgs_DistanceJointSetSpringForceRange, align 8 ; 6 uses
  %92 = alloca %struct.b3RecArgs_DistanceJointSetSpringHertz, align 8 ; 5 uses
  %93 = alloca %struct.b3RecArgs_DistanceJointSetSpringDampingRatio, align 8 ; 5 uses
  %94 = alloca %struct.b3RecArgs_DistanceJointEnableLimit, align 8 ; 6 uses
  %95 = alloca %struct.b3RecArgs_DistanceJointSetLengthRange, align 8 ; 6 uses
  %96 = alloca %struct.b3RecArgs_DistanceJointEnableMotor, align 8 ; 6 uses
  %97 = alloca %struct.b3RecArgs_DistanceJointSetMotorSpeed, align 8 ; 5 uses
  %98 = alloca %struct.b3RecArgs_DistanceJointSetMaxMotorForce, align 8 ; 5 uses
  %99 = alloca %struct.b3RecArgs_MotorJointSetLinearVelocity, align 8 ; 6 uses
  %100 = alloca %struct.b3RecArgs_MotorJointSetAngularVelocity, align 8 ; 6 uses
  %101 = alloca %struct.b3RecArgs_MotorJointSetMaxVelocityForce, align 8 ; 5 uses
  %102 = alloca %struct.b3RecArgs_MotorJointSetMaxVelocityTorque, align 8 ; 5 uses
  %103 = alloca %struct.b3RecArgs_MotorJointSetLinearHertz, align 8 ; 5 uses
  %104 = alloca %struct.b3RecArgs_MotorJointSetLinearDampingRatio, align 8 ; 5 uses
  %105 = alloca %struct.b3RecArgs_MotorJointSetAngularHertz, align 8 ; 5 uses
  %106 = alloca %struct.b3RecArgs_MotorJointSetAngularDampingRatio, align 8 ; 5 uses
  %107 = alloca %struct.b3RecArgs_MotorJointSetMaxSpringForce, align 8 ; 5 uses
  %108 = alloca %struct.b3RecArgs_MotorJointSetMaxSpringTorque, align 8 ; 5 uses
  %109 = alloca %struct.b3RecArgs_PrismaticJointEnableSpring, align 8 ; 6 uses
  %110 = alloca %struct.b3RecArgs_PrismaticJointSetSpringHertz, align 8 ; 5 uses
  %111 = alloca %struct.b3RecArgs_PrismaticJointSetSpringDampingRatio, align 8 ; 5 uses
  %112 = alloca %struct.b3RecArgs_PrismaticJointSetTargetTranslation, align 8 ; 5 uses
  %113 = alloca %struct.b3RecArgs_PrismaticJointEnableLimit, align 8 ; 6 uses
  %114 = alloca %struct.b3RecArgs_PrismaticJointSetLimits, align 8 ; 6 uses
  %115 = alloca %struct.b3RecArgs_PrismaticJointEnableMotor, align 8 ; 6 uses
  %116 = alloca %struct.b3RecArgs_PrismaticJointSetMotorSpeed, align 8 ; 5 uses
  %117 = alloca %struct.b3RecArgs_PrismaticJointSetMaxMotorForce, align 8 ; 5 uses
  %118 = alloca %struct.b3RecArgs_RevoluteJointEnableSpring, align 8 ; 6 uses
  %119 = alloca %struct.b3RecArgs_RevoluteJointSetSpringHertz, align 8 ; 5 uses
  %120 = alloca %struct.b3RecArgs_RevoluteJointSetSpringDampingRatio, align 8 ; 5 uses
  %121 = alloca %struct.b3RecArgs_RevoluteJointSetTargetAngle, align 8 ; 5 uses
  %122 = alloca %struct.b3RecArgs_RevoluteJointEnableLimit, align 8 ; 6 uses
  %123 = alloca %struct.b3RecArgs_RevoluteJointSetLimits, align 8 ; 6 uses
  %124 = alloca %struct.b3RecArgs_RevoluteJointEnableMotor, align 8 ; 6 uses
  %125 = alloca %struct.b3RecArgs_RevoluteJointSetMotorSpeed, align 8 ; 5 uses
  %126 = alloca %struct.b3RecArgs_RevoluteJointSetMaxMotorTorque, align 8 ; 5 uses
  %127 = alloca %struct.b3RecArgs_SphericalJointEnableConeLimit, align 8 ; 6 uses
  %128 = alloca %struct.b3RecArgs_SphericalJointSetConeLimit, align 8 ; 5 uses
  %129 = alloca %struct.b3RecArgs_SphericalJointEnableTwistLimit, align 8 ; 6 uses
  %130 = alloca %struct.b3RecArgs_SphericalJointSetTwistLimits, align 8 ; 6 uses
  %131 = alloca %struct.b3RecArgs_SphericalJointEnableSpring, align 8 ; 6 uses
  %132 = alloca %struct.b3RecArgs_SphericalJointSetSpringHertz, align 8 ; 5 uses
  %133 = alloca %struct.b3RecArgs_SphericalJointSetSpringDampingRatio, align 8 ; 5 uses
  %134 = alloca %struct.b3RecArgs_SphericalJointSetTargetRotation, align 8 ; 6 uses
  %135 = alloca %struct.b3RecArgs_SphericalJointEnableMotor, align 8 ; 6 uses
  %136 = alloca %struct.b3RecArgs_SphericalJointSetMotorVelocity, align 8 ; 6 uses
  %137 = alloca %struct.b3RecArgs_SphericalJointSetMaxMotorTorque, align 8 ; 5 uses
  %138 = alloca %struct.b3RecArgs_WeldJointSetLinearHertz, align 8 ; 5 uses
  %139 = alloca %struct.b3RecArgs_WeldJointSetLinearDampingRatio, align 8 ; 5 uses
  %140 = alloca %struct.b3RecArgs_WeldJointSetAngularHertz, align 8 ; 5 uses
  %141 = alloca %struct.b3RecArgs_WeldJointSetAngularDampingRatio, align 8 ; 5 uses
  %142 = alloca %struct.b3RecArgs_WheelJointEnableSuspension, align 8 ; 6 uses
  %143 = alloca %struct.b3RecArgs_WheelJointSetSuspensionHertz, align 8 ; 5 uses
  %144 = alloca %struct.b3RecArgs_WheelJointSetSuspensionDampingRatio, align 8 ; 5 uses
  %145 = alloca %struct.b3RecArgs_WheelJointEnableSuspensionLimit, align 8 ; 6 uses
  %146 = alloca %struct.b3RecArgs_WheelJointSetSuspensionLimits, align 8 ; 6 uses
  %147 = alloca %struct.b3RecArgs_WheelJointEnableSpinMotor, align 8 ; 6 uses
  %148 = alloca %struct.b3RecArgs_WheelJointSetSpinMotorSpeed, align 8 ; 5 uses
  %149 = alloca %struct.b3RecArgs_WheelJointSetMaxSpinTorque, align 8 ; 5 uses
  %150 = alloca %struct.b3RecArgs_WheelJointEnableSteering, align 8 ; 6 uses
  %151 = alloca %struct.b3RecArgs_WheelJointSetSteeringHertz, align 8 ; 5 uses
  %152 = alloca %struct.b3RecArgs_WheelJointSetSteeringDampingRatio, align 8 ; 5 uses
  %153 = alloca %struct.b3RecArgs_WheelJointSetMaxSteeringTorque, align 8 ; 5 uses
  %154 = alloca %struct.b3RecArgs_WheelJointEnableSteeringLimit, align 8 ; 6 uses
  %155 = alloca %struct.b3RecArgs_WheelJointSetSteeringLimits, align 8 ; 6 uses
  %156 = alloca %struct.b3RecArgs_WheelJointSetTargetSteeringAngle, align 8 ; 5 uses
  %157 = alloca %struct.b3RecArgs_QueryOverlapAABB, align 8 ; 7 uses
  %158 = alloca %struct.b3RecArgs_QueryOverlapShape, align 8 ; 10 uses
  %159 = alloca %struct.b3RecArgs_QueryCastRay, align 8 ; 10 uses
  %160 = alloca %struct.b3RecArgs_QueryCastShape, align 8 ; 12 uses
  %161 = alloca %struct.b3RecArgs_QueryCastRayClosest, align 8 ; 10 uses
  %162 = alloca %struct.b3RecArgs_QueryCastMover, align 8 ; 11 uses
  %163 = alloca %struct.b3QueryFilter, align 8    ; 4 uses
  %164 = alloca %struct.b3RecArgs_QueryCollideMover, align 8 ; 9 uses
  %165 = alloca %struct.b3QueryFilter, align 8    ; 4 uses
  %166 = alloca %struct.b3RecArgs_QueryTag, align 8 ; 4 uses
  %167 = alloca %struct.b3RecArgs_StateHash, align 8 ; 6 uses
  %168 = alloca %struct.b3RecArgs_RecordingBounds, align 4 ; 4 uses
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @399, i64 %i.a) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i32, ptr %i.d, align 4, !tbaa !24
  %i.g = load i32, ptr %i.e, align 8, !tbaa !25
  %.not = icmp slt i32 %i.f, %i.g
  br i1 %.not, label %bb.d, label %bb.afb

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 167 uses
  %i.i = load i8, ptr %i.h, align 4, !tbaa !26    ; 3 uses
  %i.j = icmp ult i8 %i.i, 2
  br i1 %i.j, label %bb.f, label %bb.e, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.k = zext i8 %i.i to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @400, i64 %i.k) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.l = trunc nuw i8 %i.i to i1
  br i1 %i.l, label %bb.g, label %bb.afb

bb.g:                                             ; preds = %bb.f
  %i.m = tail call zeroext i8 @b3RecR_U8(ptr noundef nonnull %0) ; 2 uses
  %i.n = tail call i32 @b3RecR_U24(ptr noundef nonnull %0) ; 4 uses
  %i.o = load i8, ptr %i.h, align 4, !tbaa !26    ; 3 uses
  %i.p = icmp ult i8 %i.o, 2
  br i1 %i.p, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.q = zext i8 %i.o to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @401, i64 %i.q) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.r = trunc nuw i8 %i.o to i1
end_hunk_0
begin_hunk_1_@b3RecDispatchOne:bb.a
    i8 11, label %bb.bk
    i8 12, label %bb.bp
    i8 13, label %bb.bt
    i8 16, label %bb.by
    i8 17, label %bb.cd
    i8 32, label %bb.ci
    i8 33, label %bb.cn
    i8 34, label %bb.cs
    i8 35, label %bb.cx
    i8 36, label %bb.dc
    i8 37, label %bb.dh
    i8 38, label %bb.dm
    i8 39, label %bb.dr
    i8 40, label %bb.dw
    i8 41, label %bb.eb
    i8 42, label %bb.eg
    i8 43, label %bb.el
    i8 44, label %bb.eq
    i8 45, label %bb.ev
    i8 46, label %bb.fa
    i8 47, label %bb.ff
    i8 48, label %bb.fk
    i8 49, label %bb.fp
    i8 50, label %bb.fu
    i8 51, label %bb.fz
    i8 52, label %bb.ge
    i8 53, label %bb.gj
    i8 54, label %bb.go
    i8 55, label %bb.gt
    i8 56, label %bb.gy
    i8 57, label %bb.hd
    i8 58, label %bb.hi
    i8 64, label %bb.hn
    i8 65, label %bb.hs
    i8 66, label %bb.hx
    i8 67, label %bb.ic
    i8 68, label %bb.ih
    i8 69, label %bb.im
    i8 70, label %bb.ir
    i8 80, label %bb.iw
    i8 81, label %bb.jb
    i8 82, label %bb.jg
    i8 83, label %bb.jl
    i8 84, label %bb.jq
    i8 85, label %bb.jv
    i8 86, label %bb.ka
    i8 87, label %bb.kf
    i8 88, label %bb.kk
    i8 89, label %bb.kp
    i8 90, label %bb.ku
    i8 91, label %bb.kz
    i8 92, label %bb.le
    i8 93, label %bb.lj
    i8 94, label %bb.lo
    i8 95, label %bb.lt
    i8 -112, label %bb.ly
    i8 -111, label %bb.md
    i8 -110, label %bb.mi
    i8 -109, label %bb.mn
    i8 -108, label %bb.ms
    i8 -107, label %bb.mx
    i8 -106, label %bb.nc
    i8 -105, label %bb.nh
    i8 -104, label %bb.nm
    i8 -103, label %bb.nr
    i8 -102, label %bb.nw
    i8 -101, label %bb.ob
    i8 -100, label %bb.og
    i8 -99, label %bb.ol
    i8 -98, label %bb.oq
    i8 -97, label %bb.ov
    i8 -96, label %bb.pa
    i8 -95, label %bb.pf
    i8 -94, label %bb.pk
    i8 -93, label %bb.pp
    i8 -92, label %bb.pu
    i8 -91, label %bb.pz
    i8 -90, label %bb.qe
    i8 -89, label %bb.qj
    i8 -88, label %bb.qo
    i8 -87, label %bb.qt
    i8 -86, label %bb.qy
    i8 -85, label %bb.rd
    i8 -84, label %bb.ri
    i8 -83, label %bb.rn
    i8 -82, label %bb.rs
    i8 -81, label %bb.rx
    i8 -80, label %bb.sc
    i8 -79, label %bb.sh
    i8 -78, label %bb.sm
    i8 -77, label %bb.sr
    i8 -76, label %bb.sw
    i8 -75, label %bb.tb
    i8 -74, label %bb.tg
    i8 -73, label %bb.tl
    i8 -72, label %bb.tq
    i8 -71, label %bb.tv
    i8 -70, label %bb.ua
    i8 -69, label %bb.uf
    i8 -68, label %bb.uk
    i8 -67, label %bb.up
    i8 -66, label %bb.uu
    i8 -65, label %bb.uz
    i8 -64, label %bb.ve
    i8 -63, label %bb.vj
    i8 -62, label %bb.vo
    i8 -61, label %bb.vt
    i8 -60, label %bb.vy
    i8 -59, label %bb.wd
    i8 -58, label %bb.wi
    i8 -57, label %bb.wn
    i8 -56, label %bb.ws
    i8 -55, label %bb.wx
    i8 -54, label %bb.xc
    i8 -53, label %bb.xh
    i8 -52, label %bb.xm
    i8 -51, label %bb.xr
    i8 -50, label %bb.xw
    i8 -49, label %bb.yb
    i8 -48, label %bb.yg
    i8 -47, label %bb.yl
    i8 -46, label %bb.yq
    i8 -45, label %bb.yv
    i8 -44, label %bb.za
    i8 -43, label %bb.zf
    i8 -42, label %bb.zk
    i8 -41, label %bb.zp
    i8 -40, label %bb.zu
    i8 -39, label %bb.zz
    i8 -38, label %bb.aae
    i8 -37, label %bb.aaj
    i8 -36, label %bb.aao
    i8 -35, label %bb.aat
    i8 -34, label %bb.aay
    i8 -33, label %bb.abd
    i8 -32, label %bb.abi
    i8 -31, label %bb.abn
    i8 -30, label %bb.abs
    i8 -29, label %bb.abx
    i8 -28, label %bb.acc
    i8 -27, label %bb.ach
    i8 -26, label %bb.acm
    i8 -25, label %bb.acr
    i8 -24, label %bb.acw
    i8 -23, label %bb.adb
    i8 -22, label %bb.adg
    i8 -21, label %bb.adl
    i8 -20, label %bb.adq
    i8 -19, label %bb.adv
    i8 -18, label %bb.aea
    i8 -17, label %bb.aef
    i8 -15, label %bb.aek
    i8 -14, label %bb.aep
  ]

bb.k:                                             ; preds = %bb.j
  %i.u = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 0 uses
  %i.v = load i8, ptr %i.h, align 4, !tbaa !26    ; 2 uses
  %i.w = icmp ult i8 %i.v, 2
  br i1 %i.w, label %bb.afb, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  %i.x = zext i8 %i.v to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @402, i64 %i.x) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.y = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1390 = tail call noundef i32 @llvm.fshl.i32(i32 %i.y, i32 %i.y, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1390, ptr %3, align 4, !tbaa !95
  %i.z = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !148
  %i.ab = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !149
  %i.ad = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.ae = icmp ult i8 %i.ad, 2
  br i1 %i.ae, label %bb.o, label %bb.n, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  %i.af = zext i8 %i.ad to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @403, i64 %i.af) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.ag = trunc nuw i8 %i.ad to i1
  br i1 %i.ag, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call fastcc void @b3RecDispatch_Step(ptr noundef %3, ptr noundef %0)
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  br label %bb.afb

bb.r:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %169 = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i16 0, ptr %169, align 4
  %i.ah = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1391 = tail call noundef i32 @llvm.fshl.i32(i32 %i.ah, i32 %i.ah, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1391, ptr %4, align 4, !tbaa !95
  %i.ai = tail call zeroext i8 @b3RecR_U8(ptr noundef nonnull %0)
  %i.aj = icmp ne i8 %i.ai, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.al = zext i1 %i.aj to i8
  store i8 %i.al, ptr %i.ak, align 4, !tbaa !151
  %i.am = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.an = icmp ult i8 %i.am, 2
  br i1 %i.an, label %bb.t, label %bb.s, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  %i.ao = zext i8 %i.am to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @405, i64 %i.ao) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.ap = trunc nuw i8 %i.am to i1
  br i1 %i.ap, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call fastcc void @b3RecDispatch_WorldEnableSleeping(ptr noundef %4, ptr noundef %0)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.afb

bb.w:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %170 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i16 0, ptr %170, align 4
  %i.aq = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1392 = tail call noundef i32 @llvm.fshl.i32(i32 %i.aq, i32 %i.aq, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1392, ptr %5, align 4, !tbaa !95
  %i.ar = tail call zeroext i8 @b3RecR_U8(ptr noundef nonnull %0)
  %i.as = icmp ne i8 %i.ar, 0
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.au = zext i1 %i.as to i8
  store i8 %i.au, ptr %i.at, align 4, !tbaa !151
  %i.av = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.aw = icmp ult i8 %i.av, 2
  br i1 %i.aw, label %bb.y, label %bb.x, !prof !10, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  %i.ax = zext i8 %i.av to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @406, i64 %i.ax) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %bb.w
  %i.ay = trunc nuw i8 %i.av to i1
  br i1 %i.ay, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call fastcc void @b3RecDispatch_WorldEnableContinuous(ptr noundef %5, ptr noundef %0)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  br label %bb.afb

bb.ab:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  %i.az = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1393 = tail call noundef i32 @llvm.fshl.i32(i32 %i.az, i32 %i.az, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1393, ptr %6, align 4, !tbaa !95
  %i.ba = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !153
  %i.bc = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.bd = icmp ult i8 %i.bc, 2
  br i1 %i.bd, label %bb.ad, label %bb.ac, !prof !10, !nosanitize !9

bb.ac:                                            ; preds = %bb.ab
  %i.be = zext i8 %i.bc to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @407, i64 %i.be) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %bb.ab
  %i.bf = trunc nuw i8 %i.bc to i1
  br i1 %i.bf, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call fastcc void @b3RecDispatch_WorldSetRestitutionThreshold(ptr noundef %6, ptr noundef %0)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.afb

bb.ag:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.bg = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1394 = tail call noundef i32 @llvm.fshl.i32(i32 %i.bg, i32 %i.bg, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1394, ptr %7, align 4, !tbaa !95
  %i.bh = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !153
  %i.bj = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.bk = icmp ult i8 %i.bj, 2
  br i1 %i.bk, label %bb.ai, label %bb.ah, !prof !10, !nosanitize !9

bb.ah:                                            ; preds = %bb.ag
  %i.bl = zext i8 %i.bj to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @408, i64 %i.bl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ai:                                            ; preds = %bb.ag
  %i.bm = trunc nuw i8 %i.bj to i1
  br i1 %i.bm, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  call fastcc void @b3RecDispatch_WorldSetHitEventThreshold(ptr noundef %7, ptr noundef %0)
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %bb.afb

bb.al:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.bn = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1395 = tail call noundef i32 @llvm.fshl.i32(i32 %i.bn, i32 %i.bn, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1395, ptr %8, align 4, !tbaa !95
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.bp = tail call { <2 x float>, float } @b3RecR_VEC3(ptr noundef nonnull %0) ; 2 uses
  %.fca.0.extract326 = extractvalue { <2 x float>, float } %i.bp, 0
  %.fca.1.extract327 = extractvalue { <2 x float>, float } %i.bp, 1
  store <2 x float> %.fca.0.extract326, ptr %i.bo, align 4, !tbaa !35
  %.sroa.4331.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 12
  store float %.fca.1.extract327, ptr %.sroa.4331.0..sroa_idx, align 4, !tbaa !35
  %i.bq = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.br = icmp ult i8 %i.bq, 2
  br i1 %i.br, label %bb.an, label %bb.am, !prof !10, !nosanitize !9

bb.am:                                            ; preds = %bb.al
  %i.bs = zext i8 %i.bq to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @409, i64 %i.bs) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.an:                                            ; preds = %bb.al
  %i.bt = trunc nuw i8 %i.bq to i1
  br i1 %i.bt, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  call fastcc void @b3RecDispatch_WorldSetGravity(ptr noundef %8, ptr noundef %0)
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.afb

bb.aq:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %9, i8 0, i64 40, i1 false)
  %i.bu = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1396 = tail call noundef i32 @llvm.fshl.i32(i32 %i.bu, i32 %i.bu, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1396, ptr %9, align 8, !tbaa !95
  %i.bv = getelementptr inbounds nuw i8, ptr %9, i64 8
  call void @b3RecR_EXPLOSIONDEF(ptr dead_on_unwind nonnull writable sret(%struct.b3ExplosionDef) align 8 %i.bv, ptr noundef nonnull %0)
  %i.bw = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.bx = icmp ult i8 %i.bw, 2
  br i1 %i.bx, label %bb.as, label %bb.ar, !prof !10, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  %i.by = zext i8 %i.bw to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @410, i64 %i.by) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.as:                                            ; preds = %bb.aq
  %i.bz = trunc nuw i8 %i.bw to i1
  br i1 %i.bz, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  call fastcc void @b3RecDispatch_WorldExplode(ptr noundef %9, ptr noundef %0)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  br label %bb.afb

bb.av:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %i.ca = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1397 = tail call noundef i32 @llvm.fshl.i32(i32 %i.ca, i32 %i.ca, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1397, ptr %10, align 4, !tbaa !95
  %i.cb = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.cc = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %i.cb, ptr %i.cc, align 4, !tbaa !155
  %i.cd = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.ce = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !156
  %i.cf = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.cg = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !157
  %i.ch = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.ci = icmp ult i8 %i.ch, 2
  br i1 %i.ci, label %bb.ax, label %bb.aw, !prof !10, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  %i.cj = zext i8 %i.ch to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @411, i64 %i.cj) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ax:                                            ; preds = %bb.av
  %i.ck = trunc nuw i8 %i.ch to i1
  br i1 %i.ck, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call fastcc void @b3RecDispatch_WorldSetContactTuning(ptr noundef %10, ptr noundef %0)
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %bb.afb

bb.ba:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.cl = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1398 = tail call noundef i32 @llvm.fshl.i32(i32 %i.cl, i32 %i.cl, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1398, ptr %11, align 4, !tbaa !95
  %i.cm = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.cn = getelementptr inbounds nuw i8, ptr %11, i64 4
  store i32 %i.cm, ptr %i.cn, align 4, !tbaa !153
  %i.co = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.cp = icmp ult i8 %i.co, 2
  br i1 %i.cp, label %bb.bc, label %bb.bb, !prof !10, !nosanitize !9

bb.bb:                                            ; preds = %bb.ba
  %i.cq = zext i8 %i.co to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @412, i64 %i.cq) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bc:                                            ; preds = %bb.ba
  %i.cr = trunc nuw i8 %i.co to i1
  br i1 %i.cr, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  call fastcc void @b3RecDispatch_WorldSetContactRecycleDistance(ptr noundef %11, ptr noundef %0)
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  br label %bb.afb

bb.bf:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #13
  %i.cs = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1399 = tail call noundef i32 @llvm.fshl.i32(i32 %i.cs, i32 %i.cs, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1399, ptr %12, align 4, !tbaa !95
  %i.ct = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.cu = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !153
  %i.cv = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.cw = icmp ult i8 %i.cv, 2
  br i1 %i.cw, label %bb.bh, label %bb.bg, !prof !10, !nosanitize !9

bb.bg:                                            ; preds = %bb.bf
  %i.cx = zext i8 %i.cv to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @413, i64 %i.cx) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bh:                                            ; preds = %bb.bf
  %i.cy = trunc nuw i8 %i.cv to i1
  br i1 %i.cy, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  call fastcc void @b3RecDispatch_WorldSetMaximumLinearSpeed(ptr noundef %12, ptr noundef %0)
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  br label %bb.afb

bb.bk:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #13
  %171 = getelementptr inbounds nuw i8, ptr %13, i64 4
  store i16 0, ptr %171, align 4
  %i.cz = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1400 = tail call noundef i32 @llvm.fshl.i32(i32 %i.cz, i32 %i.cz, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1400, ptr %13, align 4, !tbaa !95
  %i.da = tail call zeroext i8 @b3RecR_U8(ptr noundef nonnull %0)
  %i.db = icmp ne i8 %i.da, 0
  %i.dc = getelementptr inbounds nuw i8, ptr %13, i64 4
  %i.dd = zext i1 %i.db to i8
  store i8 %i.dd, ptr %i.dc, align 4, !tbaa !151
  %i.de = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.df = icmp ult i8 %i.de, 2
  br i1 %i.df, label %bb.bm, label %bb.bl, !prof !10, !nosanitize !9

bb.bl:                                            ; preds = %bb.bk
  %i.dg = zext i8 %i.de to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @414, i64 %i.dg) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bm:                                            ; preds = %bb.bk
  %i.dh = trunc nuw i8 %i.de to i1
  br i1 %i.dh, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  call fastcc void @b3RecDispatch_WorldEnableWarmStarting(ptr noundef %13, ptr noundef %0)
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  br label %bb.afb

bb.bp:                                            ; preds = %bb.j
  %i.di = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 0 uses
  %i.dj = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.dk = icmp ult i8 %i.dj, 2
  br i1 %i.dk, label %bb.br, label %bb.bq, !prof !10, !nosanitize !9

bb.bq:                                            ; preds = %bb.bp
  %i.dl = zext i8 %i.dj to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @415, i64 %i.dl) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.br:                                            ; preds = %bb.bp
  %i.dm = trunc nuw i8 %i.dj to i1
  br i1 %i.dm, label %bb.bs, label %bb.afb

bb.bs:                                            ; preds = %bb.br
  tail call fastcc void @b3RecDispatch_WorldRebuildStaticTree(ptr noundef %0)
  br label %bb.afb

bb.bt:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #13
  %172 = getelementptr inbounds nuw i8, ptr %14, i64 4
  store i16 0, ptr %172, align 4
  %i.dn = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1402 = tail call noundef i32 @llvm.fshl.i32(i32 %i.dn, i32 %i.dn, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1402, ptr %14, align 4, !tbaa !95
  %i.do = tail call zeroext i8 @b3RecR_U8(ptr noundef nonnull %0)
  %i.dp = icmp ne i8 %i.do, 0
  %i.dq = getelementptr inbounds nuw i8, ptr %14, i64 4
  %i.dr = zext i1 %i.dp to i8
  store i8 %i.dr, ptr %i.dq, align 4, !tbaa !151
  %i.ds = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.dt = icmp ult i8 %i.ds, 2
  br i1 %i.dt, label %bb.bv, label %bb.bu, !prof !10, !nosanitize !9

bb.bu:                                            ; preds = %bb.bt
  %i.du = zext i8 %i.ds to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @416, i64 %i.du) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.bv:                                            ; preds = %bb.bt
  %i.dv = trunc nuw i8 %i.ds to i1
  br i1 %i.dv, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  call fastcc void @b3RecDispatch_WorldEnableSpeculative(ptr noundef %14, ptr noundef %0)
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  br label %bb.afb

bb.by:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %15, i8 0, i64 112, i1 false)
  %i.dw = tail call i32 @b3RecR_U32(ptr noundef nonnull %0) ; 2 uses
  %.sroa.0.0.insert.insert.i.i1403 = tail call noundef i32 @llvm.fshl.i32(i32 %i.dw, i32 %i.dw, i32 16)
  store i32 %.sroa.0.0.insert.insert.i.i1403, ptr %15, align 8, !tbaa !95
  %i.dx = getelementptr inbounds nuw i8, ptr %15, i64 8
  call void @b3RecR_BODYDEF(ptr dead_on_unwind nonnull writable sret(%struct.b3BodyDef) align 8 %i.dx, ptr noundef nonnull %0)
  %i.dy = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.dz = icmp ult i8 %i.dy, 2
  br i1 %i.dz, label %bb.ca, label %bb.bz, !prof !10, !nosanitize !9

bb.bz:                                            ; preds = %bb.by
  %i.ea = zext i8 %i.dy to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @417, i64 %i.ea) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ca:                                            ; preds = %bb.by
  %i.eb = trunc nuw i8 %i.dy to i1
  br i1 %i.eb, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  call fastcc void @b3RecDispatch_CreateBody(ptr noundef %15, ptr noundef %0)
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #13
  br label %bb.afb

bb.cd:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #13
  %i.ec = tail call i64 @b3RecR_U64(ptr noundef nonnull %0) ; 3 uses
  %i.ed = lshr i64 %i.ec, 32
  %.sroa.3.0.insert.ext.i.i = shl i64 %i.ec, 48
  %i.ee = shl i64 %i.ec, 16
  %.sroa.2.0.insert.shift.i.i = and i64 %i.ee, 281470681743360
  %.sroa.2.0.insert.insert.i.i = or disjoint i64 %.sroa.2.0.insert.shift.i.i, %.sroa.3.0.insert.ext.i.i
  %.sroa.0.0.insert.insert.i.i1404 = or disjoint i64 %.sroa.2.0.insert.insert.i.i, %i.ed
  store i64 %.sroa.0.0.insert.insert.i.i1404, ptr %16, align 8
  %i.ef = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.eg = icmp ult i8 %i.ef, 2
  br i1 %i.eg, label %bb.cf, label %bb.ce, !prof !10, !nosanitize !9

bb.ce:                                            ; preds = %bb.cd
  %i.eh = zext i8 %i.ef to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @418, i64 %i.eh) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cf:                                            ; preds = %bb.cd
  %i.ei = trunc nuw i8 %i.ef to i1
  br i1 %i.ei, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  call fastcc void @b3RecDispatch_DestroyBody(ptr noundef %16, ptr noundef %0)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  br label %bb.afb

bb.ci:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #13
  %i.ej = tail call i64 @b3RecR_U64(ptr noundef nonnull %0) ; 3 uses
  %i.ek = lshr i64 %i.ej, 32
  %.sroa.3.0.insert.ext.i.i1405 = shl i64 %i.ej, 48
  %i.el = shl i64 %i.ej, 16
  %.sroa.2.0.insert.shift.i.i1406 = and i64 %i.el, 281470681743360
  %.sroa.2.0.insert.insert.i.i1407 = or disjoint i64 %.sroa.2.0.insert.shift.i.i1406, %.sroa.3.0.insert.ext.i.i1405
  %.sroa.0.0.insert.insert.i.i1408 = or disjoint i64 %.sroa.2.0.insert.insert.i.i1407, %i.ek
  store i64 %.sroa.0.0.insert.insert.i.i1408, ptr %17, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.en = tail call { <2 x float>, float } @b3RecR_POSITION(ptr noundef nonnull %0) ; 2 uses
  %.fca.0.extract310 = extractvalue { <2 x float>, float } %i.en, 0
  %.fca.1.extract311 = extractvalue { <2 x float>, float } %i.en, 1
  store <2 x float> %.fca.0.extract310, ptr %i.em, align 8, !tbaa !35
  %.sroa.4315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 16
  store float %.fca.1.extract311, ptr %.sroa.4315.0..sroa_idx, align 8, !tbaa !35
  %i.eo = getelementptr inbounds nuw i8, ptr %17, i64 20
  %i.ep = tail call { <2 x float>, <2 x float> } @b3RecR_QUAT(ptr noundef nonnull %0) ; 2 uses
  %i.eq = extractvalue { <2 x float>, <2 x float> } %i.ep, 0
  %i.er = extractvalue { <2 x float>, <2 x float> } %i.ep, 1
  store <2 x float> %i.eq, ptr %i.eo, align 4, !tbaa !35
  %.sroa.4309.0..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 28
  store <2 x float> %i.er, ptr %.sroa.4309.0..sroa_idx, align 4, !tbaa !35
  %i.es = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.et = icmp ult i8 %i.es, 2
  br i1 %i.et, label %bb.ck, label %bb.cj, !prof !10, !nosanitize !9

bb.cj:                                            ; preds = %bb.ci
  %i.eu = zext i8 %i.es to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @419, i64 %i.eu) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.ck:                                            ; preds = %bb.ci
  %i.ev = trunc nuw i8 %i.es to i1
  br i1 %i.ev, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  call fastcc void @b3RecDispatch_BodySetTransform(ptr noundef %17, ptr noundef %0)
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  br label %bb.afb

bb.cn:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #13
  %i.ew = tail call i64 @b3RecR_U64(ptr noundef nonnull %0) ; 3 uses
  %i.ex = lshr i64 %i.ew, 32
  %.sroa.3.0.insert.ext.i.i1409 = shl i64 %i.ew, 48
  %i.ey = shl i64 %i.ew, 16
  %.sroa.2.0.insert.shift.i.i1410 = and i64 %i.ey, 281470681743360
  %.sroa.2.0.insert.insert.i.i1411 = or disjoint i64 %.sroa.2.0.insert.shift.i.i1410, %.sroa.3.0.insert.ext.i.i1409
  %.sroa.0.0.insert.insert.i.i1412 = or disjoint i64 %.sroa.2.0.insert.insert.i.i1411, %i.ex
  store i64 %.sroa.0.0.insert.insert.i.i1412, ptr %18, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.fa = tail call { <2 x float>, float } @b3RecR_VEC3(ptr noundef nonnull %0) ; 2 uses
  %.fca.0.extract301 = extractvalue { <2 x float>, float } %i.fa, 0
  %.fca.1.extract302 = extractvalue { <2 x float>, float } %i.fa, 1
  store <2 x float> %.fca.0.extract301, ptr %i.ez, align 8, !tbaa !35
  %.sroa.4306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 16
  store float %.fca.1.extract302, ptr %.sroa.4306.0..sroa_idx, align 8, !tbaa !35
  %i.fb = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.fc = icmp ult i8 %i.fb, 2
  br i1 %i.fc, label %bb.cp, label %bb.co, !prof !10, !nosanitize !9

bb.co:                                            ; preds = %bb.cn
  %i.fd = zext i8 %i.fb to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @420, i64 %i.fd) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cp:                                            ; preds = %bb.cn
  %i.fe = trunc nuw i8 %i.fb to i1
  br i1 %i.fe, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  call fastcc void @b3RecDispatch_BodySetLinearVelocity(ptr noundef %18, ptr noundef %0)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #13
  br label %bb.afb

bb.cs:                                            ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #13
  %i.ff = tail call i64 @b3RecR_U64(ptr noundef nonnull %0) ; 3 uses
  %i.fg = lshr i64 %i.ff, 32
  %.sroa.3.0.insert.ext.i.i1413 = shl i64 %i.ff, 48
  %i.fh = shl i64 %i.ff, 16
  %.sroa.2.0.insert.shift.i.i1414 = and i64 %i.fh, 281470681743360
  %.sroa.2.0.insert.insert.i.i1415 = or disjoint i64 %.sroa.2.0.insert.shift.i.i1414, %.sroa.3.0.insert.ext.i.i1413
  %.sroa.0.0.insert.insert.i.i1416 = or disjoint i64 %.sroa.2.0.insert.insert.i.i1415, %i.fg
  store i64 %.sroa.0.0.insert.insert.i.i1416, ptr %19, align 8
  %i.fi = tail call i32 @b3RecR_U32(ptr noundef nonnull %0)
  %i.fj = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i32 %i.fi, ptr %i.fj, align 8, !tbaa !159
  %i.fk = load i8, ptr %i.h, align 4, !tbaa !26   ; 3 uses
  %i.fl = icmp ult i8 %i.fk, 2
  br i1 %i.fl, label %bb.cu, label %bb.ct, !prof !10, !nosanitize !9

bb.ct:                                            ; preds = %bb.cs
  %i.fm = zext i8 %i.fk to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @421, i64 %i.fm) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.cu:                                            ; preds = %bb.cs
  %i.fn = trunc nuw i8 %i.fk to i1
  br i1 %i.fn, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  call fastcc void @b3RecDispatch_BodySetType(ptr noundef %19, ptr noundef %0)
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
end_hunk_1
