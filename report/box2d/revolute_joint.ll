Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/revolute_joint?download=true
inline.NumInlined: 73
inline.NumDeleted: 22
begin_hunk_0_@b2RevoluteJoint_SetSpringDampingRatio:bb.a
  %i.g = call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  store float %1, ptr %i.h, align 4, !tbaa !69
  ret void
}

declare void @b2RecWrite_RevoluteJointSetSpringDampingRatio(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define float @b2RevoluteJoint_GetSpringDampingRatio(i64 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.c = load float, ptr %i.b, align 4, !tbaa !69
  ret float %i.c
}

; Function Attrs: nounwind uwtable
define void @b2RevoluteJoint_SetTargetAngle(i64 %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.b2RecArgs_RevoluteJointSetTargetAngle, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 %0, ptr %2, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.f, align 8, !tbaa !73
  call void @b2RecWrite_RevoluteJointSetTargetAngle(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 124
  store float %1, ptr %i.h, align 4, !tbaa !69
  ret void
}

declare void @b2RecWrite_RevoluteJointSetTargetAngle(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define float @b2RevoluteJoint_GetTargetAngle(i64 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 124
  %i.c = load float, ptr %i.b, align 4, !tbaa !69
  ret float %i.c
}

; Function Attrs: nounwind uwtable
define float @b2RevoluteJoint_GetAngle(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11 ; 2 uses
  %i.d = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !78
  %i.g = tail call { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef %i.c, i32 noundef %i.f) #11
  %i.h = extractvalue { <2 x float>, <2 x float> } %i.g, 1 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.j = load <2 x float>, ptr %i.i, align 4      ; 3 uses
  %.sroa.05.4.vec.extract.i = extractelement <2 x float> %i.h, i64 1 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.j, i64 0
  %i.k = fmul float %.sroa.05.4.vec.extract.i, %.sroa.0.0.vec.extract.i
  %.sroa.05.0.vec.extract.i = extractelement <2 x float> %i.h, i64 0
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.j, i64 1 ; 2 uses
  %i.l = fmul float %.sroa.05.0.vec.extract.i, %.sroa.0.4.vec.extract.i
  %i.m = fadd float %i.k, %i.l                    ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.h, %i.j
  %i.n = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.o = fmul float %.sroa.05.4.vec.extract.i, %.sroa.0.4.vec.extract.i
  %i.p = fsub float %i.n, %i.o                    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load i32, ptr %i.q, align 4, !tbaa !79
  %i.s = tail call { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef %i.c, i32 noundef %i.r) #11
  %i.t = extractvalue { <2 x float>, <2 x float> } %i.s, 1 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.v = load <2 x float>, ptr %i.u, align 4      ; 3 uses
  %.sroa.05.4.vec.extract.i13 = extractelement <2 x float> %i.t, i64 1 ; 2 uses
  %.sroa.0.0.vec.extract.i14 = extractelement <2 x float> %i.v, i64 0
  %i.w = fmul float %.sroa.05.4.vec.extract.i13, %.sroa.0.0.vec.extract.i14
  %.sroa.05.0.vec.extract.i15 = extractelement <2 x float> %i.t, i64 0
  %.sroa.0.4.vec.extract.i16 = extractelement <2 x float> %i.v, i64 1 ; 2 uses
  %i.x = fmul float %.sroa.05.0.vec.extract.i15, %.sroa.0.4.vec.extract.i16
  %i.y = fadd float %i.w, %i.x                    ; 2 uses
  %foldExtExtBinop21 = fmul <2 x float> %i.t, %i.v
  %i.z = extractelement <2 x float> %foldExtExtBinop21, i64 0
  %i.aa = fmul float %.sroa.05.4.vec.extract.i13, %.sroa.0.4.vec.extract.i16
  %i.ab = fsub float %i.z, %i.aa                  ; 2 uses
  %i.ac = fmul float %i.p, %i.y
  %i.ad = fmul float %i.m, %i.ab
  %i.ae = fsub float %i.ac, %i.ad
  %i.af = fmul float %i.p, %i.ab
  %i.ag = fmul float %i.m, %i.y
  %i.ah = fadd float %i.af, %i.ag
  %i.ai = tail call float @b2Atan2(float noundef %i.ae, float noundef %i.ah) #11
  ret float %i.ai
}

declare { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @b2RevoluteJoint_EnableLimit(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.b2RecArgs_RevoluteJointEnableLimit, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8                         ; 3 uses
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b2GetWorld(i32 noundef %i.c) #11
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2712
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 %0, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.g, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.h, i8 0, i64 3, i1 false)
  call void @b2RecWrite_RevoluteJointEnableLimit(ptr noundef nonnull %i.f, ptr noundef nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 210 ; 2 uses
  %i.k = load i8, ptr %i.j, align 2, !tbaa !69, !range !70, !noundef !71
  %.not8 = icmp eq i8 %i.k, %i.a
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 %i.a, ptr %i.j, align 2, !tbaa !69
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 108
  store <2 x float> zeroinitializer, ptr %i.l, align 4, !tbaa !69
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

declare void @b2RecWrite_RevoluteJointEnableLimit(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define zeroext i1 @b2RevoluteJoint_IsLimitEnabled(i64 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 210
  %i.c = load i8, ptr %i.b, align 2, !tbaa !69, !range !70, !noundef !71
  %i.d = trunc nuw i8 %i.c to i1
  ret i1 %i.d
}

; Function Attrs: nounwind uwtable
define float @b2RevoluteJoint_GetLowerLimit(i64 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.c = load float, ptr %i.b, align 4, !tbaa !69
  ret float %i.c
}

; Function Attrs: nounwind uwtable
define float @b2RevoluteJoint_GetUpperLimit(i64 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 140
  %i.c = load float, ptr %i.b, align 4, !tbaa !69
  ret float %i.c
}

; Function Attrs: nounwind uwtable
define void @b2RevoluteJoint_SetLimits(i64 %0, float noundef %1, float noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.b2RecArgs_RevoluteJointSetLimits, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store i64 %0, ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %1, ptr %i.f, align 8, !tbaa !115
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float %2, ptr %i.g, align 4, !tbaa !116
  call void @b2RecWrite_RevoluteJointSetLimits(ptr noundef nonnull %i.e, ptr noundef nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11 ; 2 uses
  %i.i = fcmp olt float %1, %2
  %i.j = select i1 %i.i, float %1, float %2       ; 3 uses
  %i.k = fcmp ogt float %1, %2
  %i.l = select i1 %i.k, float %1, float %2       ; 3 uses
  %i.m = fcmp olt float %i.j, f0xC0470D23
  %i.n = fcmp ogt float %i.j, f0x40470D23
  %i.o = select i1 %i.n, float f0x40470D23, float %i.j
  %i.p = select i1 %i.m, float f0xC0470D23, float %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 136
  store float %i.p, ptr %i.q, align 4, !tbaa !69
  %i.r = fcmp olt float %i.l, f0xC0470D23
  %i.s = fcmp ogt float %i.l, f0x40470D23
  %i.t = select i1 %i.s, float f0x40470D23, float %i.l
  %i.u = select i1 %i.r, float f0xC0470D23, float %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 140
  store float %i.u, ptr %i.v, align 4, !tbaa !69
  ret void
}

declare void @b2RecWrite_RevoluteJointSetLimits(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @b2RevoluteJoint_EnableMotor(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.b2RecArgs_RevoluteJointEnableMotor, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8                         ; 3 uses
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b2GetWorld(i32 noundef %i.c) #11
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2712
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !65   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 %0, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.g, align 8, !tbaa !68
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.h, i8 0, i64 3, i1 false)
  call void @b2RecWrite_RevoluteJointEnableMotor(ptr noundef nonnull %i.f, ptr noundef nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 209 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !69, !range !70, !noundef !71
  %.not7 = icmp eq i8 %i.k, %i.a
  br i1 %.not7, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i8 %i.a, ptr %i.j, align 1, !tbaa !69
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 104
  store float 0.000000e+00, ptr %i.l, align 4, !tbaa !69
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  ret void
}

declare void @b2RecWrite_RevoluteJointEnableMotor(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define zeroext i1 @b2RevoluteJoint_IsMotorEnabled(i64 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 209
  %i.c = load i8, ptr %i.b, align 1, !tbaa !69, !range !70, !noundef !71
  %i.d = trunc nuw i8 %i.c to i1
  ret i1 %i.d
}

; Function Attrs: nounwind uwtable
define void @b2RevoluteJoint_SetMotorSpeed(i64 %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.b2RecArgs_RevoluteJointSetMotorSpeed, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 %0, ptr %2, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.f, align 8, !tbaa !73
  call void @b2RecWrite_RevoluteJointSetMotorSpeed(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 132
  store float %1, ptr %i.h, align 4, !tbaa !69
  ret void
}

declare void @b2RecWrite_RevoluteJointSetMotorSpeed(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define float @b2RevoluteJoint_GetMotorSpeed(i64 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  %i.c = load float, ptr %i.b, align 4, !tbaa !69
  ret float %i.c
}

; Function Attrs: nounwind uwtable
define float @b2RevoluteJoint_GetMotorTorque(i64 %0) local_unnamed_addr #0 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11
  %i.d = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 2720
  %i.f = load float, ptr %i.e, align 8, !tbaa !80
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  %i.h = load float, ptr %i.g, align 4, !tbaa !69
  %i.i = fmul float %i.f, %i.h
  ret float %i.i
}

; Function Attrs: nounwind uwtable
define void @b2RevoluteJoint_SetMaxMotorTorque(i64 %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.b2RecArgs_RevoluteJointSetMaxMotorTorque, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 %0, ptr %2, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.f, align 8, !tbaa !73
  call void @b2RecWrite_RevoluteJointSetMaxMotorTorque(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  store float %1, ptr %i.h, align 4, !tbaa !69
  ret void
}

declare void @b2RecWrite_RevoluteJointSetMaxMotorTorque(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define float @b2RevoluteJoint_GetMaxMotorTorque(i64 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 6) #11
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.c = load float, ptr %i.b, align 4, !tbaa !69
  ret float %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden <2 x float> @b2GetRevoluteJointForce(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2720
  %i.b = load float, ptr %i.a, align 8, !tbaa !80
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.d = load <2 x float>, ptr %i.c, align 4
  %i.e = insertelement <2 x float> poison, float %i.b, i64 0
  %i.f = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> zeroinitializer
  %i.g = fmul <2 x float> %i.f, %i.d
  ret <2 x float> %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden float @b2GetRevoluteJointTorque(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2720
  %i.b = load float, ptr %i.a, align 8, !tbaa !80
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.d = load <2 x float>, ptr %i.c, align 4, !tbaa !81
  %i.e = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.g = load float, ptr %i.f, align 4, !tbaa !83
  %i.h = fsub float %i.e, %i.g
  %i.i = fmul float %i.b, %i.h
  ret float %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b2PrepareRevoluteJoint(ptr nofree noundef captures(none) initializes((48, 64), (144, 208)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !78
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 4, !tbaa !79
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !117  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1920
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !118  ; 2 uses
  %i.i = sext i32 %i.b to i64
  %i.j = getelementptr inbounds [104 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = sext i32 %i.d to i64
  %i.l = getelementptr inbounds [104 x i8], ptr %i.h, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 1960
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !119  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !121  ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [88 x i8], ptr %i.n, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !121  ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds [88 x i8], ptr %i.n, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !122  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !122  ; 2 uses
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !132
  %i.ab = sext i32 %i.x to i64
  %i.ac = getelementptr inbounds [96 x i8], ptr %i.aa, i64 %i.ab ; 5 uses
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !132
  %i.ae = sext i32 %i.z to i64
  %i.af = getelementptr inbounds [96 x i8], ptr %i.ad, i64 %i.ae ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 60
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 60
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load <2 x float>, ptr %i.ag, align 4, !tbaa !81
  %i.am = load float, ptr %i.ah, align 4, !tbaa !134
  %i.an = load <2 x float>, ptr %i.ai, align 4, !tbaa !81
  %i.ao = load float, ptr %i.aj, align 4, !tbaa !134
  %i.ap = shufflevector <2 x float> %i.al, <2 x float> %i.an, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %i.ap, ptr %i.ak, align 4, !tbaa !81
  %i.aq = icmp eq i32 %i.p, 2
  %i.ar = select i1 %i.aq, i32 %i.x, i32 -1
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %i.ar, ptr %i.as, align 4, !tbaa !96
  %i.at = icmp eq i32 %i.t, 2
  %i.au = select i1 %i.at, i32 %i.z, i32 -1
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 %i.au, ptr %i.av, align 4, !tbaa !97
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bb = load <2 x float>, ptr %i.ay, align 4    ; 2 uses
  %i.bc = load <2 x float>, ptr %i.ba, align 4    ; 2 uses
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = fmul <2 x float> %i.bb, %i.bd           ; 2 uses
  %i.bf = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bg = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bh = fmul <2 x float> %i.bf, %i.bg           ; 2 uses
  %i.bi = fsub <2 x float> %i.be, %i.bh
  %i.bj = fadd <2 x float> %i.be, %i.bh
  %i.bk = shufflevector <2 x float> %i.bi, <2 x float> %i.bj, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.bk, ptr %i.ax, align 4, !tbaa !81
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.bm = load <2 x float>, ptr %i.az, align 4
  %i.bn = load <2 x float>, ptr %i.bl, align 4
  %i.bo = load <2 x float>, ptr %i.ay, align 4    ; 2 uses
  %i.bp = fsub <2 x float> %i.bm, %i.bn           ; 2 uses
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.br = fmul <2 x float> %i.bo, %i.bq           ; 2 uses
  %i.bs = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bt = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bu = fmul <2 x float> %i.bs, %i.bt           ; 2 uses
  %i.bv = fsub <2 x float> %i.br, %i.bu
  %i.bw = fadd <2 x float> %i.br, %i.bu
  %i.bx = shufflevector <2 x float> %i.bv, <2 x float> %i.bw, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.bx, ptr %i.aw, align 4, !tbaa !81
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.ca = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cd = load <2 x float>, ptr %i.ca, align 4    ; 2 uses
  %i.ce = load <2 x float>, ptr %i.cc, align 4    ; 2 uses
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cg = fmul <2 x float> %i.cd, %i.cf           ; 2 uses
  %i.ch = shufflevector <2 x float> %i.cd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ci = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cj = fmul <2 x float> %i.ch, %i.ci           ; 2 uses
  %i.ck = fsub <2 x float> %i.cg, %i.cj
  %i.cl = fadd <2 x float> %i.cg, %i.cj
  %i.cm = shufflevector <2 x float> %i.ck, <2 x float> %i.cl, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.cm, ptr %i.bz, align 4, !tbaa !81
  %i.cn = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.co = load <2 x float>, ptr %i.cb, align 4
  %i.cp = load <2 x float>, ptr %i.cn, align 4
  %i.cq = load <2 x float>, ptr %i.ca, align 4    ; 2 uses
  %i.cr = fsub <2 x float> %i.co, %i.cp           ; 2 uses
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ct = fmul <2 x float> %i.cq, %i.cs           ; 2 uses
  %i.cu = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cv = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cw = fmul <2 x float> %i.cu, %i.cv           ; 2 uses
  %i.cx = fsub <2 x float> %i.ct, %i.cw
  %i.cy = fadd <2 x float> %i.ct, %i.cw
  %i.cz = shufflevector <2 x float> %i.cx, <2 x float> %i.cy, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.cz, ptr %i.by, align 4, !tbaa !81
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.db = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.dd = load <2 x float>, ptr %i.db, align 4
  %i.de = load <2 x float>, ptr %i.dc, align 4
  %i.df = fsub <2 x float> %i.dd, %i.de
  store <2 x float> %i.df, ptr %i.da, align 4, !tbaa !81
  %i.dg = fadd float %i.am, %i.ao                 ; 2 uses
  %i.dh = fcmp ogt float %i.dg, 0.000000e+00
  %i.di = fdiv float 1.000000e+00, %i.dg
  %i.dj = select i1 %i.dh, float %i.di, float 0.000000e+00
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 192
  store float %i.dj, ptr %i.dk, align 4, !tbaa !98
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !135 ; 2 uses
  %i.do = fcmp oeq float %i.dn, 0.000000e+00
  br i1 %i.do, label %b2MakeSoft.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dq = load float, ptr %i.dp, align 8, !tbaa !99
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !136
  %i.dt = fmul float %i.dn, f0x40C90FDB           ; 2 uses
  %i.du = fmul float %i.ds, 2.000000e+00
  %i.dv = fmul float %i.dt, %i.dq                 ; 2 uses
  %i.dw = fadd float %i.dv, %i.du                 ; 2 uses
  %i.dx = fmul float %i.dv, %i.dw                 ; 2 uses
  %i.dy = fadd float %i.dx, 1.000000e+00
  %i.dz = fdiv float 1.000000e+00, %i.dy          ; 2 uses
  %i.ea = fdiv float %i.dt, %i.dw
  %.sroa.014.0.vec.insert17.i = insertelement <2 x float> poison, float %i.ea, i64 0
  %i.eb = fmul float %i.dx, %i.dz
  %.sroa.014.4.vec.insert19.i = insertelement <2 x float> %.sroa.014.0.vec.insert17.i, float %i.eb, i64 1
  br label %b2MakeSoft.exit

b2MakeSoft.exit:                                  ; preds = %bb.a, %bb.b
  %.sroa.014.0.i = phi <2 x float> [ %.sroa.014.4.vec.insert19.i, %bb.b ], [ zeroinitializer, %bb.a ]
  %.sroa.5.0.i = phi float [ %i.dz, %bb.b ], [ 0.000000e+00, %bb.a ]
  store <2 x float> %.sroa.014.0.i, ptr %i.dl, align 4, !tbaa !81
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 204
  store float %.sroa.5.0.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !81
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 188
  %i.ed = load i8, ptr %i.ec, align 4, !tbaa !137, !range !70, !noundef !71
  %i.ee = icmp eq i8 %i.ed, 0
  br i1 %i.ee, label %bb.c, label %bb.d

bb.c:                                             ; preds = %b2MakeSoft.exit
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 92
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.ef, i8 0, i64 24, i1 false), !tbaa !81
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %b2MakeSoft.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b2WarmStartRevoluteJoint(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #8 {
bb.a:
  %2 = alloca %struct.b2BodyState, align 4        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load float, ptr %i.a, align 4, !tbaa !100
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = load float, ptr %i.c, align 4, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load float, ptr %i.e, align 4, !tbaa !138
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.h = load float, ptr %i.g, align 4, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %2, ptr noundef nonnull align 4 dereferenceable(32) @__const.b2SolveRevoluteJoint.dummyState, i64 32, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.k = load i32, ptr %i.j, align 4, !tbaa !96   ; 2 uses
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !102
  %i.o = sext i32 %i.k to i64
  %i.p = getelementptr inbounds [32 x i8], ptr %i.n, i64 %i.o
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.q = phi ptr [ %i.p, %bb.b ], [ %2, %bb.a ]   ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.s = load i32, ptr %i.r, align 4, !tbaa !97   ; 2 uses
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !102
  %i.w = sext i32 %i.s to i64
  %i.x = getelementptr inbounds [32 x i8], ptr %i.v, i64 %i.w
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.y = phi ptr [ %i.x, %bb.d ], [ %2, %bb.c ]   ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ab = load <2 x float>, ptr %i.z, align 4     ; 2 uses
  %i.ac = load <2 x float>, ptr %i.aa, align 4    ; 2 uses
  %i.ad = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ae = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.af = fmul <2 x float> %i.ad, %i.ae           ; 2 uses
  %i.ag = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ah = fmul <2 x float> %i.ab, %i.ag           ; 2 uses
  %i.ai = fsub <2 x float> %i.af, %i.ah
  %i.aj = fadd <2 x float> %i.af, %i.ah
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> %i.ai, <2 x i32> <i32 0, i32 3>
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.am = load float, ptr %i.al, align 4, !tbaa !103
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ao = load float, ptr %i.an, align 4, !tbaa !104
  %i.ap = fadd float %i.am, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !105
  %i.as = fadd float %i.ap, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.au = load float, ptr %i.at, align 4, !tbaa !83
  %i.av = fsub float %i.as, %i.au                 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !107
  %i.ay = and i32 %i.ax, 512
  %.not = icmp eq i32 %i.ay, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.ba = load <2 x float>, ptr %i.az, align 4    ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bc = load <2 x float>, ptr %i.bb, align 4    ; 2 uses
  %i.bd = load <2 x float>, ptr %i.q, align 4
  %i.be = load <2 x float>, ptr %i.i, align 4
  %i.bf = insertelement <2 x float> poison, float %i.b, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fmul <2 x float> %i.bg, %i.be
  %i.bi = fsub <2 x float> %i.bd, %i.bh
  store <2 x float> %i.bi, ptr %i.q, align 4, !tbaa !81
  %i.bj = load <2 x float>, ptr %i.i, align 4
  %i.bk = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bl = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = fmul <2 x float> %i.bk, %i.bl           ; 2 uses
  %i.bn = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bo = fmul <2 x float> %i.ba, %i.bn           ; 2 uses
  %i.bp = fsub <2 x float> %i.bm, %i.bo
  %i.bq = fadd <2 x float> %i.bm, %i.bo
  %i.br = shufflevector <2 x float> %i.bq, <2 x float> %i.bp, <2 x i32> <i32 0, i32 3>
  %i.bs = fmul <2 x float> %i.br, %i.bj           ; 2 uses
  %shift = shufflevector <2 x float> %i.bs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.bs
  %i.bt = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bu = fadd float %i.av, %i.bt
  %i.bv = fmul float %i.f, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !108
  %i.by = fsub float %i.bx, %i.bv
  store float %i.by, ptr %i.bw, align 4, !tbaa !108
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.bz = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !107
  %i.cb = and i32 %i.ca, 512
  %.not41 = icmp eq i32 %i.cb, 0
  br i1 %.not41, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cc = load <2 x float>, ptr %i.y, align 4
  %i.cd = load <2 x float>, ptr %i.i, align 4
  %i.ce = insertelement <2 x float> poison, float %i.d, i64 0
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cg = fmul <2 x float> %i.cf, %i.cd
  %i.ch = fadd <2 x float> %i.cc, %i.cg
  store <2 x float> %i.ch, ptr %i.y, align 4, !tbaa !81
  %i.ci = load <2 x float>, ptr %i.i, align 4
  %i.cj = fmul <2 x float> %i.ak, %i.ci           ; 2 uses
  %shift62 = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop63 = fsub <2 x float> %shift62, %i.cj
  %i.ck = extractelement <2 x float> %foldExtExtBinop63, i64 0
  %i.cl = fadd float %i.av, %i.ck
  %i.cm = fmul float %i.h, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !108
  %i.cp = fadd float %i.co, %i.cm
  store float %i.cp, ptr %i.cn, align 4, !tbaa !108
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b2SolveRevoluteJoint(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i1 noundef zeroext %2) local_unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.b2BodyState, align 4        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.d = load float, ptr %i.a, align 4, !tbaa !100 ; 3 uses
  %i.e = load float, ptr %i.b, align 4, !tbaa !101 ; 2 uses
  %4 = load <2 x float>, ptr %i.c, align 4, !tbaa !81 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(32) @__const.b2SolveRevoluteJoint.dummyState, i64 32, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.h = load i32, ptr %i.g, align 4, !tbaa !96   ; 2 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !102
  %i.l = sext i32 %i.h to i64
  %i.m = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.l
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.n = phi ptr [ %i.m, %bb.b ], [ %3, %bb.a ]   ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.p = load i32, ptr %i.o, align 4, !tbaa !97   ; 2 uses
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !102
  %i.t = sext i32 %i.p to i64
  %i.u = getelementptr inbounds [32 x i8], ptr %i.s, i64 %i.t ; 2 uses
  %.sroa.0117.0.copyload.pre = load <2 x float>, ptr %i.u, align 4, !tbaa !81
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.0117.0.copyload = phi <2 x float> [ %.sroa.0117.0.copyload.pre, %bb.d ], [ zeroinitializer, %bb.c ] ; 3 uses
  %i.v = phi ptr [ %i.u, %bb.d ], [ %3, %bb.c ]   ; 5 uses
  %.sroa.0131.0.copyload = load <2 x float>, ptr %i.n, align 4, !tbaa !81 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.x = load float, ptr %i.w, align 4, !tbaa !108 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.z = load float, ptr %i.y, align 4, !tbaa !108 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ad = load <2 x float>, ptr %i.aa, align 4
  %i.ae = load <2 x float>, ptr %i.ac, align 4
  %i.af = shufflevector <2 x float> %i.ad, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 1>
  %i.ag = shufflevector <2 x float> %i.ae, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ah = fmul <4 x float> %i.af, %i.ag           ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.al = load <2 x float>, ptr %i.ai, align 4
  %i.am = load <2 x float>, ptr %i.ak, align 4
  %i.an = shufflevector <2 x float> %i.al, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 1>
  %i.ao = shufflevector <2 x float> %i.am, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ap = fmul <4 x float> %i.an, %i.ao           ; 2 uses
  %i.aq = shufflevector <4 x float> %i.ah, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ar = shufflevector <4 x float> %i.ah, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.as = fsub <2 x float> %i.aq, %i.ar
  %i.at = fadd <2 x float> %i.aq, %i.ar
  %i.au = shufflevector <2 x float> %i.as, <2 x float> %i.at, <4 x i32> <i32 1, i32 2, i32 2, i32 1>
  %i.av = shufflevector <4 x float> %i.ap, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.aw = shufflevector <4 x float> %i.ap, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ax = fadd <2 x float> %i.av, %i.aw
  %i.ay = fsub <2 x float> %i.av, %i.aw
  %i.az = shufflevector <2 x float> %i.ax, <2 x float> %i.ay, <4 x i32> <i32 0, i32 3, i32 0, i32 3>
  %i.ba = fmul <4 x float> %i.au, %i.az           ; 4 uses
  %shift = shufflevector <4 x float> %i.ba, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fsub <4 x float> %i.ba, %shift
  %i.bb = extractelement <4 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %shift369 = shufflevector <4 x float> %i.ba, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop370 = fadd <4 x float> %shift369, %i.ba
  %i.bc = extractelement <4 x float> %foldExtExtBinop370, i64 2 ; 2 uses
  %5 = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %4)
  %i.bd = fcmp oeq float %5, 0.000000e+00         ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.bf = load i8, ptr %i.be, align 4, !tbaa !109, !range !70, !noundef !71
  %i.bg = trunc nuw i8 %i.bf to i1
  %.not254 = xor i1 %i.bg, true
  %brmerge = select i1 %.not254, i1 true, i1 %i.bd
  br i1 %brmerge, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bh = tail call float @b2Atan2(float noundef %i.bb, float noundef %i.bc) #11
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !110
  %i.bk = fsub float %i.bh, %i.bj                 ; 3 uses
  %i.bl = fcmp olt float %i.bk, -1.000000e+06
  %i.bm = fcmp ogt float %i.bk, 1.000000e+06
  %i.bn = select i1 %i.bm, float 1.000000e+06, float %i.bk
  %i.bo = select i1 %i.bl, float -1.000000e+06, float %i.bn
  %i.bp = fpext float %i.bo to double             ; 2 uses
  %i.bq = fdiv double %i.bp, f0x401921FB60000000
  %i.br = fadd double %i.bq, f0x4338000000000000
  %i.bs = fadd double %i.br, f0xC338000000000000
  %i.bt = fmul double %i.bs, f0x401921FB60000000
  %i.bu = fsub double %i.bp, %i.bt
  %i.bv = fptrunc double %i.bu to float
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !140
  %i.by = fmul float %i.bx, %i.bv
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ca = load float, ptr %i.bz, align 4, !tbaa !141
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !142
  %i.cd = fsub float %i.z, %i.x
  %i.ce = fneg float %i.ca
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !98
  %i.ch = fmul float %i.cg, %i.ce
  %i.ci = fadd float %i.cd, %i.by
  %i.cj = fmul float %i.ch, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !103 ; 2 uses
  %i.cm = fmul float %i.cc, %i.cl
  %i.cn = fsub float %i.cj, %i.cm                 ; 3 uses
  %i.co = fadd float %i.cl, %i.cn
  store float %i.co, ptr %i.ck, align 4, !tbaa !103
  %6 = extractelement <2 x float> %4, i64 0
  %i.cp = fmul float %6, %i.cn
  %i.cq = fsub float %i.x, %i.cp
  %7 = extractelement <2 x float> %4, i64 1
  %i.cr = fmul float %7, %i.cn
  %i.cs = fadd float %i.z, %i.cr
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.0236 = phi float [ %i.cs, %bb.f ], [ %i.z, %bb.e ] ; 3 uses
  %.0 = phi float [ %i.cq, %bb.f ], [ %i.x, %bb.e ] ; 3 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 209
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !143, !range !70, !noundef !71
  %i.cv = trunc nuw i8 %i.cu to i1
  %.not256 = xor i1 %i.cv, true
  %brmerge258 = select i1 %.not256, i1 true, i1 %i.bd
  br i1 %brmerge258, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cw = fsub float %.0236, %.0
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !144
  %i.cz = fsub float %i.cw, %i.cy
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.db = load float, ptr %i.da, align 4, !tbaa !98
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !104 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.df = load float, ptr %i.de, align 8, !tbaa !99
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !145
  %i.di = fmul float %i.df, %i.dh                 ; 3 uses
  %i.dj = fmul float %i.db, %i.cz
  %i.dk = fsub float %i.dd, %i.dj                 ; 3 uses
  %i.dl = fneg float %i.di                        ; 2 uses
  %i.dm = fcmp olt float %i.dk, %i.dl
  %i.dn = fcmp ogt float %i.dk, %i.di
  %i.do = select i1 %i.dn, float %i.di, float %i.dk
  %i.dp = select i1 %i.dm, float %i.dl, float %i.do ; 2 uses
  store float %i.dp, ptr %i.dc, align 4, !tbaa !104
  %i.dq = fsub float %i.dp, %i.dd                 ; 2 uses
  %8 = extractelement <2 x float> %4, i64 0
  %i.dr = fmul float %8, %i.dq
  %i.ds = fsub float %.0, %i.dr
  %9 = extractelement <2 x float> %4, i64 1
  %i.dt = fmul float %9, %i.dq
  %i.du = fadd float %.0236, %i.dt
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.1237 = phi float [ %i.du, %bb.h ], [ %.0236, %bb.g ] ; 3 uses
  %.1 = phi float [ %i.ds, %bb.h ], [ %.0, %bb.g ] ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 210
  %i.dw = load i8, ptr %i.dv, align 2, !tbaa !111, !range !70, !noundef !71
  %i.dx = trunc nuw i8 %i.dw to i1
  %.not259 = xor i1 %i.dx, true
  %brmerge261 = select i1 %.not259, i1 true, i1 %i.bd
  br i1 %brmerge261, label %bb.s, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dy = tail call float @b2Atan2(float noundef %i.bb, float noundef %i.bc) #11 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !112
  %i.eb = fsub float %i.dy, %i.ea                 ; 3 uses
  %i.ec = fcmp ogt float %i.eb, 0.000000e+00
  br i1 %i.ec, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !146
  %i.ef = fmul float %i.eb, %i.ee
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  br i1 %2, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !147
  %i.ei = fmul float %i.eb, %i.eh
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !148
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.em = load float, ptr %i.el, align 4, !tbaa !149
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %bb.k
  %.0243 = phi float [ 0.000000e+00, %bb.k ], [ %i.em, %bb.m ], [ 0.000000e+00, %bb.l ]
  %.0242 = phi float [ 1.000000e+00, %bb.k ], [ %i.ek, %bb.m ], [ 1.000000e+00, %bb.l ]
  %.0241 = phi float [ %i.ef, %bb.k ], [ %i.ei, %bb.m ], [ 0.000000e+00, %bb.l ]
  %i.en = fsub float %.1237, %.1
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !105 ; 3 uses
  %i.eq = fneg float %.0242
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.es = load float, ptr %i.er, align 4, !tbaa !98 ; 2 uses
  %i.et = fmul float %i.es, %i.eq
  %i.eu = fadd float %i.en, %.0241
  %i.ev = fmul float %i.eu, %i.et
  %i.ew = fmul float %.0243, %i.ep
  %i.ex = fsub float %i.ev, %i.ew
  %i.ey = fadd float %i.ep, %i.ex                 ; 2 uses
  %i.ez = fcmp ogt float %i.ey, 0.000000e+00
  %i.fa = select i1 %i.ez, float %i.ey, float 0.000000e+00 ; 2 uses
  store float %i.fa, ptr %i.eo, align 4, !tbaa !105
  %i.fb = fsub float %i.fa, %i.ep                 ; 2 uses
  %10 = extractelement <2 x float> %4, i64 0      ; 2 uses
  %i.fc = fmul float %10, %i.fb
  %i.fd = fsub float %.1, %i.fc                   ; 2 uses
  %11 = extractelement <2 x float> %4, i64 1      ; 2 uses
  %i.fe = fmul float %11, %i.fb
  %i.ff = fadd float %.1237, %i.fe                ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !113
  %i.fi = fsub float %i.fh, %i.dy                 ; 3 uses
  %i.fj = fcmp ogt float %i.fi, 0.000000e+00
  br i1 %i.fj, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.fl = load float, ptr %i.fk, align 4, !tbaa !146
  %i.fm = fmul float %i.fi, %i.fl
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  br i1 %2, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !147
  %i.fp = fmul float %i.fi, %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !148
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ft = load float, ptr %i.fs, align 4, !tbaa !149
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o
  %.0246 = phi float [ %i.fm, %bb.o ], [ %i.fp, %bb.q ], [ 0.000000e+00, %bb.p ]
  %.0245 = phi float [ 1.000000e+00, %bb.o ], [ %i.fr, %bb.q ], [ 1.000000e+00, %bb.p ]
  %.0244 = phi float [ 0.000000e+00, %bb.o ], [ %i.ft, %bb.q ], [ 0.000000e+00, %bb.p ]
  %i.fu = fsub float %i.fd, %i.ff
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !83 ; 3 uses
  %i.fx = fneg float %.0245
  %i.fy = fmul float %i.es, %i.fx
  %i.fz = fadd float %i.fu, %.0246
  %i.ga = fmul float %i.fz, %i.fy
  %i.gb = fmul float %.0244, %i.fw
  %i.gc = fsub float %i.ga, %i.gb
  %i.gd = fadd float %i.fw, %i.gc                 ; 2 uses
  %i.ge = fcmp ogt float %i.gd, 0.000000e+00
  %i.gf = select i1 %i.ge, float %i.gd, float 0.000000e+00 ; 2 uses
  store float %i.gf, ptr %i.fv, align 4, !tbaa !83
  %i.gg = fsub float %i.gf, %i.fw                 ; 2 uses
  %i.gh = fmul float %10, %i.gg
  %i.gi = fadd float %i.fd, %i.gh
  %i.gj = fmul float %11, %i.gg
  %i.gk = fsub float %i.ff, %i.gj
  br label %bb.s

bb.s:                                             ; preds = %bb.i, %bb.r
  %.2238 = phi float [ %i.gk, %bb.r ], [ %.1237, %bb.i ] ; 2 uses
  %.2 = phi float [ %i.gi, %bb.r ], [ %.1, %bb.i ] ; 2 uses
  %i.gl = load <2 x float>, ptr %i.aa, align 4    ; 2 uses
  %i.gm = load <2 x float>, ptr %i.ab, align 4    ; 2 uses
  %i.gn = load <2 x float>, ptr %i.ai, align 4    ; 2 uses
  %i.go = load <2 x float>, ptr %i.aj, align 4    ; 2 uses
  %.sroa.01.0.vec.extract.i297 = extractelement <2 x float> %.sroa.0131.0.copyload, i64 0
  %.sroa.01.4.vec.extract.i300 = extractelement <2 x float> %.sroa.0131.0.copyload, i64 1
  %i.gp = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gq = shufflevector <2 x float> %i.gm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gr = fmul <2 x float> %i.gp, %i.gq           ; 2 uses
  %i.gs = shufflevector <2 x float> %i.gm, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gt = fmul <2 x float> %i.gl, %i.gs           ; 2 uses
  %i.gu = fsub <2 x float> %i.gr, %i.gt           ; 2 uses
  %i.gv = fadd <2 x float> %i.gr, %i.gt           ; 2 uses
  %i.gw = shufflevector <2 x float> %i.gv, <2 x float> %i.gu, <2 x i32> <i32 0, i32 3> ; 5 uses
  %i.gx = shufflevector <2 x float> %i.go, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gy = fmul <2 x float> %i.gn, %i.gx           ; 2 uses
  %i.gz = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ha = shufflevector <2 x float> %i.go, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.hb = fmul <2 x float> %i.gz, %i.ha           ; 2 uses
  %i.hc = fadd <2 x float> %i.gy, %i.hb           ; 2 uses
  %i.hd = fsub <2 x float> %i.gy, %i.hb           ; 2 uses
  %i.he = shufflevector <2 x float> %i.hd, <2 x float> %i.hc, <2 x i32> <i32 0, i32 3> ; 4 uses
  %i.hf = insertelement <2 x float> poison, float %.2238, i64 0
  %i.hg = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hh = fmul <2 x float> %i.hg, %i.he
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hj = fsub <2 x float> %.sroa.0117.0.copyload, %i.hi
  %i.hk = fadd <2 x float> %.sroa.0117.0.copyload, %i.hi
  %i.hl = shufflevector <2 x float> %i.hj, <2 x float> %i.hk, <2 x i32> <i32 0, i32 3>
  %i.hm = insertelement <2 x float> poison, float %.2, i64 0
  %i.hn = shufflevector <2 x float> %i.hm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ho = fmul <2 x float> %i.hn, %i.gw           ; 2 uses
  %i.hp = fadd <2 x float> %.sroa.0131.0.copyload, %i.ho
  %i.hq = fsub <2 x float> %.sroa.0131.0.copyload, %i.ho
  %i.hr = shufflevector <2 x float> %i.hq, <2 x float> %i.hp, <2 x i32> <i32 0, i32 3>
  %i.hs = fsub <2 x float> %i.hl, %i.hr
  br i1 %2, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ht = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.021.0.copyload = load <2 x float>, ptr %i.ht, align 4, !tbaa !81
  %i.hu = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sroa.020.0.copyload = load <2 x float>, ptr %i.hu, align 4, !tbaa !81
  %i.hv = shufflevector <2 x float> %i.gw, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.hx = load <2 x float>, ptr %i.hw, align 4
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !147
  %i.ia = fsub <2 x float> %.sroa.020.0.copyload, %.sroa.021.0.copyload
  %i.ib = fsub <2 x float> %i.he, %i.hv
  %i.ic = fadd <2 x float> %i.ib, %i.ia
  %i.id = fadd <2 x float> %i.hx, %i.ic
  %i.ie = insertelement <2 x float> poison, float %i.hz, i64 0
  %i.if = shufflevector <2 x float> %i.ie, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ig = fmul <2 x float> %i.if, %i.id
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.ii = load <2 x float>, ptr %i.ih, align 4, !tbaa !81
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sroa.025.0 = phi <2 x float> [ %i.ig, %bb.t ], [ zeroinitializer, %bb.s ]
  %i.ij = phi <2 x float> [ %i.ii, %bb.t ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.s ] ; 2 uses
  %i.ik = fmul <2 x float> %i.gw, %i.gw
  %i.il = shufflevector <2 x float> %i.ik, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.im = fmul <2 x float> %i.he, %i.he
  %i.in = extractelement <2 x float> %i.gv, i64 0
  %i.io = fneg float %i.in
  %i.ip = extractelement <2 x float> %i.gu, i64 1
  %i.iq = fmul float %i.ip, %i.io
  %12 = extractelement <2 x float> %4, i64 0
  %i.ir = fmul float %12, %i.iq
  %i.is = extractelement <2 x float> %i.hd, i64 0 ; 2 uses
  %i.it = extractelement <2 x float> %i.hc, i64 1 ; 2 uses
  %i.iu = fmul float %i.it, %i.is
  %13 = extractelement <2 x float> %4, i64 1      ; 2 uses
  %i.iv = fmul float %13, %i.iu
  %i.iw = extractelement <2 x float> %i.ij, i64 0
  %i.ix = fneg float %i.iw
  %i.iy = fadd float %i.d, %i.e
  %i.iz = fsub float %i.ir, %i.iv                 ; 3 uses
  %i.ja = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jb = fmul <2 x float> %i.ja, %i.il
  %i.jc = insertelement <2 x float> poison, float %i.iy, i64 0
  %i.jd = shufflevector <2 x float> %i.jc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.je = fadd <2 x float> %i.jd, %i.jb
  %14 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jf = fmul <2 x float> %14, %i.im
  %i.jg = fadd <2 x float> %i.je, %i.jf           ; 3 uses
  %i.jh = fadd <2 x float> %i.hs, %.sroa.025.0    ; 2 uses
  %shift372 = shufflevector <2 x float> %i.jg, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop373 = fmul <2 x float> %shift372, %i.jg
  %i.ji = extractelement <2 x float> %foldExtExtBinop373, i64 0
  %i.jj = fmul float %i.iz, %i.iz
  %i.jk = fsub float %i.ji, %i.jj                 ; 3 uses
  %i.jl = fcmp une float %i.jk, 0.000000e+00
  %i.jm = fdiv float 1.000000e+00, %i.jk
  %.0.i = select i1 %i.jl, float %i.jm, float %i.jk
  %i.jn = fmul <2 x float> %i.jg, %i.jh
  %i.jo = insertelement <2 x float> poison, float %i.iz, i64 0
  %i.jp = shufflevector <2 x float> %i.jo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jq = shufflevector <2 x float> %i.jh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jr = fmul <2 x float> %i.jp, %i.jq
  %i.js = fsub <2 x float> %i.jn, %i.jr
  %i.jt = insertelement <2 x float> poison, float %.0.i, i64 0
  %i.ju = shufflevector <2 x float> %i.jt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jv = fmul <2 x float> %i.ju, %i.js
  %i.jw = insertelement <2 x float> poison, float %i.ix, i64 0
  %i.jx = shufflevector <2 x float> %i.jw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jy = fmul <2 x float> %i.jv, %i.jx
  %i.jz = load <2 x float>, ptr %i.f, align 4, !tbaa !81 ; 2 uses
  %i.ka = shufflevector <2 x float> %i.ij, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.kb = fmul <2 x float> %i.ka, %i.jz
  %i.kc = fsub <2 x float> %i.jy, %i.kb           ; 5 uses
  %i.kd = extractelement <2 x float> %i.kc, i64 0 ; 2 uses
  %i.ke = extractelement <2 x float> %i.kc, i64 1 ; 2 uses
  %i.kf = fadd <2 x float> %i.jz, %i.kc
  store <2 x float> %i.kf, ptr %i.f, align 4, !tbaa !81
  %i.kg = insertelement <2 x float> poison, float %i.e, i64 0
  %i.kh = shufflevector <2 x float> %i.kg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ki = fmul <2 x float> %i.kh, %i.kc
  %i.kj = fadd <2 x float> %.sroa.0117.0.copyload, %i.ki
  %i.kk = fmul float %i.is, %i.ke
  %i.kl = fmul float %i.it, %i.kd
  %i.km = fsub float %i.kk, %i.kl
  %i.kn = fmul float %13, %i.km
  %i.ko = fadd float %.2238, %i.kn
  %i.kp = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !107
  %i.kr = and i32 %i.kq, 512
  %.not = icmp eq i32 %i.kr, 0
  br i1 %.not, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ks = fmul <2 x float> %i.gw, %i.kc           ; 2 uses
  %shift375 = shufflevector <2 x float> %i.ks, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop376 = fsub <2 x float> %shift375, %i.ks
  %i.kt = fmul float %i.d, %i.kd
  %i.ku = fsub float %.sroa.01.0.vec.extract.i297, %i.kt
  %.sroa.03.0.vec.insert.i = insertelement <2 x float> poison, float %i.ku, i64 0
  %i.kv = fmul float %i.d, %i.ke
  %i.kw = fsub float %.sroa.01.4.vec.extract.i300, %i.kv
  %.sroa.03.4.vec.insert.i = insertelement <2 x float> %.sroa.03.0.vec.insert.i, float %i.kw, i64 1
  %foldExtExtBinop378 = fmul <2 x float> %4, %foldExtExtBinop376
  %15 = extractelement <2 x float> %foldExtExtBinop378, i64 0
  %i.kx = fsub float %.2, %15
  store <2 x float> %.sroa.03.4.vec.insert.i, ptr %i.n, align 4, !tbaa !81
  store float %i.kx, ptr %i.w, align 4, !tbaa !108
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ky = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.kz = load i32, ptr %i.ky, align 4, !tbaa !107
  %i.la = and i32 %i.kz, 512
  %.not253 = icmp eq i32 %i.la, 0
  br i1 %.not253, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  store <2 x float> %i.kj, ptr %i.v, align 4, !tbaa !81
  store float %i.ko, ptr %i.y, align 4, !tbaa !108
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b2DrawRevoluteJoint(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, <2 x float> %2, <2 x float> %3, <2 x float> %4, <2 x float> %5, float noundef %6) local_unnamed_addr #4 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load <2 x float>, ptr %i.b, align 4      ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load <2 x float>, ptr %i.d, align 4      ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.g = load <2 x float>, ptr %i.f, align 4      ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load <2 x float>, ptr %i.h, align 4      ; 4 uses
  %i.j = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> zeroinitializer
  %i.k = fmul <2 x float> %5, %i.j                ; 2 uses
  %i.l = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.m = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.n = fmul <2 x float> %i.l, %i.m              ; 2 uses
  %i.o = fsub <2 x float> %i.k, %i.n
  %i.p = fadd <2 x float> %i.k, %i.n
  %i.q = shufflevector <2 x float> %i.o, <2 x float> %i.p, <2 x i32> <i32 0, i32 3>
  %i.r = fadd <2 x float> %4, %i.q                ; 11 uses
  %i.s = shufflevector <2 x float> %5, <2 x float> %3, <2 x i32> <i32 0, i32 2>
  %i.t = shufflevector <2 x float> %i.i, <2 x float> %i.e, <2 x i32> <i32 1, i32 3>
  %i.u = fmul <2 x float> %i.s, %i.t
  %i.v = shufflevector <2 x float> %5, <2 x float> %3, <2 x i32> <i32 1, i32 3>
  %i.w = shufflevector <2 x float> %i.i, <2 x float> %i.e, <2 x i32> <i32 0, i32 2>
  %i.x = fmul <2 x float> %i.v, %i.w
  %i.y = fadd <2 x float> %i.x, %i.u              ; 8 uses
  %i.z = shufflevector <2 x float> %3, <2 x float> %5, <2 x i32> <i32 0, i32 2>
  %i.aa = shufflevector <2 x float> %i.e, <2 x float> %i.i, <2 x i32> <i32 0, i32 2>
  %i.ab = fmul <2 x float> %i.z, %i.aa
  %i.ac = shufflevector <2 x float> %3, <2 x float> %5, <2 x i32> <i32 1, i32 3>
  %i.ad = shufflevector <2 x float> %i.e, <2 x float> %i.i, <2 x i32> <i32 1, i32 3>
  %i.ae = fmul <2 x float> %i.ac, %i.ad
  %i.af = fsub <2 x float> %i.ab, %i.ae           ; 7 uses
  %i.ag = fmul float %6, 2.500000e-01             ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !152
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !153
  tail call void %i.ai(<2 x float> %i.r, float noundef %i.ag, i32 noundef 8421504, ptr noundef %i.ak) #11
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 8 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !154
  %i.an = load ptr, ptr %i.aj, align 8, !tbaa !153
  %i.ao = extractelement <2 x float> %i.af, i64 1 ; 2 uses
  %i.ap = extractelement <2 x float> %i.y, i64 0
  %i.aq = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ar = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.as = fmul <2 x float> %i.aq, %i.ar           ; 2 uses
  %i.at = shufflevector <2 x float> %i.c, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = fmul <2 x float> %3, %i.at              ; 2 uses
  %i.av = fsub <2 x float> %i.au, %i.as
  %i.aw = fadd <2 x float> %i.au, %i.as
  %i.ax = shufflevector <2 x float> %i.av, <2 x float> %i.aw, <2 x i32> <i32 0, i32 3>
  %i.ay = fadd <2 x float> %2, %i.ax              ; 5 uses
  %i.az = fmul float %i.ap, 0.000000e+00
  %i.ba = insertelement <4 x float> poison, float %i.ag, i64 0
  %i.bb = shufflevector <4 x float> %i.ba, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bc = shufflevector <2 x float> %i.af, <2 x float> %i.y, <4 x i32> <i32 0, i32 3, i32 1, i32 2>
  %i.bd = fmul <4 x float> %i.bb, %i.bc           ; 3 uses
  %i.be = shufflevector <2 x float> %i.y, <2 x float> %i.af, <2 x i32> <i32 1, i32 2>
  %i.bf = fmul <2 x float> %i.be, zeroinitializer ; 2 uses
  %i.bg = shufflevector <4 x float> %i.bd, <4 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.bh = fsub <2 x float> %i.bg, %i.bf
  %i.bi = fadd <2 x float> %i.bg, %i.bf
  %i.bj = shufflevector <2 x float> %i.bh, <2 x float> %i.bi, <2 x i32> <i32 0, i32 3>
  %i.bk = fadd <2 x float> %i.ay, %i.bj
  tail call void %i.am(<2 x float> %i.ay, <2 x float> %i.bk, i32 noundef 8421504, ptr noundef %i.an) #11
  %i.bl = load ptr, ptr %i.al, align 8, !tbaa !154
  %i.bm = extractelement <4 x float> %i.bd, i64 2
  %i.bn = fsub float %i.bm, %i.az
  %i.bo = fmul float %i.ao, 0.000000e+00
  %i.bp = extractelement <4 x float> %i.bd, i64 3
  %i.bq = fadd float %i.bp, %i.bo
  %i.br = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bs = insertelement <2 x float> %i.br, float %i.bq, i64 1 ; 2 uses
  %i.bt = fadd <2 x float> %i.r, %i.bs
  %i.bu = load ptr, ptr %i.aj, align 8, !tbaa !153
  tail call void %i.bl(<2 x float> %i.r, <2 x float> %i.bt, i32 noundef 255, ptr noundef %i.bu) #11
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 109 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !155, !range !70, !noundef !71
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.by = fmul <2 x float> %i.af, %i.y            ; 2 uses
  %shift = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.by, %shift
  %i.bz = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ca = extractelement <2 x float> %i.af, i64 0
  %i.cb = fmul float %i.ca, %i.ao
  %shift167 = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop168 = fmul <2 x float> %shift167, %i.y
  %i.cc = extractelement <2 x float> %foldExtExtBinop168, i64 0
  %i.cd = fadd float %i.cb, %i.cc
  %i.ce = tail call float @b2Atan2(float noundef %i.bz, float noundef %i.cd) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.cf = fmul float %i.ce, 1.800000e+02
  %i.cg = fdiv float %i.cf, f0x40490FDB
  %i.ch = fpext float %i.cg to double
  %i.ci = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef nonnull @.str, double noundef %i.ch) #11 ; 0 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !156
  %i.cl = fadd <2 x float> %i.ay, %i.bs
  %i.cm = load ptr, ptr %i.aj, align 8, !tbaa !153
  call void %i.ck(<2 x float> %i.cl, ptr noundef nonnull %i.a, i32 noundef 16777215, ptr noundef %i.cm) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 210
  %i.co = load i8, ptr %i.cn, align 2, !tbaa !111, !range !70, !noundef !71
  %i.cp = trunc nuw i8 %i.co to i1
  br i1 %i.cp, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !113
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ct = load float, ptr %i.cs, align 4, !tbaa !112
  %i.cu = call <2 x float> @b2ComputeCosSin(float noundef %i.ct) #11 ; 2 uses
  %i.cv = call <2 x float> @b2ComputeCosSin(float noundef %i.cr) #11 ; 2 uses
  %i.cw = load ptr, ptr %i.al, align 8, !tbaa !154
  %i.cx = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cy = fmul <2 x float> %i.cx, %i.cu           ; 2 uses
  %i.cz = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.da = fmul <2 x float> %i.cz, %i.cu
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dc = fsub <2 x float> %i.cy, %i.db
  %i.dd = fadd <2 x float> %i.cy, %i.db
  %i.de = shufflevector <2 x float> %i.dc, <2 x float> %i.dd, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.df = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dh = fmul <2 x float> %i.dg, %i.de           ; 2 uses
  %i.di = fmul <2 x float> %i.de, zeroinitializer
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dk = fsub <2 x float> %i.dh, %i.dj
  %i.dl = fadd <2 x float> %i.dh, %i.dj
  %i.dm = shufflevector <2 x float> %i.dk, <2 x float> %i.dl, <2 x i32> <i32 0, i32 3>
  %i.dn = fadd <2 x float> %i.r, %i.dm
  %i.do = load ptr, ptr %i.aj, align 8, !tbaa !153
  call void %i.cw(<2 x float> %i.r, <2 x float> %i.dn, i32 noundef 32768, ptr noundef %i.do) #11
  %i.dp = load ptr, ptr %i.al, align 8, !tbaa !154
  %i.dq = fmul <2 x float> %i.cx, %i.cv           ; 2 uses
  %i.dr = fmul <2 x float> %i.cz, %i.cv
  %i.ds = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dt = fsub <2 x float> %i.dq, %i.ds
  %i.du = fadd <2 x float> %i.dq, %i.ds
  %i.dv = shufflevector <2 x float> %i.dt, <2 x float> %i.du, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.dw = fmul <2 x float> %i.dg, %i.dv           ; 2 uses
  %i.dx = fmul <2 x float> %i.dv, zeroinitializer
  %i.dy = shufflevector <2 x float> %i.dx, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dz = fsub <2 x float> %i.dw, %i.dy
  %i.ea = fadd <2 x float> %i.dw, %i.dy
  %i.eb = shufflevector <2 x float> %i.dz, <2 x float> %i.ea, <2 x i32> <i32 0, i32 3>
  %i.ec = fadd <2 x float> %i.r, %i.eb
  %i.ed = load ptr, ptr %i.aj, align 8, !tbaa !153
  call void %i.dp(<2 x float> %i.r, <2 x float> %i.ec, i32 noundef 16711680, ptr noundef %i.ed) #11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.ef = load i8, ptr %i.ee, align 4, !tbaa !109, !range !70, !noundef !71
  %i.eg = trunc nuw i8 %i.ef to i1
  br i1 %i.eg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !110
  %i.ej = call <2 x float> @b2ComputeCosSin(float noundef %i.ei) #11 ; 2 uses
  %i.ek = load ptr, ptr %i.al, align 8, !tbaa !154
  %i.el = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> zeroinitializer
  %i.em = fmul <2 x float> %i.el, %i.ej           ; 2 uses
  %i.en = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eo = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ep = fmul <2 x float> %i.en, %i.eo           ; 2 uses
  %i.eq = fsub <2 x float> %i.em, %i.ep
  %i.er = fadd <2 x float> %i.em, %i.ep
  %i.es = shufflevector <2 x float> %i.eq, <2 x float> %i.er, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.et = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ev = fmul <2 x float> %i.eu, %i.es           ; 2 uses
  %i.ew = fmul <2 x float> %i.es, zeroinitializer
  %i.ex = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ey = fsub <2 x float> %i.ev, %i.ex
  %i.ez = fadd <2 x float> %i.ev, %i.ex
  %i.fa = shufflevector <2 x float> %i.ey, <2 x float> %i.ez, <2 x i32> <i32 0, i32 3>
  %i.fb = fadd <2 x float> %i.r, %i.fa
  %i.fc = load ptr, ptr %i.aj, align 8, !tbaa !153
  call void %i.ek(<2 x float> %i.r, <2 x float> %i.fb, i32 noundef 15631086, ptr noundef %i.fc) #11
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.fd = load ptr, ptr %i.al, align 8, !tbaa !154
  %i.fe = load ptr, ptr %i.aj, align 8, !tbaa !153
  call void %i.fd(<2 x float> %i.ay, <2 x float> %i.r, i32 noundef 16766720, ptr noundef %i.fe) #11
  %i.ff = load i8, ptr %i.bv, align 1, !tbaa !155, !range !70, !noundef !71
  %i.fg = trunc nuw i8 %i.ff to i1
  br i1 %i.fg, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.fh = load ptr, ptr %i.al, align 8, !tbaa !154
  %i.fi = load ptr, ptr %i.aj, align 8, !tbaa !153
  call void %i.fh(<2 x float> %2, <2 x float> %i.ay, i32 noundef 16766720, ptr noundef %i.fi) #11
  %i.fj = load ptr, ptr %i.al, align 8, !tbaa !154
  %i.fk = load ptr, ptr %i.aj, align 8, !tbaa !153
  call void %i.fj(<2 x float> %4, <2 x float> %i.r, i32 noundef 16766720, ptr noundef %i.fk) #11
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #9

declare float @b2Atan2(float noundef, float noundef) local_unnamed_addr #2

declare <2 x float> @b2ComputeCosSin(float noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 omnipotent char", !8, i64 0}
!10 = !{!"p1 _ZTS12b2StackEntry", !8, i64 0}
!11 = !{!"b2DynamicArray_b2StackEntry", !10, i64 0, !5, i64 8, !5, i64 12}
!12 = !{!"b2Stack", !9, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !11, i64 24}
!13 = !{!"p1 int", !8, i64 0}
!14 = !{!"b2DynamicArray_int", !13, i64 0, !5, i64 8, !5, i64 12}
!15 = !{!"p1 _ZTS12b2MoveResult", !8, i64 0}
!16 = !{!"p1 _ZTS10b2MovePair", !8, i64 0}
!17 = !{!"b2AtomicInt", !5, i64 0}
!18 = !{!"p1 _ZTS9b2SetItem", !8, i64 0}
!19 = !{!"b2HashSet", !18, i64 0, !5, i64 8, !5, i64 12}
!20 = !{!"b2BroadPhase", !4, i64 0, !4, i64 216, !14, i64 264, !15, i64 280, !16, i64 288, !5, i64 296, !17, i64 300, !19, i64 304}
!21 = !{!"b2ConstraintGraph", !4, i64 0}
!22 = !{!"b2IdPool", !14, i64 0, !5, i64 16}
!23 = !{!"p1 _ZTS6b2Body", !8, i64 0}
!24 = !{!"b2DynamicArray_b2Body", !23, i64 0, !5, i64 8, !5, i64 12}
!25 = !{!"p1 _ZTS11b2SolverSet", !8, i64 0}
!26 = !{!"b2DynamicArray_b2SolverSet", !25, i64 0, !5, i64 8, !5, i64 12}
!27 = !{!"p1 _ZTS7b2Joint", !8, i64 0}
!28 = !{!"b2DynamicArray_b2Joint", !27, i64 0, !5, i64 8, !5, i64 12}
!29 = !{!"p1 _ZTS9b2Contact", !8, i64 0}
!30 = !{!"b2DynamicArray_b2Contact", !29, i64 0, !5, i64 8, !5, i64 12}
!31 = !{!"p1 _ZTS8b2Island", !8, i64 0}
!32 = !{!"b2DynamicArray_b2Island", !31, i64 0, !5, i64 8, !5, i64 12}
!33 = !{!"p1 _ZTS7b2Shape", !8, i64 0}
!34 = !{!"b2DynamicArray_b2Shape", !33, i64 0, !5, i64 8, !5, i64 12}
!35 = !{!"p1 _ZTS12b2ChainShape", !8, i64 0}
!36 = !{!"b2DynamicArray_b2ChainShape", !35, i64 0, !5, i64 8, !5, i64 12}
!37 = !{!"p1 _ZTS8b2Sensor", !8, i64 0}
!38 = !{!"b2DynamicArray_b2Sensor", !37, i64 0, !5, i64 8, !5, i64 12}
!39 = !{!"p1 _ZTS13b2TaskContext", !8, i64 0}
!40 = !{!"b2DynamicArray_b2TaskContext", !39, i64 0, !5, i64 8, !5, i64 12}
!41 = !{!"p1 _ZTS19b2SensorTaskContext", !8, i64 0}
!42 = !{!"b2DynamicArray_b2SensorTaskContext", !41, i64 0, !5, i64 8, !5, i64 12}
!43 = !{!"p1 _ZTS15b2BodyMoveEvent", !8, i64 0}
!44 = !{!"b2DynamicArray_b2BodyMoveEvent", !43, i64 0, !5, i64 8, !5, i64 12}
!45 = !{!"p1 _ZTS23b2SensorBeginTouchEvent", !8, i64 0}
!46 = !{!"b2DynamicArray_b2SensorBeginTouchEvent", !45, i64 0, !5, i64 8, !5, i64 12}
!47 = !{!"p1 _ZTS24b2ContactBeginTouchEvent", !8, i64 0}
!48 = !{!"b2DynamicArray_b2ContactBeginTouchEvent", !47, i64 0, !5, i64 8, !5, i64 12}
!49 = !{!"p1 _ZTS17b2ContactHitEvent", !8, i64 0}
!50 = !{!"b2DynamicArray_b2ContactHitEvent", !49, i64 0, !5, i64 8, !5, i64 12}
!51 = !{!"p1 _ZTS12b2JointEvent", !8, i64 0}
!52 = !{!"b2DynamicArray_b2JointEvent", !51, i64 0, !5, i64 8, !5, i64 12}
!53 = !{!"p1 long", !8, i64 0}
!54 = !{!"b2BitSet", !53, i64 0, !5, i64 8, !5, i64 12}
!55 = !{!"long", !4, i64 0}
!56 = !{!"float", !4, i64 0}
!57 = !{!"b2Vec2", !56, i64 0, !56, i64 4}
!58 = !{!"short", !4, i64 0}
!59 = !{!"b2Profile", !56, i64 0, !56, i64 4, !56, i64 8, !56, i64 12, !56, i64 16, !56, i64 20, !56, i64 24, !56, i64 28, !56, i64 32, !56, i64 36, !56, i64 40, !56, i64 44, !56, i64 48, !56, i64 52, !56, i64 56, !56, i64 60, !56, i64 64, !56, i64 68, !56, i64 72, !56, i64 76, !56, i64 80, !56, i64 84}
!60 = !{!"b2Capacity", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16}
!61 = !{!"p1 _ZTS11b2Scheduler", !8, i64 0}
!62 = !{!"p1 _ZTS11b2Recording", !8, i64 0}
!63 = !{!"_Bool", !4, i64 0}
!64 = !{!"b2World", !12, i64 0, !20, i64 40, !21, i64 360, !22, i64 1896, !24, i64 1920, !22, i64 1936, !26, i64 1960, !22, i64 1976, !28, i64 2000, !22, i64 2016, !30, i64 2040, !22, i64 2056, !32, i64 2080, !22, i64 2096, !22, i64 2120, !34, i64 2144, !36, i64 2160, !38, i64 2176, !40, i64 2192, !42, i64 2208, !44, i64 2224, !46, i64 2240, !48, i64 2256, !4, i64 2272, !4, i64 2304, !5, i64 2336, !50, i64 2344, !52, i64 2360, !54, i64 2376, !54, i64 2392, !54, i64 2408, !54, i64 2424, !55, i64 2440, !5, i64 2448, !57, i64 2452, !56, i64 2460, !56, i64 2464, !56, i64 2468, !56, i64 2472, !56, i64 2476, !56, i64 2480, !56, i64 2484, !8, i64 2488, !8, i64 2496, !58, i64 2504, !59, i64 2508, !60, i64 2596, !8, i64 2616, !8, i64 2624, !8, i64 2632, !8, i64 2640, !8, i64 2648, !5, i64 2656, !8, i64 2664, !8, i64 2672, !8, i64 2680, !8, i64 2688, !61, i64 2696, !8, i64 2704, !62, i64 2712, !56, i64 2720, !56, i64 2724, !5, i64 2728, !5, i64 2732, !58, i64 2736, !63, i64 2738, !63, i64 2739, !63, i64 2740, !63, i64 2741, !63, i64 2742}
!65 = !{!64, !62, i64 2712}
!66 = !{!"b2JointId", !5, i64 0, !58, i64 4, !58, i64 6}
!67 = !{!"", !66, i64 0, !63, i64 8}
!68 = !{!67, !63, i64 8}
!69 = !{!4, !4, i64 0}
!70 = !{i8 0, i8 2}
!71 = !{}
!72 = !{!"", !66, i64 0, !56, i64 8}
!73 = !{!72, !56, i64 8}
!74 = !{!"b2Rot", !56, i64 0, !56, i64 4}
!75 = !{!"b2Transform", !57, i64 0, !74, i64 8}
!76 = !{!"b2Softness", !56, i64 0, !56, i64 4, !56, i64 8}
!77 = !{!"b2JointSim", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !75, i64 16, !75, i64 32, !56, i64 48, !56, i64 52, !56, i64 56, !56, i64 60, !56, i64 64, !56, i64 68, !76, i64 72, !56, i64 84, !56, i64 88, !4, i64 92}
!78 = !{!77, !5, i64 4}
!79 = !{!77, !5, i64 8}
!80 = !{!64, !56, i64 2720}
!81 = !{!56, !56, i64 0}
!82 = !{!"b2RevoluteJoint", !57, i64 0, !56, i64 8, !56, i64 12, !56, i64 16, !56, i64 20, !56, i64 24, !56, i64 28, !56, i64 32, !56, i64 36, !56, i64 40, !56, i64 44, !56, i64 48, !5, i64 52, !5, i64 56, !75, i64 60, !75, i64 76, !57, i64 92, !56, i64 100, !76, i64 104, !63, i64 116, !63, i64 117, !63, i64 118}
!83 = !{!82, !56, i64 20}
!84 = !{!"p1 _ZTS7b2World", !8, i64 0}
!85 = !{!"p1 _ZTS17b2ConstraintGraph", !8, i64 0}
!86 = !{!"p1 _ZTS11b2BodyState", !8, i64 0}
!87 = !{!"p1 _ZTS9b2BodySim", !8, i64 0}
!88 = !{!"any p2 pointer", !8, i64 0}
!89 = !{!"p2 _ZTS12b2ContactSim", !88, i64 0}
!90 = !{!"p1 _ZTS23b2ContactConstraintWide", !8, i64 0}
!91 = !{!"p1 _ZTS20b2ContactPrepareSpan", !8, i64 0}
!92 = !{!"p1 _ZTS18b2JointPrepareSpan", !8, i64 0}
!93 = !{!"p1 _ZTS13b2SolverStage", !8, i64 0}
!94 = !{!"b2AtomicU32", !5, i64 0}
!95 = !{!"b2StepContext", !56, i64 0, !56, i64 4, !56, i64 8, !56, i64 12, !5, i64 16, !76, i64 20, !76, i64 32, !56, i64 44, !56, i64 48, !84, i64 56, !85, i64 64, !86, i64 72, !87, i64 80, !13, i64 88, !5, i64 96, !13, i64 104, !17, i64 112, !89, i64 120, !90, i64 128, !91, i64 136, !5, i64 144, !92, i64 152, !5, i64 160, !5, i64 164, !5, i64 168, !93, i64 176, !5, i64 184, !63, i64 188, !4, i64 189, !94, i64 256, !4, i64 260, !17, i64 324, !4, i64 328}
!96 = !{!82, !5, i64 52}
!97 = !{!82, !5, i64 56}
!98 = !{!82, !56, i64 100}
!99 = !{!95, !56, i64 8}
!100 = !{!77, !56, i64 48}
!101 = !{!77, !56, i64 52}
!102 = !{!95, !86, i64 72}
!103 = !{!82, !56, i64 8}
!104 = !{!82, !56, i64 12}
!105 = !{!82, !56, i64 16}
!106 = !{!"b2BodyState", !57, i64 0, !56, i64 8, !5, i64 12, !57, i64 16, !74, i64 24}
!107 = !{!106, !5, i64 12}
!108 = !{!106, !56, i64 8}
!109 = !{!82, !63, i64 116}
!110 = !{!82, !56, i64 32}
!111 = !{!82, !63, i64 118}
!112 = !{!82, !56, i64 44}
!113 = !{!82, !56, i64 48}
!114 = !{!"", !66, i64 0, !56, i64 8, !56, i64 12}
!115 = !{!114, !56, i64 8}
!116 = !{!114, !56, i64 12}
!117 = !{!95, !84, i64 56}
!118 = !{!64, !23, i64 1920}
!119 = !{!64, !25, i64 1960}
!120 = !{!"b2Body", !8, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !56, i64 52, !56, i64 56, !56, i64 60, !56, i64 64, !56, i64 68, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !58, i64 88, !4, i64 90}
!121 = !{!120, !5, i64 8}
!122 = !{!120, !5, i64 12}
!123 = !{!"b2DynamicArray_b2BodySim", !87, i64 0, !5, i64 8, !5, i64 12}
!124 = !{!"b2DynamicArray_b2BodyState", !86, i64 0, !5, i64 8, !5, i64 12}
!125 = !{!"p1 _ZTS10b2JointSim", !8, i64 0}
!126 = !{!"b2DynamicArray_b2JointSim", !125, i64 0, !5, i64 8, !5, i64 12}
!127 = !{!"p1 _ZTS12b2ContactSim", !8, i64 0}
!128 = !{!"b2DynamicArray_b2ContactSim", !127, i64 0, !5, i64 8, !5, i64 12}
!129 = !{!"p1 _ZTS11b2IslandSim", !8, i64 0}
!130 = !{!"b2DynamicArray_b2IslandSim", !129, i64 0, !5, i64 8, !5, i64 12}
!131 = !{!"b2SolverSet", !123, i64 0, !124, i64 16, !126, i64 32, !128, i64 48, !130, i64 64, !5, i64 80}
!132 = !{!131, !87, i64 0}
!133 = !{!"b2BodySim", !75, i64 0, !57, i64 16, !74, i64 24, !57, i64 32, !57, i64 40, !57, i64 48, !56, i64 56, !56, i64 60, !56, i64 64, !56, i64 68, !56, i64 72, !56, i64 76, !56, i64 80, !56, i64 84, !5, i64 88, !5, i64 92}
!134 = !{!133, !56, i64 64}
!135 = !{!82, !56, i64 24}
!136 = !{!82, !56, i64 28}
!137 = !{!95, !63, i64 188}
!138 = !{!77, !56, i64 56}
!139 = !{!77, !56, i64 60}
!140 = !{!82, !56, i64 104}
!141 = !{!82, !56, i64 108}
!142 = !{!82, !56, i64 112}
!143 = !{!82, !63, i64 117}
!144 = !{!82, !56, i64 40}
!145 = !{!82, !56, i64 36}
!146 = !{!95, !56, i64 12}
!147 = !{!77, !56, i64 72}
!148 = !{!77, !56, i64 76}
!149 = !{!77, !56, i64 80}
!150 = !{!"b2AABB", !57, i64 0, !57, i64 8}
!151 = !{!"b2DebugDraw", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32, !8, i64 40, !8, i64 48, !8, i64 56, !8, i64 64, !8, i64 72, !150, i64 80, !56, i64 96, !56, i64 100, !63, i64 104, !63, i64 105, !63, i64 106, !63, i64 107, !63, i64 108, !63, i64 109, !63, i64 110, !63, i64 111, !63, i64 112, !63, i64 113, !63, i64 114, !63, i64 115, !63, i64 116, !63, i64 117, !63, i64 118, !8, i64 120}
!152 = !{!151, !8, i64 16}
!153 = !{!151, !8, i64 120}
!154 = !{!151, !8, i64 40}
!155 = !{!151, !63, i64 109}
!156 = !{!151, !8, i64 64}
end_hunk_0
