Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/joint?download=true
inline.NumInlined: 114
inline.NumDeleted: 29
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b2DistanceJointDef = type { %struct.b2JointDef, float, i8, float, float, float, float, i8, float, float, i8, float, float, i32 }
%struct.b2JointDef = type { ptr, %struct.b2BodyId, %struct.b2BodyId, %struct.b2Transform, %struct.b2Transform, float, float, float, float, float, i8 }
%struct.b2BodyId = type { i32, i16, i16 }
%struct.b2Transform = type { %struct.b2Vec2, %struct.b2Rot }
%struct.b2Vec2 = type { float, float }
%struct.b2Rot = type { float, float }
%struct.b2FilterJointDef = type { %struct.b2JointDef, i32 }
%struct.b2MotorJointDef = type { %struct.b2JointDef, %struct.b2Vec2, float, float, float, float, float, float, float, float, float, i32 }
%struct.b2MoverJointDef = type { %struct.b2JointDef, %struct.b2Vec2, %struct.b2Vec2, i32 }
%struct.b2PogoJointDef = type { %struct.b2JointDef, %struct.b2Vec2, float, float, float, float, float, float, float, i32 }
%struct.b2PrismaticJointDef = type { %struct.b2JointDef, i8, float, float, float, i8, float, float, i8, float, float, i32 }
%struct.b2RevoluteJointDef = type { %struct.b2JointDef, float, i8, float, float, i8, float, float, i8, float, float, i32 }
%struct.b2WeldJointDef = type { %struct.b2JointDef, float, float, float, float, i32 }
%struct.b2WheelJointDef = type { %struct.b2JointDef, i8, float, float, i8, float, float, i8, float, float, i32 }
%struct.b2ExplosionDef = type { i64, %struct.b2Vec2, float, float, float }
%struct.b2RecArgs_CreateDistanceJoint = type { %struct.b2WorldId, %struct.b2DistanceJointDef }
%struct.b2WorldId = type { i16, i16 }
%struct.b2RecArgs_CreateFilterJoint = type { %struct.b2WorldId, %struct.b2FilterJointDef }
%struct.b2RecArgs_CreateMotorJoint = type { %struct.b2WorldId, %struct.b2MotorJointDef }
%struct.b2RecArgs_CreateMoverJoint = type { %struct.b2WorldId, %struct.b2MoverJointDef }
%struct.b2RecArgs_CreatePogoJoint = type { %struct.b2WorldId, %struct.b2PogoJointDef }
%struct.b2RecArgs_CreatePrismaticJoint = type { %struct.b2WorldId, %struct.b2PrismaticJointDef }
%struct.b2RecArgs_CreateRevoluteJoint = type { %struct.b2WorldId, %struct.b2RevoluteJointDef }
%struct.b2RecArgs_CreateWeldJoint = type { %struct.b2WorldId, %struct.b2WeldJointDef }
%struct.b2RecArgs_CreateWheelJoint = type { %struct.b2WorldId, %struct.b2WheelJointDef }
%struct.b2RecArgs_DestroyJoint = type { %struct.b2JointId }
%struct.b2JointId = type { i32, i16, i16 }
%struct.b2RecArgs_JointSetLocalFrameA = type { %struct.b2JointId, %struct.b2Transform }
%struct.b2RecArgs_JointSetLocalFrameB = type { %struct.b2JointId, %struct.b2Transform }
%struct.b2RecArgs_JointSetCollideConnected = type { %struct.b2JointId, i8 }
%struct.b2RecArgs_JointWakeBodies = type { %struct.b2JointId }
%struct.b2RecArgs_JointSetConstraintTuning = type { %struct.b2JointId, float, float }
%struct.b2RecArgs_JointSetForceThreshold = type { %struct.b2JointId, float }
%struct.b2RecArgs_JointSetTorqueThreshold = type { %struct.b2JointId, float }

@.str = private unnamed_addr constant [21 x i8] c"f = [%g, %g], t = %g\00", align 1

; Function Attrs: nounwind uwtable
define void @b2DefaultDistanceJointDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2DistanceJointDef) align 8 captures(none) initializes((0, 136)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #11, !noalias !173
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, i8 0, i64 56, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1065353216, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !10
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1065353216, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float 6.000000e+01, float 2.000000e+00>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !10
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.a, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !10
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88
  store <2 x float> <float f0xFF7FFFFF, float f0x7F7FFFFF>, ptr %i.c, align 8, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store float 1.000000e+00, ptr %i.d, align 8, !tbaa !20
  %i.e = tail call float @b2GetLengthUnitsPerMeter() #11
  %i.f = fmul float %i.e, 1.000000e+05
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112
  store float %i.f, ptr %i.g, align 8, !tbaa !21
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 1152023, ptr %i.h, align 8, !tbaa !174
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare float @b2GetLengthUnitsPerMeter() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @b2DefaultFilterJointDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2FilterJointDef) align 8 captures(none) initializes((0, 88)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #11, !noalias !177
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 0, ptr %i.b, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1065353216, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !10
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1065353216, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float 6.000000e+01, float 2.000000e+00>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !10
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.a, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !10
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 1152023, ptr %i.c, align 8, !tbaa !179
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2DefaultMotorJointDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2MotorJointDef) align 8 captures(none) initializes((0, 128)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #11, !noalias !182
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1065353216, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !10
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1065353216, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float 6.000000e+01, float 2.000000e+00>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !10
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.a, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !10
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 1152023, ptr %i.c, align 4, !tbaa !183
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2DefaultMoverJointDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2MoverJointDef) align 8 captures(none) initializes((0, 104)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #11, !noalias !186
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1065353216, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !10
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1065353216, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float 6.000000e+01, float 2.000000e+00>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !10
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.a, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !10
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 1152023, ptr %i.c, align 8, !tbaa !188
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2DefaultPogoJointDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2PogoJointDef) align 8 captures(none) initializes((0, 120)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #11, !noalias !191
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1065353216, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !10
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1065353216, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float 6.000000e+01, float 2.000000e+00>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !10
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.a, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !10
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 1152023, ptr %i.c, align 4, !tbaa !192
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2DefaultPrismaticJointDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2PrismaticJointDef) align 8 captures(none) initializes((0, 128)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #11, !noalias !195
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1065353216, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !10
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1065353216, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float 6.000000e+01, float 2.000000e+00>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !10
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.a, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !10
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 1152023, ptr %i.c, align 8, !tbaa !196
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2DefaultRevoluteJointDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2RevoluteJointDef) align 8 captures(none) initializes((0, 128)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #11, !noalias !199
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1065353216, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !10
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1065353216, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float 6.000000e+01, float 2.000000e+00>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !10
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.a, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !10
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 1152023, ptr %i.c, align 8, !tbaa !200
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2DefaultWeldJointDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2WeldJointDef) align 8 captures(none) initializes((0, 104)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #11, !noalias !203
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1065353216, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !10
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1065353216, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float 6.000000e+01, float 2.000000e+00>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !10
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.a, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !10
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 1152023, ptr %i.c, align 8, !tbaa !204
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2DefaultWheelJointDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2WheelJointDef) align 8 captures(none) initializes((0, 120)) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = tail call float @b2GetLengthUnitsPerMeter() #11, !noalias !207
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1065353216, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !10
  %.sroa.51.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 1065353216, ptr %.sroa.51.0..sroa_idx, align 8, !tbaa !10
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <4 x float> <float f0x7F7FFFFF, float f0x7F7FFFFF, float 6.000000e+01, float 2.000000e+00>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !10
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %i.a, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !10
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 1, ptr %i.c, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 84
  store <2 x float> <float 1.000000e+00, float f0x3F333333>, ptr %i.d, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 1152023, ptr %i.e, align 4, !tbaa !208
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @b2DefaultExplosionDef(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2ExplosionDef) align 8 captures(none) initializes((0, 32)) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  store i64 -1, ptr %0, align 8, !tbaa !210
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden ptr @b2GetJointFullId(ptr nofree noundef readonly captures(none) %0, i64 %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2000
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81
  %i.c = shl i64 %1, 32
  %sext = add i64 %i.c, -4294967296
  %i.d = ashr exact i64 %sext, 32
  %i.e = getelementptr inbounds [72 x i8], ptr %i.b, i64 %i.d
  ret ptr %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @b2GetJointSim(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !83   ; 2 uses
  %i.c = icmp eq i32 %i.b, 2
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !84
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !85
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr [64 x i8], ptr %0, i64 %i.h
  %i.j = getelementptr i8, ptr %i.i, i64 392
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1960
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !86
  %i.m = sext i32 %i.b to i64
  %i.n = getelementptr inbounds [88 x i8], ptr %i.l, i64 %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink.in = phi ptr [ %i.o, %bb.c ], [ %i.j, %bb.b ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !88
  %i.p = sext i32 %i.e to i64
  %i.q = getelementptr inbounds [252 x i8], ptr %.sink, i64 %i.p
  ret ptr %i.q
}

; Function Attrs: nounwind uwtable
define hidden ptr @b2GetJointSimCheckType(i64 %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2739
  %i.e = load i8, ptr %i.d, align 1, !tbaa !89, !range !90, !noundef !91
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 2000
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !81
  %i.i = shl i64 %0, 32
  %sext.i = add i64 %i.i, -4294967296
  %i.j = ashr exact i64 %sext.i, 32
  %i.k = getelementptr inbounds [72 x i8], ptr %i.h, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !83   ; 2 uses
  %i.n = icmp eq i32 %i.m, 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !84
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !85
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr [64 x i8], ptr %i.c, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 392
  br label %b2GetJointSim.exit

bb.d:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !86
  %i.x = sext i32 %i.m to i64
  %i.y = getelementptr inbounds [88 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  br label %b2GetJointSim.exit

b2GetJointSim.exit:                               ; preds = %bb.c, %bb.d
  %.sink.in.i = phi ptr [ %i.z, %bb.d ], [ %i.u, %bb.c ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !88
  %i.aa = sext i32 %i.p to i64
  %i.ab = getelementptr inbounds [252 x i8], ptr %.sink.i, i64 %i.aa
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %b2GetJointSim.exit
  %.0 = phi ptr [ %i.ab, %b2GetJointSim.exit ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @b2GetWorld(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i64 @b2CreateDistanceJoint(i32 %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.b2RecArgs_CreateDistanceJoint, align 8 ; 6 uses
  %i.a = tail call ptr @b2GetWorldFromId(i32 %0) #11 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2739
  %i.c = load i8, ptr %i.b, align 1, !tbaa !89, !range !90, !noundef !91
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc { ptr, ptr } @b2CreateJoint(ptr noundef nonnull %i.a, ptr noundef %1, i32 noundef 0) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1        ; 14 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 92 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(104) %i.h, i8 0, i64 104, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.j = load float, ptr %i.i, align 8, !tbaa !20 ; 2 uses
  %i.k = tail call float @b2GetLengthUnitsPerMeter() #11
  %i.l = fmul float %i.k, 5.000000e-03            ; 2 uses
  %i.m = fcmp ogt float %i.j, %i.l
  %i.n = select i1 %i.m, float %i.j, float %i.l
  store float %i.n, ptr %i.h, align 4, !tbaa !92
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.p = load float, ptr %i.o, align 8, !tbaa !211
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store float %i.p, ptr %i.q, align 4, !tbaa !92
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.s = load float, ptr %i.r, align 4, !tbaa !212
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 100
  store float %i.s, ptr %i.t, align 4, !tbaa !92
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 108 ; 2 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !213 ; 2 uses
  %i.w = tail call float @b2GetLengthUnitsPerMeter() #11
  %i.x = fmul float %i.w, 5.000000e-03            ; 2 uses
  %i.y = fcmp ogt float %i.v, %i.x
  %i.z = select i1 %i.y, float %i.v, float %i.x
  %i.aa = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store float %i.z, ptr %i.aa, align 4, !tbaa !92
  %i.ab = load float, ptr %i.u, align 4, !tbaa !213 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.ad = load float, ptr %i.ac, align 8, !tbaa !21 ; 2 uses
  %i.ae = fcmp ogt float %i.ab, %i.ad
  %i.af = select i1 %i.ae, float %i.ab, float %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %i.g, i64 116
  store float %i.af, ptr %i.ag, align 4, !tbaa !92
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.ai = load float, ptr %i.ah, align 8, !tbaa !214
  %i.aj = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  store float %i.ai, ptr %i.aj, align 4, !tbaa !92
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.al = load float, ptr %i.ak, align 4, !tbaa !215
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 124
  store float %i.al, ptr %i.am, align 4, !tbaa !92
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.ao = load i8, ptr %i.an, align 4, !tbaa !216, !range !90, !noundef !91
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  store i8 %i.ao, ptr %i.ap, align 4, !tbaa !92
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ar = load float, ptr %i.aq, align 8, !tbaa !217
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store float %i.ar, ptr %i.as, align 4, !tbaa !92
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.au = load float, ptr %i.at, align 4, !tbaa !218
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 108
  store float %i.au, ptr %i.av, align 4, !tbaa !92
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !219, !range !90, !noundef !91
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 193
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !92
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.ba = load i8, ptr %i.az, align 4, !tbaa !220, !range !90, !noundef !91
end_hunk_0
