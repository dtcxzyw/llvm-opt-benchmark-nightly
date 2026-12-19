Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/geometry?download=true
inline.NumInlined: 139
inline.NumDeleted: 27
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b2Transform = type { %struct.b2Vec2, %struct.b2Rot }
%struct.b2Vec2 = type { float, float }
%struct.b2Rot = type { float, float }
%struct.b2Polygon = type { [8 x %struct.b2Vec2], [8 x %struct.b2Vec2], %struct.b2Vec2, float, i32 }
%struct.b2MassData = type { float, %struct.b2Vec2, float }
%struct.b2DistanceInput = type { %struct.b2ShapeProxy, %struct.b2ShapeProxy, %struct.b2Transform, i8 }
%struct.b2ShapeProxy = type { [8 x %struct.b2Vec2], i32, float }
%struct.b2SimplexCache = type { i16, [3 x i8], [3 x i8] }
%struct.b2DistanceOutput = type { %struct.b2Vec2, %struct.b2Vec2, %struct.b2Vec2, float, i32, i32 }
%struct.b2CastOutput = type { %struct.b2Vec2, %struct.b2Vec2, float, i32, i8 }
%struct.b2Circle = type { %struct.b2Vec2, float }
%struct.b2ShapeCastPairInput = type { %struct.b2ShapeProxy, %struct.b2ShapeProxy, %struct.b2Transform, %struct.b2Vec2, float, i8 }
%struct.b2PlaneResult = type { %struct.b2Plane, %struct.b2Vec2, i8 }
%struct.b2Plane = type { %struct.b2Vec2, float }

@b2Transform_identity = internal unnamed_addr constant %struct.b2Transform { %struct.b2Vec2 zeroinitializer, %struct.b2Rot { float 1.000000e+00, float 0.000000e+00 } }, align 4

; Function Attrs: nounwind uwtable
define zeroext i1 @b2IsValidRay(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load <2 x float>, ptr %0, align 4
  %i.b = tail call zeroext i1 @b2IsValidVec2(<2 x float> %i.a) #19
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load <2 x float>, ptr %i.c, align 4
  %i.e = tail call zeroext i1 @b2IsValidVec2(<2 x float> %i.d) #19
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !15
  %i.h = tail call zeroext i1 @b2IsValidFloat(float noundef %i.g) #19
  br i1 %i.h, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = load float, ptr %i.f, align 4, !tbaa !15 ; 2 uses
  %i.j = fcmp ult float %i.i, 0.000000e+00
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call float @b2GetLengthUnitsPerMeter() #19
  %i.l = fmul float %i.k, 1.000000e+05
  %i.m = fcmp olt float %i.i, %i.l
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.n = phi i1 [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.a ], [ %i.m, %bb.e ]
  ret i1 %i.n
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare zeroext i1 @b2IsValidVec2(<2 x float>) local_unnamed_addr #2

declare zeroext i1 @b2IsValidFloat(float noundef) local_unnamed_addr #2

declare float @b2GetLengthUnitsPerMeter() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @b2MakePolygon(ptr dead_on_unwind noalias nofree writable sret(%struct.b2Polygon) align 4 captures(none) initializes((0, 144)) %0, ptr nofree noundef readonly captures(none) %1, float noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17   ; 5 uses
  %i.c = icmp slt i32 %i.b, 3
  br i1 %i.c, label %bb.b, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.d, i8 0, i64 96, i1 false), !alias.scope !58
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.e, align 4, !tbaa !19, !alias.scope !58
  store <4 x float> <float -5.000000e-01, float -5.000000e-01, float 5.000000e-01, float -5.000000e-01>, ptr %0, align 4, !tbaa !20, !alias.scope !58
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> <float 5.000000e-01, float 5.000000e-01, float -5.000000e-01, float 5.000000e-01>, ptr %i.f, align 4, !tbaa !20, !alias.scope !58
  %.sroa.26.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 68
  store <2 x float> <float -1.000000e+00, float 1.000000e+00>, ptr %.sroa.26.0..sroa_idx.i.i, align 4, !tbaa !20, !alias.scope !58
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 84
  store <2 x float> <float 1.000000e+00, float -1.000000e+00>, ptr %.sroa.22.0..sroa_idx.i.i, align 4, !tbaa !20, !alias.scope !58
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !21, !alias.scope !58
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.h, align 4, !tbaa !20, !alias.scope !58
  br label %bb.f

.lr.ph:                                           ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(144) %0, i8 0, i64 136, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.b, ptr %i.i, align 4, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float %2, ptr %i.j, align 4, !tbaa !21
  %i.k = zext nneg i32 %i.b to i64                ; 2 uses
  %i.l = shl nuw nsw i64 %i.k, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %0, ptr nonnull align 4 %1, i64 %i.l, i1 false), !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.n = zext nneg i32 %i.b to i64
  br label %bb.d

.lr.ph.i:                                         ; preds = %b2Normalize.exit
  %.sroa.013.0.copyload.i = load <2 x float>, ptr %0, align 4, !tbaa !20 ; 3 uses
  %i.o = add nsw i32 %i.b, -1
  %wide.trip.count.i = zext nneg i32 %i.o to i64
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load <2 x float>, ptr %.phi.trans.insert.i, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.p = phi <2 x float> [ %.pre.i, %.lr.ph.i ], [ %i.r, %bb.c ]
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.c ]
  %.sroa.022.053.i = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %i.ad, %bb.c ]
  %.052.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.ae, %bb.c ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i
  %i.r = load <2 x float>, ptr %i.q, align 4      ; 2 uses
  %i.s = fsub <2 x float> %i.p, %.sroa.013.0.copyload.i ; 2 uses
  %i.t = fsub <2 x float> %i.r, %.sroa.013.0.copyload.i ; 2 uses
  %i.u = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.v = fmul <2 x float> %i.s, %i.u              ; 2 uses
  %shift = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.v, %shift
  %i.w = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.x = fmul float %i.w, 5.000000e-01            ; 2 uses
  %i.y = fmul float %i.x, f0x3EAAAAAB
  %i.z = fadd <2 x float> %i.s, %i.t
  %i.aa = insertelement <2 x float> poison, float %i.y, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ac = fmul <2 x float> %i.z, %i.ab
  %i.ad = fadd <2 x float> %.sroa.022.053.i, %i.ac ; 2 uses
  %i.ae = fadd float %.052.i, %i.x                ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %b2ComputePolygonCentroid.exit, label %bb.c, !llvm.loop !0

b2ComputePolygonCentroid.exit:                    ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ag = fdiv float 1.000000e+00, %i.ae
  %i.ah = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.ai = shufflevector <2 x float> %i.ah, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aj = fmul <2 x float> %i.ai, %i.ad
  %i.ak = fadd <2 x float> %.sroa.013.0.copyload.i, %i.aj
  store <2 x float> %i.ak, ptr %i.af, align 4, !tbaa !20
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph, %b2Normalize.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %b2Normalize.exit ] ; 3 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.al = icmp samesign ult i64 %indvars.iv.next, %i.n
  %i.am = select i1 %i.al, i64 %indvars.iv.next, i64 0
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.am
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.ap = load <2 x float>, ptr %i.an, align 4
  %i.aq = load <2 x float>, ptr %i.ao, align 4
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.as = fsub <2 x float> %i.ap, %i.aq           ; 4 uses
  %i.at = fmul <2 x float> %i.as, %i.as
  %i.au = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.at) ; 2 uses
  %i.av = fcmp ogt float %i.au, f0x057A0000
  br i1 %i.av, label %bb.e, label %b2Normalize.exit

bb.e:                                             ; preds = %bb.d
  %sqrt.i = tail call nnan float @llvm.sqrt.f32(float %i.au)
  %i.aw = fdiv nnan float 1.000000e+00, %sqrt.i
  %i.ax = fneg <2 x float> %i.as
  %i.ay = shufflevector <2 x float> %i.as, <2 x float> %i.ax, <2 x i32> <i32 1, i32 2>
  %i.az = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bb = fmul <2 x float> %i.ay, %i.ba
  br label %b2Normalize.exit

b2Normalize.exit:                                 ; preds = %bb.d, %bb.e
  %.sroa.012.0.i = phi <2 x float> [ %i.bb, %bb.e ], [ zeroinitializer, %bb.d ]
  store <2 x float> %.sroa.012.0.i, ptr %i.ar, align 4, !tbaa !20
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.k
  br i1 %exitcond.not, label %.lr.ph.i, label %bb.d, !llvm.loop !57

bb.f:                                             ; preds = %b2ComputePolygonCentroid.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @b2MakeSquare(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2Polygon) align 4 captures(none) initializes((0, 144)) %0, float noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.a, i8 0, i64 96, i1 false), !alias.scope !61
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.b, align 4, !tbaa !19, !alias.scope !61
  %i.c = fneg float %1                            ; 4 uses
  store float %i.c, ptr %0, align 4, !tbaa !20, !alias.scope !61
  %.sroa.214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.c, ptr %.sroa.214.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !61
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %1, ptr %i.d, align 4, !tbaa !20, !alias.scope !61
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.c, ptr %.sroa.212.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !61
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %1, ptr %i.e, align 4, !tbaa !20, !alias.scope !61
  %.sroa.210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %1, ptr %.sroa.210.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !61
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.c, ptr %i.f, align 4, !tbaa !20, !alias.scope !61
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %1, ptr %.sroa.28.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !61
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 68
  store <2 x float> <float -1.000000e+00, float 1.000000e+00>, ptr %.sroa.26.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !61
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 84
  store <2 x float> <float 1.000000e+00, float -1.000000e+00>, ptr %.sroa.22.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !61
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !21, !alias.scope !61
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.h, align 4, !tbaa !20, !alias.scope !61
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @b2MakeOffsetPolygon(ptr dead_on_unwind noalias nofree writable sret(%struct.b2Polygon) align 4 captures(none) initializes((0, 144)) %0, ptr nofree noundef readonly captures(none) %1, <2 x float> %2, <2 x float> %3) local_unnamed_addr #6 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17, !noalias !68 ; 5 uses
  %i.c = icmp slt i32 %i.b, 3
  br i1 %i.c, label %bb.b, label %.new

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.d, i8 0, i64 96, i1 false), !alias.scope !69
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.e, align 4, !tbaa !19, !alias.scope !69
  store <4 x float> <float -5.000000e-01, float -5.000000e-01, float 5.000000e-01, float -5.000000e-01>, ptr %0, align 4, !tbaa !20, !alias.scope !69
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> <float 5.000000e-01, float 5.000000e-01, float -5.000000e-01, float 5.000000e-01>, ptr %i.f, align 4, !tbaa !20, !alias.scope !69
  %.sroa.26.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 68
  store <2 x float> <float -1.000000e+00, float 1.000000e+00>, ptr %.sroa.26.0..sroa_idx.i.i.i, align 4, !tbaa !20, !alias.scope !69
  %.sroa.22.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 84
  store <2 x float> <float 1.000000e+00, float -1.000000e+00>, ptr %.sroa.22.0..sroa_idx.i.i.i, align 4, !tbaa !20, !alias.scope !69
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !21, !alias.scope !69
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.h, align 4, !tbaa !20, !alias.scope !69
  br label %b2MakeOffsetRoundedPolygon.exit

.new:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(144) %0, i8 0, i64 136, i1 false), !alias.scope !68
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.b, ptr %i.i, align 4, !tbaa !19, !alias.scope !68
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float 0.000000e+00, ptr %i.j, align 4, !tbaa !21, !alias.scope !68
  %wide.trip.count.i = zext nneg i32 %i.b to i64  ; 4 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  %i.k = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.l = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.c

.lr.ph.i.unr-lcssa:                               ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph.i.unr-lcssa
  %lcmp.mod13 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod13)
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.1
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i.1
  %i.o = load <2 x float>, ptr %i.n, align 4, !noalias !68 ; 2 uses
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = fmul <2 x float> %3, %i.p                ; 2 uses
  %i.r = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.s = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.t = fmul <2 x float> %i.r, %i.s              ; 2 uses
  %i.u = fsub <2 x float> %i.q, %i.t
  %i.v = fadd <2 x float> %i.q, %i.t
  %i.w = shufflevector <2 x float> %i.u, <2 x float> %i.v, <2 x i32> <i32 0, i32 3>
  %i.x = fadd <2 x float> %2, %i.w
  store <2 x float> %i.x, ptr %i.m, align 4, !tbaa !20, !alias.scope !68
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.unr-lcssa, %.epil.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %bb.e

bb.c:                                             ; preds = %bb.c, %.new
  %indvars.iv.i = phi i64 [ 0, %.new ], [ %indvars.iv.next.i.1, %bb.c ] ; 4 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.ab = load <2 x float>, ptr %i.aa, align 4, !noalias !68 ; 2 uses
  %i.ac = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ad = fmul <2 x float> %3, %i.ac              ; 2 uses
  %i.ae = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.af = fmul <2 x float> %i.k, %i.ae            ; 2 uses
  %i.ag = fsub <2 x float> %i.ad, %i.af
  %i.ah = fadd <2 x float> %i.ad, %i.af
  %i.ai = shufflevector <2 x float> %i.ag, <2 x float> %i.ah, <2 x i32> <i32 0, i32 3>
  %i.aj = fadd <2 x float> %2, %i.ai
  store <2 x float> %i.aj, ptr %i.z, align 4, !tbaa !20, !alias.scope !68
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.i
  %i.am = load <2 x float>, ptr %i.al, align 4, !noalias !68 ; 2 uses
  %i.an = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ao = fmul <2 x float> %3, %i.an              ; 2 uses
  %i.ap = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aq = fmul <2 x float> %i.l, %i.ap            ; 2 uses
  %i.ar = fsub <2 x float> %i.ao, %i.aq
  %i.as = fadd <2 x float> %i.ao, %i.aq
  %i.at = shufflevector <2 x float> %i.ar, <2 x float> %i.as, <2 x i32> <i32 0, i32 3>
  %i.au = fadd <2 x float> %2, %i.at
  store <2 x float> %i.au, ptr %i.ak, align 4, !tbaa !20, !alias.scope !68
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.i.unr-lcssa, label %bb.c, !llvm.loop !1

.lr.ph.i.i:                                       ; preds = %b2Normalize.exit.i
  %.sroa.013.0.copyload.i.i = load <2 x float>, ptr %0, align 4, !tbaa !20, !alias.scope !68 ; 3 uses
  %i.av = add nsw i32 %i.b, -1
  %wide.trip.count.i.i = zext nneg i32 %i.av to i64
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i.i = load <2 x float>, ptr %.phi.trans.insert.i.i, align 4, !alias.scope !68
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.aw = phi <2 x float> [ %.pre.i.i, %.lr.ph.i.i ], [ %i.ay, %bb.d ]
  %indvars.iv.i.i = phi i64 [ 1, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.d ]
  %.sroa.022.053.i.i = phi <2 x float> [ zeroinitializer, %.lr.ph.i.i ], [ %i.bk, %bb.d ]
  %.052.i.i = phi float [ 0.000000e+00, %.lr.ph.i.i ], [ %i.bl, %bb.d ]
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.i
  %i.ay = load <2 x float>, ptr %i.ax, align 4, !alias.scope !68 ; 2 uses
  %i.az = fsub <2 x float> %i.aw, %.sroa.013.0.copyload.i.i ; 2 uses
  %i.ba = fsub <2 x float> %i.ay, %.sroa.013.0.copyload.i.i ; 2 uses
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bc = fmul <2 x float> %i.az, %i.bb           ; 2 uses
  %shift = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.bc, %shift
  %i.bd = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.be = fmul float %i.bd, 5.000000e-01          ; 2 uses
  %i.bf = fmul float %i.be, f0x3EAAAAAB
  %i.bg = fadd <2 x float> %i.az, %i.ba
  %i.bh = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bi = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bj = fmul <2 x float> %i.bg, %i.bi
  %i.bk = fadd <2 x float> %.sroa.022.053.i.i, %i.bj ; 2 uses
  %i.bl = fadd float %.052.i.i, %i.be             ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %b2ComputePolygonCentroid.exit.i, label %bb.d, !llvm.loop !0

b2ComputePolygonCentroid.exit.i:                  ; preds = %bb.d
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bn = fdiv float 1.000000e+00, %i.bl
  %i.bo = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.bp = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bq = fmul <2 x float> %i.bp, %i.bk
  %i.br = fadd <2 x float> %.sroa.013.0.copyload.i.i, %i.bq
  store <2 x float> %i.br, ptr %i.bm, align 4, !tbaa !20, !alias.scope !68
  br label %b2MakeOffsetRoundedPolygon.exit

bb.e:                                             ; preds = %b2Normalize.exit.i, %.lr.ph.i
  %indvars.iv37.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next38.i, %b2Normalize.exit.i ] ; 3 uses
  %indvars.iv.next38.i = add nuw nsw i64 %indvars.iv37.i, 1 ; 4 uses
  %i.bs = icmp samesign ult i64 %indvars.iv.next38.i, %wide.trip.count.i
  %i.bt = select i1 %i.bs, i64 %indvars.iv.next38.i, i64 0
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bt
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv37.i
  %i.bw = load <2 x float>, ptr %i.bu, align 4, !alias.scope !68
  %i.bx = load <2 x float>, ptr %i.bv, align 4, !alias.scope !68
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv37.i
  %i.bz = fsub <2 x float> %i.bw, %i.bx           ; 4 uses
  %i.ca = fmul <2 x float> %i.bz, %i.bz
  %i.cb = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ca) ; 2 uses
  %i.cc = fcmp ogt float %i.cb, f0x057A0000
  br i1 %i.cc, label %bb.f, label %b2Normalize.exit.i

bb.f:                                             ; preds = %bb.e
  %sqrt.i.i = tail call nnan float @llvm.sqrt.f32(float %i.cb)
  %i.cd = fdiv nnan float 1.000000e+00, %sqrt.i.i
  %i.ce = fneg <2 x float> %i.bz
  %i.cf = shufflevector <2 x float> %i.bz, <2 x float> %i.ce, <2 x i32> <i32 1, i32 2>
  %i.cg = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ci = fmul <2 x float> %i.cf, %i.ch
  br label %b2Normalize.exit.i

b2Normalize.exit.i:                               ; preds = %bb.f, %bb.e
  %.sroa.012.0.i.i = phi <2 x float> [ %i.ci, %bb.f ], [ zeroinitializer, %bb.e ]
  store <2 x float> %.sroa.012.0.i.i, ptr %i.by, align 4, !tbaa !20, !alias.scope !68
  %exitcond41.not.i = icmp eq i64 %indvars.iv.next38.i, %wide.trip.count.i
  br i1 %exitcond41.not.i, label %.lr.ph.i.i, label %bb.e, !llvm.loop !2

b2MakeOffsetRoundedPolygon.exit:                  ; preds = %bb.b, %b2ComputePolygonCentroid.exit.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @b2MakeOffsetRoundedPolygon(ptr dead_on_unwind noalias nofree writable sret(%struct.b2Polygon) align 4 captures(none) initializes((0, 144)) %0, ptr nofree noundef readonly captures(none) %1, <2 x float> %2, <2 x float> %3, float noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.b = load i32, ptr %i.a, align 4, !tbaa !17   ; 6 uses
  %i.c = icmp slt i32 %i.b, 3
  br i1 %i.c, label %bb.b, label %.new

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.d, i8 0, i64 96, i1 false), !alias.scope !74
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.e, align 4, !tbaa !19, !alias.scope !74
  store <4 x float> <float -5.000000e-01, float -5.000000e-01, float 5.000000e-01, float -5.000000e-01>, ptr %0, align 4, !tbaa !20, !alias.scope !74
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <4 x float> <float 5.000000e-01, float 5.000000e-01, float -5.000000e-01, float 5.000000e-01>, ptr %i.f, align 4, !tbaa !20, !alias.scope !74
  %.sroa.26.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 68
  store <2 x float> <float -1.000000e+00, float 1.000000e+00>, ptr %.sroa.26.0..sroa_idx.i.i, align 4, !tbaa !20, !alias.scope !74
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 84
  store <2 x float> <float 1.000000e+00, float -1.000000e+00>, ptr %.sroa.22.0..sroa_idx.i.i, align 4, !tbaa !20, !alias.scope !74
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float 0.000000e+00, ptr %i.g, align 4, !tbaa !21, !alias.scope !74
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.h, align 4, !tbaa !20, !alias.scope !74
  br label %bb.g

.new:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(144) %0, i8 0, i64 136, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %i.b, ptr %i.i, align 4, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float %4, ptr %i.j, align 4, !tbaa !21
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %i.k = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.l = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.c

.lr.ph.unr-lcssa:                                 ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph.unr-lcssa
  %lcmp.mod49 = trunc i32 %i.b to i1
  tail call void @llvm.assume(i1 %lcmp.mod49)
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.1
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.o = load <2 x float>, ptr %i.n, align 4      ; 2 uses
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = fmul <2 x float> %3, %i.p                ; 2 uses
  %i.r = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.s = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.t = fmul <2 x float> %i.r, %i.s              ; 2 uses
  %i.u = fsub <2 x float> %i.q, %i.t
  %i.v = fadd <2 x float> %i.q, %i.t
  %i.w = shufflevector <2 x float> %i.u, <2 x float> %i.v, <2 x i32> <i32 0, i32 3>
  %i.x = fadd <2 x float> %2, %i.w
  store <2 x float> %i.x, ptr %i.m, align 4, !tbaa !20
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.unr-lcssa, %.epil.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.z = zext nneg i32 %i.b to i64
  br label %bb.e

bb.c:                                             ; preds = %bb.c, %.new
  %indvars.iv = phi i64 [ 0, %.new ], [ %indvars.iv.next.1, %bb.c ] ; 4 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.ac = load <2 x float>, ptr %i.ab, align 4    ; 2 uses
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = fmul <2 x float> %3, %i.ad              ; 2 uses
  %i.af = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ag = fmul <2 x float> %i.k, %i.af            ; 2 uses
  %i.ah = fsub <2 x float> %i.ae, %i.ag
  %i.ai = fadd <2 x float> %i.ae, %i.ag
  %i.aj = shufflevector <2 x float> %i.ah, <2 x float> %i.ai, <2 x i32> <i32 0, i32 3>
  %i.ak = fadd <2 x float> %2, %i.aj
  store <2 x float> %i.ak, ptr %i.aa, align 4, !tbaa !20
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.an = load <2 x float>, ptr %i.am, align 4    ; 2 uses
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = fmul <2 x float> %3, %i.ao              ; 2 uses
  %i.aq = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ar = fmul <2 x float> %i.l, %i.aq            ; 2 uses
  %i.as = fsub <2 x float> %i.ap, %i.ar
  %i.at = fadd <2 x float> %i.ap, %i.ar
  %i.au = shufflevector <2 x float> %i.as, <2 x float> %i.at, <2 x i32> <i32 0, i32 3>
  %i.av = fadd <2 x float> %2, %i.au
  store <2 x float> %i.av, ptr %i.al, align 4, !tbaa !20
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph.unr-lcssa, label %bb.c, !llvm.loop !1

.lr.ph.i:                                         ; preds = %b2Normalize.exit
  %.sroa.013.0.copyload.i = load <2 x float>, ptr %0, align 4, !tbaa !20 ; 3 uses
  %i.aw = add nsw i32 %i.b, -1
  %wide.trip.count.i = zext nneg i32 %i.aw to i64
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i = load <2 x float>, ptr %.phi.trans.insert.i, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %i.ax = phi <2 x float> [ %.pre.i, %.lr.ph.i ], [ %i.az, %bb.d ]
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ]
  %.sroa.022.053.i = phi <2 x float> [ zeroinitializer, %.lr.ph.i ], [ %i.bl, %bb.d ]
  %.052.i = phi float [ 0.000000e+00, %.lr.ph.i ], [ %i.bm, %bb.d ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i
  %i.az = load <2 x float>, ptr %i.ay, align 4    ; 2 uses
  %i.ba = fsub <2 x float> %i.ax, %.sroa.013.0.copyload.i ; 2 uses
  %i.bb = fsub <2 x float> %i.az, %.sroa.013.0.copyload.i ; 2 uses
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bd = fmul <2 x float> %i.ba, %i.bc           ; 2 uses
  %shift = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.bd, %shift
  %i.be = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bf = fmul float %i.be, 5.000000e-01          ; 2 uses
  %i.bg = fmul float %i.bf, f0x3EAAAAAB
  %i.bh = fadd <2 x float> %i.ba, %i.bb
  %i.bi = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fmul <2 x float> %i.bh, %i.bj
  %i.bl = fadd <2 x float> %.sroa.022.053.i, %i.bk ; 2 uses
  %i.bm = fadd float %.052.i, %i.bf               ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %b2ComputePolygonCentroid.exit, label %bb.d, !llvm.loop !0

b2ComputePolygonCentroid.exit:                    ; preds = %bb.d
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bo = fdiv float 1.000000e+00, %i.bm
  %i.bp = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bq = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.br = fmul <2 x float> %i.bq, %i.bl
  %i.bs = fadd <2 x float> %.sroa.013.0.copyload.i, %i.br
  store <2 x float> %i.bs, ptr %i.bn, align 4, !tbaa !20
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph, %b2Normalize.exit
  %indvars.iv37 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next38, %b2Normalize.exit ] ; 3 uses
  %indvars.iv.next38 = add nuw nsw i64 %indvars.iv37, 1 ; 4 uses
  %i.bt = icmp samesign ult i64 %indvars.iv.next38, %i.z
  %i.bu = select i1 %i.bt, i64 %indvars.iv.next38, i64 0
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bu
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv37
  %i.bx = load <2 x float>, ptr %i.bv, align 4
  %i.by = load <2 x float>, ptr %i.bw, align 4
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv37
  %i.ca = fsub <2 x float> %i.bx, %i.by           ; 4 uses
  %i.cb = fmul <2 x float> %i.ca, %i.ca
  %i.cc = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cb) ; 2 uses
  %i.cd = fcmp ogt float %i.cc, f0x057A0000
  br i1 %i.cd, label %bb.f, label %b2Normalize.exit

bb.f:                                             ; preds = %bb.e
  %sqrt.i = tail call nnan float @llvm.sqrt.f32(float %i.cc)
  %i.ce = fdiv nnan float 1.000000e+00, %sqrt.i
  %i.cf = fneg <2 x float> %i.ca
  %i.cg = shufflevector <2 x float> %i.ca, <2 x float> %i.cf, <2 x i32> <i32 1, i32 2>
  %i.ch = insertelement <2 x float> poison, float %i.ce, i64 0
  %i.ci = shufflevector <2 x float> %i.ch, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cj = fmul <2 x float> %i.cg, %i.ci
  br label %b2Normalize.exit

b2Normalize.exit:                                 ; preds = %bb.e, %bb.f
  %.sroa.012.0.i = phi <2 x float> [ %i.cj, %bb.f ], [ zeroinitializer, %bb.e ]
  store <2 x float> %.sroa.012.0.i, ptr %i.bz, align 4, !tbaa !20
  %exitcond41.not = icmp eq i64 %indvars.iv.next38, %wide.trip.count
  br i1 %exitcond41.not, label %.lr.ph.i, label %bb.e, !llvm.loop !2

bb.g:                                             ; preds = %b2ComputePolygonCentroid.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @b2MakeBox(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2Polygon) align 4 captures(none) initializes((0, 144)) %0, float noundef %1, float noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.a, i8 0, i64 96, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.b, align 4, !tbaa !19
  %i.c = fneg float %1                            ; 2 uses
  %i.d = fneg float %2                            ; 2 uses
  store float %i.c, ptr %0, align 4, !tbaa !20
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.d, ptr %.sroa.214.0..sroa_idx, align 4, !tbaa !20
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %1, ptr %i.e, align 4, !tbaa !20
  %.sroa.212.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.d, ptr %.sroa.212.0..sroa_idx, align 4, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %1, ptr %i.f, align 4, !tbaa !20
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %2, ptr %.sroa.210.0..sroa_idx, align 4, !tbaa !20
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.c, ptr %i.g, align 4, !tbaa !20
  %.sroa.28.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %2, ptr %.sroa.28.0..sroa_idx, align 4, !tbaa !20
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 68
  store <2 x float> <float -1.000000e+00, float 1.000000e+00>, ptr %.sroa.26.0..sroa_idx, align 4, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  store <2 x float> <float 0.000000e+00, float 1.000000e+00>, ptr %i.h, align 4, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  store float -1.000000e+00, ptr %i.i, align 4, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float 0.000000e+00, ptr %i.j, align 4, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.k, align 4, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @b2MakeRoundedBox(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2Polygon) align 4 captures(none) initializes((0, 144)) %0, float noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.a, i8 0, i64 96, i1 false), !alias.scope !77
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.b, align 4, !tbaa !19, !alias.scope !77
  %i.c = fneg float %1                            ; 2 uses
  %i.d = fneg float %2                            ; 2 uses
  store float %i.c, ptr %0, align 4, !tbaa !20, !alias.scope !77
  %.sroa.214.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.d, ptr %.sroa.214.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !77
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %1, ptr %i.e, align 4, !tbaa !20, !alias.scope !77
  %.sroa.212.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.d, ptr %.sroa.212.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !77
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %1, ptr %i.f, align 4, !tbaa !20, !alias.scope !77
  %.sroa.210.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %2, ptr %.sroa.210.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !77
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.c, ptr %i.g, align 4, !tbaa !20, !alias.scope !77
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %2, ptr %.sroa.28.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !77
  %.sroa.26.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 68
  store <2 x float> <float -1.000000e+00, float 1.000000e+00>, ptr %.sroa.26.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !77
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 84
  store <2 x float> <float 1.000000e+00, float -1.000000e+00>, ptr %.sroa.22.0..sroa_idx.i, align 4, !tbaa !20, !alias.scope !77
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 0, ptr %i.i, align 4, !tbaa !20, !alias.scope !77
  store float %3, ptr %i.h, align 4, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @b2MakeOffsetBox(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2Polygon) align 4 captures(none) initializes((0, 144)) %0, float noundef %1, float noundef %2, <2 x float> %3, <2 x float> %4) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.a, i8 0, i64 96, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.b, align 4, !tbaa !19
  %i.c = fneg float %1                            ; 2 uses
  %i.d = fneg float %2                            ; 2 uses
  %.sroa.3.8.vec.extract.i = extractelement <2 x float> %4, i64 0 ; 4 uses
  %.sroa.06.0.vec.extract.i = extractelement <2 x float> %3, i64 0 ; 4 uses
  %i.e = fmul float %.sroa.3.8.vec.extract.i, %i.d ; 2 uses
  %.sroa.06.4.vec.extract.i = extractelement <2 x float> %3, i64 1 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = fmul float %2, %.sroa.3.8.vec.extract.i  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = fmul float %.sroa.3.8.vec.extract.i, 0.000000e+00 ; 2 uses
  %i.l = fneg float %.sroa.3.8.vec.extract.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.3.12.vec.extract.i = extractelement <2 x float> %4, i64 1 ; 3 uses
  %i.p = fmul float %.sroa.3.12.vec.extract.i, %i.c ; 2 uses
  %i.q = fadd float %i.p, %i.e
  %i.r = fadd float %.sroa.06.4.vec.extract.i, %i.q
  %i.s = fmul float %1, %.sroa.3.12.vec.extract.i ; 2 uses
  %i.t = fadd float %i.s, %i.e
  %i.u = fadd float %.sroa.06.4.vec.extract.i, %i.t
  %i.v = fadd float %i.s, %i.h
  %i.w = fadd float %.sroa.06.4.vec.extract.i, %i.v
  %i.x = insertelement <2 x float> poison, float %i.c, i64 0
  %i.y = insertelement <2 x float> %i.x, float %1, i64 1
  %i.z = shufflevector <2 x float> %4, <2 x float> poison, <4 x i32> zeroinitializer
  %i.aa = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ab = fmul <4 x float> %i.z, %i.aa
  %i.ac = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ad = insertelement <2 x float> poison, float %i.d, i64 0
  %i.ae = insertelement <2 x float> %i.ad, float %2, i64 1
  %i.af = fmul <2 x float> %i.ac, %i.ae
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.ah = fsub <4 x float> %i.ab, %i.ag           ; 4 uses
  %i.ai = extractelement <4 x float> %i.ah, i64 0
  %i.aj = fadd float %.sroa.06.0.vec.extract.i, %i.ai
  %.sroa.011.0.vec.insert.i = insertelement <2 x float> poison, float %i.aj, i64 0
  %.sroa.011.4.vec.insert.i = insertelement <2 x float> %.sroa.011.0.vec.insert.i, float %i.r, i64 1
  store <2 x float> %.sroa.011.4.vec.insert.i, ptr %0, align 4, !tbaa !20
  %i.ak = extractelement <4 x float> %i.ah, i64 1
  %i.al = fadd float %.sroa.06.0.vec.extract.i, %i.ak
  %.sroa.011.0.vec.insert.i49 = insertelement <2 x float> poison, float %i.al, i64 0
  %.sroa.011.4.vec.insert.i50 = insertelement <2 x float> %.sroa.011.0.vec.insert.i49, float %i.u, i64 1
  store <2 x float> %.sroa.011.4.vec.insert.i50, ptr %i.f, align 4, !tbaa !20
  %i.am = extractelement <4 x float> %i.ah, i64 3
  %i.an = fadd float %.sroa.06.0.vec.extract.i, %i.am
  %.sroa.011.0.vec.insert.i55 = insertelement <2 x float> poison, float %i.an, i64 0
  %.sroa.011.4.vec.insert.i56 = insertelement <2 x float> %.sroa.011.0.vec.insert.i55, float %i.w, i64 1
  store <2 x float> %.sroa.011.4.vec.insert.i56, ptr %i.g, align 4, !tbaa !20
  %i.ao = extractelement <4 x float> %i.ah, i64 2
  %i.ap = fadd float %.sroa.06.0.vec.extract.i, %i.ao
  %i.aq = fadd float %i.p, %i.h
  %i.ar = fadd float %.sroa.06.4.vec.extract.i, %i.aq
  %.sroa.011.0.vec.insert.i61 = insertelement <2 x float> poison, float %i.ap, i64 0
  %.sroa.011.4.vec.insert.i62 = insertelement <2 x float> %.sroa.011.0.vec.insert.i61, float %i.ar, i64 1
  store <2 x float> %.sroa.011.4.vec.insert.i62, ptr %i.i, align 4, !tbaa !20
  %i.as = fadd float %.sroa.3.12.vec.extract.i, %i.k ; 2 uses
  %.sroa.010.0.vec.insert.i = insertelement <2 x float> poison, float %i.as, i64 0
  %i.at = fmul <2 x float> %i.ac, <float 0.000000e+00, float 1.000000e+00> ; 4 uses
  %foldExtExtBinop = fsub <2 x float> %i.at, %4
  %.sroa.010.4.vec.insert.i = shufflevector <2 x float> %.sroa.010.0.vec.insert.i, <2 x float> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  store <2 x float> %.sroa.010.4.vec.insert.i, ptr %i.j, align 4, !tbaa !20
  %foldExtExtBinop76 = fsub <2 x float> %4, %i.at
  %.sroa.010.4.vec.insert.i66 = insertelement <2 x float> %foldExtExtBinop76, float %i.as, i64 1
  store <2 x float> %.sroa.010.4.vec.insert.i66, ptr %i.m, align 4, !tbaa !20
  %i.au = insertelement <2 x float> poison, float %i.l, i64 0
  %i.av = insertelement <2 x float> %i.au, float %i.k, i64 1
  %i.aw = fsub <2 x float> %i.av, %i.at           ; 2 uses
  %foldExtExtBinop78 = fadd <2 x float> %4, %i.at
  %.sroa.010.4.vec.insert.i70 = shufflevector <2 x float> %i.aw, <2 x float> %foldExtExtBinop78, <2 x i32> <i32 1, i32 2>
  store <2 x float> %.sroa.010.4.vec.insert.i70, ptr %i.n, align 4, !tbaa !20
  store <2 x float> %i.aw, ptr %i.o, align 4, !tbaa !20
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float 0.000000e+00, ptr %i.ax, align 4, !tbaa !21
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 128
  store <2 x float> %3, ptr %i.ay, align 4, !tbaa !20
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @b2MakeOffsetRoundedBox(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2Polygon) align 4 captures(none) initializes((0, 144)) %0, float noundef %1, float noundef %2, <2 x float> %3, <2 x float> %4, float noundef %5) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(96) %i.a, i8 0, i64 96, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 4, ptr %i.b, align 4, !tbaa !19
  %i.c = fneg float %1                            ; 2 uses
  %i.d = fneg float %2                            ; 2 uses
  %.sroa.3.8.vec.extract.i = extractelement <2 x float> %4, i64 0 ; 4 uses
  %.sroa.06.0.vec.extract.i = extractelement <2 x float> %3, i64 0 ; 4 uses
  %i.e = fmul float %.sroa.3.8.vec.extract.i, %i.d ; 2 uses
  %.sroa.06.4.vec.extract.i = extractelement <2 x float> %3, i64 1 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = fmul float %2, %.sroa.3.8.vec.extract.i  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.k = fmul float %.sroa.3.8.vec.extract.i, 0.000000e+00 ; 2 uses
  %i.l = fneg float %.sroa.3.8.vec.extract.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 88
  %.sroa.3.12.vec.extract.i = extractelement <2 x float> %4, i64 1 ; 3 uses
  %i.p = fmul float %.sroa.3.12.vec.extract.i, %i.c ; 2 uses
  %i.q = fadd float %i.p, %i.e
  %i.r = fadd float %.sroa.06.4.vec.extract.i, %i.q
  %i.s = fmul float %1, %.sroa.3.12.vec.extract.i ; 2 uses
  %i.t = fadd float %i.s, %i.e
  %i.u = fadd float %.sroa.06.4.vec.extract.i, %i.t
  %i.v = fadd float %i.s, %i.h
  %i.w = fadd float %.sroa.06.4.vec.extract.i, %i.v
  %i.x = insertelement <2 x float> poison, float %i.c, i64 0
  %i.y = insertelement <2 x float> %i.x, float %1, i64 1
  %i.z = shufflevector <2 x float> %4, <2 x float> poison, <4 x i32> zeroinitializer
  %i.aa = shufflevector <2 x float> %i.y, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ab = fmul <4 x float> %i.z, %i.aa
  %i.ac = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ad = insertelement <2 x float> poison, float %i.d, i64 0
  %i.ae = insertelement <2 x float> %i.ad, float %2, i64 1
  %i.af = fmul <2 x float> %i.ac, %i.ae
  %i.ag = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.ah = fsub <4 x float> %i.ab, %i.ag           ; 4 uses
  %i.ai = extractelement <4 x float> %i.ah, i64 0
  %i.aj = fadd float %.sroa.06.0.vec.extract.i, %i.ai
  %.sroa.011.0.vec.insert.i = insertelement <2 x float> poison, float %i.aj, i64 0
  %.sroa.011.4.vec.insert.i = insertelement <2 x float> %.sroa.011.0.vec.insert.i, float %i.r, i64 1
  store <2 x float> %.sroa.011.4.vec.insert.i, ptr %0, align 4, !tbaa !20
  %i.ak = extractelement <4 x float> %i.ah, i64 1
  %i.al = fadd float %.sroa.06.0.vec.extract.i, %i.ak
  %.sroa.011.0.vec.insert.i50 = insertelement <2 x float> poison, float %i.al, i64 0
  %.sroa.011.4.vec.insert.i51 = insertelement <2 x float> %.sroa.011.0.vec.insert.i50, float %i.u, i64 1
  store <2 x float> %.sroa.011.4.vec.insert.i51, ptr %i.f, align 4, !tbaa !20
  %i.am = extractelement <4 x float> %i.ah, i64 3
  %i.an = fadd float %.sroa.06.0.vec.extract.i, %i.am
  %.sroa.011.0.vec.insert.i56 = insertelement <2 x float> poison, float %i.an, i64 0
  %.sroa.011.4.vec.insert.i57 = insertelement <2 x float> %.sroa.011.0.vec.insert.i56, float %i.w, i64 1
  store <2 x float> %.sroa.011.4.vec.insert.i57, ptr %i.g, align 4, !tbaa !20
  %i.ao = extractelement <4 x float> %i.ah, i64 2
  %i.ap = fadd float %.sroa.06.0.vec.extract.i, %i.ao
  %i.aq = fadd float %i.p, %i.h
  %i.ar = fadd float %.sroa.06.4.vec.extract.i, %i.aq
  %.sroa.011.0.vec.insert.i62 = insertelement <2 x float> poison, float %i.ap, i64 0
  %.sroa.011.4.vec.insert.i63 = insertelement <2 x float> %.sroa.011.0.vec.insert.i62, float %i.ar, i64 1
  store <2 x float> %.sroa.011.4.vec.insert.i63, ptr %i.i, align 4, !tbaa !20
  %i.as = fadd float %.sroa.3.12.vec.extract.i, %i.k ; 2 uses
  %.sroa.010.0.vec.insert.i = insertelement <2 x float> poison, float %i.as, i64 0
  %i.at = fmul <2 x float> %i.ac, <float 0.000000e+00, float 1.000000e+00> ; 4 uses
  %foldExtExtBinop = fsub <2 x float> %i.at, %4
  %.sroa.010.4.vec.insert.i = shufflevector <2 x float> %.sroa.010.0.vec.insert.i, <2 x float> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  store <2 x float> %.sroa.010.4.vec.insert.i, ptr %i.j, align 4, !tbaa !20
  %foldExtExtBinop77 = fsub <2 x float> %4, %i.at
  %.sroa.010.4.vec.insert.i67 = insertelement <2 x float> %foldExtExtBinop77, float %i.as, i64 1
  store <2 x float> %.sroa.010.4.vec.insert.i67, ptr %i.m, align 4, !tbaa !20
  %i.au = insertelement <2 x float> poison, float %i.l, i64 0
  %i.av = insertelement <2 x float> %i.au, float %i.k, i64 1
  %i.aw = fsub <2 x float> %i.av, %i.at           ; 2 uses
  %foldExtExtBinop79 = fadd <2 x float> %4, %i.at
  %.sroa.010.4.vec.insert.i71 = shufflevector <2 x float> %i.aw, <2 x float> %foldExtExtBinop79, <2 x i32> <i32 1, i32 2>
  store <2 x float> %.sroa.010.4.vec.insert.i71, ptr %i.n, align 4, !tbaa !20
  store <2 x float> %i.aw, ptr %i.o, align 4, !tbaa !20
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 136
  store float %5, ptr %i.ax, align 4, !tbaa !21
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 128
  store <2 x float> %3, ptr %i.ay, align 4, !tbaa !20
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @b2TransformPolygon(ptr dead_on_unwind noalias nofree writable sret(%struct.b2Polygon) align 4 captures(none) initializes((0, 144)) %0, <2 x float> %1, <2 x float> %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #3 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(144) %0, ptr noundef nonnull align 4 dereferenceable(144) %3, i64 144, i1 false), !tbaa.struct !79
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %wide.trip.count = zext nneg i32 %i.b to i64
  %i.e = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.f = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.h = load <2 x float>, ptr %i.g, align 4      ; 2 uses
  %i.i = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> zeroinitializer
  %i.j = fmul <2 x float> %2, %i.i                ; 2 uses
  %i.k = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.l = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.m = fmul <2 x float> %i.k, %i.l              ; 2 uses
  %i.n = fsub <2 x float> %i.j, %i.m
  %i.o = fadd <2 x float> %i.j, %i.m
  %i.p = shufflevector <2 x float> %i.n, <2 x float> %i.o, <2 x i32> <i32 0, i32 3>
  %i.q = fadd <2 x float> %1, %i.p
  store <2 x float> %i.q, ptr %i.g, align 4, !tbaa !20
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.s = load <2 x float>, ptr %i.r, align 4      ; 2 uses
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> zeroinitializer
  %i.u = fmul <2 x float> %2, %i.t                ; 2 uses
  %i.v = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.w = fmul <2 x float> %i.e, %i.v              ; 2 uses
  %i.x = fsub <2 x float> %i.u, %i.w
  %i.y = fadd <2 x float> %i.u, %i.w
  %i.z = shufflevector <2 x float> %i.x, <2 x float> %i.y, <2 x i32> <i32 0, i32 3>
  %i.aa = fadd <2 x float> %1, %i.z
  store <2 x float> %i.aa, ptr %i.r, align 4, !tbaa !20
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.ac = load <2 x float>, ptr %i.ab, align 4    ; 2 uses
  %i.ad = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ae = fmul <2 x float> %2, %i.ad              ; 2 uses
  %i.af = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ag = fmul <2 x float> %i.f, %i.af            ; 2 uses
  %i.ah = fsub <2 x float> %i.ae, %i.ag
  %i.ai = fadd <2 x float> %i.ae, %i.ag
  %i.aj = shufflevector <2 x float> %i.ah, <2 x float> %i.ai, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.aj, ptr %i.ab, align 4, !tbaa !20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !78
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, <2 x float> } @b2ComputeCircleMass(ptr nofree noundef readonly captures(none) %0, float noundef %1) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !26 ; 2 uses
  %i.c = fmul float %i.b, %i.b                    ; 2 uses
  %i.d = fmul float %1, f0x40490FDB
  %i.e = fmul float %i.d, %i.c                    ; 2 uses
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.e, i64 0
  %.sroa.0.4.copyload = load float, ptr %0, align 4, !tbaa !20
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %.sroa.0.4.copyload, i64 1
  %.sroa.4.4..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.4.4.copyload = load float, ptr %.sroa.4.4..sroa_idx, align 4, !tbaa !20
  %.sroa.4.4.vec.insert = insertelement <2 x float> poison, float %.sroa.4.4.copyload, i64 0
  %i.f = fmul float %i.e, 5.000000e-01
  %i.g = fmul float %i.c, %i.f
  %.sroa.4.12.vec.insert = insertelement <2 x float> %.sroa.4.4.vec.insert, float %i.g, i64 1
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.0.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.4.12.vec.insert, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, <2 x float> } @b2ComputeCapsuleMass(ptr nofree noundef readonly captures(none) %0, float noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !28 ; 6 uses
  %i.c = fmul float %i.b, %i.b                    ; 2 uses
  %.sroa.017.0.copyload = load <2 x float>, ptr %0, align 4, !tbaa !20 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.015.0.copyload = load <2 x float>, ptr %i.d, align 4, !tbaa !20 ; 3 uses
  %i.e = fsub <2 x float> %.sroa.015.0.copyload, %.sroa.017.0.copyload ; 2 uses
  %i.f = fmul <2 x float> %i.e, %i.e
  %i.g = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.f)
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.g) ; 4 uses
  %i.h = fmul float %sqrt.i, %sqrt.i
  %i.i = fmul float %i.b, f0x40490FDB
  %i.j = fmul float %i.b, %i.i
  %i.k = fmul float %1, %i.j                      ; 2 uses
  %i.l = fmul float %i.b, 2.000000e+00
  %i.m = fmul float %i.l, %sqrt.i
  %i.n = fmul float %1, %i.m                      ; 2 uses
  %i.o = fadd float %i.k, %i.n
  %.sroa.032.0.vec.insert = insertelement <2 x float> poison, float %i.o, i64 0
  %foldExtExtBinop = fadd <2 x float> %.sroa.017.0.copyload, %.sroa.015.0.copyload
  %i.p = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.q = fmul float %i.p, 5.000000e-01
  %.sroa.032.4.vec.insert = insertelement <2 x float> %.sroa.032.0.vec.insert, float %i.q, i64 1
  %foldExtExtBinop38 = fadd <2 x float> %.sroa.017.0.copyload, %.sroa.015.0.copyload
  %i.r = extractelement <2 x float> %foldExtExtBinop38, i64 1
  %i.s = fmul float %i.r, 5.000000e-01
  %.sroa.3.8.vec.insert = insertelement <2 x float> poison, float %i.s, i64 0
  %i.t = fmul float %sqrt.i, 5.000000e-01         ; 3 uses
  %i.u = fmul float %i.c, 5.000000e-01
  %i.v = fmul float %i.t, %i.t
  %i.w = fadd float %i.u, %i.v
  %i.x = fmul float %i.t, 2.000000e+00
  %i.y = fmul float %i.c, 4.000000e+00
  %i.z = fadd float %i.y, %i.h
  %i.aa = insertelement <2 x float> poison, float %i.b, i64 0
  %i.ab = insertelement <2 x float> %i.aa, float %i.n, i64 1
  %i.ac = insertelement <2 x float> <float 4.000000e+00, float poison>, float %i.z, i64 1
  %i.ad = fmul <2 x float> %i.ab, %i.ac
  %i.ae = fdiv <2 x float> %i.ad, <float f0x4116CBE4, float 1.200000e+01> ; 2 uses
  %i.af = extractelement <2 x float> %i.ae, i64 0
  %i.ag = fmul float %i.af, %i.x
  %i.ah = fadd float %i.w, %i.ag
  %i.ai = fmul float %i.k, %i.ah
  %i.aj = extractelement <2 x float> %i.ae, i64 1
  %i.ak = fadd float %i.aj, %i.ai
  %.sroa.3.12.vec.insert = insertelement <2 x float> %.sroa.3.8.vec.insert, float %i.ak, i64 1
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.032.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.3.12.vec.insert, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define { <2 x float>, <2 x float> } @b2ComputePolygonMass(ptr nofree noundef readonly captures(none) %0, float noundef %1) local_unnamed_addr #3 {
bb.a:
  %2 = alloca %struct.b2MassData, align 8         ; 5 uses
  %3 = alloca [8 x %struct.b2Vec2], align 16      ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19   ; 6 uses
  switch i32 %i.b, label %bb.d [
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load float, ptr %0, align 4
  %.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.d = load float, ptr %.sroa_idx, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.f = load float, ptr %i.e, align 4, !tbaa !21 ; 2 uses
  %i.g = fmul float %i.f, %i.f                    ; 2 uses
  %i.h = fmul float %1, f0x40490FDB
  %i.i = fmul float %i.h, %i.g                    ; 2 uses
  %.sroa.0.0.vec.insert.i = insertelement <2 x float> poison, float %i.i, i64 0
  %.sroa.0.4.vec.insert.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i, float %i.c, i64 1
  %.sroa.4.4.vec.insert.i = insertelement <2 x float> poison, float %i.d, i64 0
  %i.j = fmul float %i.i, 5.000000e-01
  %i.k = fmul float %i.g, %i.j
  %.sroa.4.12.vec.insert.i = insertelement <2 x float> %.sroa.4.4.vec.insert.i, float %i.k, i64 1
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.l = load <2 x float>, ptr %0, align 4, !tbaa !20 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load <2 x float>, ptr %i.m, align 4, !tbaa !20 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.p = load float, ptr %i.o, align 4, !tbaa !21 ; 6 uses
  %i.q = fmul float %i.p, %i.p                    ; 2 uses
  %i.r = fsub <2 x float> %i.n, %i.l              ; 2 uses
  %i.s = fmul <2 x float> %i.r, %i.r
  %i.t = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.s)
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.t) ; 4 uses
  %i.u = fmul float %sqrt.i.i, %sqrt.i.i
  %i.v = fmul float %i.p, f0x40490FDB
  %i.w = fmul float %i.p, %i.v
  %i.x = fmul float %1, %i.w                      ; 2 uses
  %i.y = fmul float %i.p, 2.000000e+00
  %i.z = fmul float %i.y, %sqrt.i.i
  %i.aa = fmul float %1, %i.z                     ; 2 uses
  %i.ab = fadd float %i.x, %i.aa
  %.sroa.032.0.vec.insert.i = insertelement <2 x float> poison, float %i.ab, i64 0
  %i.ac = fadd <2 x float> %i.l, %i.n
  %i.ad = fmul <2 x float> %i.ac, splat (float 5.000000e-01) ; 2 uses
  %i.ae = shufflevector <2 x float> %.sroa.032.0.vec.insert.i, <2 x float> %i.ad, <2 x i32> <i32 0, i32 2>
  %i.af = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ag = fmul float %sqrt.i.i, 5.000000e-01      ; 3 uses
  %i.ah = fmul float %i.q, 5.000000e-01
  %i.ai = fmul float %i.ag, %i.ag
  %i.aj = fadd float %i.ah, %i.ai
  %i.ak = fmul float %i.ag, 2.000000e+00
  %i.al = fmul float %i.q, 4.000000e+00
  %i.am = fadd float %i.al, %i.u
  %i.an = insertelement <2 x float> poison, float %i.p, i64 0
  %i.ao = insertelement <2 x float> %i.an, float %i.aa, i64 1
  %i.ap = insertelement <2 x float> <float 4.000000e+00, float poison>, float %i.am, i64 1
  %i.aq = fmul <2 x float> %i.ao, %i.ap
  %i.ar = fdiv <2 x float> %i.aq, <float f0x4116CBE4, float 1.200000e+01> ; 2 uses
  %i.as = extractelement <2 x float> %i.ar, i64 0
  %i.at = fmul float %i.as, %i.ak
  %i.au = fadd float %i.aj, %i.at
  %i.av = fmul float %i.x, %i.au
  %i.aw = extractelement <2 x float> %i.ar, i64 1
  %i.ax = fadd float %i.aw, %i.av
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> %i.af, float %i.ax, i64 1
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %3, i8 0, i64 64, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.az = load float, ptr %i.ay, align 4, !tbaa !21 ; 2 uses
  %i.ba = fcmp ogt float %i.az, 0.000000e+00
  %i.bb = icmp sgt i32 %i.b, 0                    ; 2 uses
  br i1 %i.ba, label %.preheader, label %.preheader150

.preheader150:                                    ; preds = %bb.d
  br i1 %i.bb, label %.loopexit.thread183, label %._crit_edge

.loopexit.thread183:                              ; preds = %.preheader150
  %i.bc = zext nneg i32 %i.b to i64
  %i.bd = shl nuw nsw i64 %i.bc, 3
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %3, ptr nonnull align 4 %0, i64 %i.bd, i1 false), !tbaa !20
  %.sroa.031.0.copyload.pre = load <2 x float>, ptr %3, align 16, !tbaa !20
  br label %.lr.ph159

.preheader:                                       ; preds = %bb.d
  br i1 %i.bb, label %.lr.ph154, label %._crit_edge

.lr.ph154:                                        ; preds = %.preheader
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.bf = fmul nnan float %i.az, 1.412000e+00
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 2 uses
  %i.bg = getelementptr [8 x i8], ptr %i.be, i64 %wide.trip.count
  %i.bh = getelementptr i8, ptr %i.bg, i64 -8
  %.sroa.054.0.copyload.peel = load <2 x float>, ptr %i.bh, align 4, !tbaa !20
  %.sroa.053.0.copyload.peel = load <2 x float>, ptr %i.be, align 4, !tbaa !20
  %i.bi = fadd <2 x float> %.sroa.054.0.copyload.peel, %.sroa.053.0.copyload.peel ; 3 uses
  %i.bj = fmul <2 x float> %i.bi, %i.bi
  %i.bk = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bj) ; 2 uses
  %i.bl = fcmp ogt float %i.bk, f0x057A0000
  br i1 %i.bl, label %bb.e, label %.peel.next

bb.e:                                             ; preds = %.lr.ph154
  %sqrt.i.peel = tail call nnan float @llvm.sqrt.f32(float %i.bk)
  %i.bm = fdiv nnan float 1.000000e+00, %sqrt.i.peel
  %i.bn = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bp = fmul <2 x float> %i.bi, %i.bo
  br label %.peel.next

.peel.next:                                       ; preds = %.lr.ph154, %bb.e
  %.sroa.012.0.i.peel = phi <2 x float> [ %i.bp, %bb.e ], [ zeroinitializer, %.lr.ph154 ]
  %i.bq = load <2 x float>, ptr %0, align 4
  %i.br = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bt = fmul <2 x float> %i.bs, %.sroa.012.0.i.peel
  %i.bu = fadd <2 x float> %i.bq, %i.bt           ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.peel.next, %b2Normalize.exit
  %indvars.iv = phi i64 [ 1, %.peel.next ], [ %indvars.iv.next, %b2Normalize.exit ] ; 4 uses
  %i.bv = getelementptr [8 x i8], ptr %i.be, i64 %indvars.iv ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 -8
  %.sroa.054.0.copyload = load <2 x float>, ptr %i.bw, align 4, !tbaa !20
  %.sroa.053.0.copyload = load <2 x float>, ptr %i.bv, align 4, !tbaa !20
  %i.bx = fadd <2 x float> %.sroa.054.0.copyload, %.sroa.053.0.copyload ; 3 uses
  %i.by = fmul <2 x float> %i.bx, %i.bx
  %i.bz = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.by) ; 2 uses
  %i.ca = fcmp ogt float %i.bz, f0x057A0000
  br i1 %i.ca, label %bb.g, label %b2Normalize.exit

bb.g:                                             ; preds = %bb.f
  %sqrt.i = tail call nnan float @llvm.sqrt.f32(float %i.bz)
  %i.cb = fdiv nnan float 1.000000e+00, %sqrt.i
  %i.cc = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ce = fmul <2 x float> %i.bx, %i.cd
  br label %b2Normalize.exit

b2Normalize.exit:                                 ; preds = %bb.f, %bb.g
  %.sroa.012.0.i = phi <2 x float> [ %i.ce, %bb.g ], [ zeroinitializer, %bb.f ]
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.ch = load <2 x float>, ptr %i.cg, align 4
  %i.ci = fmul <2 x float> %i.bs, %.sroa.012.0.i
  %i.cj = fadd <2 x float> %i.ch, %i.ci
  store <2 x float> %i.cj, ptr %i.cf, align 8, !tbaa !20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.f, !llvm.loop !80

.loopexit:                                        ; preds = %b2Normalize.exit
  %i.ck = icmp sgt i32 %i.b, 2
  br i1 %i.ck, label %.lr.ph159, label %._crit_edge

.lr.ph159:                                        ; preds = %.loopexit.thread183, %.loopexit
  %.sroa.031.0.copyload185 = phi <2 x float> [ %.sroa.031.0.copyload.pre, %.loopexit.thread183 ], [ %i.bu, %.loopexit ] ; 3 uses
  %i.cl = add nsw i32 %i.b, -1
  %i.cm = shufflevector <2 x float> %.sroa.031.0.copyload185, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %wide.trip.count170 = zext nneg i32 %i.cl to i64
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load <2 x float>, ptr %.phi.trans.insert, align 8
  br label %bb.h

._crit_edge:                                      ; preds = %bb.h, %.loopexit, %.preheader150, %.preheader
  %.093.lcssa = phi float [ 0.000000e+00, %.loopexit ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader150 ], [ %i.eg, %bb.h ]
  %.092.lcssa = phi float [ 0.000000e+00, %.loopexit ], [ 0.000000e+00, %.preheader ], [ 0.000000e+00, %.preheader150 ], [ %i.dl, %bb.h ] ; 2 uses
  %.sroa.039.0.lcssa = phi <2 x float> [ zeroinitializer, %.loopexit ], [ zeroinitializer, %.preheader ], [ zeroinitializer, %.preheader150 ], [ %i.du, %bb.h ]
  %i.cn = phi <2 x float> [ zeroinitializer, %.preheader ], [ %i.bu, %.loopexit ], [ zeroinitializer, %.preheader150 ], [ %.sroa.031.0.copyload185, %bb.h ]
  %i.co = fmul float %1, %.092.lcssa              ; 2 uses
  store float %i.co, ptr %2, align 8, !tbaa !84
  %i.cp = fdiv float 1.000000e+00, %.092.lcssa
  %i.cq = insertelement <2 x float> poison, float %i.cp, i64 0
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cs = fmul <2 x float> %i.cr, %.sroa.039.0.lcssa ; 5 uses
  %i.ct = fadd <2 x float> %i.cn, %i.cs
  %.4..4..4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 4
  store <2 x float> %i.ct, ptr %.4..4..4..4..sroa_idx, align 4, !tbaa !20
  %i.cu = fmul float %1, %.093.lcssa
  %foldExtExtBinop = fmul <2 x float> %i.cs, %i.cs
  %foldExtExtBinop189 = fmul <2 x float> %i.cs, %i.cs
  %shift = shufflevector <2 x float> %foldExtExtBinop189, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop191 = fadd <2 x float> %foldExtExtBinop, %shift
  %i.cv = extractelement <2 x float> %foldExtExtBinop191, i64 0
  %i.cw = fmul float %i.co, %i.cv
  %i.cx = fsub float %i.cu, %i.cw
  %.12..12..12..12..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  store float %i.cx, ptr %.12..12..12..12..sroa_idx, align 4, !tbaa !85
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  %.0..0..0..0..fca.0.load.pre = load <2 x float>, ptr %2, align 8
  %.8..8..8..8..fca.1.gep.sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.8..8..8..8..fca.1.load.pre = load <2 x float>, ptr %.8..8..8..8..fca.1.gep.sroa_idx, align 8
  br label %bb.i

bb.h:                                             ; preds = %.lr.ph159, %bb.h
  %i.cy = phi <2 x float> [ %.pre, %.lr.ph159 ], [ %i.da, %bb.h ]
  %indvars.iv167 = phi i64 [ 1, %.lr.ph159 ], [ %indvars.iv.next168, %bb.h ]
  %.sroa.039.0158 = phi <2 x float> [ zeroinitializer, %.lr.ph159 ], [ %i.du, %bb.h ]
  %.092157 = phi float [ 0.000000e+00, %.lr.ph159 ], [ %i.dl, %bb.h ]
  %.093156 = phi float [ 0.000000e+00, %.lr.ph159 ], [ %i.eg, %bb.h ]
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 3 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv.next168
  %i.da = load <2 x float>, ptr %i.cz, align 8    ; 3 uses
  %foldExtExtBinop193 = fsub <2 x float> %i.da, %.sroa.031.0.copyload185 ; 2 uses
  %i.db = extractelement <2 x float> %foldExtExtBinop193, i64 1 ; 4 uses
  %i.dc = shufflevector <2 x float> %i.cy, <2 x float> %i.da, <4 x i32> <i32 0, i32 0, i32 2, i32 1>
  %i.dd = fsub <4 x float> %i.dc, %i.cm           ; 7 uses
  %i.de = extractelement <4 x float> %i.dd, i64 0
  %i.df = fmul float %i.de, %i.db
  %i.dg = extractelement <4 x float> %i.dd, i64 2
  %i.dh = extractelement <4 x float> %i.dd, i64 3 ; 2 uses
  %i.di = fmul float %i.dh, %i.dg
  %i.dj = fsub float %i.df, %i.di                 ; 2 uses
  %i.dk = fmul float %i.dj, 5.000000e-01          ; 2 uses
  %i.dl = fadd float %.092157, %i.dk              ; 2 uses
  %i.dm = fmul float %i.dk, f0x3EAAAAAB
  %i.dn = shufflevector <4 x float> %i.dd, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.do = shufflevector <4 x float> %i.dd, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.dp = shufflevector <2 x float> %i.do, <2 x float> %foldExtExtBinop193, <2 x i32> <i32 0, i32 3>
  %i.dq = fadd <2 x float> %i.dn, %i.dp
  %i.dr = insertelement <2 x float> poison, float %i.dm, i64 0
  %i.ds = shufflevector <2 x float> %i.dr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dt = fmul <2 x float> %i.dq, %i.ds
  %i.du = fadd <2 x float> %.sroa.039.0158, %i.dt ; 2 uses
  %i.dv = shufflevector <4 x float> %i.dd, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 2, i32 3>
  %i.dw = fmul <4 x float> %i.dd, %i.dv           ; 4 uses
  %shift195 = shufflevector <4 x float> %i.dw, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop196 = fadd <4 x float> %i.dw, %shift195
  %shift198 = shufflevector <4 x float> %i.dw, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop199 = fadd <4 x float> %shift198, %foldExtExtBinop196
  %i.dx = extractelement <4 x float> %foldExtExtBinop199, i64 0
  %i.dy = fmul float %i.dh, %i.db
  %i.dz = extractelement <4 x float> %i.dw, i64 3
  %i.ea = fadd float %i.dz, %i.dy
  %i.eb = fmul float %i.db, %i.db
  %i.ec = fadd float %i.eb, %i.ea
  %i.ed = fmul float %i.dj, f0x3DAAAAAB
  %i.ee = fadd float %i.dx, %i.ec
  %i.ef = fmul float %i.ed, %i.ee
  %i.eg = fadd float %.093156, %i.ef              ; 2 uses
  %exitcond171.not = icmp eq i64 %indvars.iv.next168, %wide.trip.count170
  br i1 %exitcond171.not, label %._crit_edge, label %bb.h, !llvm.loop !81

bb.i:                                             ; preds = %._crit_edge, %bb.c, %bb.b
  %.8..8..8..fca.1.load = phi <2 x float> [ %.8..8..8..8..fca.1.load.pre, %._crit_edge ], [ %.sroa.3.12.vec.insert.i, %bb.c ], [ %.sroa.4.12.vec.insert.i, %bb.b ]
  %.0..0..0..fca.0.load = phi <2 x float> [ %.0..0..0..0..fca.0.load.pre, %._crit_edge ], [ %i.ae, %bb.c ], [ %.sroa.0.4.vec.insert.i, %bb.b ]
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.0..0..0..fca.0.load, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.8..8..8..fca.1.load, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, <2 x float> } @b2ComputeCircleAABB(ptr nofree noundef readonly captures(none) %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #9 {
bb.a:
  %.val = load <2 x float>, ptr %0, align 4       ; 2 uses
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val3 = load float, ptr %i.a, align 4, !tbaa !26
  %i.b = fpext float %.val3 to double
  %i.c = fadd double %i.b, 0.000000e+00
  %i.d = shufflevector <2 x float> %.val, <2 x float> poison, <2 x i32> zeroinitializer
  %i.e = fmul <2 x float> %2, %i.d                ; 2 uses
  %i.f = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.g = shufflevector <2 x float> %.val, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.h = fmul <2 x float> %i.f, %i.g              ; 2 uses
  %i.i = fsub <2 x float> %i.e, %i.h
  %i.j = fadd <2 x float> %i.e, %i.h
  %i.k = shufflevector <2 x float> %i.i, <2 x float> %i.j, <2 x i32> <i32 0, i32 3>
  %i.l = fadd <2 x float> %1, %i.k
  %i.m = fpext <2 x float> %i.l to <2 x double>   ; 2 uses
  %i.n = insertelement <2 x double> poison, double %i.c, i64 0
  %i.o = shufflevector <2 x double> %i.n, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.p = fsub <2 x double> %i.m, %i.o
  %i.q = fptrunc <2 x double> %i.p to <2 x float>
  %i.r = fadd <2 x double> %i.o, %i.m
  %i.s = fptrunc <2 x double> %i.r to <2 x float>
  %.fca.0.insert.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.q, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i, <2 x float> %i.s, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, <2 x float> } @b2ComputeCapsuleAABB(ptr nofree noundef readonly captures(none) %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #9 {
bb.a:
  %i.a = shufflevector <2 x float> %2, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.b = shufflevector <2 x float> %1, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.c = load <4 x float>, ptr %0, align 4        ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load float, ptr %i.d, align 4, !tbaa !28
  %i.f = fpext float %i.e to double
  %i.g = fadd double %i.f, 0.000000e+00
  %i.h = shufflevector <4 x float> %i.c, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.i = fmul <4 x float> %i.a, %i.h              ; 2 uses
  %i.j = shufflevector <2 x float> %2, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.k = shufflevector <4 x float> %i.c, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.l = fmul <4 x float> %i.j, %i.k              ; 2 uses
  %i.m = fsub <4 x float> %i.i, %i.l
  %i.n = fadd <4 x float> %i.i, %i.l
  %i.o = shufflevector <4 x float> %i.m, <4 x float> %i.n, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.p = fadd <4 x float> %i.b, %i.o              ; 4 uses
  %i.q = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %i.r = fcmp olt <4 x float> %i.p, %i.q
  %i.s = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.t = shufflevector <4 x float> %i.p, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.u = select <4 x i1> %i.r, <4 x float> %i.s, <4 x float> %i.t
  %i.v = fpext <4 x float> %i.u to <4 x double>   ; 2 uses
  %i.w = insertelement <4 x double> poison, double %i.g, i64 0 ; 2 uses
  %i.x = shufflevector <4 x double> %i.w, <4 x double> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.y = fadd <4 x double> %i.x, %i.v
  %i.z = shufflevector <4 x double> %i.v, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.aa = shufflevector <4 x double> %i.w, <4 x double> poison, <2 x i32> zeroinitializer
  %i.ab = fsub <2 x double> %i.z, %i.aa
  %i.ac = fptrunc <2 x double> %i.ab to <2 x float>
  %i.ad = shufflevector <4 x double> %i.y, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.ae = fptrunc <2 x double> %i.ad to <2 x float>
  %.fca.0.insert.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.ac, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i, <2 x float> %i.ae, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define { <2 x float>, <2 x float> } @b2ComputePolygonAABB(ptr nofree noundef readonly captures(none) %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #10 {
bb.a:
  %i.a = load <2 x float>, ptr %0, align 4        ; 2 uses
  %i.b = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fmul <2 x float> %2, %i.b                ; 2 uses
  %i.d = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.e = shufflevector <2 x float> %i.a, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.f = fmul <2 x float> %i.d, %i.e              ; 2 uses
  %i.g = fsub <2 x float> %i.c, %i.f
  %i.h = fadd <2 x float> %i.c, %i.f
  %i.i = shufflevector <2 x float> %1, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.j = shufflevector <2 x float> %i.g, <2 x float> %i.h, <4 x i32> <i32 0, i32 3, i32 0, i32 3>
  %i.k = fadd <4 x float> %i.i, %i.j
  %i.l = fpext <4 x float> %i.k to <4 x double>   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.n = load i32, ptr %i.m, align 4, !tbaa !19   ; 2 uses
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %.lr.ph.preheader.i, label %b2ComputePolygonFatAABB.exit

.lr.ph.preheader.i:                               ; preds = %bb.a
  %wide.trip.count.i = zext nneg i32 %i.n to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.p = phi <4 x double> [ %i.l, %.lr.ph.preheader.i ], [ %i.af, %.lr.ph.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.r = load <2 x float>, ptr %i.q, align 4      ; 2 uses
  %i.s = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> zeroinitializer
  %i.t = fmul <2 x float> %2, %i.s                ; 2 uses
  %i.u = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.v = fmul <2 x float> %i.d, %i.u              ; 2 uses
  %i.w = fsub <2 x float> %i.t, %i.v
  %i.x = fadd <2 x float> %i.t, %i.v
  %i.y = shufflevector <2 x float> %i.w, <2 x float> %i.x, <2 x i32> <i32 0, i32 3>
  %i.z = fadd <2 x float> %1, %i.y
  %i.aa = fpext <2 x float> %i.z to <2 x double>
  %i.ab = shufflevector <2 x double> %i.aa, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.ac = fcmp ogt <4 x double> %i.p, %i.ab
  %i.ad = fcmp olt <4 x double> %i.p, %i.ab
  %i.ae = shufflevector <4 x i1> %i.ac, <4 x i1> %i.ad, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.af = select <4 x i1> %i.ae, <4 x double> %i.ab, <4 x double> %i.p ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %b2ComputePolygonFatAABB.exit, label %.lr.ph.i, !llvm.loop !3

b2ComputePolygonFatAABB.exit:                     ; preds = %.lr.ph.i, %bb.a
  %i.ag = phi <4 x double> [ %i.l, %bb.a ], [ %i.af, %.lr.ph.i ] ; 2 uses
  %i.ah = shufflevector <4 x double> %i.ag, <4 x double> poison, <4 x i32> <i32 2, i32 3, i32 poison, i32 poison>
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !21
  %i.ak = fpext float %i.aj to double
  %i.al = fadd double %i.ak, 0.000000e+00
  %i.am = insertelement <4 x double> poison, double %i.al, i64 0 ; 2 uses
  %i.an = shufflevector <4 x double> %i.am, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.ao = fadd <4 x double> %i.ah, %i.an
  %i.ap = shufflevector <4 x double> %i.ag, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.aq = shufflevector <4 x double> %i.am, <4 x double> poison, <2 x i32> zeroinitializer
  %i.ar = fsub <2 x double> %i.ap, %i.aq
  %i.as = fptrunc <2 x double> %i.ar to <2 x float>
  %i.at = shufflevector <4 x double> %i.ao, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.au = fptrunc <2 x double> %i.at to <2 x float>
  %.fca.0.insert.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.as, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i, <2 x float> %i.au, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define { <2 x float>, <2 x float> } @b2ComputeSegmentAABB(ptr nofree noundef readonly captures(none) %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #9 {
bb.a:
  %.val = load <2 x float>, ptr %0, align 4       ; 2 uses
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val3 = load <2 x float>, ptr %i.a, align 4    ; 2 uses
  %i.b = shufflevector <2 x float> %.val, <2 x float> poison, <2 x i32> zeroinitializer
  %i.c = fmul <2 x float> %2, %i.b                ; 2 uses
  %i.d = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.e = shufflevector <2 x float> %.val, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.f = fmul <2 x float> %i.d, %i.e              ; 2 uses
  %i.g = fsub <2 x float> %i.c, %i.f
  %i.h = fadd <2 x float> %i.c, %i.f
  %i.i = shufflevector <2 x float> %i.g, <2 x float> %i.h, <2 x i32> <i32 0, i32 3>
  %i.j = fadd <2 x float> %1, %i.i                ; 4 uses
  %i.k = shufflevector <2 x float> %.val3, <2 x float> poison, <2 x i32> zeroinitializer
  %i.l = fmul <2 x float> %2, %i.k                ; 2 uses
  %i.m = shufflevector <2 x float> %.val3, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.n = fmul <2 x float> %i.d, %i.m              ; 2 uses
  %i.o = fsub <2 x float> %i.l, %i.n
  %i.p = fadd <2 x float> %i.l, %i.n
  %i.q = shufflevector <2 x float> %i.o, <2 x float> %i.p, <2 x i32> <i32 0, i32 3>
  %i.r = fadd <2 x float> %1, %i.q                ; 4 uses
  %i.s = fcmp olt <2 x float> %i.j, %i.r
  %i.t = select <2 x i1> %i.s, <2 x float> %i.j, <2 x float> %i.r
  %i.u = fcmp ogt <2 x float> %i.j, %i.r
  %i.v = select <2 x i1> %i.u, <2 x float> %i.j, <2 x float> %i.r
  %i.w = fadd <2 x float> %i.v, zeroinitializer
  %.fca.0.insert.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.t, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i, <2 x float> %i.w, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define hidden { <2 x float>, <2 x float> } @b2ComputeFatShapeAABB(ptr nofree noundef readonly captures(none) %0, <2 x float> %1, <2 x float> %2, float noundef %3) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !93
  switch i32 %i.b, label %bb.g [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.d
    i32 2, label %bb.e
    i32 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.d = load <2 x float>, ptr %i.c, align 4      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.f = load <2 x float>, ptr %i.e, align 4      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = load float, ptr %i.g, align 4, !tbaa !28
  %i.i = fpext float %i.h to double
  %i.j = fpext float %3 to double
  %i.k = fadd double %i.j, %i.i
  %i.l = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> zeroinitializer
  %i.m = fmul <2 x float> %2, %i.l                ; 2 uses
  %i.n = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.o = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.p = fmul <2 x float> %i.n, %i.o              ; 2 uses
  %i.q = fsub <2 x float> %i.m, %i.p
  %i.r = fadd <2 x float> %i.m, %i.p
  %i.s = shufflevector <2 x float> %i.q, <2 x float> %i.r, <2 x i32> <i32 0, i32 3>
  %i.t = fadd <2 x float> %1, %i.s                ; 4 uses
  %i.u = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = fmul <2 x float> %2, %i.u                ; 2 uses
  %i.w = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.x = fmul <2 x float> %i.n, %i.w              ; 2 uses
  %i.y = fsub <2 x float> %i.v, %i.x
  %i.z = fadd <2 x float> %i.v, %i.x
  %i.aa = shufflevector <2 x float> %i.y, <2 x float> %i.z, <2 x i32> <i32 0, i32 3>
  %i.ab = fadd <2 x float> %1, %i.aa              ; 4 uses
  %i.ac = fcmp olt <2 x float> %i.t, %i.ab
  %i.ad = select <2 x i1> %i.ac, <2 x float> %i.t, <2 x float> %i.ab
  %i.ae = fpext <2 x float> %i.ad to <2 x double>
  %i.af = insertelement <2 x double> poison, double %i.k, i64 0
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ah = fsub <2 x double> %i.ae, %i.ag
  %i.ai = fptrunc <2 x double> %i.ah to <2 x float>
  %i.aj = fcmp ogt <2 x float> %i.t, %i.ab
  %i.ak = select <2 x i1> %i.aj, <2 x float> %i.t, <2 x float> %i.ab
  %i.al = fpext <2 x float> %i.ak to <2 x double>
  %i.am = fadd <2 x double> %i.ag, %i.al
  %i.an = fptrunc <2 x double> %i.am to <2 x float>
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.val = load <2 x float>, ptr %i.ao, align 4    ; 2 uses
  %i.ap = getelementptr i8, ptr %0, i64 152
  %.val20 = load float, ptr %i.ap, align 4, !tbaa !26
  %i.aq = fpext float %.val20 to double
  %i.ar = fpext float %3 to double
  %i.as = fadd double %i.ar, %i.aq
  %i.at = shufflevector <2 x float> %.val, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = fmul <2 x float> %2, %i.at              ; 2 uses
  %i.av = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aw = shufflevector <2 x float> %.val, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ax = fmul <2 x float> %i.av, %i.aw           ; 2 uses
  %i.ay = fsub <2 x float> %i.au, %i.ax
  %i.az = fadd <2 x float> %i.au, %i.ax
  %i.ba = shufflevector <2 x float> %i.ay, <2 x float> %i.az, <2 x i32> <i32 0, i32 3>
  %i.bb = fadd <2 x float> %1, %i.ba
  %i.bc = fpext <2 x float> %i.bb to <2 x double> ; 2 uses
  %i.bd = insertelement <2 x double> poison, double %i.as, i64 0
  %i.be = shufflevector <2 x double> %i.bd, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bf = fsub <2 x double> %i.bc, %i.be
  %i.bg = fptrunc <2 x double> %i.bf to <2 x float>
  %i.bh = fadd <2 x double> %i.be, %i.bc
  %i.bi = fptrunc <2 x double> %i.bh to <2 x float>
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.bk = load <2 x float>, ptr %i.bj, align 4    ; 2 uses
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = fmul <2 x float> %2, %i.bl              ; 2 uses
  %i.bn = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bo = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bp = fmul <2 x float> %i.bn, %i.bo           ; 2 uses
  %i.bq = fsub <2 x float> %i.bm, %i.bp
  %i.br = fadd <2 x float> %i.bm, %i.bp
  %i.bs = shufflevector <2 x float> %1, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bt = shufflevector <2 x float> %i.bq, <2 x float> %i.br, <4 x i32> <i32 0, i32 3, i32 0, i32 3>
  %i.bu = fadd <4 x float> %i.bs, %i.bt
  %i.bv = fpext <4 x float> %i.bu to <4 x double> ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !19 ; 2 uses
  %i.by = icmp sgt i32 %i.bx, 1
  br i1 %i.by, label %.lr.ph.preheader.i, label %b2ComputePolygonFatAABB.exit

.lr.ph.preheader.i:                               ; preds = %bb.d
  %wide.trip.count.i = zext nneg i32 %i.bx to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.bz = phi <4 x double> [ %i.bv, %.lr.ph.preheader.i ], [ %i.cp, %.lr.ph.i ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.i
  %i.cb = load <2 x float>, ptr %i.ca, align 4    ; 2 uses
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fmul <2 x float> %2, %i.cc              ; 2 uses
  %i.ce = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cf = fmul <2 x float> %i.bn, %i.ce           ; 2 uses
  %i.cg = fsub <2 x float> %i.cd, %i.cf
  %i.ch = fadd <2 x float> %i.cd, %i.cf
  %i.ci = shufflevector <2 x float> %i.cg, <2 x float> %i.ch, <2 x i32> <i32 0, i32 3>
  %i.cj = fadd <2 x float> %1, %i.ci
  %i.ck = fpext <2 x float> %i.cj to <2 x double>
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 3 uses
  %i.cm = fcmp ogt <4 x double> %i.bz, %i.cl
  %i.cn = fcmp olt <4 x double> %i.bz, %i.cl
  %i.co = shufflevector <4 x i1> %i.cm, <4 x i1> %i.cn, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cp = select <4 x i1> %i.co, <4 x double> %i.cl, <4 x double> %i.bz ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %b2ComputePolygonFatAABB.exit, label %.lr.ph.i, !llvm.loop !3

b2ComputePolygonFatAABB.exit:                     ; preds = %.lr.ph.i, %bb.d
  %i.cq = phi <4 x double> [ %i.bv, %bb.d ], [ %i.cp, %.lr.ph.i ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !21
  %i.ct = fpext float %i.cs to double
  %i.cu = fpext float %3 to double
  %i.cv = fadd double %i.cu, %i.ct
  %i.cw = shufflevector <4 x double> %i.cq, <4 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.cx = insertelement <2 x double> poison, double %i.cv, i64 0
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cz = fsub <2 x double> %i.cw, %i.cy
  %i.da = fptrunc <2 x double> %i.cz to <2 x float>
  %i.db = shufflevector <4 x double> %i.cq, <4 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.dc = fadd <2 x double> %i.db, %i.cy
  %i.dd = fptrunc <2 x double> %i.dc to <2 x float>
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 144
  %.val23 = load <2 x float>, ptr %i.de, align 4  ; 2 uses
  %i.df = getelementptr i8, ptr %0, i64 152
  %.val24 = load <2 x float>, ptr %i.df, align 4  ; 2 uses
  %i.dg = shufflevector <2 x float> %.val23, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = fmul <2 x float> %2, %i.dg              ; 2 uses
  %i.di = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dj = shufflevector <2 x float> %.val23, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dk = fmul <2 x float> %i.di, %i.dj           ; 2 uses
  %i.dl = fsub <2 x float> %i.dh, %i.dk
  %i.dm = fadd <2 x float> %i.dh, %i.dk
  %i.dn = shufflevector <2 x float> %i.dl, <2 x float> %i.dm, <2 x i32> <i32 0, i32 3>
  %i.do = fadd <2 x float> %1, %i.dn              ; 4 uses
  %i.dp = shufflevector <2 x float> %.val24, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dq = fmul <2 x float> %2, %i.dp              ; 2 uses
  %i.dr = shufflevector <2 x float> %.val24, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ds = fmul <2 x float> %i.di, %i.dr           ; 2 uses
  %i.dt = fsub <2 x float> %i.dq, %i.ds
  %i.du = fadd <2 x float> %i.dq, %i.ds
  %i.dv = shufflevector <2 x float> %i.dt, <2 x float> %i.du, <2 x i32> <i32 0, i32 3>
  %i.dw = fadd <2 x float> %1, %i.dv              ; 4 uses
  %i.dx = fcmp olt <2 x float> %i.do, %i.dw
  %i.dy = select <2 x i1> %i.dx, <2 x float> %i.do, <2 x float> %i.dw
  %i.dz = insertelement <2 x float> poison, float %3, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.eb = fsub <2 x float> %i.dy, %i.ea
  %i.ec = fcmp ogt <2 x float> %i.do, %i.dw
  %i.ed = select <2 x i1> %i.ec, <2 x float> %i.do, <2 x float> %i.dw
  %i.ee = fadd <2 x float> %i.ea, %i.ed
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val21 = load <2 x float>, ptr %i.ef, align 4  ; 2 uses
  %i.eg = getelementptr i8, ptr %0, i64 160
  %.val22 = load <2 x float>, ptr %i.eg, align 4  ; 2 uses
  %i.eh = shufflevector <2 x float> %.val21, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ei = fmul <2 x float> %2, %i.eh              ; 2 uses
  %i.ej = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ek = shufflevector <2 x float> %.val21, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.el = fmul <2 x float> %i.ej, %i.ek           ; 2 uses
  %i.em = fsub <2 x float> %i.ei, %i.el
  %i.en = fadd <2 x float> %i.ei, %i.el
  %i.eo = shufflevector <2 x float> %i.em, <2 x float> %i.en, <2 x i32> <i32 0, i32 3>
  %i.ep = fadd <2 x float> %1, %i.eo              ; 4 uses
  %i.eq = shufflevector <2 x float> %.val22, <2 x float> poison, <2 x i32> zeroinitializer
  %i.er = fmul <2 x float> %2, %i.eq              ; 2 uses
  %i.es = shufflevector <2 x float> %.val22, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.et = fmul <2 x float> %i.ej, %i.es           ; 2 uses
  %i.eu = fsub <2 x float> %i.er, %i.et
  %i.ev = fadd <2 x float> %i.er, %i.et
  %i.ew = shufflevector <2 x float> %i.eu, <2 x float> %i.ev, <2 x i32> <i32 0, i32 3>
  %i.ex = fadd <2 x float> %1, %i.ew              ; 4 uses
  %i.ey = fcmp olt <2 x float> %i.ep, %i.ex
  %i.ez = select <2 x i1> %i.ey, <2 x float> %i.ep, <2 x float> %i.ex
  %i.fa = insertelement <2 x float> poison, float %3, i64 0
  %i.fb = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fc = fsub <2 x float> %i.ez, %i.fb
  %i.fd = fcmp ogt <2 x float> %i.ep, %i.ex
  %i.fe = select <2 x i1> %i.fd, <2 x float> %i.ep, <2 x float> %i.ex
  %i.ff = fadd <2 x float> %i.fb, %i.fe
end_hunk_0
begin_hunk_1_@b2PointInCapsule:bb.a
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = fmul <2 x float> %i.d, %i.q
  %i.s = fadd <2 x float> %.sroa.010.0.copyload, %i.r
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.t = phi <2 x float> [ %i.s, %bb.b ], [ %.sroa.010.0.copyload, %bb.a ]
  %i.u = fsub <2 x float> %i.t, %1                ; 2 uses
  %i.v = fmul <2 x float> %i.u, %i.u
  %i.w = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.v)
  %i.x = fmul float %i.b, %i.b
  %.0 = fcmp ole float %i.w, %i.x
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b2PointInPolygon(ptr noundef %0, <2 x float> %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.b2Vec2, align 8             ; 2 uses
  %3 = alloca %struct.b2DistanceInput, align 4    ; 7 uses
  %4 = alloca %struct.b2ShapeProxy, align 4       ; 4 uses
  %5 = alloca %struct.b2SimplexCache, align 8     ; 4 uses
  %6 = alloca %struct.b2DistanceOutput, align 4   ; 4 uses
  store <2 x float> %1, ptr %2, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef %0, i32 noundef %i.b, float noundef 0.000000e+00) #19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %4, ptr noundef nonnull %2, i32 noundef 1, float noundef 0.000000e+00) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.c, ptr noundef nonnull align 4 dereferenceable(72) %4, i64 72, i1 false), !tbaa.struct !30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 160
  store i32 0, ptr %i.e, align 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i64 0, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @b2ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b2DistanceOutput) align 4 %6, ptr noundef nonnull %3, ptr noundef nonnull %5, ptr noundef null, i32 noundef 0) #19
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = load float, ptr %i.f, align 4, !tbaa !33
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.i = load float, ptr %i.h, align 4, !tbaa !21
  %i.j = fcmp ole float %i.g, %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret i1 %i.j
}

declare void @b2MakeProxy(ptr dead_on_unwind writable sret(%struct.b2ShapeProxy) align 4, ptr noundef, i32 noundef, float noundef) local_unnamed_addr #2

declare void @b2ShapeDistance(ptr dead_on_unwind writable sret(%struct.b2DistanceOutput) align 4, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define void @b2RayCastCircle(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2CastOutput) align 4 captures(none) initializes((0, 28)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #11 {
bb.a:
  %.sroa.027.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !20 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  %i.a = load <2 x float>, ptr %2, align 4        ; 3 uses
  %i.b = fsub <2 x float> %i.a, %.sroa.027.0.copyload ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load float, ptr %i.c, align 4, !tbaa !26 ; 3 uses
  %i.e = fmul float %i.d, %i.d                    ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load <2 x float>, ptr %i.f, align 4      ; 4 uses
  %i.h = fmul <2 x float> %i.g, %i.g
  %i.i = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.h) ; 2 uses
  %i.j = fcmp ogt float %i.i, f0x057A0000
  br i1 %i.j, label %b2GetLengthAndNormalize.exit, label %b2GetLengthAndNormalize.exit.thread

b2GetLengthAndNormalize.exit:                     ; preds = %bb.a
  %.sroa.0.4.vec.extract.i40 = extractelement <2 x float> %i.g, i64 1
  %.sroa.0.0.vec.extract.i39 = extractelement <2 x float> %i.g, i64 0
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.i) ; 3 uses
  %i.k = fdiv float 1.000000e+00, %sqrt.i         ; 2 uses
  %i.l = fmul float %.sroa.0.0.vec.extract.i39, %i.k ; 3 uses
  %i.m = fmul float %.sroa.0.4.vec.extract.i40, %i.k ; 3 uses
  %i.n = extractelement <2 x float> %i.b, i64 0   ; 3 uses
  %i.o = fmul float %i.n, %i.l
  %i.p = extractelement <2 x float> %i.b, i64 1   ; 3 uses
  %i.q = fmul float %i.p, %i.m
  %i.r = fadd float %i.o, %i.q                    ; 3 uses
  %i.s = fmul float %i.l, %i.r
  %i.t = fsub float %i.n, %i.s                    ; 2 uses
  %i.u = fmul float %i.m, %i.r
  %i.v = fsub float %i.p, %i.u                    ; 2 uses
  %i.w = fmul float %i.t, %i.t
  %i.x = fmul float %i.v, %i.v
  %i.y = fadd float %i.w, %i.x                    ; 2 uses
  %i.z = fcmp ogt float %i.y, %i.e
  br i1 %i.z, label %bb.i, label %bb.c

b2GetLengthAndNormalize.exit.thread:              ; preds = %bb.a
  %i.aa = fmul <2 x float> %i.b, %i.b
  %i.ab = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.aa)
  %i.ac = fcmp olt float %i.ab, %i.e
  br i1 %i.ac, label %bb.b, label %bb.i

bb.b:                                             ; preds = %b2GetLengthAndNormalize.exit.thread
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.a, ptr %i.ad, align 4, !tbaa !20
  br label %.sink.split

bb.c:                                             ; preds = %b2GetLengthAndNormalize.exit
  %i.ae = fneg float %i.r
  %i.af = fsub float %i.e, %i.y
  %i.ag = tail call float @sqrtf(float noundef %i.af) #19
  %i.ah = fsub float %i.ae, %i.ag                 ; 5 uses
  %i.ai = fcmp olt float %i.ah, 0.000000e+00
  br i1 %i.ai, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !15
  %i.al = fmul float %sqrt.i, %i.ak
  %i.am = fcmp olt float %i.al, %i.ah
  br i1 %i.am, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.an = fmul <2 x float> %i.b, %i.b
  %i.ao = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.an)
  %i.ap = fcmp olt float %i.ao, %i.e
  br i1 %i.ap, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.a, ptr %i.aq, align 4, !tbaa !20
  br label %.sink.split

bb.g:                                             ; preds = %bb.d
  %i.ar = fmul float %i.l, %i.ah
  %i.as = fadd float %i.n, %i.ar                  ; 3 uses
  %i.at = fmul float %i.m, %i.ah
  %i.au = fadd float %i.p, %i.at                  ; 3 uses
  %i.av = fdiv float %i.ah, %sqrt.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.av, ptr %i.aw, align 4, !tbaa !35
  %i.ax = fmul float %i.as, %i.as
  %i.ay = fmul float %i.au, %i.au
  %i.az = fadd float %i.ax, %i.ay                 ; 2 uses
  %i.ba = fcmp ogt float %i.az, f0x057A0000
  br i1 %i.ba, label %bb.h, label %b2Normalize.exit

bb.h:                                             ; preds = %bb.g
  %sqrt.i61 = tail call float @llvm.sqrt.f32(float %i.az)
  %i.bb = fdiv float 1.000000e+00, %sqrt.i61      ; 2 uses
  %i.bc = fmul float %i.as, %i.bb
  %.sroa.012.0.vec.insert.i = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.bd = fmul float %i.au, %i.bb
  %.sroa.012.4.vec.insert.i = insertelement <2 x float> %.sroa.012.0.vec.insert.i, float %i.bd, i64 1
  br label %b2Normalize.exit

b2Normalize.exit:                                 ; preds = %bb.g, %bb.h
  %.sroa.012.0.i = phi <2 x float> [ %.sroa.012.4.vec.insert.i, %bb.h ], [ zeroinitializer, %bb.g ] ; 2 uses
  store <2 x float> %.sroa.012.0.i, ptr %0, align 4, !tbaa !20
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = insertelement <2 x float> poison, float %i.d, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fmul <2 x float> %i.bg, %.sroa.012.0.i
  %i.bi = fadd <2 x float> %.sroa.027.0.copyload, %i.bh
  store <2 x float> %i.bi, ptr %i.be, align 4, !tbaa !20
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %b2Normalize.exit, %bb.f
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.bj, align 4, !tbaa !36
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %b2GetLengthAndNormalize.exit, %bb.e, %b2GetLengthAndNormalize.exit.thread
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable
define void @b2RayCastCapsule(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2CastOutput) align 4 captures(none) initializes((0, 28)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #13 {
bb.a:
  %3 = alloca %struct.b2Circle, align 8           ; 5 uses
  %4 = alloca %struct.b2Circle, align 8           ; 5 uses
  %.sroa.079.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !20 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.075.0.copyload = load <2 x float>, ptr %i.a, align 4, !tbaa !20 ; 5 uses
  %i.b = fsub <2 x float> %.sroa.075.0.copyload, %.sroa.079.0.copyload ; 3 uses
  %i.c = fmul <2 x float> %i.b, %i.b
  %i.d = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.c) ; 2 uses
  %i.e = fcmp ogt float %i.d, f0x057A0000
  br i1 %i.e, label %b2GetLengthAndNormalize.exit, label %b2GetLengthAndNormalize.exit.thread

b2GetLengthAndNormalize.exit:                     ; preds = %bb.a
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.d) ; 5 uses
  %i.f = fcmp olt float %sqrt.i, f0x34000000
  br i1 %i.f, label %b2GetLengthAndNormalize.exit.thread, label %bb.i

b2GetLengthAndNormalize.exit.thread:              ; preds = %bb.a, %b2GetLengthAndNormalize.exit
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load float, ptr %i.g, align 4, !tbaa !28 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !100)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false), !alias.scope !100
  %i.i = load <2 x float>, ptr %2, align 4, !noalias !100 ; 3 uses
  %i.j = fsub <2 x float> %i.i, %.sroa.079.0.copyload ; 6 uses
  %i.k = fmul float %i.h, %i.h                    ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load <2 x float>, ptr %i.l, align 4, !noalias !100 ; 4 uses
  %i.n = fmul <2 x float> %i.m, %i.m
  %i.o = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.n) ; 2 uses
  %i.p = fcmp ogt float %i.o, f0x057A0000
  br i1 %i.p, label %b2GetLengthAndNormalize.exit.i, label %b2GetLengthAndNormalize.exit.thread.i

b2GetLengthAndNormalize.exit.i:                   ; preds = %b2GetLengthAndNormalize.exit.thread
  %.sroa.0.4.vec.extract.i40.i = extractelement <2 x float> %i.m, i64 1
  %.sroa.0.0.vec.extract.i39.i = extractelement <2 x float> %i.m, i64 0
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.o) ; 3 uses
  %i.q = fdiv float 1.000000e+00, %sqrt.i.i       ; 2 uses
  %i.r = fmul float %.sroa.0.0.vec.extract.i39.i, %i.q ; 3 uses
  %i.s = fmul float %.sroa.0.4.vec.extract.i40.i, %i.q ; 3 uses
  %i.t = extractelement <2 x float> %i.j, i64 0   ; 3 uses
  %i.u = fmul float %i.t, %i.r
  %i.v = extractelement <2 x float> %i.j, i64 1   ; 3 uses
  %i.w = fmul float %i.v, %i.s
  %i.x = fadd float %i.u, %i.w                    ; 3 uses
  %i.y = fmul float %i.r, %i.x
  %i.z = fsub float %i.t, %i.y                    ; 2 uses
  %i.aa = fmul float %i.s, %i.x
  %i.ab = fsub float %i.v, %i.aa                  ; 2 uses
  %i.ac = fmul float %i.z, %i.z
  %i.ad = fmul float %i.ab, %i.ab
  %i.ae = fadd float %i.ac, %i.ad                 ; 2 uses
  %i.af = fcmp ogt float %i.ae, %i.k
  br i1 %i.af, label %b2RayCastCircle.exit, label %bb.c

b2GetLengthAndNormalize.exit.thread.i:            ; preds = %b2GetLengthAndNormalize.exit.thread
  %i.ag = fmul <2 x float> %i.j, %i.j
  %i.ah = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ag)
  %i.ai = fcmp olt float %i.ah, %i.k
  br i1 %i.ai, label %bb.b, label %b2RayCastCircle.exit

bb.b:                                             ; preds = %b2GetLengthAndNormalize.exit.thread.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.i, ptr %i.aj, align 4, !tbaa !20, !alias.scope !100
  br label %.sink.split.i

bb.c:                                             ; preds = %b2GetLengthAndNormalize.exit.i
  %i.ak = fneg float %i.x
  %i.al = fsub float %i.k, %i.ae
  %i.am = tail call float @sqrtf(float noundef %i.al) #19, !noalias !100
  %i.an = fsub float %i.ak, %i.am                 ; 5 uses
  %i.ao = fcmp olt float %i.an, 0.000000e+00
  br i1 %i.ao, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !15, !noalias !100
  %i.ar = fmul float %sqrt.i.i, %i.aq
  %i.as = fcmp olt float %i.ar, %i.an
  br i1 %i.as, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.at = fmul <2 x float> %i.j, %i.j
  %i.au = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.at)
  %i.av = fcmp olt float %i.au, %i.k
  br i1 %i.av, label %bb.f, label %b2RayCastCircle.exit

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.i, ptr %i.aw, align 4, !tbaa !20, !alias.scope !100
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.d
  %i.ax = fmul float %i.r, %i.an
  %i.ay = fadd float %i.t, %i.ax                  ; 3 uses
  %i.az = fmul float %i.s, %i.an
  %i.ba = fadd float %i.v, %i.az                  ; 3 uses
  %i.bb = fdiv float %i.an, %sqrt.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.bb, ptr %i.bc, align 4, !tbaa !35, !alias.scope !100
  %i.bd = fmul float %i.ay, %i.ay
  %i.be = fmul float %i.ba, %i.ba
  %i.bf = fadd float %i.bd, %i.be                 ; 2 uses
  %i.bg = fcmp ogt float %i.bf, f0x057A0000
  br i1 %i.bg, label %bb.h, label %b2Normalize.exit.i

bb.h:                                             ; preds = %bb.g
  %sqrt.i61.i = tail call float @llvm.sqrt.f32(float %i.bf)
  %i.bh = fdiv float 1.000000e+00, %sqrt.i61.i    ; 2 uses
  %i.bi = fmul float %i.ay, %i.bh
  %.sroa.012.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.bi, i64 0
  %i.bj = fmul float %i.ba, %i.bh
  %.sroa.012.4.vec.insert.i.i = insertelement <2 x float> %.sroa.012.0.vec.insert.i.i, float %i.bj, i64 1
  br label %b2Normalize.exit.i

b2Normalize.exit.i:                               ; preds = %bb.h, %bb.g
  %.sroa.012.0.i.i = phi <2 x float> [ %.sroa.012.4.vec.insert.i.i, %bb.h ], [ zeroinitializer, %bb.g ] ; 2 uses
  store <2 x float> %.sroa.012.0.i.i, ptr %0, align 4, !tbaa !20, !alias.scope !100
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bl = insertelement <2 x float> poison, float %i.h, i64 0
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fmul <2 x float> %i.bm, %.sroa.012.0.i.i
  %i.bo = fadd <2 x float> %.sroa.079.0.copyload, %i.bn
  store <2 x float> %i.bo, ptr %i.bk, align 4, !tbaa !20, !alias.scope !100
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %b2Normalize.exit.i, %bb.f, %bb.b
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.bp, align 4, !tbaa !36, !alias.scope !100
  br label %b2RayCastCircle.exit

bb.i:                                             ; preds = %b2GetLengthAndNormalize.exit
  %.sroa.058.0.copyload = load <2 x float>, ptr %2, align 4, !tbaa !20 ; 7 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.057.0.copyload = load <2 x float>, ptr %i.bq, align 4, !tbaa !20 ; 11 uses
  %i.br = fsub <2 x float> %.sroa.058.0.copyload, %.sroa.079.0.copyload ; 8 uses
  %i.bs = extractelement <2 x float> %i.br, i64 1 ; 5 uses
  %i.bt = extractelement <2 x float> %i.br, i64 0 ; 5 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !28 ; 9 uses
  %i.bw = fdiv nnan float 1.000000e+00, %sqrt.i
  %i.bx = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = fmul <2 x float> %i.b, %i.by            ; 6 uses
  %i.ca = fmul <2 x float> %i.bz, %i.br           ; 2 uses
  %shift = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ca, %shift ; 2 uses
  %i.cb = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.cc = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fmul <2 x float> %i.bz, %i.cc
  %i.ce = fsub <2 x float> %i.br, %i.cd           ; 2 uses
  %i.cf = fmul <2 x float> %i.ce, %i.ce
  %i.cg = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cf)
  %i.ch = fmul float %i.bv, %i.bv                 ; 9 uses
  %i.ci = fcmp olt float %i.cg, %i.ch
  br i1 %i.ci, label %bb.j, label %bb.ac

bb.j:                                             ; preds = %bb.i
  %i.cj = fcmp olt float %i.cb, 0.000000e+00
  br i1 %i.cj, label %bb.k, label %bb.s

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false), !alias.scope !101
  %i.ck = fmul <2 x float> %.sroa.057.0.copyload, %.sroa.057.0.copyload
  %i.cl = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ck) ; 2 uses
  %i.cm = fcmp ogt float %i.cl, f0x057A0000
  br i1 %i.cm, label %b2GetLengthAndNormalize.exit.i173, label %b2GetLengthAndNormalize.exit.thread.i171

b2GetLengthAndNormalize.exit.i173:                ; preds = %bb.k
  %.sroa.0.4.vec.extract.i40.i170 = extractelement <2 x float> %.sroa.057.0.copyload, i64 1
  %.sroa.0.0.vec.extract.i39.i169 = extractelement <2 x float> %.sroa.057.0.copyload, i64 0
  %sqrt.i.i174 = tail call float @llvm.sqrt.f32(float %i.cl) ; 3 uses
  %i.cn = fdiv float 1.000000e+00, %sqrt.i.i174   ; 2 uses
  %i.co = fmul float %.sroa.0.0.vec.extract.i39.i169, %i.cn ; 3 uses
  %i.cp = fmul float %.sroa.0.4.vec.extract.i40.i170, %i.cn ; 3 uses
  %i.cq = fmul float %i.bt, %i.co
  %i.cr = fmul float %i.bs, %i.cp
  %i.cs = fadd float %i.cq, %i.cr                 ; 3 uses
  %i.ct = fmul float %i.co, %i.cs
  %i.cu = fsub float %i.bt, %i.ct                 ; 2 uses
  %i.cv = fmul float %i.cp, %i.cs
  %i.cw = fsub float %i.bs, %i.cv                 ; 2 uses
  %i.cx = fmul float %i.cu, %i.cu
  %i.cy = fmul float %i.cw, %i.cw
  %i.cz = fadd float %i.cx, %i.cy                 ; 2 uses
  %i.da = fcmp ogt float %i.cz, %i.ch
  br i1 %i.da, label %b2RayCastCircle.exit, label %bb.m

b2GetLengthAndNormalize.exit.thread.i171:         ; preds = %bb.k
  %i.db = fmul <2 x float> %i.br, %i.br
  %i.dc = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.db)
  %i.dd = fcmp olt float %i.dc, %i.ch
  br i1 %i.dd, label %bb.l, label %b2RayCastCircle.exit

bb.l:                                             ; preds = %b2GetLengthAndNormalize.exit.thread.i171
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.058.0.copyload, ptr %i.de, align 4, !tbaa !20, !alias.scope !101
  br label %.sink.split.i172

bb.m:                                             ; preds = %b2GetLengthAndNormalize.exit.i173
  %i.df = fneg float %i.cs
  %i.dg = fsub float %i.ch, %i.cz
  %i.dh = tail call float @sqrtf(float noundef %i.dg) #19, !noalias !101
  %i.di = fsub float %i.df, %i.dh                 ; 5 uses
  %i.dj = fcmp olt float %i.di, 0.000000e+00
  br i1 %i.dj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !15, !noalias !101
  %i.dm = fmul float %sqrt.i.i174, %i.dl
  %i.dn = fcmp olt float %i.dm, %i.di
  br i1 %i.dn, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.do = fmul <2 x float> %i.br, %i.br
  %i.dp = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.do)
  %i.dq = fcmp olt float %i.dp, %i.ch
  br i1 %i.dq, label %bb.p, label %b2RayCastCircle.exit

bb.p:                                             ; preds = %bb.o
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.058.0.copyload, ptr %i.dr, align 4, !tbaa !20, !alias.scope !101
  br label %.sink.split.i172

bb.q:                                             ; preds = %bb.n
  %i.ds = fmul float %i.co, %i.di
  %i.dt = fadd float %i.bt, %i.ds                 ; 3 uses
  %i.du = fmul float %i.cp, %i.di
  %i.dv = fadd float %i.bs, %i.du                 ; 3 uses
  %i.dw = fdiv float %i.di, %sqrt.i.i174
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.dw, ptr %i.dx, align 4, !tbaa !35, !alias.scope !101
  %i.dy = fmul float %i.dt, %i.dt
  %i.dz = fmul float %i.dv, %i.dv
  %i.ea = fadd float %i.dy, %i.dz                 ; 2 uses
  %i.eb = fcmp ogt float %i.ea, f0x057A0000
  br i1 %i.eb, label %bb.r, label %b2Normalize.exit.i175

bb.r:                                             ; preds = %bb.q
  %sqrt.i61.i181 = tail call float @llvm.sqrt.f32(float %i.ea)
  %i.ec = fdiv float 1.000000e+00, %sqrt.i61.i181 ; 2 uses
  %i.ed = fmul float %i.dt, %i.ec
  %.sroa.012.0.vec.insert.i.i182 = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ee = fmul float %i.dv, %i.ec
  %.sroa.012.4.vec.insert.i.i183 = insertelement <2 x float> %.sroa.012.0.vec.insert.i.i182, float %i.ee, i64 1
  br label %b2Normalize.exit.i175

b2Normalize.exit.i175:                            ; preds = %bb.r, %bb.q
  %.sroa.012.0.i.i176 = phi <2 x float> [ %.sroa.012.4.vec.insert.i.i183, %bb.r ], [ zeroinitializer, %bb.q ] ; 2 uses
  store <2 x float> %.sroa.012.0.i.i176, ptr %0, align 4, !tbaa !20, !alias.scope !101
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eg = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.eh = shufflevector <2 x float> %i.eg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ei = fmul <2 x float> %i.eh, %.sroa.012.0.i.i176
  %i.ej = fadd <2 x float> %.sroa.079.0.copyload, %i.ei
  store <2 x float> %i.ej, ptr %i.ef, align 4, !tbaa !20, !alias.scope !101
  br label %.sink.split.i172

.sink.split.i172:                                 ; preds = %b2Normalize.exit.i175, %bb.p, %bb.l
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ek, align 4, !tbaa !36, !alias.scope !101
  br label %b2RayCastCircle.exit

bb.s:                                             ; preds = %bb.j
  %i.el = fcmp ogt float %i.cb, %sqrt.i
  br i1 %i.el, label %bb.t, label %bb.ab

bb.t:                                             ; preds = %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !102)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false), !alias.scope !102
  %i.em = fsub <2 x float> %.sroa.058.0.copyload, %.sroa.075.0.copyload ; 6 uses
  %i.en = fmul <2 x float> %.sroa.057.0.copyload, %.sroa.057.0.copyload
  %i.eo = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.en) ; 2 uses
  %i.ep = fcmp ogt float %i.eo, f0x057A0000
  br i1 %i.ep, label %b2GetLengthAndNormalize.exit.i194, label %b2GetLengthAndNormalize.exit.thread.i192

b2GetLengthAndNormalize.exit.i194:                ; preds = %bb.t
  %.sroa.0.4.vec.extract.i40.i191 = extractelement <2 x float> %.sroa.057.0.copyload, i64 1
  %.sroa.0.0.vec.extract.i39.i190 = extractelement <2 x float> %.sroa.057.0.copyload, i64 0
  %sqrt.i.i195 = tail call float @llvm.sqrt.f32(float %i.eo) ; 3 uses
  %i.eq = fdiv float 1.000000e+00, %sqrt.i.i195   ; 2 uses
  %i.er = fmul float %.sroa.0.0.vec.extract.i39.i190, %i.eq ; 3 uses
  %i.es = fmul float %.sroa.0.4.vec.extract.i40.i191, %i.eq ; 3 uses
  %i.et = extractelement <2 x float> %i.em, i64 0 ; 3 uses
  %i.eu = fmul float %i.et, %i.er
  %i.ev = extractelement <2 x float> %i.em, i64 1 ; 3 uses
  %i.ew = fmul float %i.ev, %i.es
  %i.ex = fadd float %i.eu, %i.ew                 ; 3 uses
  %i.ey = fmul float %i.er, %i.ex
  %i.ez = fsub float %i.et, %i.ey                 ; 2 uses
  %i.fa = fmul float %i.es, %i.ex
  %i.fb = fsub float %i.ev, %i.fa                 ; 2 uses
  %i.fc = fmul float %i.ez, %i.ez
  %i.fd = fmul float %i.fb, %i.fb
  %i.fe = fadd float %i.fc, %i.fd                 ; 2 uses
  %i.ff = fcmp ogt float %i.fe, %i.ch
  br i1 %i.ff, label %b2RayCastCircle.exit, label %bb.v

b2GetLengthAndNormalize.exit.thread.i192:         ; preds = %bb.t
  %i.fg = fmul <2 x float> %i.em, %i.em
  %i.fh = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.fg)
  %i.fi = fcmp olt float %i.fh, %i.ch
  br i1 %i.fi, label %bb.u, label %b2RayCastCircle.exit

bb.u:                                             ; preds = %b2GetLengthAndNormalize.exit.thread.i192
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.058.0.copyload, ptr %i.fj, align 4, !tbaa !20, !alias.scope !102
  br label %.sink.split.i193

bb.v:                                             ; preds = %b2GetLengthAndNormalize.exit.i194
  %i.fk = fneg float %i.ex
  %i.fl = fsub float %i.ch, %i.fe
  %i.fm = tail call float @sqrtf(float noundef %i.fl) #19, !noalias !102
  %i.fn = fsub float %i.fk, %i.fm                 ; 5 uses
  %i.fo = fcmp olt float %i.fn, 0.000000e+00
  br i1 %i.fo, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !15, !noalias !102
  %i.fr = fmul float %sqrt.i.i195, %i.fq
  %i.fs = fcmp olt float %i.fr, %i.fn
  br i1 %i.fs, label %bb.x, label %bb.z

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ft = fmul <2 x float> %i.em, %i.em
  %i.fu = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ft)
  %i.fv = fcmp olt float %i.fu, %i.ch
  br i1 %i.fv, label %bb.y, label %b2RayCastCircle.exit

bb.y:                                             ; preds = %bb.x
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.058.0.copyload, ptr %i.fw, align 4, !tbaa !20, !alias.scope !102
  br label %.sink.split.i193

bb.z:                                             ; preds = %bb.w
  %i.fx = fmul float %i.er, %i.fn
  %i.fy = fadd float %i.et, %i.fx                 ; 3 uses
  %i.fz = fmul float %i.es, %i.fn
  %i.ga = fadd float %i.ev, %i.fz                 ; 3 uses
  %i.gb = fdiv float %i.fn, %sqrt.i.i195
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.gb, ptr %i.gc, align 4, !tbaa !35, !alias.scope !102
  %i.gd = fmul float %i.fy, %i.fy
  %i.ge = fmul float %i.ga, %i.ga
  %i.gf = fadd float %i.gd, %i.ge                 ; 2 uses
  %i.gg = fcmp ogt float %i.gf, f0x057A0000
  br i1 %i.gg, label %bb.aa, label %b2Normalize.exit.i196

bb.aa:                                            ; preds = %bb.z
  %sqrt.i61.i202 = tail call float @llvm.sqrt.f32(float %i.gf)
  %i.gh = fdiv float 1.000000e+00, %sqrt.i61.i202 ; 2 uses
  %i.gi = fmul float %i.fy, %i.gh
  %.sroa.012.0.vec.insert.i.i203 = insertelement <2 x float> poison, float %i.gi, i64 0
  %i.gj = fmul float %i.ga, %i.gh
  %.sroa.012.4.vec.insert.i.i204 = insertelement <2 x float> %.sroa.012.0.vec.insert.i.i203, float %i.gj, i64 1
  br label %b2Normalize.exit.i196

b2Normalize.exit.i196:                            ; preds = %bb.aa, %bb.z
  %.sroa.012.0.i.i197 = phi <2 x float> [ %.sroa.012.4.vec.insert.i.i204, %bb.aa ], [ zeroinitializer, %bb.z ] ; 2 uses
  store <2 x float> %.sroa.012.0.i.i197, ptr %0, align 4, !tbaa !20, !alias.scope !102
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.gl = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.gm = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gn = fmul <2 x float> %i.gm, %.sroa.012.0.i.i197
  %i.go = fadd <2 x float> %.sroa.075.0.copyload, %i.gn
  store <2 x float> %i.go, ptr %i.gk, align 4, !tbaa !20, !alias.scope !102
  br label %.sink.split.i193

.sink.split.i193:                                 ; preds = %b2Normalize.exit.i196, %bb.y, %bb.u
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.gp, align 4, !tbaa !36, !alias.scope !102
  br label %b2RayCastCircle.exit

bb.ab:                                            ; preds = %bb.s
  store <2 x float> zeroinitializer, ptr %0, align 4, !tbaa !20
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.058.0.copyload, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !20
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float 0.000000e+00, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !20
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !24
  %.sroa.11107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %.sroa.11107.0..sroa_idx, align 4, !tbaa !103
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.13.0..sroa_idx, i8 0, i64 3, i1 false), !tbaa.struct !37
  br label %b2RayCastCircle.exit

bb.ac:                                            ; preds = %bb.i
  %i.gq = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gr = extractelement <2 x float> %i.bz, i64 0 ; 4 uses
  %i.gs = fneg float %i.gr                        ; 2 uses
  %.sroa.039.4.vec.insert = insertelement <2 x float> %i.gq, float %i.gs, i64 1
  %i.gt = fmul <2 x float> %.sroa.057.0.copyload, %.sroa.057.0.copyload
  %i.gu = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.gt) ; 2 uses
  %i.gv = fcmp ogt float %i.gu, f0x057A0000
  br i1 %i.gv, label %bb.ad, label %b2GetLengthAndNormalize.exit213

bb.ad:                                            ; preds = %bb.ac
  %sqrt.i210 = tail call float @llvm.sqrt.f32(float %i.gu) ; 2 uses
  %i.gw = fdiv nnan float 1.000000e+00, %sqrt.i210
  %i.gx = insertelement <2 x float> poison, float %i.gw, i64 0
  %i.gy = shufflevector <2 x float> %i.gx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gz = fmul <2 x float> %.sroa.057.0.copyload, %i.gy
  br label %b2GetLengthAndNormalize.exit213

b2GetLengthAndNormalize.exit213:                  ; preds = %bb.ac, %bb.ad
  %.sink.i208 = phi float [ %sqrt.i210, %bb.ad ], [ 0.000000e+00, %bb.ac ] ; 2 uses
  %.sroa.015.0.i209 = phi <2 x float> [ %i.gz, %bb.ad ], [ zeroinitializer, %bb.ac ] ; 2 uses
  %.sroa.034.4.vec.extract = extractelement <2 x float> %.sroa.015.0.i209, i64 1 ; 2 uses
  %.sroa.034.0.vec.extract = extractelement <2 x float> %.sroa.015.0.i209, i64 0 ; 2 uses
  %i.ha = extractelement <2 x float> %i.bz, i64 1 ; 5 uses
  %i.hb = fmul float %i.ha, %.sroa.034.0.vec.extract
  %i.hc = fmul float %i.gr, %.sroa.034.4.vec.extract
  %i.hd = fsub float %i.hb, %i.hc                 ; 2 uses
  %i.he = tail call float @llvm.fabs.f32(float %i.hd)
  %or.cond = fcmp olt float %i.he, f0x34000000
  br i1 %or.cond, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %b2GetLengthAndNormalize.exit213
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  br label %b2RayCastCircle.exit

bb.af:                                            ; preds = %b2GetLengthAndNormalize.exit213
  %i.hf = fmul float %i.ha, %i.bv                 ; 2 uses
  %i.hg = fsub float %i.bt, %i.hf                 ; 2 uses
  %i.hh = fmul float %i.bv, %i.gs                 ; 2 uses
  %i.hi = fsub float %i.bs, %i.hh                 ; 2 uses
  %i.hj = fadd float %i.bt, %i.hf                 ; 2 uses
  %i.hk = fadd float %i.bs, %i.hh                 ; 2 uses
  %i.hl = fdiv float 1.000000e+00, %i.hd          ; 3 uses
  %i.hm = fmul float %i.gr, %i.hi
  %i.hn = fmul float %i.ha, %i.hg
  %i.ho = fsub float %i.hm, %i.hn
  %i.hp = fmul float %i.ho, %i.hl                 ; 2 uses
  %i.hq = fmul float %i.gr, %i.hk
  %i.hr = fmul float %i.ha, %i.hj
  %i.hs = fsub float %i.hq, %i.hr
  %i.ht = fmul float %i.hs, %i.hl                 ; 2 uses
  %i.hu = fcmp olt float %i.hp, %i.ht
  br i1 %i.hu, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hv = fneg float %i.ha
  %.sroa.01.0.vec.insert.i = insertelement <2 x float> poison, float %i.hv, i64 0
  %i.hw = shufflevector <2 x float> %.sroa.01.0.vec.insert.i, <2 x float> %i.bz, <2 x i32> <i32 0, i32 2>
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %.sroa.039.0 = phi <2 x float> [ %i.hw, %bb.ag ], [ %.sroa.039.4.vec.insert, %bb.af ] ; 2 uses
  %.0 = phi float [ %i.ht, %bb.ag ], [ %i.hp, %bb.af ] ; 3 uses
  %.sroa.5.0 = phi float [ %i.hk, %bb.ag ], [ %i.hi, %bb.af ]
  %.sroa.07.0 = phi float [ %i.hj, %bb.ag ], [ %i.hg, %bb.af ]
  %i.hx = fcmp olt float %.0, 0.000000e+00
  br i1 %i.hx, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hy = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !15
  %i.ia = fmul float %.sink.i208, %i.hz
  %i.ib = fcmp olt float %i.ia, %.0
  br i1 %i.ib, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  br label %b2RayCastCircle.exit

bb.ak:                                            ; preds = %bb.ai
  %i.ic = fmul float %.sroa.034.0.vec.extract, %.sroa.5.0
  %i.id = fmul float %.sroa.034.4.vec.extract, %.sroa.07.0
  %i.ie = fsub float %i.ic, %i.id
  %i.if = fmul float %i.hl, %i.ie                 ; 3 uses
  %i.ig = fcmp olt float %i.if, 0.000000e+00
  br i1 %i.ig, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  store <2 x float> %.sroa.079.0.copyload, ptr %3, align 8, !tbaa !20
  %i.ih = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.bv, ptr %i.ih, align 8, !tbaa !26
  call void @b2RayCastCircle(ptr dead_on_unwind writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef nonnull %3, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %b2RayCastCircle.exit

bb.am:                                            ; preds = %bb.ak
  %i.ii = fcmp olt float %sqrt.i, %i.if
  br i1 %i.ii, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store <2 x float> %.sroa.075.0.copyload, ptr %4, align 8, !tbaa !20
  %i.ij = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.bv, ptr %i.ij, align 8, !tbaa !26
  call void @b2RayCastCircle(ptr dead_on_unwind writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef nonnull %4, ptr noundef nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %b2RayCastCircle.exit

bb.ao:                                            ; preds = %bb.am
  %i.ik = fdiv float %.0, %.sink.i208
  %i.il = fdiv float %i.if, %sqrt.i               ; 2 uses
  %i.im = fsub float 1.000000e+00, %i.il
  %i.in = insertelement <2 x float> poison, float %i.im, i64 0
  %i.io = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ip = fmul <2 x float> %.sroa.079.0.copyload, %i.io
  %i.iq = insertelement <2 x float> poison, float %i.il, i64 0
  %i.ir = shufflevector <2 x float> %i.iq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.is = fmul <2 x float> %.sroa.075.0.copyload, %i.ir
  %i.it = fadd <2 x float> %i.is, %i.ip
  %i.iu = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.iv = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iw = fmul <2 x float> %i.iv, %.sroa.039.0
  %i.ix = fadd <2 x float> %i.iw, %i.it
  store <2 x float> %.sroa.039.0, ptr %0, align 4, !tbaa !20
  %.sroa.8.0..sroa_idx93 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.ix, ptr %.sroa.8.0..sroa_idx93, align 4, !tbaa !20
  %.sroa.10.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.ik, ptr %.sroa.10.0..sroa_idx99, align 4, !tbaa !20
  %.sroa.11.0..sroa_idx105 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 0, ptr %.sroa.11.0..sroa_idx105, align 4, !tbaa !24
  %.sroa.11107.0..sroa_idx112 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %.sroa.11107.0..sroa_idx112, align 4, !tbaa !103
  %.sroa.13.0..sroa_idx116 = getelementptr inbounds nuw i8, ptr %0, i64 25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.13.0..sroa_idx116, i8 0, i64 3, i1 false), !tbaa.struct !37
  br label %b2RayCastCircle.exit

b2RayCastCircle.exit:                             ; preds = %bb.ae, %bb.al, %bb.an, %bb.ao, %bb.aj, %.sink.split.i193, %bb.x, %b2GetLengthAndNormalize.exit.thread.i192, %b2GetLengthAndNormalize.exit.i194, %.sink.split.i172, %bb.o, %b2GetLengthAndNormalize.exit.thread.i171, %b2GetLengthAndNormalize.exit.i173, %.sink.split.i, %bb.e, %b2GetLengthAndNormalize.exit.thread.i, %b2GetLengthAndNormalize.exit.i, %bb.ab
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @b2RayCastSegment(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2CastOutput) align 4 captures(none) initializes((0, 28)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i1 noundef zeroext %3) local_unnamed_addr #14 {
bb.a:
  %.sroa.025.0.copyload.pre = load <2 x float>, ptr %2, align 4 ; 3 uses
  %.sroa.020.0.copyload.pre = load <2 x float>, ptr %1, align 4 ; 5 uses
  br i1 %3, label %bb.b, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.019.0.copyload.pre = load <2 x float>, ptr %.phi.trans.insert, align 4, !tbaa !20
  %i.a = fsub <2 x float> %.sroa.019.0.copyload.pre, %.sroa.020.0.copyload.pre
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load <2 x float>, ptr %i.b, align 4
  %i.d = fsub <2 x float> %i.c, %.sroa.020.0.copyload.pre ; 2 uses
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.f = fsub <2 x float> %.sroa.025.0.copyload.pre, %.sroa.020.0.copyload.pre
  %i.g = fmul <2 x float> %i.f, %i.e              ; 2 uses
  %i.h = extractelement <2 x float> %i.g, i64 0
  %i.i = extractelement <2 x float> %i.g, i64 1
  %i.j = fcmp olt float %i.h, %i.i
  br i1 %i.j, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  br label %b2GetLengthAndNormalize.exit.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.b
  %i.k = phi <2 x float> [ %i.a, %..thread_crit_edge ], [ %i.d, %bb.b ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.023.0.copyload = load <2 x float>, ptr %i.l, align 4, !tbaa !20 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  %i.m = fmul <2 x float> %i.k, %i.k
  %i.n = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.m) ; 2 uses
  %i.o = fcmp ogt float %i.n, f0x057A0000
  br i1 %i.o, label %b2GetLengthAndNormalize.exit, label %b2GetLengthAndNormalize.exit.thread

b2GetLengthAndNormalize.exit:                     ; preds = %.thread
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.n) ; 2 uses
  %i.p = fdiv nnan float 1.000000e+00, %sqrt.i
  %i.q = insertelement <2 x float> poison, float %i.p, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.s = fmul <2 x float> %i.k, %i.r              ; 6 uses
  %i.t = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.u = fneg <2 x float> %i.s
  %.sroa.01.4.vec.insert.i = shufflevector <2 x float> %i.s, <2 x float> %i.u, <2 x i32> <i32 1, i32 2>
  %i.v = fsub <2 x float> %.sroa.020.0.copyload.pre, %.sroa.025.0.copyload.pre
  %i.w = fmul <2 x float> %i.v, %i.t              ; 2 uses
  %shift = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.w, %shift
  %i.x = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.y = fmul <2 x float> %.sroa.023.0.copyload, %i.t ; 2 uses
  %shift107 = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop108 = fsub <2 x float> %i.y, %shift107
  %i.z = extractelement <2 x float> %foldExtExtBinop108, i64 0 ; 2 uses
  %i.aa = fcmp oeq float %i.z, 0.000000e+00
  br i1 %i.aa, label %b2GetLengthAndNormalize.exit.thread, label %bb.d

bb.d:                                             ; preds = %b2GetLengthAndNormalize.exit
  %i.ab = fdiv float %i.x, %i.z                   ; 4 uses
  %i.ac = fcmp olt float %i.ab, 0.000000e+00
  br i1 %i.ac, label %b2GetLengthAndNormalize.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !15
  %i.af = fcmp olt float %i.ae, %i.ab
  br i1 %i.af, label %b2GetLengthAndNormalize.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = insertelement <2 x float> poison, float %i.ab, i64 0
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ai = fmul <2 x float> %.sroa.023.0.copyload, %i.ah
  %i.aj = fadd <2 x float> %.sroa.025.0.copyload.pre, %i.ai ; 2 uses
  %i.ak = fsub <2 x float> %i.aj, %.sroa.020.0.copyload.pre
  %i.al = fmul <2 x float> %i.s, %i.ak
  %i.am = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.al) ; 2 uses
  %i.an = fcmp olt float %i.am, 0.000000e+00
  %i.ao = fcmp olt float %sqrt.i, %i.am
  %or.cond = or i1 %i.an, %i.ao
  br i1 %or.cond, label %b2GetLengthAndNormalize.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = fcmp ogt float %i.x, 0.000000e+00
  %i.aq = extractelement <2 x float> %i.s, i64 1
  %i.ar = fneg float %i.aq
  %.sroa.01.0.vec.insert.i91 = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.as = shufflevector <2 x float> %.sroa.01.0.vec.insert.i91, <2 x float> %i.s, <2 x i32> <i32 0, i32 2>
  %.sroa.013.0 = select i1 %i.ap, <2 x float> %i.as, <2 x float> %.sroa.01.4.vec.insert.i
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.ab, ptr %i.at, align 4, !tbaa !35
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.aj, ptr %i.au, align 4, !tbaa !20
  store <2 x float> %.sroa.013.0, ptr %0, align 4, !tbaa !20
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.av, align 4, !tbaa !36
  br label %b2GetLengthAndNormalize.exit.thread

b2GetLengthAndNormalize.exit.thread:              ; preds = %.thread, %bb.e, %bb.d, %bb.f, %bb.g, %b2GetLengthAndNormalize.exit, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2RayCastPolygon(ptr dead_on_unwind noalias writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.b2ShapeCastPairInput, align 4 ; 9 uses
  %4 = alloca %struct.b2ShapeProxy, align 4       ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.b = load float, ptr %i.a, align 4, !tbaa !21 ; 2 uses
  %i.c = fcmp oeq float %i.b, 0.000000e+00
  br i1 %i.c, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %.sroa.033.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !20 ; 2 uses
  %i.d = load <2 x float>, ptr %2, align 4        ; 3 uses
  %i.e = fsub <2 x float> %i.d, %.sroa.033.0.copyload
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.030.0.copyload = load <2 x float>, ptr %i.f, align 4, !tbaa !20 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load float, ptr %i.g, align 4, !tbaa !15
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, i8 0, i64 28, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.j = load i32, ptr %i.i, align 4, !tbaa !19   ; 2 uses
  %.not100 = icmp sgt i32 %i.j, 0
  br i1 %.not100, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 64
  %wide.trip.count = zext nneg i32 %i.j to i64
  br label %bb.d

bb.c:                                             ; preds = %bb.j
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !104

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 4 uses
  %.054103 = phi i32 [ -1, %.lr.ph ], [ %.155, %bb.c ] ; 3 uses
  %.056102 = phi float [ %i.h, %.lr.ph ], [ %.157, %bb.c ] ; 4 uses
  %.059101 = phi float [ 0.000000e+00, %.lr.ph ], [ %.160, %bb.c ] ; 4 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.m = load <2 x float>, ptr %i.l, align 4
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.o = fsub <2 x float> %i.m, %.sroa.033.0.copyload
  %i.p = fsub <2 x float> %i.o, %i.e              ; 2 uses
  %i.q = load <2 x float>, ptr %i.n, align 4      ; 3 uses
  %foldExtExtBinop = fmul <2 x float> %i.q, %i.p
  %foldExtExtBinop113 = fmul <2 x float> %i.q, %i.p
  %shift = shufflevector <2 x float> %foldExtExtBinop113, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop115 = fadd <2 x float> %foldExtExtBinop, %shift
  %i.r = extractelement <2 x float> %foldExtExtBinop115, i64 0 ; 5 uses
  %i.s = fmul <2 x float> %.sroa.030.0.copyload, %i.q
  %i.t = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.s) ; 7 uses
  %i.u = fcmp oeq float %i.t, 0.000000e+00
  br i1 %i.u, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.v = fcmp olt float %i.r, 0.000000e+00
  br i1 %i.v, label %.thread95, label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.w = fcmp olt float %i.t, 0.000000e+00
  %i.x = fmul float %.059101, %i.t
  %i.y = fcmp olt float %i.r, %i.x
  %or.cond = select i1 %i.w, i1 %i.y, i1 false
  br i1 %or.cond, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.z = fdiv float %i.r, %i.t
  %i.aa = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.ab = fcmp ogt float %i.t, 0.000000e+00
  %i.ac = fmul float %.056102, %i.t
  %i.ad = fcmp olt float %i.r, %i.ac
  %or.cond68 = select i1 %i.ab, i1 %i.ad, i1 false
  br i1 %or.cond68, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = fdiv float %i.r, %i.t
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.h, %bb.i, %bb.g
  %.160 = phi float [ %.059101, %bb.e ], [ %i.z, %bb.g ], [ %.059101, %bb.i ], [ %.059101, %bb.h ] ; 4 uses
  %.157 = phi float [ %.056102, %bb.e ], [ %.056102, %bb.g ], [ %i.ae, %bb.i ], [ %.056102, %bb.h ] ; 2 uses
  %.155 = phi i32 [ %.054103, %bb.e ], [ %i.aa, %bb.g ], [ %.054103, %bb.i ], [ %.054103, %bb.h ] ; 3 uses
  %i.af = fcmp uge float %.157, %.160
  br i1 %i.af, label %bb.c, label %.thread95

._crit_edge:                                      ; preds = %bb.c
  %i.ag = icmp sgt i32 %.155, -1
  br i1 %i.ag, label %bb.k, label %._crit_edge.thread

bb.k:                                             ; preds = %._crit_edge
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %.160, ptr %i.ah, align 4, !tbaa !35
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aj = zext nneg i32 %.155 to i64
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aj
  %i.al = load i64, ptr %i.ak, align 4, !tbaa !20
  store i64 %i.al, ptr %0, align 4, !tbaa !20
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.an = insertelement <2 x float> poison, float %.160, i64 0
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = fmul <2 x float> %.sroa.030.0.copyload, %i.ao
  %i.aq = fadd <2 x float> %i.d, %i.ap
  store <2 x float> %i.aq, ptr %i.am, align 4, !tbaa !20
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ar, align 4, !tbaa !36
  br label %.thread95

._crit_edge.thread:                               ; preds = %bb.b, %._crit_edge
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.d, ptr %i.as, align 4, !tbaa !20
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.at, align 4, !tbaa !36
  br label %.thread95

bb.l:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.av = load i32, ptr %i.au, align 4, !tbaa !19
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef nonnull %1, i32 noundef %i.av, float noundef %i.b) #19
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %4, ptr noundef %2, i32 noundef 1, float noundef 0.000000e+00) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.aw, ptr noundef nonnull align 4 dereferenceable(72) %4, i64 72, i1 false), !tbaa.struct !30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ax, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ba = load i64, ptr %i.az, align 4, !tbaa !20
  store i64 %i.ba, ptr %i.ay, align 4, !tbaa !20
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bc = load float, ptr %i.bb, align 4, !tbaa !15
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 168
  store float %i.bc, ptr %i.bd, align 4, !tbaa !42
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 172
  store i8 0, ptr %i.be, align 4, !tbaa !43
  call void @b2ShapeCast(ptr dead_on_unwind writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %.thread95

.thread95:                                        ; preds = %bb.e, %bb.j, %._crit_edge.thread, %bb.k, %bb.l
  ret void
}

declare void @b2ShapeCast(ptr dead_on_unwind writable sret(%struct.b2CastOutput) align 4, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @b2ShapeCastCircle(ptr dead_on_unwind noalias writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #15 {
bb.a:
  %3 = alloca %struct.b2ShapeCastPairInput, align 4 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !26
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef %1, i32 noundef 1, float noundef %i.b) #19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.c, ptr noundef nonnull align 4 dereferenceable(72) %2, i64 72, i1 false), !tbaa.struct !30
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.g = load i64, ptr %i.f, align 4, !tbaa !20
  store i64 %i.g, ptr %i.e, align 4, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.i = load float, ptr %i.h, align 4, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 168
  store float %i.i, ptr %i.j, align 4, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.l = load i8, ptr %i.k, align 4, !tbaa !46, !range !47, !noundef !37
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 172
  store i8 %i.l, ptr %i.m, align 4, !tbaa !43
  call void @b2ShapeCast(ptr dead_on_unwind writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2ShapeCastCapsule(ptr dead_on_unwind noalias writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #15 {
bb.a:
  %3 = alloca %struct.b2ShapeCastPairInput, align 4 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load float, ptr %i.a, align 4, !tbaa !28
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef %1, i32 noundef 2, float noundef %i.b) #19
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.c, ptr noundef nonnull align 4 dereferenceable(72) %2, i64 72, i1 false), !tbaa.struct !30
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.g = load i64, ptr %i.f, align 4, !tbaa !20
  store i64 %i.g, ptr %i.e, align 4, !tbaa !20
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.i = load float, ptr %i.h, align 4, !tbaa !45
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 168
  store float %i.i, ptr %i.j, align 4, !tbaa !42
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.l = load i8, ptr %i.k, align 4, !tbaa !46, !range !47, !noundef !37
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 172
  store i8 %i.l, ptr %i.m, align 4, !tbaa !43
  call void @b2ShapeCast(ptr dead_on_unwind writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2ShapeCastSegment(ptr dead_on_unwind noalias writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #15 {
bb.a:
  %3 = alloca %struct.b2ShapeCastPairInput, align 4 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef %1, i32 noundef 2, float noundef 0.000000e+00) #19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.a, ptr noundef nonnull align 4 dereferenceable(72) %2, i64 72, i1 false), !tbaa.struct !30
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.e = load i64, ptr %i.d, align 4, !tbaa !20
  store i64 %i.e, ptr %i.c, align 4, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.g = load float, ptr %i.f, align 4, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 168
  store float %i.g, ptr %i.h, align 4, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.j = load i8, ptr %i.i, align 4, !tbaa !46, !range !47, !noundef !37
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 172
  store i8 %i.j, ptr %i.k, align 4, !tbaa !43
  call void @b2ShapeCast(ptr dead_on_unwind writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2ShapeCastPolygon(ptr dead_on_unwind noalias writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #15 {
bb.a:
  %3 = alloca %struct.b2ShapeCastPairInput, align 4 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.d = load float, ptr %i.c, align 4, !tbaa !21
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef %1, i32 noundef %i.b, float noundef %i.d) #19
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.e, ptr noundef nonnull align 4 dereferenceable(72) %2, i64 72, i1 false), !tbaa.struct !30
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.f, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.i = load i64, ptr %i.h, align 4, !tbaa !20
  store i64 %i.i, ptr %i.g, align 4, !tbaa !20
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.k = load float, ptr %i.j, align 4, !tbaa !45
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 168
  store float %i.k, ptr %i.l, align 4, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.n = load i8, ptr %i.m, align 4, !tbaa !46, !range !47, !noundef !37
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 172
  store i8 %i.n, ptr %i.o, align 4, !tbaa !43
  call void @b2ShapeCast(ptr dead_on_unwind writable sret(%struct.b2CastOutput) align 4 %0, ptr noundef nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b2CollideMoverAndCircle(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2PlaneResult) align 4 captures(none) initializes((0, 24)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #15 {
bb.a:
  %3 = alloca %struct.b2DistanceInput, align 4    ; 7 uses
  %4 = alloca %struct.b2ShapeProxy, align 4       ; 4 uses
  %5 = alloca %struct.b2SimplexCache, align 8     ; 4 uses
  %6 = alloca %struct.b2DistanceOutput, align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef %2, i32 noundef 1, float noundef 0.000000e+00) #19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load float, ptr %i.b, align 4, !tbaa !28
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %4, ptr noundef %1, i32 noundef 2, float noundef %i.c) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.a, ptr noundef nonnull align 4 dereferenceable(72) %4, i64 72, i1 false), !tbaa.struct !30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 160
  store i8 0, ptr %i.e, align 4, !tbaa !49
  %i.f = load float, ptr %i.b, align 4, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load float, ptr %i.g, align 4, !tbaa !26
  %i.i = fadd float %i.f, %i.h                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i64 0, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @b2ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b2DistanceOutput) align 4 %6, ptr noundef nonnull %3, ptr noundef nonnull %5, ptr noundef null, i32 noundef 0) #19
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.k = load float, ptr %i.j, align 8, !tbaa !33 ; 2 uses
  %i.l = fcmp ugt float %i.k, %i.i
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !20
  %i.o = fsub float %i.i, %i.k
  store i64 %i.n, ptr %0, align 4, !tbaa !20
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.o, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !20
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.q = load i64, ptr %6, align 8, !tbaa !20
  store i64 %i.q, ptr %i.p, align 4, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.r, align 4, !tbaa !52
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %7, i8 0, i64 3, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b2CollideMoverAndCapsule(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2PlaneResult) align 4 captures(none) initializes((0, 24)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #15 {
bb.a:
  %3 = alloca %struct.b2DistanceInput, align 4    ; 7 uses
  %4 = alloca %struct.b2ShapeProxy, align 4       ; 4 uses
  %5 = alloca %struct.b2SimplexCache, align 8     ; 4 uses
  %6 = alloca %struct.b2DistanceOutput, align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef %2, i32 noundef 2, float noundef 0.000000e+00) #19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load float, ptr %i.b, align 4, !tbaa !28
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %4, ptr noundef %1, i32 noundef 2, float noundef %i.c) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.a, ptr noundef nonnull align 4 dereferenceable(72) %4, i64 72, i1 false), !tbaa.struct !30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 160
  store i8 0, ptr %i.e, align 4, !tbaa !49
  %i.f = load float, ptr %i.b, align 4, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = load float, ptr %i.g, align 4, !tbaa !28
  %i.i = fadd float %i.f, %i.h                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i64 0, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @b2ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b2DistanceOutput) align 4 %6, ptr noundef nonnull %3, ptr noundef nonnull %5, ptr noundef null, i32 noundef 0) #19
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.k = load float, ptr %i.j, align 8, !tbaa !33 ; 2 uses
  %i.l = fcmp ugt float %i.k, %i.i
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !20
  %i.o = fsub float %i.i, %i.k
  store i64 %i.n, ptr %0, align 4, !tbaa !20
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.o, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !20
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.q = load i64, ptr %6, align 8, !tbaa !20
  store i64 %i.q, ptr %i.p, align 4, !tbaa !20
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.r, align 4, !tbaa !52
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %7, i8 0, i64 3, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b2CollideMoverAndPolygon(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2PlaneResult) align 4 captures(none) initializes((0, 24)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #15 {
bb.a:
  %3 = alloca %struct.b2DistanceInput, align 4    ; 7 uses
  %4 = alloca %struct.b2ShapeProxy, align 4       ; 4 uses
  %5 = alloca %struct.b2SimplexCache, align 8     ; 4 uses
  %6 = alloca %struct.b2DistanceOutput, align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 140
  %i.b = load i32, ptr %i.a, align 4, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 2 uses
  %i.d = load float, ptr %i.c, align 4, !tbaa !21
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef %2, i32 noundef %i.b, float noundef %i.d) #19
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.g = load float, ptr %i.f, align 4, !tbaa !28
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %4, ptr noundef %1, i32 noundef 2, float noundef %i.g) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.e, ptr noundef nonnull align 4 dereferenceable(72) %4, i64 72, i1 false), !tbaa.struct !30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.h, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 160
  store i8 0, ptr %i.i, align 4, !tbaa !49
  %i.j = load float, ptr %i.f, align 4, !tbaa !28
  %i.k = load float, ptr %i.c, align 4, !tbaa !21
  %i.l = fadd float %i.j, %i.k                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i64 0, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @b2ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b2DistanceOutput) align 4 %6, ptr noundef nonnull %3, ptr noundef nonnull %5, ptr noundef null, i32 noundef 0) #19
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.n = load float, ptr %i.m, align 8, !tbaa !33 ; 2 uses
  %i.o = fcmp ugt float %i.n, %i.l
  br i1 %i.o, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !20
  %i.r = fsub float %i.l, %i.n
  store i64 %i.q, ptr %0, align 4, !tbaa !20
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.r, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !20
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.t = load i64, ptr %6, align 8, !tbaa !20
  store i64 %i.t, ptr %i.s, align 4, !tbaa !20
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.u, align 4, !tbaa !52
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %7, i8 0, i64 3, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b2CollideMoverAndSegment(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2PlaneResult) align 4 captures(none) initializes((0, 24)) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #15 {
bb.a:
  %3 = alloca %struct.b2DistanceInput, align 4    ; 7 uses
  %4 = alloca %struct.b2ShapeProxy, align 4       ; 4 uses
  %5 = alloca %struct.b2SimplexCache, align 8     ; 4 uses
  %6 = alloca %struct.b2DistanceOutput, align 8   ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %3, ptr noundef %2, i32 noundef 2, float noundef 0.000000e+00) #19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.c = load float, ptr %i.b, align 4, !tbaa !28
  call void @b2MakeProxy(ptr dead_on_unwind nonnull writable sret(%struct.b2ShapeProxy) align 4 %4, ptr noundef %1, i32 noundef 2, float noundef %i.c) #19
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.a, ptr noundef nonnull align 4 dereferenceable(72) %4, i64 72, i1 false), !tbaa.struct !30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.d, ptr noundef nonnull align 4 dereferenceable(16) @b2Transform_identity, i64 16, i1 false), !tbaa.struct !31
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 160
  store i8 0, ptr %i.e, align 4, !tbaa !49
  %i.f = load float, ptr %i.b, align 4, !tbaa !28 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i64 0, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @b2ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b2DistanceOutput) align 4 %6, ptr noundef nonnull %3, ptr noundef nonnull %5, ptr noundef null, i32 noundef 0) #19
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = load float, ptr %i.g, align 8, !tbaa !33 ; 2 uses
  %i.i = fcmp ugt float %i.h, %i.f
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !20
  %i.l = fsub float %i.f, %i.h
  store i64 %i.k, ptr %0, align 4, !tbaa !20
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.l, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.n = load i64, ptr %6, align 8, !tbaa !20
  store i64 %i.n, ptr %i.m, align 4, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.o, align 4, !tbaa !52
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %7, i8 0, i64 3, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

attributes #0 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nounwind }

!llvm.module.flags = !{!4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !22}
!1 = distinct !{!1, !22}
!2 = distinct !{!2, !22}
!3 = distinct !{!3, !22}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"float", !8, i64 0}
!13 = !{!"b2Vec2", !12, i64 0, !12, i64 4}
!14 = !{!"b2RayCastInput", !13, i64 0, !13, i64 8, !12, i64 16}
!15 = !{!14, !12, i64 16}
!16 = !{!"b2Hull", !8, i64 0, !9, i64 64}
!17 = !{!16, !9, i64 64}
!18 = !{!"b2Polygon", !8, i64 0, !8, i64 64, !13, i64 128, !12, i64 136, !9, i64 140}
!19 = !{!18, !9, i64 140}
!20 = !{!12, !12, i64 0}
!21 = !{!18, !12, i64 136}
!22 = !{!"llvm.loop.mustprogress"}
!23 = !{!8, !8, i64 0}
!24 = !{!9, !9, i64 0}
!25 = !{!"b2Circle", !13, i64 0, !12, i64 8}
!26 = !{!25, !12, i64 8}
!27 = !{!"b2Capsule", !13, i64 0, !13, i64 8, !12, i64 16}
!28 = !{!27, !12, i64 16}
!29 = !{!"_Bool", !8, i64 0}
!30 = !{i64 0, i64 64, !23, i64 64, i64 4, !24, i64 68, i64 4, !20}
!31 = !{i64 0, i64 4, !20, i64 4, i64 4, !20, i64 8, i64 4, !20, i64 12, i64 4, !20}
!32 = !{!"b2DistanceOutput", !13, i64 0, !13, i64 8, !13, i64 16, !12, i64 24, !9, i64 28, !9, i64 32}
!33 = !{!32, !12, i64 24}
!34 = !{!"b2CastOutput", !13, i64 0, !13, i64 8, !12, i64 16, !9, i64 20, !29, i64 24}
!35 = !{!34, !12, i64 16}
!36 = !{!34, !29, i64 24}
!37 = !{}
!38 = !{!"b2ShapeProxy", !8, i64 0, !9, i64 64, !12, i64 68}
!39 = !{!"b2Rot", !12, i64 0, !12, i64 4}
!40 = !{!"b2Transform", !13, i64 0, !39, i64 8}
!41 = !{!"b2ShapeCastPairInput", !38, i64 0, !38, i64 72, !40, i64 144, !13, i64 160, !12, i64 168, !29, i64 172}
!42 = !{!41, !12, i64 168}
!43 = !{!41, !29, i64 172}
!44 = !{!"b2ShapeCastInput", !38, i64 0, !13, i64 72, !12, i64 80, !29, i64 84}
!45 = !{!44, !12, i64 80}
!46 = !{!44, !29, i64 84}
!47 = !{i8 0, i8 2}
!48 = !{!"b2DistanceInput", !38, i64 0, !38, i64 72, !40, i64 144, !29, i64 160}
!49 = !{!48, !29, i64 160}
!50 = !{!"b2Plane", !13, i64 0, !12, i64 8}
!51 = !{!"b2PlaneResult", !50, i64 0, !13, i64 12, !29, i64 20}
!52 = !{!51, !29, i64 20}
!53 = distinct !{!53, i1 true, !"b2MakeSquare"}
!54 = distinct !{!54, !53, !"b2MakeSquare: argument 0"}
!55 = distinct !{!55, i1 true, !"b2MakeBox"}
!56 = distinct !{!56, !55, !"b2MakeBox: argument 0"}
!57 = distinct !{!57, !22}
!58 = !{!56, !54}
!59 = distinct !{!59, i1 true, !"b2MakeBox"}
!60 = distinct !{!60, !59, !"b2MakeBox: argument 0"}
!61 = !{!60}
!62 = distinct !{!62, i1 true, !"b2MakeOffsetRoundedPolygon"}
!63 = distinct !{!63, !62, !"b2MakeOffsetRoundedPolygon: argument 0"}
!64 = distinct !{!64, i1 true, !"b2MakeSquare"}
!65 = distinct !{!65, !64, !"b2MakeSquare: argument 0"}
!66 = distinct !{!66, i1 true, !"b2MakeBox"}
!67 = distinct !{!67, !66, !"b2MakeBox: argument 0"}
!68 = !{!63}
!69 = !{!67, !65, !63}
!70 = distinct !{!70, i1 true, !"b2MakeSquare"}
!71 = distinct !{!71, !70, !"b2MakeSquare: argument 0"}
!72 = distinct !{!72, i1 true, !"b2MakeBox"}
!73 = distinct !{!73, !72, !"b2MakeBox: argument 0"}
!74 = !{!73, !71}
!75 = distinct !{!75, i1 true, !"b2MakeBox"}
!76 = distinct !{!76, !75, !"b2MakeBox: argument 0"}
!77 = !{!76}
!78 = distinct !{!78, !22}
!79 = !{i64 0, i64 64, !23, i64 64, i64 64, !23, i64 128, i64 4, !20, i64 132, i64 4, !20, i64 136, i64 4, !20, i64 140, i64 4, !24}
!80 = distinct !{!80, !22, !82}
!81 = distinct !{!81, !22}
!82 = !{!"llvm.loop.peeled.count", i32 1}
!83 = !{!"b2MassData", !12, i64 0, !13, i64 4, !12, i64 12}
!84 = !{!83, !12, i64 0}
!85 = !{!83, !12, i64 12}
!86 = !{!"long", !8, i64 0}
!87 = !{!"b2SurfaceMaterial", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !86, i64 16, !9, i64 24}
!88 = !{!"b2AABB", !13, i64 0, !13, i64 8}
!89 = !{!"b2Filter", !86, i64 0, !86, i64 8, !9, i64 16}
!90 = !{!"any pointer", !8, i64 0}
!91 = !{!"short", !8, i64 0}
!92 = !{!"b2Shape", !9, i64 0, !9, i64 4, !9, i64 8, !9, i64 12, !9, i64 16, !9, i64 20, !87, i64 24, !12, i64 56, !12, i64 60, !88, i64 64, !88, i64 80, !13, i64 96, !9, i64 104, !89, i64 112, !90, i64 136, !8, i64 144, !91, i64 288, !29, i64 290, !29, i64 291, !29, i64 292, !29, i64 293, !29, i64 294, !29, i64 295}
!93 = !{!92, !9, i64 20}
!94 = distinct !{!94, i1 true, !"b2RayCastCircle"}
!95 = distinct !{!95, !94, !"b2RayCastCircle: argument 0"}
!96 = distinct !{!96, i1 true, !"b2RayCastCircle"}
!97 = distinct !{!97, !96, !"b2RayCastCircle: argument 0"}
!98 = distinct !{!98, i1 true, !"b2RayCastCircle"}
!99 = distinct !{!99, !98, !"b2RayCastCircle: argument 0"}
!100 = !{!95}
!101 = !{!97}
!102 = !{!99}
!103 = !{!29, !29, i64 0}
!104 = distinct !{!104, !22}
end_hunk_1
