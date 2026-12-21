Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3FixedConstraint?download=true
inline.NumInlined: 194
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.b3Quaternion = type { %class.b3QuadWord }
%class.b3QuadWord = type { %union.anon.1 }
%union.anon.1 = type { [4 x float] }

$_ZN17b3TypedConstraint21setupSolverConstraintER20b3AlignedObjectArrayI18b3SolverConstraintEiif = comdat any

$_ZN17b3TypedConstraint23solveConstraintObsoleteER12b3SolverBodyS1_f = comdat any

$_ZN17b3FixedConstraint8setParamEifi = comdat any

$_ZNK17b3FixedConstraint8getParamEii = comdat any

$_ZNK11b3Matrix3x311getRotationER12b3Quaternion = comdat any

$__clang_call_terminate = comdat any

$_ZTI17b3TypedConstraint = comdat any

$_ZTS17b3TypedConstraint = comdat any

$_ZTI13b3TypedObject = comdat any

$_ZTS13b3TypedObject = comdat any

@_ZTV17b3FixedConstraint = dso_local constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTI17b3FixedConstraint, ptr @_ZN17b3FixedConstraintD2Ev, ptr @_ZN17b3FixedConstraintD0Ev, ptr @_ZN17b3TypedConstraint21setupSolverConstraintER20b3AlignedObjectArrayI18b3SolverConstraintEiif, ptr @_ZN17b3FixedConstraint8getInfo1EPN17b3TypedConstraint17b3ConstraintInfo1EPK15b3RigidBodyData, ptr @_ZN17b3FixedConstraint8getInfo2EPN17b3TypedConstraint17b3ConstraintInfo2EPK15b3RigidBodyData, ptr @_ZN17b3TypedConstraint23solveConstraintObsoleteER12b3SolverBodyS1_f, ptr @_ZN17b3FixedConstraint8setParamEifi, ptr @_ZNK17b3FixedConstraint8getParamEii] }, align 8
@_ZTI17b3FixedConstraint = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS17b3FixedConstraint, ptr @_ZTI17b3TypedConstraint }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS17b3FixedConstraint = dso_local constant [20 x i8] c"17b3FixedConstraint\00", align 1
@_ZTI17b3TypedConstraint = linkonce_odr dso_local constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTS17b3TypedConstraint, i32 0, i32 1, ptr @_ZTI13b3TypedObject, i64 2050 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTS17b3TypedConstraint = linkonce_odr dso_local constant [20 x i8] c"17b3TypedConstraint\00", comdat, align 1
@_ZTI13b3TypedObject = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTS13b3TypedObject }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTS13b3TypedObject = linkonce_odr dso_local constant [16 x i8] c"13b3TypedObject\00", comdat, align 1

@_ZN17b3FixedConstraintC1EiiRK11b3TransformS2_ = dso_local unnamed_addr alias void (ptr, i32, i32, ptr, ptr), ptr @_ZN17b3FixedConstraintC2EiiRK11b3TransformS2_
@_ZN17b3FixedConstraintD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN17b3FixedConstraintD2Ev

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN17b3FixedConstraintC2EiiRK11b3TransformS2_(ptr noundef nonnull align 16 dereferenceable(112) %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(64) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.b3Quaternion, align 16       ; 5 uses
  %6 = alloca %class.b3Quaternion, align 16       ; 5 uses
  tail call void @_ZN17b3TypedConstraintC2E21b3TypedConstraintTypeii(ptr noundef nonnull align 16 dereferenceable(64) %0, i32 noundef 11, i32 noundef %1, i32 noundef %2)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV17b3FixedConstraint, i64 16), ptr %0, align 16, !tbaa !13
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !14
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa.struct !14
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @_ZNK11b3Matrix3x311getRotationER12b3Quaternion(ptr noundef nonnull align 16 dereferenceable(64) %3, ptr noundef nonnull align 16 dereferenceable(16) %6)
  %.fca.0.load.i = load <2 x float>, ptr %6, align 16 ; 5 uses
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.fca.1.load.i = load <2 x float>, ptr %.fca.1.gep.i, align 8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK11b3Matrix3x311getRotationER12b3Quaternion(ptr noundef nonnull align 16 dereferenceable(64) %4, ptr noundef nonnull align 16 dereferenceable(16) %5)
  %.fca.0.load.i12 = load <2 x float>, ptr %5, align 16 ; 6 uses
  %.fca.1.gep.i14 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.fca.1.load.i15 = load <2 x float>, ptr %.fca.1.gep.i14, align 8 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.f = fneg <2 x float> %.fca.0.load.i12        ; 2 uses
  %i.g = shufflevector <2 x float> %.fca.1.load.i15, <2 x float> %.fca.0.load.i12, <2 x i32> <i32 0, i32 2>
  %i.h = fneg <2 x float> %i.g                    ; 2 uses
  %i.i = shufflevector <2 x float> %.fca.1.load.i15, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.j = fmul <2 x float> %.fca.0.load.i, %i.i
  %i.k = shufflevector <2 x float> %.fca.1.load.i, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.l = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.f, <2 x float> %i.j)
  %i.m = shufflevector <2 x float> %.fca.0.load.i, <2 x float> %.fca.1.load.i, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.n = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.m, <2 x float> %i.h, <2 x float> %i.l)
  %i.o = shufflevector <2 x float> %.fca.1.load.i, <2 x float> %.fca.0.load.i, <2 x i32> <i32 0, i32 2>
  %i.p = shufflevector <2 x float> %.fca.0.load.i12, <2 x float> %.fca.1.load.i15, <2 x i32> <i32 1, i32 2>
  %i.q = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.o, <2 x float> %i.p, <2 x float> %i.n)
  %i.r = shufflevector <2 x float> %i.h, <2 x float> %.fca.1.load.i15, <2 x i32> <i32 0, i32 3>
  %i.s = shufflevector <2 x float> %.fca.1.load.i, <2 x float> %.fca.0.load.i, <2 x i32> <i32 0, i32 2>
  %i.t = shufflevector <2 x float> %.fca.1.load.i15, <2 x float> %.fca.0.load.i12, <2 x i32> <i32 1, i32 2>
  %i.u = fmul <2 x float> %i.s, %i.t
  %i.v = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.r, <2 x float> %i.u)
  %i.w = shufflevector <2 x float> %.fca.0.load.i12, <2 x float> %i.f, <2 x i32> <i32 3, i32 1>
  %i.x = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %.fca.0.load.i, <2 x float> %i.w, <2 x float> %i.v)
  %i.y = shufflevector <2 x float> %.fca.0.load.i12, <2 x float> %.fca.1.load.i15, <2 x i32> <i32 0, i32 2>
  %i.z = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.m, <2 x float> %i.y, <2 x float> %i.x)
  store <2 x float> %i.q, ptr %i.a, align 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store <2 x float> %i.z, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

declare void @_ZN17b3TypedConstraintC2E21b3TypedConstraintTypeii(ptr noundef nonnull align 16 dereferenceable(64), i32 noundef, i32 noundef, i32 noundef) unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN17b3FixedConstraintD2Ev(ptr nofree nonnull readnone align 16 captures(none) dead_on_return(112) %0) unnamed_addr #3 align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN17b3FixedConstraintD0Ev(ptr noundef nonnull align 16 dereferenceable(112) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %0)
          to label %_ZN17b3TypedConstraintdlEPv.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #12
  unreachable

_ZN17b3TypedConstraintdlEPv.exit:                 ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN17b3FixedConstraint8getInfo1EPN17b3TypedConstraint17b3ConstraintInfo1EPK15b3RigidBodyData(ptr nofree nonnull readnone align 16 captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree readnone captures(none) %2) unnamed_addr #5 align 2 {
bb.a:
  store i32 6, ptr %1, align 4, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 6, ptr %i.a, align 4, !tbaa !17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN17b3FixedConstraint8getInfo2EPN17b3TypedConstraint17b3ConstraintInfo2EPK15b3RigidBodyData(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(112) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #6 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds [80 x i8], ptr %2, i64 %i.c ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !24
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [80 x i8], ptr %2, i64 %i.h ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !28   ; 3 uses
  store float 1.000000e+00, ptr %i.l, align 4, !tbaa !11
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !29   ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr [4 x i8], ptr %i.l, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 4
  store float 1.000000e+00, ptr %i.q, align 4, !tbaa !11
  %i.r = shl nsw i32 %i.n, 1
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = getelementptr [4 x i8], ptr %i.l, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 8
  store float 1.000000e+00, ptr %i.u, align 4, !tbaa !11
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  %i.x = load float, ptr %i.w, align 4, !tbaa !11 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  %4 = load <1 x float>, ptr %i.y, align 8
  %5 = load <3 x float>, ptr %i.v, align 16, !tbaa !11 ; 3 uses
  %6 = shufflevector <3 x float> %5, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 0> ; 2 uses
  %i.z = load float, ptr %i.e, align 4, !tbaa !11 ; 2 uses
  %i.aa = load <3 x float>, ptr %i.e, align 4, !tbaa !11 ; 4 uses
  %i.ab = shufflevector <3 x float> %i.aa, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 1>
  %i.ac = shufflevector <3 x float> %5, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.ad = fneg <4 x float> %6
  %i.ae = shufflevector <4 x float> %i.ac, <4 x float> %i.ad, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.af = fmul <4 x float> %i.ab, %i.ae
  %i.ag = insertelement <4 x float> poison, float %i.x, i64 0
  %i.ah = extractelement <3 x float> %i.aa, i64 1
  %i.ai = shufflevector <3 x float> %i.aa, <3 x float> poison, <4 x i32> <i32 poison, i32 1, i32 2, i32 2>
  %i.aj = insertelement <4 x float> %i.ai, float %i.z, i64 0
  %i.ak = fneg <4 x float> %i.aj                  ; 6 uses
  %i.al = shufflevector <4 x float> %i.ag, <4 x float> %i.ak, <4 x i32> <i32 0, i32 0, i32 0, i32 4>
  %i.am = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.al, <4 x float> %6, <4 x float> %i.af)
  %7 = shufflevector <3 x float> %5, <3 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %8 = shufflevector <1 x float> %4, <1 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %9 = shufflevector <4 x float> %8, <4 x float> %7, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.an = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ak, <4 x float> %9, <4 x float> %i.am) ; 8 uses
  %i.ao = extractelement <4 x float> %i.an, i64 2
  %i.ap = fmul float %i.x, %i.ao
  %i.aq = extractelement <4 x float> %i.an, i64 3
  %i.ar = extractelement <4 x float> %i.ak, i64 0
  %i.as = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.ar, float %i.ap)
  %i.at = extractelement <4 x float> %i.an, i64 0
  %i.au = extractelement <4 x float> %i.ak, i64 2
  %i.av = tail call float @llvm.fmuladd.f32(float %i.at, float %i.au, float %i.as)
  %i.aw = extractelement <4 x float> %i.an, i64 1
  %i.ax = tail call float @llvm.fmuladd.f32(float %i.aw, float %i.ah, float %i.av) ; 3 uses
  %i.ay = insertelement <2 x float> poison, float %i.x, i64 0
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ba = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.bb = fmul <2 x float> %i.az, %i.ba
  %i.bc = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.bd = shufflevector <4 x float> %i.ak, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.be = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bc, <2 x float> %i.bd, <2 x float> %i.bb)
  %i.bf = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.bg = shufflevector <4 x float> %i.ak, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.bh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bf, <2 x float> %i.bg, <2 x float> %i.be)
  %i.bi = shufflevector <4 x float> %i.an, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.bj = shufflevector <3 x float> %i.aa, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.bk = insertelement <2 x float> %i.bj, float %i.z, i64 1
  %i.bl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bi, <2 x float> %i.bk, <2 x float> %i.bh) ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !30 ; 6 uses
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.o ; 4 uses
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bn, i64 %i.s ; 3 uses
  %i.bq = fneg float %i.ax
  %i.br = extractelement <2 x float> %i.bl, i64 0 ; 2 uses
  %i.bs = fneg float %i.br
  %i.bt = extractelement <2 x float> %i.bl, i64 1 ; 2 uses
  %i.bu = fneg float %i.bt
  store float 0.000000e+00, ptr %i.bn, align 16, !tbaa !9
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  store float %i.bt, ptr %i.bv, align 4, !tbaa !9
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store float %i.bs, ptr %i.bw, align 8, !tbaa !9
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store float 0.000000e+00, ptr %i.bx, align 4, !tbaa !9
  store float %i.bu, ptr %i.bo, align 16, !tbaa !9
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 4
  store float 0.000000e+00, ptr %i.by, align 4, !tbaa !9
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  store float %i.ax, ptr %i.bz, align 8, !tbaa !9
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  store float 0.000000e+00, ptr %i.ca, align 4, !tbaa !9
  store float %i.br, ptr %i.bp, align 16, !tbaa !9
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  store float %i.bq, ptr %i.cb, align 4, !tbaa !9
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  store <2 x float> zeroinitializer, ptr %i.cc, align 8, !tbaa !9
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !31 ; 4 uses
  %.not = icmp eq ptr %i.ce, null
  %.pre = load i32, ptr %i.m, align 8, !tbaa !29  ; 4 uses
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %.pre162 = sext i32 %.pre to i64
  %.pre163 = shl nsw i32 %.pre, 1
  %.pre165 = sext i32 %.pre163 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  store float -1.000000e+00, ptr %i.ce, align 4, !tbaa !11
  %i.cf = sext i32 %.pre to i64                   ; 2 uses
  %i.cg = getelementptr [4 x i8], ptr %i.ce, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 4
  store float -1.000000e+00, ptr %i.ch, align 4, !tbaa !11
  %i.ci = shl nsw i32 %.pre, 1
  %i.cj = sext i32 %i.ci to i64                   ; 2 uses
  %i.ck = getelementptr [4 x i8], ptr %i.ce, i64 %i.cj
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  store float -1.000000e+00, ptr %i.cl, align 4, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  %.pre-phi166 = phi i64 [ %.pre165, %._crit_edge ], [ %i.cj, %bb.b ]
  %.pre-phi = phi i64 [ %.pre162, %._crit_edge ], [ %i.cf, %bb.b ]
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cn = getelementptr inbounds nuw i8, ptr %i.i, i64 28 ; 2 uses
  %i.co = load float, ptr %i.cn, align 4, !tbaa !11 ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %11 = load <1 x float>, ptr %10, align 8
  %12 = load <3 x float>, ptr %i.cm, align 16, !tbaa !11 ; 3 uses
  %13 = shufflevector <3 x float> %12, <3 x float> poison, <4 x i32> <i32 1, i32 2, i32 0, i32 0> ; 2 uses
  %i.cq = load float, ptr %i.j, align 4, !tbaa !11 ; 2 uses
  %i.cr = load <3 x float>, ptr %i.j, align 4, !tbaa !11 ; 4 uses
  %i.cs = shufflevector <3 x float> %i.cr, <3 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 1>
  %i.ct = shufflevector <3 x float> %12, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.cu = fneg <4 x float> %13
  %i.cv = shufflevector <4 x float> %i.ct, <4 x float> %i.cu, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cw = fmul <4 x float> %i.cs, %i.cv
  %i.cx = insertelement <4 x float> poison, float %i.co, i64 0
  %i.cy = extractelement <3 x float> %i.cr, i64 1
  %i.cz = shufflevector <3 x float> %i.cr, <3 x float> poison, <4 x i32> <i32 poison, i32 1, i32 2, i32 2>
  %i.da = insertelement <4 x float> %i.cz, float %i.cq, i64 0
  %i.db = fneg <4 x float> %i.da                  ; 6 uses
  %i.dc = shufflevector <4 x float> %i.cx, <4 x float> %i.db, <4 x i32> <i32 0, i32 0, i32 0, i32 4>
  %i.dd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dc, <4 x float> %13, <4 x float> %i.cw)
  %14 = shufflevector <3 x float> %12, <3 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %15 = shufflevector <1 x float> %11, <1 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 0>
  %16 = shufflevector <4 x float> %15, <4 x float> %14, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.de = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.db, <4 x float> %16, <4 x float> %i.dd) ; 8 uses
  %i.df = extractelement <4 x float> %i.de, i64 2
  %i.dg = fmul float %i.co, %i.df
  %i.dh = extractelement <4 x float> %i.de, i64 3
  %i.di = extractelement <4 x float> %i.db, i64 0
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.dh, float %i.di, float %i.dg)
  %i.dk = extractelement <4 x float> %i.de, i64 0
  %i.dl = extractelement <4 x float> %i.db, i64 2
  %i.dm = tail call float @llvm.fmuladd.f32(float %i.dk, float %i.dl, float %i.dj)
  %i.dn = extractelement <4 x float> %i.de, i64 1
  %i.do = tail call float @llvm.fmuladd.f32(float %i.dn, float %i.cy, float %i.dm) ; 3 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !32 ; 6 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %.pre-phi ; 4 uses
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %.pre-phi166 ; 3 uses
  store float 0.000000e+00, ptr %i.dq, align 16, !tbaa !9
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dq, i64 12
  store float 0.000000e+00, ptr %i.dv, align 4, !tbaa !9
  %i.dw = fneg float %i.do
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dr, i64 12
  %i.ea = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ed = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ee = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ef = insertelement <2 x float> poison, float %i.co, i64 0
  %i.eg = shufflevector <2 x float> %i.ef, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eh = shufflevector <4 x float> %i.de, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ei = fmul <2 x float> %i.eg, %i.eh
  %i.ej = shufflevector <4 x float> %i.de, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.ek = shufflevector <4 x float> %i.db, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.el = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ej, <2 x float> %i.ek, <2 x float> %i.ei)
  %i.em = shufflevector <4 x float> %i.de, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.en = shufflevector <4 x float> %i.db, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.eo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.en, <2 x float> %i.el)
  %i.ep = shufflevector <4 x float> %i.de, <4 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.eq = shufflevector <3 x float> %i.cr, <3 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.er = insertelement <2 x float> %i.eq, float %i.cq, i64 1
  %i.es = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ep, <2 x float> %i.er, <2 x float> %i.eo) ; 3 uses
  %i.et = extractelement <2 x float> %i.es, i64 1 ; 2 uses
  %i.eu = fneg float %i.et
  store float %i.eu, ptr %i.dt, align 4, !tbaa !9
  %i.ev = extractelement <2 x float> %i.es, i64 0 ; 2 uses
  store float %i.ev, ptr %i.du, align 8, !tbaa !9
  store float %i.et, ptr %i.dr, align 16, !tbaa !9
  store float 0.000000e+00, ptr %i.dx, align 4, !tbaa !9
  store float %i.dw, ptr %i.dy, align 8, !tbaa !9
  store float 0.000000e+00, ptr %i.dz, align 4, !tbaa !9
  %i.ew = fneg float %i.ev
  store float %i.ew, ptr %i.ds, align 16, !tbaa !9
  store float %i.do, ptr %i.ea, align 4, !tbaa !9
  store <2 x float> zeroinitializer, ptr %i.eb, align 8, !tbaa !9
  %i.ex = load float, ptr %1, align 8, !tbaa !33
  %i.ey = load float, ptr %i.ec, align 4, !tbaa !34
  %i.ez = fmul float %i.ex, %i.ey                 ; 5 uses
  %i.fa = load float, ptr %i.i, align 16, !tbaa !9
  %i.fb = fadd float %i.do, %i.fa
  %i.fc = load <2 x float>, ptr %i.ed, align 4, !tbaa !9
  %i.fd = fadd <2 x float> %i.es, %i.fc
  %i.fe = fsub float %i.fb, %i.ax
  %i.ff = fsub <2 x float> %i.fd, %i.bl
  %i.fg = load float, ptr %i.d, align 16, !tbaa !9
  %i.fh = fsub float %i.fe, %i.fg
  %i.fi = load <2 x float>, ptr %i.ee, align 4, !tbaa !9
  %i.fj = fsub <2 x float> %i.ff, %i.fi
  %i.fk = fmul float %i.ez, %i.fh
  %i.fl = insertelement <2 x float> poison, float %i.ez, i64 0
  %i.fm = shufflevector <2 x float> %i.fl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fn = fmul <2 x float> %i.fm, %i.fj           ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !35 ; 6 uses
  %i.fq = load i32, ptr %i.m, align 8, !tbaa !29  ; 4 uses
  %i.fr = sext i32 %i.fq to i64                   ; 5 uses
  store float %i.fk, ptr %i.fp, align 4, !tbaa !11
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.fp, i64 %i.fr
  %i.ft = extractelement <2 x float> %i.fn, i64 0
  store float %i.ft, ptr %i.fs, align 4, !tbaa !11
  %.idx = shl nsw i64 %i.fr, 3
  %i.fu = getelementptr inbounds i8, ptr %i.fp, i64 %.idx
  %i.fv = extractelement <2 x float> %i.fn, i64 1
  store float %i.fv, ptr %i.fu, align 4, !tbaa !11
  %i.fw = mul nsw i32 %i.fq, 3
  %i.fx = load ptr, ptr %i.bm, align 8, !tbaa !30 ; 3 uses
  %i.fy = sext i32 %i.fw to i64                   ; 2 uses
  %i.fz = getelementptr inbounds [4 x i8], ptr %i.fx, i64 %i.fy
  store float 1.000000e+00, ptr %i.fz, align 4, !tbaa !11
  %i.ga = shl nsw i32 %i.fq, 2
  %i.gb = or disjoint i32 %i.ga, 1
  %i.gc = sext i32 %i.gb to i64                   ; 2 uses
  %i.gd = getelementptr inbounds [4 x i8], ptr %i.fx, i64 %i.gc
  store float 1.000000e+00, ptr %i.gd, align 4, !tbaa !11
  %i.ge = mul nsw i32 %i.fq, 5
  %i.gf = add nsw i32 %i.ge, 2
  %i.gg = sext i32 %i.gf to i64                   ; 2 uses
  %i.gh = getelementptr inbounds [4 x i8], ptr %i.fx, i64 %i.gg
  store float 1.000000e+00, ptr %i.gh, align 4, !tbaa !11
  %i.gi = load ptr, ptr %i.dp, align 8, !tbaa !32 ; 4 uses
  %.not73 = icmp eq ptr %i.gi, null
  br i1 %.not73, label %_ZNK12b3Quaternion7nearestERKS_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.gj = getelementptr inbounds [4 x i8], ptr %i.gi, i64 %i.fy
  store float -1.000000e+00, ptr %i.gj, align 4, !tbaa !11
  %i.gk = getelementptr inbounds [4 x i8], ptr %i.gi, i64 %i.gc
  store float -1.000000e+00, ptr %i.gk, align 4, !tbaa !11
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.gi, i64 %i.gg
  store float -1.000000e+00, ptr %i.gl, align 4, !tbaa !11
  br label %_ZNK12b3Quaternion7nearestERKS_.exit.i

_ZNK12b3Quaternion7nearestERKS_.exit.i:           ; preds = %bb.d, %bb.c
  %i.gm = load float, ptr %i.w, align 4, !tbaa !11
  %i.gn = load <4 x float>, ptr %i.j, align 16, !tbaa !9 ; 5 uses
  %i.go = load float, ptr %i.cn, align 4, !tbaa !11
  %i.gp = load <2 x float>, ptr %i.e, align 16, !tbaa !11 ; 3 uses
  %i.gq = load <2 x float>, ptr %3, align 4, !tbaa !11 ; 4 uses
  %i.gr = load <2 x float>, ptr %i.cp, align 4, !tbaa !9 ; 3 uses
  %i.gs = shufflevector <4 x float> %i.gn, <4 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gt = shufflevector <2 x float> %i.gs, <2 x float> %i.gr, <2 x i32> <i32 0, i32 2>
  %i.gu = fneg <2 x float> %i.gt                  ; 2 uses
  %i.gv = shufflevector <2 x float> %i.gs, <2 x float> %i.gr, <2 x i32> <i32 3, i32 1>
  %i.gw = fneg <2 x float> %i.gv                  ; 2 uses
  %i.gx = insertelement <2 x float> poison, float %i.go, i64 0
  %i.gy = shufflevector <2 x float> %i.gx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gz = shufflevector <2 x float> %i.gp, <2 x float> %i.gq, <2 x i32> <i32 0, i32 2>
  %i.ha = fmul <2 x float> %i.gy, %i.gz
  %i.hb = insertelement <2 x float> poison, float %i.gm, i64 0
  %i.hc = shufflevector <2 x float> %i.hb, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.hd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hc, <2 x float> %i.gu, <2 x float> %i.ha)
  %i.he = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gq, <2 x float> %i.gw, <2 x float> %i.hd)
  %i.hf = shufflevector <2 x float> %i.gq, <2 x float> %i.gp, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.hg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hf, <2 x float> %i.gr, <2 x float> %i.he) ; 5 uses
  %i.hh = shufflevector <4 x float> %i.gn, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.hi = fmul <2 x float> %i.hh, %i.hf
  %i.hj = shufflevector <4 x float> %i.gn, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.hk = shufflevector <2 x float> %i.gw, <2 x float> %i.hj, <2 x i32> <i32 0, i32 3>
  %i.hl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hc, <2 x float> %i.hk, <2 x float> %i.hi)
  %i.hm = shufflevector <2 x float> %i.gu, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.hn = shufflevector <4 x float> %i.gn, <4 x float> %i.hm, <2 x i32> <i32 5, i32 1>
  %i.ho = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gp, <2 x float> %i.hn, <2 x float> %i.hl)
  %i.hp = shufflevector <4 x float> %i.gn, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.hq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gq, <2 x float> %i.hp, <2 x float> %i.ho) ; 4 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ht = load <2 x float>, ptr %i.hr, align 16, !tbaa !11 ; 6 uses
  %i.hu = extractelement <2 x float> %i.ht, i64 0
  %i.hv = load <2 x float>, ptr %i.hs, align 4, !tbaa !11 ; 4 uses
  %i.hw = extractelement <2 x float> %i.hv, i64 0 ; 4 uses
  %i.hx = extractelement <2 x float> %i.hg, i64 1 ; 2 uses
  %i.hy = extractelement <2 x float> %i.hv, i64 1 ; 3 uses
  %i.hz = extractelement <2 x float> %i.hq, i64 0 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !9 ; 5 uses
  %i.ic = extractelement <2 x float> %i.hq, i64 1 ; 2 uses
  %foldExtExtBinop = fsub <2 x float> %i.ht, %i.hg
  %i.id = fsub float %i.hw, %i.hx
  %i.ie = fsub float %i.hy, %i.hz
  %i.if = fsub float %i.ib, %i.ic
  %foldExtExtBinop173 = fadd <2 x float> %i.ht, %i.hg
  %i.ig = fadd float %i.hw, %i.hx
  %i.ih = fadd float %i.hy, %i.hz
  %i.ii = fadd float %i.ic, %i.ib
  %i.ij = insertelement <2 x float> poison, float %i.id, i64 0
  %i.ik = insertelement <2 x float> %i.ij, float %i.ig, i64 1 ; 2 uses
  %i.il = fmul <2 x float> %i.ik, %i.ik
  %i.im = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %foldExtExtBinop173, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.in = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.im, <2 x float> %i.im, <2 x float> %i.il)
  %i.io = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.ip = insertelement <2 x float> %i.io, float %i.ih, i64 1 ; 2 uses
  %i.iq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ip, <2 x float> %i.ip, <2 x float> %i.in)
  %i.ir = insertelement <2 x float> poison, float %i.if, i64 0
  %i.is = insertelement <2 x float> %i.ir, float %i.ii, i64 1 ; 2 uses
  %i.it = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.is, <2 x float> %i.is, <2 x float> %i.iq) ; 2 uses
  %i.iu = extractelement <2 x float> %i.it, i64 0
  %i.iv = extractelement <2 x float> %i.it, i64 1
  %i.iw = fcmp olt float %i.iu, %i.iv             ; 2 uses
  %i.ix = fneg <2 x float> %i.hg
  %i.iy = fneg <2 x float> %i.hq
  %.sroa.07.0.copyload.pn.i.i = select i1 %i.iw, <2 x float> %i.hg, <2 x float> %i.ix ; 6 uses
  %.sroa.3.0.copyload.pn.i.i = select i1 %i.iw, <2 x float> %i.hq, <2 x float> %i.iy ; 5 uses
  %i.iz = shufflevector <2 x float> %i.hv, <2 x float> %i.ht, <2 x i32> <i32 1, i32 2>
  %i.ja = fneg <2 x float> %i.iz                  ; 2 uses
  %i.jb = fneg <2 x float> %i.ht
  %i.jc = fneg float %i.hw
  %.sroa.527.12.vec.extract.i = extractelement <2 x float> %.sroa.3.0.copyload.pn.i.i, i64 1 ; 2 uses
  %.sroa.026.0.vec.extract.i = extractelement <2 x float> %.sroa.07.0.copyload.pn.i.i, i64 0
  %.sroa.026.4.vec.extract.i = extractelement <2 x float> %.sroa.07.0.copyload.pn.i.i, i64 1 ; 2 uses
  %.sroa.527.8.vec.extract.i = extractelement <2 x float> %.sroa.3.0.copyload.pn.i.i, i64 0 ; 2 uses
  %i.jd = insertelement <2 x float> poison, float %i.ib, i64 0
  %i.je = shufflevector <2 x float> %i.jd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jf = fmul <2 x float> %i.je, %.sroa.07.0.copyload.pn.i.i
  %i.jg = shufflevector <2 x float> %.sroa.3.0.copyload.pn.i.i, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.jh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jg, <2 x float> %i.jb, <2 x float> %i.jf)
  %i.ji = shufflevector <2 x float> %.sroa.07.0.copyload.pn.i.i, <2 x float> %.sroa.3.0.copyload.pn.i.i, <2 x i32> <i32 1, i32 2>
  %i.jj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ji, <2 x float> %i.ja, <2 x float> %i.jh)
  %i.jk = shufflevector <2 x float> %.sroa.3.0.copyload.pn.i.i, <2 x float> %.sroa.07.0.copyload.pn.i.i, <2 x i32> <i32 0, i32 2>
  %i.jl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jk, <2 x float> %i.hv, <2 x float> %i.jj) ; 4 uses
  %i.jm = fmul float %i.ib, %.sroa.527.8.vec.extract.i
  %i.jn = extractelement <2 x float> %i.ja, i64 0
  %i.jo = tail call float @llvm.fmuladd.f32(float %.sroa.527.12.vec.extract.i, float %i.jn, float %i.jm)
  %i.jp = tail call float @llvm.fmuladd.f32(float %.sroa.026.0.vec.extract.i, float %i.jc, float %i.jo)
  %i.jq = tail call float @llvm.fmuladd.f32(float %.sroa.026.4.vec.extract.i, float %i.hu, float %i.jp) ; 3 uses
  %foldExtExtBinop175 = fmul <2 x float> %i.ht, %.sroa.07.0.copyload.pn.i.i
  %i.jr = extractelement <2 x float> %foldExtExtBinop175, i64 0
  %i.js = tail call float @llvm.fmuladd.f32(float %.sroa.527.12.vec.extract.i, float %i.ib, float %i.jr)
  %i.jt = tail call float @llvm.fmuladd.f32(float %.sroa.026.4.vec.extract.i, float %i.hw, float %i.js)
  %i.ju = tail call float @llvm.fmuladd.f32(float %.sroa.527.8.vec.extract.i, float %i.hy, float %i.jt) ; 2 uses
  %i.jv = fcmp olt float %i.ju, -1.000000e+00
  %spec.store.select.i.i.i = select i1 %i.jv, float -1.000000e+00, float %i.ju ; 2 uses
  %i.jw = fcmp ogt float %spec.store.select.i.i.i, 1.000000e+00
  %spec.store.select1.i.i.i = select i1 %i.jw, float 1.000000e+00, float %spec.store.select.i.i.i
  %i.jx = tail call noundef float @acosf(float noundef %spec.store.select1.i.i.i) #13
  %foldExtExtBinop177 = fmul <2 x float> %i.jl, %i.jl
  %i.jy = extractelement <2 x float> %foldExtExtBinop177, i64 1
  %i.jz = extractelement <2 x float> %i.jl, i64 0 ; 2 uses
  %i.ka = tail call float @llvm.fmuladd.f32(float %i.jz, float %i.jz, float %i.jy)
  %i.kb = tail call noundef float @llvm.fmuladd.f32(float %i.jq, float %i.jq, float %i.ka) ; 2 uses
  %i.kc = fcmp olt float %i.kb, f0x28800000
  br i1 %i.kc, label %_ZN15b3TransformUtil32calculateDiffAxisAngleQuaternionERK12b3QuaternionS2_R9b3Vector3Rf.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK12b3Quaternion7nearestERKS_.exit.i
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.kb)
  %i.kd = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.ke = insertelement <2 x float> poison, float %i.kd, i64 0
  %i.kf = shufflevector <2 x float> %i.ke, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kg = fmul <2 x float> %i.jl, %i.kf
  %i.kh = fmul float %i.jq, %i.kd
  %.sroa.11.8.vec.insert = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.kh, i64 0
  br label %_ZN15b3TransformUtil32calculateDiffAxisAngleQuaternionERK12b3QuaternionS2_R9b3Vector3Rf.exit

_ZN15b3TransformUtil32calculateDiffAxisAngleQuaternionERK12b3QuaternionS2_R9b3Vector3Rf.exit: ; preds = %_ZNK12b3Quaternion7nearestERKS_.exit.i, %bb.e
  %.sroa.11.0 = phi <2 x float> [ %.sroa.11.8.vec.insert, %bb.e ], [ zeroinitializer, %_ZNK12b3Quaternion7nearestERKS_.exit.i ]
  %.sroa.0.0 = phi <2 x float> [ %i.kg, %bb.e ], [ <float 1.000000e+00, float 0.000000e+00>, %_ZNK12b3Quaternion7nearestERKS_.exit.i ] ; 2 uses
  %i.ki = fmul float %i.jx, -2.000000e+00         ; 3 uses
  %.sroa.0.0.vec.extract = extractelement <2 x float> %.sroa.0.0, i64 0
  %i.kj = fmul float %i.ki, %.sroa.0.0.vec.extract
  %.sroa.0.4.vec.extract = extractelement <2 x float> %.sroa.0.0, i64 1
  %i.kk = fmul float %i.ki, %.sroa.0.4.vec.extract
  %.sroa.11.8.vec.extract = extractelement <2 x float> %.sroa.11.0, i64 0
  %i.kl = fmul float %i.ki, %.sroa.11.8.vec.extract
  %i.km = fmul float %i.ez, %i.kj
  %.idx169 = mul nsw i64 %i.fr, 12
  %i.kn = getelementptr inbounds i8, ptr %i.fp, i64 %.idx169
  store float %i.km, ptr %i.kn, align 4, !tbaa !11
  %i.ko = fmul float %i.ez, %i.kk
  %.idx170 = shl nsw i64 %i.fr, 4
  %i.kp = getelementptr inbounds i8, ptr %i.fp, i64 %.idx170
  store float %i.ko, ptr %i.kp, align 4, !tbaa !11
  %i.kq = fmul float %i.ez, %i.kl
  %.idx171 = mul nsw i64 %i.fr, 20
  %i.kr = getelementptr inbounds i8, ptr %i.fp, i64 %.idx171
  store float %i.kq, ptr %i.kr, align 4, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17b3TypedConstraint21setupSolverConstraintER20b3AlignedObjectArrayI18b3SolverConstraintEiif(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 1 %1, i32 noundef %2, i32 noundef %3, float noundef %4) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17b3TypedConstraint23solveConstraintObsoleteER12b3SolverBodyS1_f(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(228) %1, ptr noundef nonnull align 16 dereferenceable(228) %2, float noundef %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17b3FixedConstraint8setParamEifi(ptr noundef nonnull align 16 dereferenceable(112) %0, i32 noundef %1, float noundef %2, i32 noundef %3) unnamed_addr #4 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef float @_ZNK17b3FixedConstraint8getParamEii(ptr noundef nonnull align 16 dereferenceable(112) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #4 comdat align 2 {
bb.a:
  ret float 0.000000e+00
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #7

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK11b3Matrix3x311getRotationER12b3Quaternion(ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(16) %1) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 7 uses
  %i.b = load float, ptr %0, align 16, !tbaa !11  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load float, ptr %i.c, align 4, !tbaa !11 ; 3 uses
  %i.e = fadd float %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load float, ptr %i.f, align 8, !tbaa !11 ; 3 uses
  %i.h = fadd float %i.e, %i.g                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.i = fcmp ogt float %i.h, 0.000000e+00
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = fadd float %i.h, 1.000000e+00
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.q = tail call noundef float @sqrtf(float noundef %i.l) #13 ; 2 uses
  %i.r = fdiv float 5.000000e-01, %i.q
  %i.s = load float, ptr %i.m, align 4, !tbaa !11
  %i.t = load float, ptr %i.n, align 8, !tbaa !11
  %i.u = fsub float %i.s, %i.t
  %i.v = load float, ptr %i.o, align 8, !tbaa !11
  %i.w = load float, ptr %i.j, align 16, !tbaa !11
  %i.x = fsub float %i.v, %i.w
  %i.y = load float, ptr %i.k, align 16, !tbaa !11
  %i.z = load float, ptr %i.p, align 4, !tbaa !11
  %i.aa = fsub float %i.y, %i.z
end_hunk_0
