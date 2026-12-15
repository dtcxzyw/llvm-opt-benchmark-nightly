Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/IDMath?download=true
inline.NumInlined: 423
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.btInverseDynamicsBullet3::mat33" = type { %class.btMatrix3x3 }
%class.btMatrix3x3 = type { [3 x %class.btVector3] }
%class.btVector3 = type { [4 x float] }

@.str = private unnamed_addr constant [17 x i8] c"b3Error[%s,%d]:\0A\00", align 1
@.str.1 = private unnamed_addr constant [69 x i8] c"/opt-bench/work/bullet3/bullet3/src/BulletInverseDynamics/IDMath.cpp\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"size missmatch. b.cols()= %d, result->cols()= %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [44 x i8] c"size missmatch. a.cols()= %d, b.cols()= %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [73 x i8] c"invalid inertia matrix for body %d, not positive definite (fixed joint)\0A\00", align 1
@.str.5 = private unnamed_addr constant [70 x i8] c"matrix is:\0A[%.20e %.20e %.20e;\0A%.20e %.20e %.20e;\0A%.20e %.20e %.20e]\0A\00", align 1
@.str.6 = private unnamed_addr constant [62 x i8] c"invalid inertia tensor for body %d, I(0,0) + I(1,1) < I(2,2)\0A\00", align 1
@.str.7 = private unnamed_addr constant [62 x i8] c"invalid inertia tensor for body %d, I(1,1) + I(2,2) < I(0,0)\0A\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"invalid inertia tensor, I(%d,%d)= %e <0\0A\00", align 1
@.str.9 = private unnamed_addr constant [70 x i8] c"invalid inertia tensor for body %d I(1,0)!=I(0,1). I(1,0)-I(0,1)= %e\0A\00", align 1
@.str.10 = private unnamed_addr constant [70 x i8] c"invalid inertia tensor for body %d I(2,0)!=I(0,2). I(2,0)-I(0,2)= %e\0A\00", align 1
@.str.11 = private unnamed_addr constant [66 x i8] c"invalid inertia tensor body %d I(1,2)!=I(2,1). I(1,2)-I(2,1)= %e\0A\00", align 1
@.str.12 = private unnamed_addr constant [104 x i8] c"Not a valid rotation matrix (column %d not unit length)\0Acolumn = [%.18e %.18e %.18e]\0Alength-1.0= %.18e\0A\00", align 1
@.str.13 = private unnamed_addr constant [48 x i8] c"matrix is [%e, %e, %e; %e, %e, %e; %e, %e, %e]\0A\00", align 1
@.str.14 = private unnamed_addr constant [62 x i8] c"Not a valid rotation matrix (columns 0 and 1 not orthogonal)\0A\00", align 1
@.str.15 = private unnamed_addr constant [62 x i8] c"Not a valid rotation matrix (columns 0 and 2 not orthogonal)\0A\00", align 1
@.str.16 = private unnamed_addr constant [47 x i8] c"Not a valid rotation matrix (determinant <=0)\0A\00", align 1
@llvm.global_ctors = appending global [0 x { i32, ptr, ptr }] zeroinitializer

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet37setZeroERNS_4vec3E(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(16) initializes((0, 12)) %0) local_unnamed_addr #0 {
bb.a:
  store <2 x float> zeroinitializer, ptr %0, align 4, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet37setZeroERNS_4vecxE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.f = zext nneg i32 %i.b to i64
  %i.g = shl nuw nsw i64 %i.f, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.e, i8 0, i64 %i.g, i1 false), !tbaa !10
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet37setZeroERNS_5mat33E(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(48) initializes((0, 12), (16, 28), (32, 44)) %0) local_unnamed_addr #0 {
bb.a:
  store <2 x float> zeroinitializer, ptr %0, align 4, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !10
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> zeroinitializer, ptr %i.b, align 4, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float 0.000000e+00, ptr %i.c, align 4, !tbaa !10
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x float> zeroinitializer, ptr %i.d, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float 0.000000e+00, ptr %i.e, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN24btInverseDynamicsBullet34skewERNS_4vec3EPNS_5mat33E(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0, ptr nofree noundef writeonly captures(none) initializes((0, 12), (16, 28), (32, 44)) %1) local_unnamed_addr #2 {
bb.a:
  store float 0.000000e+00, ptr %1, align 4, !tbaa !10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load float, ptr %i.a, align 4, !tbaa !10
  %i.c = fneg float %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.c, ptr %i.d, align 4, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !10
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.f, ptr %i.g, align 4, !tbaa !10
  %i.h = load float, ptr %i.a, align 4, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.h, i64 0
  store <2 x float> %i.j, ptr %i.i, align 4, !tbaa !10
  %i.k = load float, ptr %0, align 4, !tbaa !10
  %i.l = fneg float %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  store float %i.l, ptr %i.m, align 4, !tbaa !10
  %i.n = load float, ptr %i.e, align 4, !tbaa !10
  %i.o = fneg float %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  store float %i.o, ptr %i.p, align 4, !tbaa !10
  %i.q = load float, ptr %0, align 4, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.s = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.q, i64 0
  store <2 x float> %i.s, ptr %i.r, align 4, !tbaa !10
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef float @_ZN24btInverseDynamicsBullet36maxAbsERKNS_4vecxE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !16   ; 4 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17   ; 3 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.f = icmp eq i32 %i.b, 1
  br i1 %i.f, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0810.epil.init = phi float [ 0.000000e+00, %.lr.ph ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod14 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod14)
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.epil.init
  %i.h = load float, ptr %i.g, align 4, !tbaa !10
  %i.i = tail call noundef float @llvm.fabs.f32(float %i.h) ; 2 uses
  %i.j = fcmp ogt float %i.i, %.0810.epil.init
  %.1.epil = select i1 %i.j, float %i.i, float %.0810.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.08.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.1.1, %._crit_edge.loopexit.unr-lcssa ], [ %.1.epil, %.epil.preheader ]
  ret float %.08.lcssa

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.0810 = phi float [ 0.000000e+00, %.lr.ph.new ], [ %.1.1, %bb.b ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.l = load float, ptr %i.k, align 4, !tbaa !10
  %i.m = tail call noundef float @llvm.fabs.f32(float %i.l) ; 2 uses
  %i.n = fcmp ogt float %i.m, %.0810
  %.1 = select i1 %i.n, float %i.m, float %.0810  ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.q = load float, ptr %i.p, align 4, !tbaa !10
  %i.r = tail call noundef float @llvm.fabs.f32(float %i.q) ; 2 uses
  %i.s = fcmp ogt float %i.r, %.1
  %.1.1 = select i1 %i.s, float %i.r, float %.1   ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !27
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_ZN24btInverseDynamicsBullet36maxAbsERKNS_4vec3E(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !10   ; 2 uses
  %i.b = tail call noundef float @llvm.fabs.f32(float %i.a)
  %i.c = fcmp one float %i.a, 0.000000e+00
  %.1 = select i1 %i.c, float %i.b, float 0.000000e+00 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !10
  %i.f = tail call noundef float @llvm.fabs.f32(float %i.e) ; 2 uses
  %i.g = fcmp ogt float %i.f, %.1
  %.1.1 = select i1 %i.g, float %i.f, float %.1   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load float, ptr %i.h, align 4, !tbaa !10
  %i.j = tail call noundef float @llvm.fabs.f32(float %i.i) ; 2 uses
  %i.k = fcmp ogt float %i.j, %.1.1
  %.1.2 = select i1 %i.k, float %i.j, float %.1.1
  ret float %.1.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef float @_ZN24btInverseDynamicsBullet311maxAbsMat3xERKNS_5mat3xE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17   ; 3 uses
  %1 = zext nneg i32 %i.b to i64                  ; 2 uses
  %i.f = zext nneg i32 %i.b to i64
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %1
  %.idx = shl nuw nsw i64 %1, 3
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %.preheader
  %indvars.iv = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next, %.preheader ] ; 4 uses
  %.0912 = phi float [ 0.000000e+00, %.preheader.lr.ph ], [ %.sroa.speculated.2, %.preheader ] ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.i = load float, ptr %i.h, align 4, !tbaa !10
  %i.j = tail call noundef float @llvm.fabs.f32(float %i.i) ; 2 uses
  %i.k = fcmp ogt float %.0912, %i.j
  %.sroa.speculated = select i1 %i.k, float %.0912, float %i.j ; 2 uses
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.l = load float, ptr %gep, align 4, !tbaa !10
  %i.m = tail call noundef float @llvm.fabs.f32(float %i.l) ; 2 uses
  %i.n = fcmp ogt float %.sroa.speculated, %i.m
  %.sroa.speculated.1 = select i1 %i.n, float %.sroa.speculated, float %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.p = load float, ptr %i.o, align 4, !tbaa !10
  %i.q = tail call noundef float @llvm.fabs.f32(float %i.p) ; 2 uses
  %i.r = fcmp ogt float %.sroa.speculated.1, %i.q
  %.sroa.speculated.2 = select i1 %i.r, float %.sroa.speculated.1, float %i.q ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.f
  br i1 %exitcond.not, label %._crit_edge, label %.preheader, !llvm.loop !28

._crit_edge:                                      ; preds = %.preheader, %bb.a
  %.09.lcssa = phi float [ 0.000000e+00, %bb.a ], [ %.sroa.speculated.2, %.preheader ]
  ret float %.09.lcssa
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN24btInverseDynamicsBullet33mulERKNS_5mat33ERKNS_5mat3xEPS3_(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !23   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !23
  %.not = icmp eq i32 %i.b, %i.d
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.e = icmp sgt i32 %i.b, 0
  br i1 %i.e, label %.lr.ph, label %bb.c

.lr.ph:                                           ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17   ; 15 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = shl nuw nsw i32 %i.b, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !17   ; 17 uses
  %.promoted = load i32, ptr %i.q, align 8, !tbaa !24
  %i.t = zext nneg i32 %i.j to i64                ; 3 uses
  %i.u = zext nneg i32 %i.b to i64                ; 6 uses
  %wide.trip.count = zext nneg i32 %i.b to i64
  %min.iters.check = icmp ult i32 %i.b, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.v = shl nuw nsw i64 %i.u, 2                  ; 4 uses
  %i.w = getelementptr nuw i8, ptr %i.s, i64 %i.v ; 6 uses
  %i.x = shl nuw nsw i64 %i.t, 2                  ; 4 uses
  %i.y = getelementptr nuw i8, ptr %i.s, i64 %i.x ; 4 uses
  %i.z = add nuw nsw i64 %i.v, %i.x               ; 2 uses
  %i.aa = getelementptr i8, ptr %i.s, i64 %i.z    ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 3 uses
  %i.ac = getelementptr nuw i8, ptr %i.g, i64 %i.x ; 3 uses
  %i.ad = getelementptr i8, ptr %i.g, i64 %i.z    ; 3 uses
  %i.ae = getelementptr nuw i8, ptr %i.g, i64 %i.v ; 4 uses
  %i.af = shl nuw nsw i64 %i.u, 3                 ; 2 uses
  %i.ag = getelementptr i8, ptr %i.g, i64 %i.af   ; 3 uses
  %i.ah = getelementptr i8, ptr %i.s, i64 %i.af   ; 4 uses
  %bound0 = icmp ult ptr %i.s, %i.aa
  %bound1 = icmp samesign ult i64 %i.x, %i.v
  %found.conflict = and i1 %bound0, %bound1
  %bound099 = icmp ult ptr %i.s, %i.ab
  %bound1100 = icmp ult ptr %0, %i.w
  %found.conflict101 = and i1 %bound099, %bound1100
  %conflict.rdx = or i1 %found.conflict, %found.conflict101
  %bound0102 = icmp ult ptr %i.s, %i.ad
  %bound1103 = icmp ult ptr %i.ac, %i.w
  %found.conflict104 = and i1 %bound0102, %bound1103
  %conflict.rdx105 = or i1 %conflict.rdx, %found.conflict104
  %bound0106 = icmp ult ptr %i.s, %i.ag
  %bound1107 = icmp ult ptr %i.g, %i.s
  %found.conflict108 = and i1 %bound0106, %bound1107
  %conflict.rdx109 = or i1 %conflict.rdx105, %found.conflict108
  %bound0110 = icmp ult ptr %i.s, %i.ae
  %bound1111 = icmp ult ptr %i.g, %i.w
  %found.conflict112 = and i1 %bound0110, %bound1111
  %conflict.rdx113 = or i1 %conflict.rdx109, %found.conflict112
  %bound0114 = icmp ult ptr %i.w, %i.ab
  %bound1115 = icmp ult ptr %0, %i.ah
  %found.conflict116 = and i1 %bound0114, %bound1115
  %conflict.rdx117 = or i1 %conflict.rdx113, %found.conflict116
  %bound0118 = icmp ult ptr %i.w, %i.ad
  %bound1119 = icmp ult ptr %i.ac, %i.ah
  %found.conflict120 = and i1 %bound0118, %bound1119
  %conflict.rdx121 = or i1 %conflict.rdx117, %found.conflict120
  %bound0122 = icmp ult ptr %i.w, %i.ag
  %bound1123 = icmp ult ptr %i.ae, %i.ah
  %found.conflict124 = and i1 %bound0122, %bound1123
  %conflict.rdx125 = or i1 %conflict.rdx121, %found.conflict124
  %bound0126 = icmp ult ptr %i.s, %i.g
  %bound1127 = icmp ult ptr %i.g, %i.ah
  %found.conflict128 = and i1 %bound0126, %bound1127
  %conflict.rdx129 = or i1 %conflict.rdx125, %found.conflict128
  %bound0130 = icmp ult ptr %i.y, %i.ab
  %bound1131 = icmp ult ptr %0, %i.aa
  %found.conflict132 = and i1 %bound0130, %bound1131
  %conflict.rdx133 = or i1 %conflict.rdx129, %found.conflict132
  %bound0134 = icmp ult ptr %i.y, %i.ad
  %bound1135 = icmp ult ptr %i.ac, %i.aa
  %found.conflict136 = and i1 %bound0134, %bound1135
  %conflict.rdx137 = or i1 %conflict.rdx133, %found.conflict136
  %bound0138 = icmp ult ptr %i.y, %i.ag
  %bound1139 = icmp ult ptr %i.ae, %i.aa
  %found.conflict140 = and i1 %bound0138, %bound1139
  %conflict.rdx141 = or i1 %conflict.rdx137, %found.conflict140
  %bound0142 = icmp ult ptr %i.y, %i.ae
  %bound1143 = icmp ult ptr %i.g, %i.aa
  %found.conflict144 = and i1 %bound0142, %bound1143
  %conflict.rdx145 = or i1 %conflict.rdx141, %found.conflict144
  br i1 %conflict.rdx145, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.u, 2147483644               ; 3 uses
  %i.ai = load <1 x float>, ptr %0, align 4
  %broadcast.splat148 = shufflevector <1 x float> %i.ai, <1 x float> poison, <4 x i32> zeroinitializer
  %i.aj = load <1 x float>, ptr %i.h, align 4
  %broadcast.splat = shufflevector <1 x float> %i.aj, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ak = load <1 x float>, ptr %i.i, align 4
  %broadcast.splat151 = shufflevector <1 x float> %i.ak, <1 x float> poison, <4 x i32> zeroinitializer
  %i.al = load <1 x float>, ptr %i.k, align 4
  %broadcast.splat155 = shufflevector <1 x float> %i.al, <1 x float> poison, <4 x i32> zeroinitializer
  %i.am = load <1 x float>, ptr %i.l, align 4
  %broadcast.splat153 = shufflevector <1 x float> %i.am, <1 x float> poison, <4 x i32> zeroinitializer
  %i.an = load <1 x float>, ptr %i.m, align 4
  %broadcast.splat157 = shufflevector <1 x float> %i.an, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ao = load <1 x float>, ptr %i.n, align 4
  %broadcast.splat161 = shufflevector <1 x float> %i.ao, <1 x float> poison, <4 x i32> zeroinitializer
  %i.ap = load float, ptr %i.o, align 4, !tbaa !10, !alias.scope !39
  %broadcast.splatinsert158 = insertelement <4 x float> poison, float %i.ap, i64 0
  %broadcast.splat159 = shufflevector <4 x float> %broadcast.splatinsert158, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aq = load float, ptr %i.p, align 4, !tbaa !10, !alias.scope !39
  %broadcast.splatinsert162 = insertelement <4 x float> poison, float %i.aq, i64 0
  %broadcast.splat163 = shufflevector <4 x float> %broadcast.splatinsert162, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %index
  %wide.load = load <4 x float>, ptr %i.ar, align 4, !tbaa !10, !alias.scope !40 ; 3 uses
  %i.as = add nuw nsw i64 %index, %i.u            ; 2 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.as
  %wide.load146 = load <4 x float>, ptr %i.at, align 4, !tbaa !10, !alias.scope !41 ; 3 uses
  %i.au = fmul <4 x float> %broadcast.splat, %wide.load146
  %i.av = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat148, <4 x float> %wide.load, <4 x float> %i.au)
  %i.aw = add nuw nsw i64 %index, %i.t            ; 2 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.aw
  %wide.load149 = load <4 x float>, ptr %i.ax, align 4, !tbaa !10, !alias.scope !42 ; 3 uses
  %i.ay = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat151, <4 x float> %wide.load149, <4 x float> %i.av)
  %i.az = fmul <4 x float> %wide.load146, %broadcast.splat153
  %i.ba = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat155, <4 x float> %wide.load, <4 x float> %i.az)
  %i.bb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat157, <4 x float> %wide.load149, <4 x float> %i.ba)
  %i.bc = fmul <4 x float> %wide.load146, %broadcast.splat159
  %i.bd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat161, <4 x float> %wide.load, <4 x float> %i.bc)
  %i.be = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat163, <4 x float> %wide.load149, <4 x float> %i.bd)
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index
  store <4 x float> %i.ay, ptr %i.bf, align 4, !tbaa !10, !alias.scope !43, !noalias !44
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.as
  store <4 x float> %i.bb, ptr %i.bg, align 4, !tbaa !10, !alias.scope !45, !noalias !46
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %i.aw
  store <4 x float> %i.be, ptr %i.bh, align 4, !tbaa !10, !alias.scope !47, !noalias !46
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bi = icmp eq i64 %index.next, %n.vec
  br i1 %i.bi, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.u
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 102)
  %i.bj = load i32, ptr %i.a, align 4, !tbaa !23
  %i.bk = load i32, ptr %i.c, align 4, !tbaa !23
  tail call void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.2, i32 noundef %i.bj, i32 noundef %i.bk)
  tail call void @abort() #15
end_hunk_0
