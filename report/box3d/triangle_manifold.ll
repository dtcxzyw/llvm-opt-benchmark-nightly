Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/triangle_manifold?download=true
inline.NumInlined: 155
inline.NumDeleted: 27
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b3Transform = type { %struct.b3Vec3, %struct.b3Quat }
%struct.b3Vec3 = type { float, float, float }
%struct.b3Quat = type { %struct.b3Vec3, float }
%struct.b3AtomicInt = type { i32 }
%struct.b3SeparatingAxis = type { %struct.b3Vec3, float, i32, i32, i32 }
%struct.b3DistanceInput = type { %struct.b3ShapeProxy, %struct.b3ShapeProxy, %struct.b3Transform, i8 }
%struct.b3ShapeProxy = type { ptr, i32, float }
%struct.b3DistanceOutput = type { %struct.b3Vec3, %struct.b3Vec3, %struct.b3Vec3, float, i32, i32 }
%struct.b3ClipVertex = type { %struct.b3Vec3, float, %struct.b3FeaturePair }
%struct.b3FeaturePair = type { i8, i8, i8, i8 }
%struct.b3SegmentDistanceResult = type { %struct.b3Vec3, float, %struct.b3Vec3, float }
%struct.b3TriangleData = type { %struct.b3Vec3, %struct.b3Vec3, %struct.b3Vec3, %struct.b3Vec3, %struct.b3Vec3, %struct.b3Vec3, %struct.b3Plane, i32 }
%struct.b3Plane = type { %struct.b3Vec3, float }
%struct.b3SATCache = type { float, i8, i8, i8, i8 }
%struct.b3SimplexCache = type { float, i16, [4 x i8], [4 x i8] }

@b3Transform_identity = internal unnamed_addr constant %struct.b3Transform { %struct.b3Vec3 zeroinitializer, %struct.b3Quat { %struct.b3Vec3 zeroinitializer, float 1.000000e+00 } }, align 4
@b3_triangleConvexCalls = hidden local_unnamed_addr global %struct.b3AtomicInt zeroinitializer, align 4
@b3_triangleCacheHits = hidden local_unnamed_addr global %struct.b3AtomicInt zeroinitializer, align 4
@s_triangleFeatures = internal unnamed_addr constant [8 x i32] [i32 0, i32 6, i32 7, i32 3, i32 8, i32 5, i32 4, i32 1], align 16
@__const.b3CollideTriangleAndHullEdges.edgesFeatures = private unnamed_addr constant [3 x i32] [i32 3, i32 4, i32 5], align 4
@__const.b3QueryTriangleAndHullEdges.result = private unnamed_addr constant %struct.b3SeparatingAxis { %struct.b3Vec3 zeroinitializer, float -inf, i32 -1, i32 -1, i32 4 }, align 4

; Function Attrs: nounwind uwtable
define void @b3CollideTriangleAndSphere(ptr nofree noundef captures(none) initializes((32, 36)) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 0, ptr %i.a, align 8, !tbaa !14
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0143.0.copyload = load <2 x float>, ptr %3, align 4, !tbaa !15 ; 4 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !15 ; 4 uses
  %.sroa.0139.0.copyload = load <2 x float>, ptr %2, align 4, !tbaa !15 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.0135.0.copyload = load <2 x float>, ptr %i.c, align 4, !tbaa !15 ; 3 uses
  %.sroa.6138.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.6138.0.copyload = load float, ptr %.sroa.6138.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0131.0.copyload = load <2 x float>, ptr %i.d, align 4, !tbaa !15 ; 3 uses
  %.sroa.6134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.6134.0.copyload = load float, ptr %.sroa.6134.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
  %i.e = shufflevector <2 x float> %.sroa.0131.0.copyload, <2 x float> %.sroa.0135.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.f = fsub <2 x float> %i.e, %.sroa.0139.0.copyload ; 3 uses
  %i.g = shufflevector <2 x float> %.sroa.0135.0.copyload, <2 x float> %.sroa.0131.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.h = fsub <2 x float> %i.g, %.sroa.0139.0.copyload ; 3 uses
  %i.i = insertelement <2 x float> poison, float %.sroa.6138.0.copyload, i64 0
  %i.j = insertelement <2 x float> %i.i, float %.sroa.6134.0.copyload, i64 1
  %i.k = insertelement <2 x float> poison, float %.sroa.7.0.copyload, i64 0
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> zeroinitializer
  %i.m = fsub <2 x float> %i.j, %i.l              ; 2 uses
  %i.n = fmul <2 x float> %i.m, %i.f
  %i.o = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.p = fmul <2 x float> %i.h, %i.o
  %i.q = fsub <2 x float> %i.n, %i.p              ; 4 uses
  %shift = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.h, %shift
  %shift225 = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop226 = fmul <2 x float> %shift225, %i.f
  %foldExtExtBinop228 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop226 ; 3 uses
  %i.r = extractelement <2 x float> %foldExtExtBinop228, i64 0 ; 2 uses
  %i.s = fmul <2 x float> %i.q, %i.q              ; 2 uses
  %shift230 = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop231 = fadd <2 x float> %shift230, %i.s
  %foldExtExtBinop233 = fmul <2 x float> %foldExtExtBinop228, %foldExtExtBinop228
  %foldExtExtBinop235 = fadd <2 x float> %foldExtExtBinop233, %foldExtExtBinop231
  %i.t = extractelement <2 x float> %foldExtExtBinop235, i64 0 ; 3 uses
  %i.u = fcmp ogt float %i.t, f0x057A0000         ; 2 uses
  br i1 %i.u, label %bb.c, label %b3MakePlaneFromPoints.exit

bb.c:                                             ; preds = %bb.b
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.t)
  %i.v = fdiv float 1.000000e+00, %sqrt.i         ; 2 uses
  %i.w = insertelement <2 x float> poison, float %i.v, i64 0
  %i.x = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.y = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = fmul <2 x float> %i.x, %i.y
  %i.aa = fmul float %i.r, %i.v
  br label %b3MakePlaneFromPoints.exit

b3MakePlaneFromPoints.exit:                       ; preds = %bb.b, %bb.c
  %.sroa.018.0.i.i = phi <2 x float> [ %i.z, %bb.c ], [ zeroinitializer, %bb.b ] ; 2 uses
  %.sroa.5.0.i.i = phi float [ %i.aa, %bb.c ], [ 0.000000e+00, %bb.b ] ; 2 uses
  %i.ab = fmul <2 x float> %.sroa.0139.0.copyload, %.sroa.018.0.i.i ; 2 uses
  %shift237 = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop238 = fadd <2 x float> %i.ab, %shift237
  %i.ac = extractelement <2 x float> %foldExtExtBinop238, i64 0
  %i.ad = fmul float %.sroa.7.0.copyload, %.sroa.5.0.i.i
  %i.ae = fadd float %i.ad, %i.ac
  %i.af = fmul <2 x float> %.sroa.0143.0.copyload, %.sroa.018.0.i.i ; 2 uses
  %shift240 = shufflevector <2 x float> %i.af, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop241 = fadd <2 x float> %i.af, %shift240
  %i.ag = extractelement <2 x float> %foldExtExtBinop241, i64 0
  %i.ah = fmul float %.sroa.8.0.copyload, %.sroa.5.0.i.i
  %i.ai = fadd float %i.ah, %i.ag
  %i.aj = fcmp olt float %i.ai, %i.ae
  br i1 %i.aj, label %bb.i, label %bb.d

bb.d:                                             ; preds = %b3MakePlaneFromPoints.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.al = load float, ptr %i.ak, align 4, !tbaa !63 ; 4 uses
  %i.am = tail call { <2 x float>, i64 } @b3ClosestPointOnTriangle(<2 x float> %.sroa.0139.0.copyload, float %.sroa.7.0.copyload, <2 x float> %.sroa.0135.0.copyload, float %.sroa.6138.0.copyload, <2 x float> %.sroa.0131.0.copyload, float %.sroa.6134.0.copyload, <2 x float> %.sroa.0143.0.copyload, float %.sroa.8.0.copyload) #9 ; 2 uses
  %i.an = extractvalue { <2 x float>, i64 } %i.am, 0 ; 2 uses
  %i.ao = extractvalue { <2 x float>, i64 } %i.am, 1 ; 2 uses
  %.sroa.6116.sroa.0.0.extract.trunc = trunc i64 %i.ao to i32
  %i.ap = bitcast i32 %.sroa.6116.sroa.0.0.extract.trunc to float ; 2 uses
  %.sroa.6116.sroa.6.0.extract.shift = lshr i64 %i.ao, 32
  %.sroa.6116.sroa.6.0.extract.trunc = trunc nuw i64 %.sroa.6116.sroa.6.0.extract.shift to i32
  %i.aq = fsub <2 x float> %.sroa.0143.0.copyload, %i.an ; 3 uses
  %i.ar = fsub float %.sroa.8.0.copyload, %i.ap   ; 3 uses
  %i.as = fmul <2 x float> %i.aq, %i.aq           ; 2 uses
  %shift243 = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop244 = fadd <2 x float> %i.as, %shift243
  %i.at = extractelement <2 x float> %foldExtExtBinop244, i64 0
  %i.au = fmul float %i.ar, %i.ar
  %i.av = fadd float %i.au, %i.at                 ; 3 uses
  %i.aw = tail call float @b3GetLengthUnitsPerMeter() #9
  %i.ax = fmul float %i.aw, 5.000000e-03
  %i.ay = fmul float %i.ax, 4.000000e+00
  %i.az = fadd float %i.al, %i.ay                 ; 2 uses
  %i.ba = fmul float %i.az, %i.az
  %i.bb = fcmp ogt float %i.av, %i.ba
  br i1 %i.bb, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %sqrt = tail call float @llvm.sqrt.f32(float %i.av) ; 4 uses
  %i.bc = fmul float %sqrt, %sqrt
  %i.bd = fcmp ogt float %i.bc, f0x057A0000
  br i1 %i.bd, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.be = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.bf = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fmul <2 x float> %i.aq, %i.bg
  %i.bi = fmul float %i.ar, %i.be
  br label %b3Normalize.exit

bb.g:                                             ; preds = %bb.e
  br i1 %i.u, label %bb.h, label %b3Normalize.exit

bb.h:                                             ; preds = %bb.g
  %sqrt222 = tail call float @llvm.sqrt.f32(float %i.t)
  %i.bj = fdiv float 1.000000e+00, %sqrt222       ; 2 uses
  %i.bk = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.bl = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bm = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fmul <2 x float> %i.bl, %i.bm
  %i.bo = fmul float %i.r, %i.bj
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.h, %bb.g, %bb.f
  %.sroa.06.4.vec.insert.i.pn = phi <2 x float> [ %i.bh, %bb.f ], [ %i.bn, %bb.h ], [ zeroinitializer, %bb.g ] ; 2 uses
  %.pn220 = phi float [ %i.bi, %bb.f ], [ %i.bo, %bb.h ], [ 0.000000e+00, %bb.g ] ; 2 uses
  %i.bp = fmul float %i.al, %.pn220
  %i.bq = fsub float %.sroa.8.0.copyload, %i.bp
  %i.br = fadd float %i.bq, %i.ap
  %i.bs = insertelement <2 x float> poison, float %i.al, i64 0
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bu = fmul <2 x float> %i.bt, %.sroa.06.4.vec.insert.i.pn
  %i.bv = fsub <2 x float> %.sroa.0143.0.copyload, %i.bu
  %i.bw = fadd <2 x float> %i.an, %i.bv
  %i.bx = fmul <2 x float> %i.bw, splat (float 5.000000e-01)
  %i.by = fmul float %i.br, 5.000000e-01
  store <2 x float> %.sroa.06.4.vec.insert.i.pn, ptr %0, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.pn220, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !15
  store i32 1, ptr %i.a, align 8, !tbaa !14
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %.sroa.6116.sroa.6.0.extract.trunc, ptr %i.bz, align 8, !tbaa !16
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.av, ptr %i.ca, align 4, !tbaa !64
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !17 ; 4 uses
  store <2 x float> %i.bx, ptr %i.cc, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store float %i.by, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %i.cd = fsub float %sqrt, %i.al
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  store float %i.cd, ptr %i.ce, align 4, !tbaa !20
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i32 0, ptr %i.cf, align 4, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %b3MakePlaneFromPoints.exit, %bb.d, %b3Normalize.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare { <2 x float>, i64 } @b3ClosestPointOnTriangle(<2 x float>, float, <2 x float>, float, <2 x float>, float, <2 x float>, float) local_unnamed_addr #2

declare float @b3GetLengthUnitsPerMeter() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @b3CollideTriangleAndCapsule(ptr nofree noundef captures(none) initializes((32, 36)) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.b3DistanceInput, align 8    ; 11 uses
  %6 = alloca %struct.b3DistanceOutput, align 8   ; 9 uses
  %7 = alloca [2 x %struct.b3ClipVertex], align 16 ; 13 uses
  %8 = alloca %struct.b3SeparatingAxis, align 8   ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 5 uses
  store i32 0, ptr %i.a, align 8, !tbaa !14
  %i.b = icmp slt i32 %1, 2
  br i1 %i.b, label %bb.at, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0147.0.copyload = load <2 x float>, ptr %2, align 4, !tbaa !15 ; 4 uses
  %.sroa.4148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4148.0.copyload = load float, ptr %.sroa.4148.0..sroa_idx, align 4, !tbaa !15 ; 2 uses
end_hunk_0
begin_hunk_1_@b3ClipSegmentToTriangleFace:bb.a
  %.sroa.01.0.vec.extract.i.i115 = extractelement <2 x float> %.sroa.025.0.copyload, i64 0
  %i.fd = fmul float %i.ep, %.sroa.01.0.vec.extract.i.i115
  %.sroa.01.4.vec.extract.i.i117 = extractelement <2 x float> %.sroa.025.0.copyload, i64 1
  %i.fe = fmul float %i.es, %.sroa.01.4.vec.extract.i.i117
  %i.ff = fadd float %i.fd, %i.fe
  %i.fg = fmul float %i.ev, %.sroa.628.0.copyload
  %i.fh = fadd float %i.fg, %i.ff
  %i.fi = fsub float %i.fh, %i.fa                 ; 4 uses
  %.sroa.01.0.vec.extract.i.i120 = extractelement <2 x float> %.sroa.019.0.copyload, i64 0
  %i.fj = fmul float %i.ep, %.sroa.01.0.vec.extract.i.i120
  %.sroa.01.4.vec.extract.i.i122 = extractelement <2 x float> %.sroa.019.0.copyload, i64 1
  %i.fk = fmul float %i.es, %.sroa.01.4.vec.extract.i.i122
  %i.fl = fadd float %i.fj, %i.fk
  %i.fm = fmul float %i.ev, %.sroa.6.0.copyload
  %i.fn = fadd float %i.fm, %i.fl
  %i.fo = fsub float %i.fn, %i.fa                 ; 3 uses
  %i.fp = fcmp ole float %i.fi, 0.000000e+00      ; 3 uses
  %spec.select136 = zext i1 %i.fp to i32
  %i.fq = fcmp ugt float %i.fo, 0.000000e+00
  br i1 %i.fq, label %bb.p, label %bb.o

bb.o:                                             ; preds = %b3Normalize.exit
  %i.fr = select i1 %i.fp, i32 2, i32 1
  %i.fs = zext i1 %i.fp to i64
  %i.ft = getelementptr inbounds nuw [20 x i8], ptr %0, i64 %i.fs ; 3 uses
  store <2 x float> %.sroa.019.0.copyload, ptr %i.ft, align 4, !tbaa !15
  %.sroa.6.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store float %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx22, align 4, !tbaa !15
  %.sroa.8.0..sroa_idx24 = getelementptr inbounds nuw i8, ptr %i.ft, i64 12
  store i64 %i.fc, ptr %.sroa.8.0..sroa_idx24, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %b3Normalize.exit
  %.1101 = phi i32 [ %i.fr, %bb.o ], [ %spec.select136, %b3Normalize.exit ] ; 3 uses
  %i.fu = fcmp ogt float %i.fi, 0.000000e+00      ; 2 uses
  %i.fv = fcmp ule float %i.fo, 0.000000e+00
  %.not = xor i1 %i.fu, %i.fv
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fw = fsub float %i.fi, %i.fo
  %i.fx = fdiv float %i.fi, %i.fw                 ; 3 uses
  %i.fy = zext nneg i32 %.1101 to i64
  %i.fz = getelementptr inbounds nuw [20 x i8], ptr %0, i64 %i.fy ; 3 uses
  %i.ga = fsub float 1.000000e+00, %i.fx          ; 2 uses
  %i.gb = insertelement <2 x float> poison, float %i.ga, i64 0
  %i.gc = shufflevector <2 x float> %i.gb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gd = fmul <2 x float> %.sroa.025.0.copyload, %i.gc
  %i.ge = insertelement <2 x float> poison, float %i.fx, i64 0
  %i.gf = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gg = fmul <2 x float> %.sroa.019.0.copyload, %i.gf
  %i.gh = fadd <2 x float> %i.gg, %i.gd
  %i.gi = fmul float %.sroa.628.0.copyload, %i.ga
  %i.gj = fmul float %.sroa.6.0.copyload, %i.fx
  %i.gk = fadd float %i.gj, %i.gi
  store <2 x float> %i.gh, ptr %i.fz, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store float %i.gk, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %storemerge.v.v = select i1 %i.fu, i64 %i.fb, i64 %i.fc
  %storemerge.v = lshr i64 %storemerge.v.v, 32
  %storemerge = trunc nuw i64 %storemerge.v to i32
  store i32 %storemerge, ptr %i.gl, align 4, !tbaa !21
  %i.gm = add nuw nsw i32 %.1101, 1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.2102 = phi i32 [ %i.gm, %bb.q ], [ %.1101, %bb.p ]
  %.not103 = icmp eq i32 %.2102, 2
  br i1 %.not103, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.m, %bb.g, %bb.r
  %.not103.lcssa = phi i1 [ %.not103.2, %bb.m ], [ false, %bb.r ], [ false, %bb.g ]
  ret i1 %.not103.lcssa
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3BuildTriangleAndCapsuleFaceContact(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, <2 x float> %2, <2 x float> %3, ptr nofree noundef readonly captures(none) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca [2 x %struct.b3ClipVertex], align 16 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %5, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false), !tbaa.struct !30
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 12
  store float 0.000000e+00, ptr %i.a, align 4, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.c = tail call i32 @b3MakeFeaturePair(i32 noundef 0, i32 noundef 0, i32 noundef 0, i32 noundef 0) #9
  store i32 %i.c, ptr %i.b, align 16, !tbaa !21
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 20 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.d, ptr noundef nonnull align 4 dereferenceable(12) %i.e, i64 12, i1 false), !tbaa.struct !30
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 32
  store float 0.000000e+00, ptr %i.f, align 16, !tbaa !32
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 36 ; 2 uses
  %i.h = tail call i32 @b3MakeFeaturePair(i32 noundef 0, i32 noundef 1, i32 noundef 0, i32 noundef 1) #9
  store i32 %i.h, ptr %i.g, align 4, !tbaa !21
  %i.i = call fastcc zeroext i1 @b3ClipSegmentToTriangleFace(ptr noundef %5, ptr noundef %1, <2 x float> %2, <2 x float> %3)
  br i1 %i.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %i.k = load float, ptr %i.j, align 4, !tbaa !27
  %.sroa.028.0.copyload = load <2 x float>, ptr %5, align 16 ; 2 uses
  %.sroa.229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.229.0.copyload = load float, ptr %.sroa.229.0..sroa_idx, align 8 ; 2 uses
  %i.l = fmul <2 x float> %2, %.sroa.028.0.copyload ; 2 uses
  %.sroa.023.0.copyload = load <2 x float>, ptr %i.d, align 4 ; 2 uses
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 28
  %.sroa.224.0.copyload = load float, ptr %.sroa.224.0..sroa_idx, align 4 ; 2 uses
  %i.m = fmul <2 x float> %2, %.sroa.023.0.copyload ; 2 uses
  %i.n = shufflevector <2 x float> %i.l, <2 x float> %i.m, <2 x i32> <i32 0, i32 2>
  %i.o = shufflevector <2 x float> %i.l, <2 x float> %i.m, <2 x i32> <i32 1, i32 3>
  %i.p = fadd <2 x float> %i.n, %i.o
  %i.q = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.r = insertelement <2 x float> poison, float %.sroa.229.0.copyload, i64 0
  %i.s = insertelement <2 x float> %i.r, float %.sroa.224.0.copyload, i64 1
  %i.t = fmul <2 x float> %i.q, %i.s
  %i.u = fadd <2 x float> %i.t, %i.p
  %i.v = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.w = fsub <2 x float> %i.u, %i.v              ; 3 uses
  %i.x = tail call float @b3GetLengthUnitsPerMeter() #9
  %i.y = fmul float %i.x, 5.000000e-03
  %i.z = fmul float %i.y, 4.000000e+00
  %i.aa = fadd float %i.k, %i.z                   ; 2 uses
  %i.ab = extractelement <2 x float> %i.w, i64 0  ; 2 uses
  %i.ac = fcmp ogt float %i.ab, %i.aa
  %i.ad = extractelement <2 x float> %i.w, i64 1  ; 2 uses
  %i.ae = fcmp ogt float %i.ad, %i.aa
  %or.cond = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.28.8.vec.extract.i = extractelement <2 x float> %3, i64 0
  %i.af = load float, ptr %i.j, align 4, !tbaa !27
  %i.ag = insertelement <2 x float> poison, float %i.af, i64 0
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ai = fadd <2 x float> %i.w, %i.ah
  %i.aj = fmul <2 x float> %i.ai, splat (float 5.000000e-01) ; 3 uses
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.al = fmul <2 x float> %2, %i.ak
  %i.am = fsub <2 x float> %.sroa.028.0.copyload, %i.al
  %i.an = fmul <2 x float> %i.q, %i.aj            ; 2 uses
  %i.ao = extractelement <2 x float> %i.an, i64 0
  %i.ap = fsub float %.sroa.229.0.copyload, %i.ao
  %i.aq = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ar = fmul <2 x float> %2, %i.aq
  %i.as = fsub <2 x float> %.sroa.023.0.copyload, %i.ar
  %i.at = extractelement <2 x float> %i.an, i64 1
  %i.au = fsub float %.sroa.224.0.copyload, %i.at
  store <2 x float> %2, ptr %0, align 8, !tbaa !15
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.28.8.vec.extract.i, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !15
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 1, ptr %i.av, align 8, !tbaa !16
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 2, ptr %i.aw, align 8, !tbaa !14
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !17 ; 4 uses
  store <2 x float> %i.am, ptr %i.ay, align 4, !tbaa !15
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store float %i.ap, ptr %.sroa.420.0..sroa_idx, align 4, !tbaa !15
  %i.az = load float, ptr %i.j, align 4, !tbaa !27
  %i.ba = fsub float %i.ab, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store float %i.ba, ptr %i.bb, align 4, !tbaa !20
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bd = load i32, ptr %i.b, align 16, !tbaa !21
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !21
  %i.be = load ptr, ptr %i.ax, align 8, !tbaa !17 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  store <2 x float> %i.as, ptr %i.bf, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  store float %i.au, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %i.bg = load float, ptr %i.j, align 4, !tbaa !27
  %i.bh = fsub float %i.ad, %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 36
  store float %i.bh, ptr %i.bi, align 4, !tbaa !20
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bk = load i32, ptr %i.g, align 4, !tbaa !21
  store i32 %i.bk, ptr %i.bj, align 4, !tbaa !21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3BuildTriangleAndCapsuleEdgeContact(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, <2 x float> %2, <2 x float> %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly byval(%struct.b3SeparatingAxis) align 8 captures(none) %5) unnamed_addr #0 {
bb.a:
  %6 = alloca %struct.b3SegmentDistanceResult, align 8 ; 9 uses
  %.sroa.0120.0.copyload = load <2 x float>, ptr %4, align 4, !tbaa !15 ; 4 uses
  %.sroa.6123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.6123.0.copyload = load float, ptr %.sroa.6123.0..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 12
  %.sroa.0118.0.copyload = load <2 x float>, ptr %i.a, align 4, !tbaa !15
  %.sroa.4119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.sroa.4119.0.copyload = load float, ptr %.sroa.4119.0..sroa_idx, align 4, !tbaa !15
  %i.b = fsub <2 x float> %.sroa.0118.0.copyload, %.sroa.0120.0.copyload ; 5 uses
  %i.c = fsub float %.sroa.4119.0.copyload, %.sroa.6123.0.copyload ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !40   ; 3 uses
  %i.f = sext i32 %i.e to i64                     ; 2 uses
  %i.g = getelementptr inbounds [12 x i8], ptr %1, i64 %i.f ; 2 uses
  %.sroa.0100.0.copyload = load <2 x float>, ptr %i.g, align 4, !tbaa !15 ; 4 uses
  %.sroa.6103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.6103.0.copyload = load float, ptr %.sroa.6103.0..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %i.h = add nsw i32 %i.e, 1
  %i.i = srem i32 %i.h, 3
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [12 x i8], ptr %1, i64 %i.j ; 2 uses
  %.sroa.098.0.copyload = load <2 x float>, ptr %i.k, align 4, !tbaa !15
  %.sroa.499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.499.0.copyload = load float, ptr %.sroa.499.0..sroa_idx, align 4, !tbaa !15
  %i.l = fsub <2 x float> %.sroa.098.0.copyload, %.sroa.0100.0.copyload ; 4 uses
  %i.m = fsub float %.sroa.499.0.copyload, %.sroa.6103.0.copyload ; 3 uses
  %.sroa.03.0.vec.extract.i149 = extractelement <2 x float> %2, i64 0
  %i.n = fmul float %.sroa.03.0.vec.extract.i149, %i.m
  %foldExtExtBinop = fmul <2 x float> %3, %i.l
  %i.o = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.p = fsub float %i.n, %i.o                    ; 3 uses
  %i.q = fmul float %i.p, %i.p
  %i.r = shufflevector <2 x float> %2, <2 x float> %3, <2 x i32> <i32 1, i32 2>
  %i.s = fmul <2 x float> %i.r, %i.l
  %i.t = shufflevector <2 x float> %i.l, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.u = insertelement <2 x float> %i.t, float %i.m, i64 1
  %i.v = fmul <2 x float> %2, %i.u
  %i.w = fsub <2 x float> %i.s, %i.v              ; 4 uses
  %i.x = fmul <2 x float> %i.w, %i.w              ; 2 uses
  %i.y = extractelement <2 x float> %i.x, i64 1
  %i.z = fadd float %i.y, %i.q
  %i.aa = extractelement <2 x float> %i.x, i64 0
  %i.ab = fadd float %i.aa, %i.z                  ; 2 uses
  %i.ac = fcmp ogt float %i.ab, f0x057A0000
  br i1 %i.ac, label %bb.b, label %b3Normalize.exit

bb.b:                                             ; preds = %bb.a
  %sqrt = tail call float @llvm.sqrt.f32(float %i.ab)
  %i.ad = fdiv float 1.000000e+00, %sqrt          ; 3 uses
  %i.ae = extractelement <2 x float> %i.w, i64 1
  %i.af = fmul float %i.ae, %i.ad
  %.sroa.018.0.vec.insert.i = insertelement <2 x float> poison, float %i.af, i64 0
  %i.ag = fmul float %i.p, %i.ad
  %.sroa.018.4.vec.insert.i = insertelement <2 x float> %.sroa.018.0.vec.insert.i, float %i.ag, i64 1
  %i.ah = extractelement <2 x float> %i.w, i64 0
  %i.ai = fmul float %i.ah, %i.ad
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.a, %bb.b
  %.sroa.018.0.i = phi <2 x float> [ %.sroa.018.4.vec.insert.i, %bb.b ], [ zeroinitializer, %bb.a ] ; 2 uses
  %.sroa.5.0.i = phi float [ %i.ai, %bb.b ], [ 0.000000e+00, %bb.a ]
  %i.aj = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ak = insertelement <2 x float> %i.aj, float %.sroa.5.0.i, i64 0
  %i.al = insertelement <2 x float> poison, float %i.c, i64 0
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.an = fmul <2 x float> %i.ak, %i.am
  %i.ao = shufflevector <2 x float> %.sroa.018.0.i, <2 x float> %2, <2 x i32> <i32 0, i32 3>
  %i.ap = fmul <2 x float> %i.ao, %i.b
  %i.aq = shufflevector <2 x float> %2, <2 x float> %.sroa.018.0.i, <2 x i32> <i32 3, i32 0>
  %i.ar = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.as = fmul <2 x float> %i.aq, %i.ar
  %i.at = fadd <2 x float> %i.ap, %i.as
  %i.au = fadd <2 x float> %i.an, %i.at           ; 2 uses
  %i.av = fmul <2 x float> %i.au, %i.au
  %i.aw = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.av)
  %i.ax = fmul <2 x float> %i.b, %i.b             ; 2 uses
  %shift = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop180 = fadd <2 x float> %i.ax, %shift
  %i.ay = extractelement <2 x float> %foldExtExtBinop180, i64 0
  %i.az = fmul float %i.c, %i.c
  %i.ba = fadd float %i.az, %i.ay
  %i.bb = fmul float %i.ba, 2.500000e-05
  %i.bc = fcmp olt float %i.aw, %i.bb
  br i1 %i.bc, label %bb.f, label %bb.c

bb.c:                                             ; preds = %b3Normalize.exit
  %.sroa.050.0.copyload = load <2 x float>, ptr %5, align 8, !tbaa !15 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !15 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @b3LineDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3SegmentDistanceResult) align 4 %6, <2 x float> %.sroa.0100.0.copyload, float %.sroa.6103.0.copyload, <2 x float> %i.l, float %i.m, <2 x float> %.sroa.0120.0.copyload, float %.sroa.6123.0.copyload, <2 x float> %i.b, float %i.c) #9
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.be = load float, ptr %i.bd, align 4, !tbaa !79 ; 2 uses
  %i.bf = fcmp olt float %i.be, 0.000000e+00
  %i.bg = fcmp ogt float %i.be, 1.000000e+00
  %or.cond = or i1 %i.bf, %i.bg
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 28
  %i.bi = load float, ptr %i.bh, align 4          ; 2 uses
  %i.bj = fcmp olt float %i.bi, 0.000000e+00
  %i.bk = fcmp ogt float %i.bi, 1.000000e+00
  %i.bl = or i1 %i.bj, %i.bk
  %or.cond8 = select i1 %or.cond, i1 true, i1 %i.bl
  br i1 %or.cond8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !27 ; 2 uses
  %.sroa.037.0.copyload = load <2 x float>, ptr %i.bm, align 8
  %.sroa.238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %.sroa.238.0.copyload = load float, ptr %.sroa.238.0..sroa_idx, align 8
  %i.bp = fmul float %.sroa.6.0.copyload, %i.bo
  %i.bq = fsub float %.sroa.238.0.copyload, %i.bp
  %.sroa.029.0.copyload = load <2 x float>, ptr %6, align 8
  %.sroa.230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.230.0.copyload = load float, ptr %.sroa.230.0..sroa_idx, align 8
  %i.br = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bt = fmul <2 x float> %.sroa.050.0.copyload, %i.bs
  %i.bu = fsub <2 x float> %.sroa.037.0.copyload, %i.bt
  %i.bv = fmul <2 x float> %.sroa.029.0.copyload, splat (float 5.000000e-01)
  %i.bw = fmul <2 x float> %i.bu, splat (float 5.000000e-01)
  %i.bx = fadd <2 x float> %i.bw, %i.bv
  %i.by = fmul float %.sroa.230.0.copyload, 5.000000e-01
  %i.bz = fmul float %i.bq, 5.000000e-01
  %i.ca = fadd float %i.bz, %i.by
  %foldExtExtBinop182 = fsub <2 x float> %.sroa.0120.0.copyload, %.sroa.0100.0.copyload
  %foldExtExtBinop184 = fsub <2 x float> %.sroa.0120.0.copyload, %.sroa.0100.0.copyload
  %i.cb = fsub float %.sroa.6123.0.copyload, %.sroa.6103.0.copyload
  %foldExtExtBinop186 = fmul <2 x float> %foldExtExtBinop182, %.sroa.050.0.copyload
  %foldExtExtBinop188 = fmul <2 x float> %foldExtExtBinop184, %.sroa.050.0.copyload
  %shift190 = shufflevector <2 x float> %foldExtExtBinop188, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop191 = fadd <2 x float> %foldExtExtBinop186, %shift190
  %i.cc = extractelement <2 x float> %foldExtExtBinop191, i64 0
  %i.cd = fmul float %i.cb, %.sroa.6.0.copyload
  %i.ce = fadd float %i.cd, %i.cc
  store <2 x float> %.sroa.050.0.copyload, ptr %0, align 8, !tbaa !15
  %.sroa.6.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx53, align 8, !tbaa !15
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.cf, align 8, !tbaa !14
  %7 = getelementptr inbounds [4 x i8], ptr @__const.b3CollideTriangleAndHullEdges.edgesFeatures, i64 %i.f
  %8 = load i32, ptr %7, align 4, !tbaa !24
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %8, ptr %i.cg, align 8, !tbaa !16
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !17 ; 4 uses
  store <2 x float> %i.bx, ptr %i.ci, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store float %i.ca, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %i.cj = load float, ptr %i.bn, align 4, !tbaa !27
  %i.ck = fsub float %i.ce, %i.cj
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ci, i64 12
  store float %i.ck, ptr %i.cl, align 4, !tbaa !20
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !41
  %i.cp = call i32 @b3MakeFeaturePair(i32 noundef 0, i32 noundef %i.e, i32 noundef 1, i32 noundef %i.co) #9
  store i32 %i.cp, ptr %i.cm, align 4, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.f

bb.f:                                             ; preds = %b3Normalize.exit, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3CollideTriangleAndHull(ptr nofree noundef captures(none) initializes((32, 36), (56, 60)) %0, i32 noundef %1, <2 x float> %2, float %3, <2 x float> %4, float %5, <2 x float> %6, float %7, i32 noundef %8, ptr noundef %9, ptr nofree noundef captures(none) %10, i1 noundef zeroext %11) local_unnamed_addr #0 {
bb.a:
  %12 = alloca [3 x %struct.b3Vec3], align 16     ; 9 uses
  %13 = alloca [3 x %struct.b3Vec3], align 16     ; 9 uses
  %14 = alloca [3 x %struct.b3Vec3], align 16     ; 12 uses
  %15 = alloca [3 x %struct.b3Vec3], align 16     ; 12 uses
  %16 = alloca %struct.b3TriangleData, align 8    ; 24 uses
  %17 = alloca %struct.b3SATCache, align 4        ; 4 uses
  %18 = alloca %struct.b3SeparatingAxis, align 8  ; 10 uses
  %19 = alloca %struct.b3SATCache, align 4        ; 4 uses
  %20 = alloca %struct.b3SeparatingAxis, align 8  ; 9 uses
  %21 = alloca %struct.b3SATCache, align 4        ; 3 uses
  %22 = alloca %struct.b3SeparatingAxis, align 8  ; 9 uses
  %23 = alloca %struct.b3SeparatingAxis, align 8  ; 5 uses
  %24 = alloca %struct.b3SeparatingAxis, align 8  ; 9 uses
  %25 = alloca %struct.b3SeparatingAxis, align 8  ; 8 uses
  %26 = alloca [3 x %struct.b3Vec3], align 16     ; 9 uses
  %27 = alloca %struct.b3DistanceInput, align 8   ; 11 uses
  %28 = alloca %struct.b3SimplexCache, align 4    ; 6 uses
  %29 = alloca %struct.b3DistanceOutput, align 4  ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 10 uses
  store i32 0, ptr %i.a, align 8, !tbaa !14
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !16
  %i.c = icmp slt i32 %1, 4
  br i1 %i.c, label %bb.bg, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = fsub <2 x float> %4, %2                  ; 3 uses
  %i.e = fsub float %5, %3                        ; 3 uses
  %foldExtExtBinop = fsub <2 x float> %6, %2
  %i.f = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop749 = fsub <2 x float> %6, %2
  %i.g = extractelement <2 x float> %foldExtExtBinop749, i64 1 ; 2 uses
  %i.h = fsub float %7, %3                        ; 2 uses
  %i.i = extractelement <2 x float> %i.d, i64 1   ; 2 uses
  %i.j = fmul float %i.i, %i.h
  %i.k = fmul float %i.e, %i.g
  %i.l = fsub float %i.j, %i.k                    ; 3 uses
  %i.m = fmul float %i.e, %i.f
  %i.n = extractelement <2 x float> %i.d, i64 0   ; 2 uses
  %i.o = fmul float %i.n, %i.h
  %i.p = fsub float %i.m, %i.o                    ; 3 uses
  %i.q = fmul float %i.n, %i.g
  %i.r = fmul float %i.i, %i.f
  %i.s = fsub float %i.q, %i.r                    ; 3 uses
  %i.t = fmul float %i.l, %i.l
  %i.u = fmul float %i.p, %i.p
  %i.v = fadd float %i.t, %i.u
  %i.w = fmul float %i.s, %i.s
  %i.x = fadd float %i.w, %i.v                    ; 2 uses
  %i.y = fcmp ogt float %i.x, f0x057A0000
  br i1 %i.y, label %bb.c, label %b3MakePlaneFromPoints.exit

bb.c:                                             ; preds = %bb.b
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.x)
  %i.z = fdiv float 1.000000e+00, %sqrt.i         ; 3 uses
  %i.aa = fmul float %i.l, %i.z
  %.sroa.018.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ab = fmul float %i.p, %i.z
  %.sroa.018.4.vec.insert.i.i = insertelement <2 x float> %.sroa.018.0.vec.insert.i.i, float %i.ab, i64 1
  %i.ac = fmul float %i.s, %i.z
  br label %b3MakePlaneFromPoints.exit

b3MakePlaneFromPoints.exit:                       ; preds = %bb.b, %bb.c
  %.sroa.018.0.i.i = phi <2 x float> [ %.sroa.018.4.vec.insert.i.i, %bb.c ], [ zeroinitializer, %bb.b ] ; 13 uses
  %.sroa.5.0.i.i = phi float [ %i.ac, %bb.c ], [ 0.000000e+00, %bb.b ] ; 10 uses
  %.sroa.5.8.vec.insert57.i = insertelement <2 x float> poison, float %.sroa.5.0.i.i, i64 0
  %foldExtExtBinop699 = fmul <2 x float> %2, %.sroa.018.0.i.i
  %foldExtExtBinop751 = fmul <2 x float> %2, %.sroa.018.0.i.i
  %shift753 = shufflevector <2 x float> %foldExtExtBinop751, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop754 = fadd <2 x float> %foldExtExtBinop699, %shift753
  %i.ad = extractelement <2 x float> %foldExtExtBinop754, i64 0
  %i.ae = fmul float %3, %.sroa.5.0.i.i
  %i.af = fadd float %i.ae, %i.ad                 ; 4 uses
  %.sroa.5.12.vec.insert.i = insertelement <2 x float> %.sroa.5.8.vec.insert57.i, float %i.af, i64 1
  %i.ag = tail call float @b3GetLengthUnitsPerMeter() #9
  %i.ah = fmul float %i.ag, 5.000000e-03          ; 7 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 52
  %.sroa.0268.0.copyload = load <2 x float>, ptr %i.ai, align 4 ; 2 uses
  %.sroa.2269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 60
  %.sroa.2269.0.copyload = load float, ptr %.sroa.2269.0..sroa_idx, align 4
  %foldExtExtBinop701 = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.0268.0.copyload
  %foldExtExtBinop703 = fmul <2 x float> %.sroa.018.0.i.i, %.sroa.0268.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop703, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop705 = fadd <2 x float> %foldExtExtBinop701, %shift
  %i.aj = extractelement <2 x float> %foldExtExtBinop705, i64 0
  %i.ak = fmul float %.sroa.5.0.i.i, %.sroa.2269.0.copyload
  %i.al = fadd float %i.ak, %i.aj
  %i.am = fsub float %i.al, %i.af                 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 4 ; 7 uses
  %i.ao = load i8, ptr %i.an, align 4, !tbaa !44  ; 2 uses
  %i.ap = icmp eq i8 %i.ao, 1
  br i1 %i.ap, label %bb.d, label %bb.f

bb.d:                                             ; preds = %b3MakePlaneFromPoints.exit
  %i.aq = load float, ptr %10, align 4, !tbaa !45
  %i.ar = fsub float %i.aq, %i.am
  %i.as = tail call float @llvm.fabs.f32(float %i.ar)
  %i.at = fcmp olt float %i.as, %i.ah
  br i1 %i.at, label %bb.bg, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i8 0, ptr %i.an, align 4, !tbaa !44
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %b3MakePlaneFromPoints.exit
  %i.au = phi i8 [ 0, %bb.e ], [ %i.ao, %b3MakePlaneFromPoints.exit ]
  %i.av = fneg float %i.ah
  %i.aw = fcmp olt float %i.am, %i.av
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i8 1, ptr %i.an, align 4, !tbaa !44
  store float %i.am, ptr %10, align 4, !tbaa !45
  br label %bb.bg

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #9
  store <2 x float> %2, ptr %14, align 16, !tbaa !15
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 8
  store float %3, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !15
  %i.ax = getelementptr inbounds nuw i8, ptr %14, i64 12
  store <2 x float> %4, ptr %i.ax, align 4, !tbaa !15
  %.sroa.7424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 20
  store float %5, ptr %.sroa.7424.0..sroa_idx, align 4, !tbaa !15
  %i.ay = getelementptr inbounds nuw i8, ptr %14, i64 24
  store <2 x float> %6, ptr %i.ay, align 8, !tbaa !15
  %.sroa.7412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 32
  store float %7, ptr %.sroa.7412.0..sroa_idx, align 16, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #9
  store <2 x float> %i.d, ptr %15, align 16
  %.sroa.2256.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 8
  store float %i.e, ptr %.sroa.2256.0..sroa_idx, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %15, i64 12 ; 2 uses
  %i.ba = fsub <2 x float> %6, %4
  %i.bb = fsub float %7, %5
  store <2 x float> %i.ba, ptr %i.az, align 4
  %.sroa.2248.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 20
  store float %i.bb, ptr %.sroa.2248.0..sroa_idx, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %15, i64 24 ; 2 uses
  %i.bd = fsub <2 x float> %2, %6
  %i.be = fsub float %3, %7
  store <2 x float> %i.bd, ptr %i.bc, align 8
  %.sroa.2240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %15, i64 32
  store float %i.be, ptr %.sroa.2240.0..sroa_idx, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #9
  store <2 x float> %2, ptr %16, align 8, !tbaa !15
  %.sroa.8.0..sroa_idx437 = getelementptr inbounds nuw i8, ptr %16, i64 8
  store float %3, ptr %.sroa.8.0..sroa_idx437, align 8, !tbaa !15
  %i.bf = getelementptr inbounds nuw i8, ptr %16, i64 12 ; 3 uses
  store <2 x float> %4, ptr %i.bf, align 4, !tbaa !15
  %.sroa.7424.0..sroa_idx425 = getelementptr inbounds nuw i8, ptr %16, i64 20
  store float %5, ptr %.sroa.7424.0..sroa_idx425, align 4, !tbaa !15
  %i.bg = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 3 uses
  store <2 x float> %6, ptr %i.bg, align 8, !tbaa !15
  %.sroa.7412.0..sroa_idx413 = getelementptr inbounds nuw i8, ptr %16, i64 32
  store float %7, ptr %.sroa.7412.0..sroa_idx413, align 8, !tbaa !15
  %i.bh = getelementptr inbounds nuw i8, ptr %16, i64 36
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bh, ptr noundef nonnull align 16 dereferenceable(12) %15, i64 12, i1 false), !tbaa.struct !30
  %i.bi = getelementptr inbounds nuw i8, ptr %16, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.bi, ptr noundef nonnull align 4 dereferenceable(12) %i.az, i64 12, i1 false), !tbaa.struct !30
  %i.bj = getelementptr inbounds nuw i8, ptr %16, i64 60
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.bj, ptr noundef nonnull align 8 dereferenceable(12) %i.bc, i64 12, i1 false), !tbaa.struct !30
  %i.bk = getelementptr inbounds nuw i8, ptr %16, i64 72
  store <2 x float> %.sroa.018.0.i.i, ptr %i.bk, align 8, !tbaa !15
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 80
  store <2 x float> %.sroa.5.12.vec.insert.i, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !15
  %i.bl = getelementptr inbounds nuw i8, ptr %16, i64 88
  store i32 %8, ptr %i.bl, align 8, !tbaa !92
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 116
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !50 ; 2 uses
  %i.bo = icmp eq i32 %i.bn, 0
end_hunk_1
begin_hunk_2_@b3CollideHullFace:bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  store float %i.dv, ptr %i.dw, align 4, !tbaa !20
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dz = load i32, ptr %i.dy, align 4
  %i.ea = call i32 @b3FlipPair(i32 %i.dz) #9
  store i32 %i.ea, ptr %i.dx, align 4, !tbaa !21
  %indvars.iv.next242 = add nuw nsw i64 %indvars.iv241, 1 ; 2 uses
  %exitcond247.not = icmp eq i64 %indvars.iv.next242, %wide.trip.count246
  br i1 %exitcond247.not, label %._crit_edge.thread, label %.lr.ph.split.us, !llvm.loop !104

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %.lr.ph ] ; 2 uses
  %.0178230 = phi i32 [ %.1179, %bb.g ], [ 0, %.lr.ph ] ; 3 uses
  %.0180229 = phi float [ %i.ef, %bb.g ], [ f0x7F7FFFFF, %.lr.ph ] ; 2 uses
  %i.eb = getelementptr inbounds nuw [20 x i8], ptr %.0173, i64 %indvars.iv ; 4 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 12 ; 2 uses
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !32 ; 5 uses
  %i.ee = fcmp olt float %.0180229, %i.ed
  %i.ef = select i1 %i.ee, float %.0180229, float %i.ed ; 2 uses
  %i.eg = fcmp ule float %i.ed, 0.000000e+00
  br i1 %i.eg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph.split
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.eb, align 4
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.sroa.218.0.copyload = load float, ptr %.sroa.218.0..sroa_idx, align 4
  %i.eh = insertelement <2 x float> poison, float %i.ed, i64 0
  %i.ei = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ej = fmul <2 x float> %.sroa.0126.0.copyload, %i.ei
  %i.ek = fsub <2 x float> %.sroa.017.0.copyload, %i.ej
  %i.el = fmul float %.sroa.28.8.vec.extract.i, %i.ed
  %i.em = fsub float %.sroa.218.0.copyload, %i.el
  %i.en = load ptr, ptr %i.dh, align 8, !tbaa !17
  %i.eo = sext i32 %.0178230 to i64
  %i.ep = getelementptr inbounds [24 x i8], ptr %i.en, i64 %i.eo ; 4 uses
  store <2 x float> %i.ek, ptr %i.ep, align 4, !tbaa !15
  %.sroa.420.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  store float %i.em, ptr %.sroa.420.0..sroa_idx, align 4, !tbaa !15
  %i.eq = load float, ptr %i.ec, align 4, !tbaa !32
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 12
  store float %i.eq, ptr %i.er, align 4, !tbaa !20
  %i.es = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.et = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.eu = load i32, ptr %i.et, align 4
  %i.ev = call i32 @b3FlipPair(i32 %i.eu) #9
  store i32 %i.ev, ptr %i.es, align 4, !tbaa !21
  %i.ew = add nsw i32 %.0178230, 1
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.split, %bb.f
  %.1179 = phi i32 [ %i.ew, %bb.f ], [ %.0178230, %.lr.ph.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count246
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !104

._crit_edge.thread:                               ; preds = %.lr.ph.split.us
  %i.ex = call float @b3GetLengthUnitsPerMeter() #9
  %i.ey = fmul float %i.ex, 5.000000e-03
  %i.ez = fmul float %i.ey, 4.000000e+00
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.g, %._crit_edge.thread
  %.0178.lcssa255 = phi i32 [ %i.dg, %._crit_edge.thread ], [ %.1179, %bb.g ]
  %.0180.lcssa253 = phi float [ %i.dm, %._crit_edge.thread ], [ %i.ef, %bb.g ] ; 4 uses
  %i.fa = phi float [ %i.ez, %._crit_edge.thread ], [ 0.000000e+00, %bb.g ]
  %i.fb = fcmp ogt float %.0180.lcssa253, %i.fa
  br i1 %i.fb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %._crit_edge
  store i32 0, ptr %i.a, align 8, !tbaa !14
  store i64 0, ptr %5, align 4
  br label %bb.j

bb.i:                                             ; preds = %._crit_edge
  store i32 %.0178.lcssa255, ptr %i.a, align 8, !tbaa !14
  %i.fc = fneg <2 x float> %.sroa.0126.0.copyload
  %i.fd = fneg float %.sroa.28.8.vec.extract.i
  store <2 x float> %i.fc, ptr %0, align 8, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.fd, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !15
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2, ptr %i.fe, align 8, !tbaa !16
  store float %.0180.lcssa253, ptr %5, align 4, !tbaa !45
  %i.ff = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 3, ptr %i.ff, align 4, !tbaa !44
  %i.fg = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !40
  %i.fi = trunc i32 %i.fh to i8
  %i.fj = getelementptr inbounds nuw i8, ptr %5, i64 5
  store i8 %i.fi, ptr %i.fj, align 1, !tbaa !53
  %i.fk = load i32, ptr %i.aa, align 4, !tbaa !41
  %i.fl = trunc i32 %i.fk to i8
  %i.fm = getelementptr inbounds nuw i8, ptr %5, i64 6
  store i8 %i.fl, ptr %i.fm, align 2, !tbaa !54
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.h, %bb.i
  %.3 = phi float [ %i.de, %bb.d ], [ %.0180.lcssa253, %bb.i ], [ %.0180.lcssa253, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  ret float %.3
}

; Function Attrs: nounwind uwtable
define internal fastcc void @b3CollideTriangleAndHullEdges(ptr nofree noundef captures(none) %0, <2 x float> %1, float %2, <2 x float> %3, float %4, ptr noundef %5, ptr nofree noundef readonly byval(%struct.b3SeparatingAxis) align 8 captures(none) %6, ptr nofree noundef writeonly captures(none) initializes((0, 7)) %7) unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.b3SegmentDistanceResult, align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 116
  %i.b = load i32, ptr %i.a, align 4, !tbaa !50   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = ptrtoint ptr %5 to i64                   ; 2 uses
  %i.e = sext i32 %i.b to i64
  %i.f = add nsw i64 %i.e, %i.d
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %.0.i = select i1 %i.c, ptr null, ptr %i.g
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 108
  %i.i = load i32, ptr %i.h, align 4, !tbaa !52   ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  %i.k = sext i32 %i.i to i64
  %i.l = add nsw i64 %i.k, %i.d
  %i.m = inttoptr i64 %i.l to ptr
  %.0.i101 = select i1 %i.j, ptr null, ptr %i.m   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 20
  %i.o = load i32, ptr %i.n, align 4, !tbaa !41   ; 3 uses
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %.0.i, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.s = load i8, ptr %i.r, align 1, !tbaa !105
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 2
  %i.w = load i8, ptr %i.v, align 1, !tbaa !56
  %i.x = zext i8 %i.w to i64
  %i.y = getelementptr inbounds nuw [12 x i8], ptr %.0.i101, i64 %i.x ; 2 uses
  %.sroa.067.0.copyload = load <2 x float>, ptr %i.y, align 4, !tbaa !15 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !56
  %i.ab = zext i8 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %.0.i101, i64 %i.ab ; 2 uses
  %.sroa.065.0.copyload = load <2 x float>, ptr %i.ac, align 4, !tbaa !15
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.466.0.copyload = load float, ptr %.sroa.466.0..sroa_idx, align 4, !tbaa !15
  %i.ad = fsub <2 x float> %.sroa.065.0.copyload, %.sroa.067.0.copyload
  %i.ae = fsub float %.sroa.466.0.copyload, %.sroa.6.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @b3LineDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3SegmentDistanceResult) align 4 %8, <2 x float> %1, float %2, <2 x float> %3, float %4, <2 x float> %.sroa.067.0.copyload, float %.sroa.6.0.copyload, <2 x float> %i.ad, float %i.ae) #9
  %i.af = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ag = load float, ptr %i.af, align 4          ; 2 uses
  %i.ah = fcmp olt float %i.ag, 0.000000e+00
  %i.ai = fcmp ogt float %i.ag, 1.000000e+00
  %or.cond5 = or i1 %i.ah, %i.ai
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 28
  %i.ak = load float, ptr %i.aj, align 4          ; 2 uses
  %i.al = fcmp olt float %i.ak, 0.000000e+00
  %i.am = fcmp ogt float %i.ak, 1.000000e+00
  %i.an = or i1 %i.al, %i.am
  %or.cond11 = select i1 %or.cond5, i1 true, i1 %i.an
  br i1 %or.cond11, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %7, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %foldExtExtBinop = fsub <2 x float> %.sroa.067.0.copyload, %1
  %foldExtExtBinop2 = fsub <2 x float> %.sroa.067.0.copyload, %1
  %i.ao = fsub float %.sroa.6.0.copyload, %2
  %.sroa.030.0.copyload = load <2 x float>, ptr %6, align 8 ; 2 uses
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.231.0.copyload = load float, ptr %.sroa.231.0..sroa_idx, align 8
  %foldExtExtBinop4 = fmul <2 x float> %foldExtExtBinop, %.sroa.030.0.copyload
  %foldExtExtBinop6 = fmul <2 x float> %foldExtExtBinop2, %.sroa.030.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop6, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop8 = fadd <2 x float> %foldExtExtBinop4, %shift
  %i.ap = extractelement <2 x float> %foldExtExtBinop8, i64 0
  %i.aq = fmul float %i.ao, %.sroa.231.0.copyload
  %i.ar = fadd float %i.aq, %i.ap                 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 16
  %.sroa.023.0.copyload = load <2 x float>, ptr %8, align 8
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.224.0.copyload = load float, ptr %.sroa.224.0..sroa_idx, align 8
  %.sroa.021.0.copyload = load <2 x float>, ptr %i.as, align 8
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.sroa.222.0.copyload = load float, ptr %.sroa.222.0..sroa_idx, align 8
  %i.at = fadd float %.sroa.224.0.copyload, %.sroa.222.0.copyload
  %i.au = fadd <2 x float> %.sroa.023.0.copyload, %.sroa.021.0.copyload
  %i.av = fmul <2 x float> %i.au, splat (float 5.000000e-01)
  %i.aw = fmul float %i.at, 5.000000e-01
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !17 ; 4 uses
  store <2 x float> %i.av, ptr %i.ay, align 4, !tbaa !15
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  store float %i.aw, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  store float %i.ar, ptr %i.az, align 4, !tbaa !20
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !40 ; 3 uses
  %i.bd = call i32 @b3MakeFeaturePair(i32 noundef 0, i32 noundef %i.bc, i32 noundef 1, i32 noundef %i.o) #9
  store i32 %i.bd, ptr %i.ba, align 4, !tbaa !21
  store float %i.ar, ptr %7, align 4, !tbaa !45
  %i.be = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i8 4, ptr %i.be, align 4, !tbaa !44
  %i.bf = trunc i32 %i.bc to i8
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 5
  store i8 %i.bf, ptr %i.bg, align 1, !tbaa !53
  %i.bh = trunc i32 %i.o to i8
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 6
  store i8 %i.bh, ptr %i.bi, align 2, !tbaa !54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 8 dereferenceable(12) %6, i64 12, i1 false), !tbaa.struct !30
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 1, ptr %i.bj, align 8, !tbaa !14
  %9 = sext i32 %i.bc to i64
  %10 = getelementptr inbounds [4 x i8], ptr @__const.b3CollideTriangleAndHullEdges.edgesFeatures, i64 %9
  %11 = load i32, ptr %10, align 4, !tbaa !24
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %11, ptr %i.bk, align 8, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @b3QueryTriangleAndHullEdges(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 4 captures(none) initializes((0, 28)) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr noundef %2) unnamed_addr #4 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, ptr noundef nonnull align 4 dereferenceable(28) @__const.b3QueryTriangleAndHullEdges.result, i64 28, i1 false)
  %.sroa.4161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4161.0.copyload = load float, ptr %.sroa.4161.0..sroa_idx, align 4, !tbaa !15
  %.sroa.7163.12..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.7163.12.copyload = load float, ptr %.sroa.7163.12..sroa_idx, align 4, !tbaa !15
  %.sroa.10165.24..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.10165.24.copyload = load float, ptr %.sroa.10165.24..sroa_idx, align 4, !tbaa !15
  %.sroa.4107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.4107.0.copyload = load float, ptr %.sroa.4107.0..sroa_idx, align 4, !tbaa !15
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 116
  %i.b = load i32, ptr %i.a, align 4, !tbaa !50   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %i.d = ptrtoint ptr %2 to i64                   ; 3 uses
  %i.e = sext i32 %i.b to i64
  %i.f = add nsw i64 %i.e, %i.d
  %i.g = inttoptr i64 %i.f to ptr
  %.0.i = select i1 %i.c, ptr null, ptr %i.g
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 108
  %i.i = load i32, ptr %i.h, align 4, !tbaa !52   ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  %i.k = sext i32 %i.i to i64
  %i.l = add nsw i64 %i.k, %i.d
  %i.m = inttoptr i64 %i.l to ptr
  %.0.i123 = select i1 %i.j, ptr null, ptr %i.m   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 124
  %i.o = load i32, ptr %i.n, align 4, !tbaa !51   ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  %i.q = sext i32 %i.o to i64
  %i.r = add nsw i64 %i.q, %i.d
  %i.s = inttoptr i64 %i.r to ptr
  %.0.i124 = select i1 %i.p, ptr null, ptr %i.s   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.u = load i32, ptr %i.t, align 8, !tbaa !107  ; 2 uses
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.10.24..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 68
  %.sroa.10.24.copyload = load float, ptr %.sroa.10.24..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %.sroa.7.12..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.7.12.copyload = load float, ptr %.sroa.7.12..sroa_idx, align 4, !tbaa !15 ; 3 uses
  %.sroa.4.0..sroa_idx159 = getelementptr inbounds nuw i8, ptr %1, i64 44
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx159, align 4, !tbaa !15 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 60
  %.sroa.8.24.copyload = load <2 x float>, ptr %i.w, align 4, !tbaa !15 ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.5.12.copyload = load <2 x float>, ptr %i.x, align 4, !tbaa !15 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.y, align 4, !tbaa !15 ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.8164.24.copyload = load <2 x float>, ptr %i.z, align 4, !tbaa !15
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.5162.12.copyload = load <2 x float>, ptr %i.aa, align 4, !tbaa !15
  %.sroa.0160.0.copyload = load <2 x float>, ptr %1, align 4, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.0106.0.copyload = load <2 x float>, ptr %i.ab, align 4, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.af = zext nneg i32 %i.u to i64
  %foldExtExtBinop = fmul <2 x float> %.sroa.0.0.copyload, %.sroa.0.0.copyload
  %foldExtExtBinop176 = fmul <2 x float> %.sroa.0.0.copyload, %.sroa.0.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop176, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop178 = fadd <2 x float> %foldExtExtBinop, %shift
  %i.ag = extractelement <2 x float> %foldExtExtBinop178, i64 0
  %i.ah = fmul float %.sroa.4.0.copyload, %.sroa.4.0.copyload
  %i.ai = fadd float %i.ah, %i.ag
  %i.aj = fmul float %i.ai, 2.500000e-05
  %foldExtExtBinop180 = fmul <2 x float> %.sroa.5.12.copyload, %.sroa.5.12.copyload
  %foldExtExtBinop182 = fmul <2 x float> %.sroa.5.12.copyload, %.sroa.5.12.copyload
  %shift184 = shufflevector <2 x float> %foldExtExtBinop182, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop185 = fadd <2 x float> %foldExtExtBinop180, %shift184
  %i.ak = extractelement <2 x float> %foldExtExtBinop185, i64 0
  %i.al = fmul float %.sroa.7.12.copyload, %.sroa.7.12.copyload
  %i.am = fadd float %i.al, %i.ak
  %i.an = fmul float %i.am, 2.500000e-05
  %foldExtExtBinop187 = fmul <2 x float> %.sroa.8.24.copyload, %.sroa.8.24.copyload
  %foldExtExtBinop189 = fmul <2 x float> %.sroa.8.24.copyload, %.sroa.8.24.copyload
  %shift191 = shufflevector <2 x float> %foldExtExtBinop189, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop192 = fadd <2 x float> %foldExtExtBinop187, %shift191
  %i.ao = extractelement <2 x float> %foldExtExtBinop192, i64 0
  %i.ap = fmul float %.sroa.10.24.copyload, %.sroa.10.24.copyload
  %i.aq = fadd float %i.ap, %i.ao
  %i.ar = fmul float %i.aq, 2.500000e-05
  %i.as = insertelement <2 x float> poison, float %.sroa.10.24.copyload, i64 0
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> zeroinitializer
  %i.au = insertelement <2 x float> poison, float %.sroa.7.12.copyload, i64 0
  %i.av = shufflevector <2 x float> %i.au, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aw = insertelement <2 x float> poison, float %.sroa.4.0.copyload, i64 0
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.b

._crit_edge:                                      ; preds = %bb.q, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %i.ay = phi float [ -inf, %.lr.ph ], [ %i.if, %bb.q ] ; 3 uses
  %i.az = phi float [ -inf, %.lr.ph ], [ %i.ig, %bb.q ] ; 3 uses
  %i.ba = phi float [ -inf, %.lr.ph ], [ %i.ih, %bb.q ] ; 4 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 5 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %.0.i, i64 %indvars.iv ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 2
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !56
  %i.be = zext i8 %i.bd to i64
  %i.bf = getelementptr inbounds nuw [12 x i8], ptr %.0.i123, i64 %i.be ; 2 uses
  %.sroa.086.0.copyload = load <2 x float>, ptr %i.bf, align 4, !tbaa !15 ; 4 uses
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %.sroa.588.0.copyload = load float, ptr %.sroa.588.0..sroa_idx, align 4, !tbaa !15 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 6
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !56
  %i.bi = zext i8 %i.bh to i64
  %i.bj = getelementptr inbounds nuw [12 x i8], ptr %.0.i123, i64 %i.bi ; 2 uses
  %.sroa.082.0.copyload = load <2 x float>, ptr %i.bj, align 4
  %.sroa.283.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.283.0.copyload = load float, ptr %.sroa.283.0..sroa_idx, align 4
  %i.bk = fsub float %.sroa.283.0.copyload, %.sroa.588.0.copyload
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 3
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !57
  %i.bn = zext i8 %i.bm to i64
  %i.bo = getelementptr inbounds nuw [16 x i8], ptr %.0.i124, i64 %i.bn ; 2 uses
  %.sroa.073.0.copyload = load <2 x float>, ptr %i.bo, align 4, !tbaa !15 ; 5 uses
  %.sroa.575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.575.0.copyload = load float, ptr %.sroa.575.0..sroa_idx, align 4, !tbaa !15 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bb, i64 7
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !57
  %i.br = zext i8 %i.bq to i64
  %i.bs = getelementptr inbounds nuw [16 x i8], ptr %.0.i124, i64 %i.br ; 2 uses
  %.sroa.071.0.copyload = load <2 x float>, ptr %i.bs, align 4, !tbaa !15 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !15 ; 4 uses
  %i.bt = fsub <2 x float> %.sroa.082.0.copyload, %.sroa.086.0.copyload
  %i.bu = fmul <2 x float> %.sroa.0106.0.copyload, %i.bt ; 2 uses
  %shift194 = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop195 = fadd <2 x float> %i.bu, %shift194
  %i.bv = extractelement <2 x float> %foldExtExtBinop195, i64 0
  %i.bw = fmul float %.sroa.4107.0.copyload, %i.bk
  %i.bx = fadd float %i.bw, %i.bv                 ; 3 uses
  %i.by = shufflevector <2 x float> %.sroa.071.0.copyload, <2 x float> %.sroa.073.0.copyload, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.bz = fmul <2 x float> %i.by, %.sroa.0.0.copyload
  %i.ca = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cb = shufflevector <2 x float> %.sroa.073.0.copyload, <2 x float> %.sroa.071.0.copyload, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.cc = fmul <2 x float> %i.cb, %.sroa.0.0.copyload
  %i.cd = fadd <2 x float> %i.ca, %i.cc
  %i.ce = insertelement <2 x float> poison, float %.sroa.575.0.copyload, i64 0
  %i.cf = insertelement <2 x float> %i.ce, float %.sroa.5.0.copyload, i64 1 ; 3 uses
  %i.cg = fmul <2 x float> %i.cf, %i.ax
  %i.ch = fadd <2 x float> %i.cg, %i.cd           ; 4 uses
  %i.ci = extractelement <2 x float> %i.ch, i64 0 ; 4 uses
  %i.cj = extractelement <2 x float> %i.ch, i64 1 ; 2 uses
  %i.ck = fmul float %i.ci, %i.cj
  %i.cl = fcmp ult float %i.ck, 0.000000e+00
  %i.cm = fmul float %i.bx, %i.ci
  %i.cn = fcmp ugt float %i.cm, 0.000000e+00
  %or.cond = select i1 %i.cl, i1 %i.cn, i1 false
  br i1 %or.cond, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.co = fmul <2 x float> %i.ch, %i.ch           ; 2 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0 ; 2 uses
  %i.cq = extractelement <2 x float> %i.co, i64 1 ; 2 uses
  %i.cr = fcmp ogt float %i.cp, %i.cq
  %i.cs = select i1 %i.cr, float %i.cp, float %i.cq
  %i.ct = fcmp olt float %i.cs, %i.aj
  br i1 %i.ct, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cu = fsub float %i.ci, %i.cj
  %i.cv = fdiv float %i.ci, %i.cu                 ; 3 uses
  %i.cw = fsub float 1.000000e+00, %i.cv          ; 2 uses
  %i.cx = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.cy = shufflevector <2 x float> %i.cx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cz = fmul <2 x float> %.sroa.073.0.copyload, %i.cy
  %i.da = insertelement <2 x float> poison, float %i.cv, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dc = fmul <2 x float> %.sroa.071.0.copyload, %i.db
  %i.dd = fadd <2 x float> %i.dc, %i.cz           ; 3 uses
  %i.de = fmul float %.sroa.575.0.copyload, %i.cw
  %i.df = fmul float %.sroa.5.0.copyload, %i.cv
  %i.dg = fadd float %i.df, %i.de                 ; 3 uses
  %i.dh = fmul <2 x float> %i.dd, %i.dd           ; 2 uses
  %shift197 = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop198 = fadd <2 x float> %i.dh, %shift197
  %i.di = extractelement <2 x float> %foldExtExtBinop198, i64 0
  %i.dj = fmul float %i.dg, %i.dg
  %i.dk = fadd float %i.dj, %i.di                 ; 2 uses
  %i.dl = fcmp ogt float %i.dk, f0x057A0000
  br i1 %i.dl, label %bb.e, label %b3Normalize.exit

bb.e:                                             ; preds = %bb.d
end_hunk_2
begin_hunk_3_@b3QueryTriangleAndHullEdges:bb.a
  %i.dy = fneg <2 x float> %.sroa.018.0.i
  %i.dz = fneg float %.sroa.5.0.i
  store <2 x float> %i.dy, ptr %0, align 4, !tbaa !15
  store float %i.dz, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  store float %i.dw, ptr %i.ac, align 4, !tbaa !39
  store i32 0, ptr %i.ad, align 4, !tbaa !40
  %i.ea = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ea, ptr %i.ae, align 4, !tbaa !41
  br label %bb.g

bb.g:                                             ; preds = %b3Normalize.exit, %bb.f, %bb.c, %bb.b
  %i.eb = phi float [ %i.ay, %b3Normalize.exit ], [ %i.dw, %bb.f ], [ %i.ay, %bb.c ], [ %i.ay, %bb.b ] ; 3 uses
  %i.ec = phi float [ %i.az, %b3Normalize.exit ], [ %i.dw, %bb.f ], [ %i.az, %bb.c ], [ %i.az, %bb.b ] ; 5 uses
  %i.ed = phi float [ %i.ba, %b3Normalize.exit ], [ %i.dw, %bb.f ], [ %i.ba, %bb.c ], [ %i.ba, %bb.b ] ; 2 uses
  %i.ee = fmul <2 x float> %i.cb, %.sroa.5.12.copyload
  %i.ef = fmul <2 x float> %i.by, %.sroa.5.12.copyload
  %i.eg = shufflevector <2 x float> %i.ef, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.eh = fmul <2 x float> %i.cf, %i.av
  %i.ei = fadd <2 x float> %i.eg, %i.ee
  %i.ej = fadd <2 x float> %i.eh, %i.ei           ; 4 uses
  %i.ek = extractelement <2 x float> %i.ej, i64 0 ; 4 uses
  %i.el = extractelement <2 x float> %i.ej, i64 1 ; 2 uses
  %i.em = fmul float %i.ek, %i.el
  %i.en = fcmp ult float %i.em, 0.000000e+00
  %i.eo = fmul float %i.bx, %i.ek
  %i.ep = fcmp ugt float %i.eo, 0.000000e+00
  %or.cond.1 = select i1 %i.en, i1 %i.ep, i1 false
  br i1 %or.cond.1, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.eq = fmul <2 x float> %i.ej, %i.ej           ; 2 uses
  %i.er = extractelement <2 x float> %i.eq, i64 0 ; 2 uses
  %i.es = extractelement <2 x float> %i.eq, i64 1 ; 2 uses
  %i.et = fcmp ogt float %i.er, %i.es
  %i.eu = select i1 %i.et, float %i.er, float %i.es
  %i.ev = fcmp olt float %i.eu, %i.an
  br i1 %i.ev, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ew = fsub float %i.ek, %i.el
  %i.ex = fdiv float %i.ek, %i.ew                 ; 3 uses
  %i.ey = fsub float 1.000000e+00, %i.ex          ; 2 uses
  %i.ez = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fb = fmul <2 x float> %.sroa.073.0.copyload, %i.fa
  %i.fc = insertelement <2 x float> poison, float %i.ex, i64 0
  %i.fd = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fe = fmul <2 x float> %.sroa.071.0.copyload, %i.fd
  %i.ff = fadd <2 x float> %i.fe, %i.fb           ; 3 uses
  %i.fg = fmul float %.sroa.575.0.copyload, %i.ey
  %i.fh = fmul float %.sroa.5.0.copyload, %i.ex
  %i.fi = fadd float %i.fh, %i.fg                 ; 3 uses
  %i.fj = fmul <2 x float> %i.ff, %i.ff           ; 2 uses
  %shift203 = shufflevector <2 x float> %i.fj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop204 = fadd <2 x float> %i.fj, %shift203
  %i.fk = extractelement <2 x float> %foldExtExtBinop204, i64 0
  %i.fl = fmul float %i.fi, %i.fi
  %i.fm = fadd float %i.fl, %i.fk                 ; 2 uses
  %i.fn = fcmp ogt float %i.fm, f0x057A0000
  br i1 %i.fn, label %bb.j, label %b3Normalize.exit.1

bb.j:                                             ; preds = %bb.i
  %sqrt.1 = tail call float @llvm.sqrt.f32(float %i.fm)
  %i.fo = fdiv float 1.000000e+00, %sqrt.1        ; 2 uses
  %i.fp = insertelement <2 x float> poison, float %i.fo, i64 0
  %i.fq = shufflevector <2 x float> %i.fp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fr = fmul <2 x float> %i.ff, %i.fq
  %i.fs = fmul float %i.fi, %i.fo
  br label %b3Normalize.exit.1

b3Normalize.exit.1:                               ; preds = %bb.j, %bb.i
  %.sroa.018.0.i.1 = phi <2 x float> [ %i.fr, %bb.j ], [ zeroinitializer, %bb.i ] ; 2 uses
  %.sroa.5.0.i.1 = phi float [ %i.fs, %bb.j ], [ 0.000000e+00, %bb.i ] ; 2 uses
  %i.ft = fsub <2 x float> %.sroa.5162.12.copyload, %.sroa.086.0.copyload
  %i.fu = fsub float %.sroa.7163.12.copyload, %.sroa.588.0.copyload
  %i.fv = fmul <2 x float> %.sroa.018.0.i.1, %i.ft ; 2 uses
  %shift206 = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop207 = fadd <2 x float> %i.fv, %shift206
  %i.fw = extractelement <2 x float> %foldExtExtBinop207, i64 0
  %i.fx = fmul float %.sroa.5.0.i.1, %i.fu
  %i.fy = fadd float %i.fx, %i.fw                 ; 5 uses
  %i.fz = fcmp ogt float %i.fy, %i.ec
  br i1 %i.fz, label %bb.k, label %bb.l

bb.k:                                             ; preds = %b3Normalize.exit.1
  %i.ga = fneg <2 x float> %.sroa.018.0.i.1
  %i.gb = fneg float %.sroa.5.0.i.1
  store <2 x float> %i.ga, ptr %0, align 4, !tbaa !15
  store float %i.gb, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  store float %i.fy, ptr %i.ac, align 4, !tbaa !39
  store i32 1, ptr %i.ad, align 4, !tbaa !40
  %i.gc = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.gc, ptr %i.ae, align 4, !tbaa !41
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %b3Normalize.exit.1, %bb.h, %bb.g
  %i.gd = phi float [ %i.fy, %bb.k ], [ %i.eb, %b3Normalize.exit.1 ], [ %i.eb, %bb.h ], [ %i.eb, %bb.g ] ; 6 uses
  %i.ge = phi float [ %i.fy, %bb.k ], [ %i.ec, %b3Normalize.exit.1 ], [ %i.ec, %bb.h ], [ %i.ec, %bb.g ] ; 2 uses
  %i.gf = phi float [ %i.fy, %bb.k ], [ %i.ec, %b3Normalize.exit.1 ], [ %i.ed, %bb.h ], [ %i.ed, %bb.g ] ; 2 uses
  %i.gg = fmul <2 x float> %i.cb, %.sroa.8.24.copyload
  %i.gh = fmul <2 x float> %i.by, %.sroa.8.24.copyload
  %i.gi = shufflevector <2 x float> %i.gh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gj = fmul <2 x float> %i.cf, %i.at
  %i.gk = fadd <2 x float> %i.gi, %i.gg
  %i.gl = fadd <2 x float> %i.gj, %i.gk           ; 4 uses
  %i.gm = extractelement <2 x float> %i.gl, i64 0 ; 4 uses
  %i.gn = extractelement <2 x float> %i.gl, i64 1 ; 2 uses
  %i.go = fmul float %i.gm, %i.gn
  %i.gp = fcmp ult float %i.go, 0.000000e+00
  %i.gq = fmul float %i.bx, %i.gm
  %i.gr = fcmp ugt float %i.gq, 0.000000e+00
  %or.cond.2 = select i1 %i.gp, i1 %i.gr, i1 false
  br i1 %or.cond.2, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.gs = fmul <2 x float> %i.gl, %i.gl           ; 2 uses
  %i.gt = extractelement <2 x float> %i.gs, i64 0 ; 2 uses
  %i.gu = extractelement <2 x float> %i.gs, i64 1 ; 2 uses
  %i.gv = fcmp ogt float %i.gt, %i.gu
  %i.gw = select i1 %i.gv, float %i.gt, float %i.gu
  %i.gx = fcmp olt float %i.gw, %i.ar
  br i1 %i.gx, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.gy = fsub float %i.gm, %i.gn
  %i.gz = fdiv float %i.gm, %i.gy                 ; 3 uses
  %i.ha = fsub float 1.000000e+00, %i.gz          ; 2 uses
  %i.hb = insertelement <2 x float> poison, float %i.ha, i64 0
  %i.hc = shufflevector <2 x float> %i.hb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hd = fmul <2 x float> %.sroa.073.0.copyload, %i.hc
  %i.he = insertelement <2 x float> poison, float %i.gz, i64 0
  %i.hf = shufflevector <2 x float> %i.he, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hg = fmul <2 x float> %.sroa.071.0.copyload, %i.hf
  %i.hh = fadd <2 x float> %i.hg, %i.hd           ; 3 uses
  %i.hi = fmul float %.sroa.575.0.copyload, %i.ha
  %i.hj = fmul float %.sroa.5.0.copyload, %i.gz
  %i.hk = fadd float %i.hj, %i.hi                 ; 3 uses
  %i.hl = fmul <2 x float> %i.hh, %i.hh           ; 2 uses
  %shift209 = shufflevector <2 x float> %i.hl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop210 = fadd <2 x float> %i.hl, %shift209
  %i.hm = extractelement <2 x float> %foldExtExtBinop210, i64 0
  %i.hn = fmul float %i.hk, %i.hk
  %i.ho = fadd float %i.hn, %i.hm                 ; 2 uses
  %i.hp = fcmp ogt float %i.ho, f0x057A0000
  br i1 %i.hp, label %bb.o, label %b3Normalize.exit.2

bb.o:                                             ; preds = %bb.n
  %sqrt.2 = tail call float @llvm.sqrt.f32(float %i.ho)
  %i.hq = fdiv float 1.000000e+00, %sqrt.2        ; 2 uses
  %i.hr = insertelement <2 x float> poison, float %i.hq, i64 0
  %i.hs = shufflevector <2 x float> %i.hr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ht = fmul <2 x float> %i.hh, %i.hs
  %i.hu = fmul float %i.hk, %i.hq
  br label %b3Normalize.exit.2

b3Normalize.exit.2:                               ; preds = %bb.o, %bb.n
  %.sroa.018.0.i.2 = phi <2 x float> [ %i.ht, %bb.o ], [ zeroinitializer, %bb.n ] ; 2 uses
  %.sroa.5.0.i.2 = phi float [ %i.hu, %bb.o ], [ 0.000000e+00, %bb.n ] ; 2 uses
  %i.hv = fsub <2 x float> %.sroa.8164.24.copyload, %.sroa.086.0.copyload
  %i.hw = fsub float %.sroa.10165.24.copyload, %.sroa.588.0.copyload
  %i.hx = fmul <2 x float> %.sroa.018.0.i.2, %i.hv ; 2 uses
  %shift212 = shufflevector <2 x float> %i.hx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop213 = fadd <2 x float> %i.hx, %shift212
  %i.hy = extractelement <2 x float> %foldExtExtBinop213, i64 0
  %i.hz = fmul float %.sroa.5.0.i.2, %i.hw
  %i.ia = fadd float %i.hz, %i.hy                 ; 5 uses
  %i.ib = fcmp ogt float %i.ia, %i.gd
  br i1 %i.ib, label %bb.p, label %bb.q

bb.p:                                             ; preds = %b3Normalize.exit.2
  %i.ic = fneg <2 x float> %.sroa.018.0.i.2
  %i.id = fneg float %.sroa.5.0.i.2
  store <2 x float> %i.ic, ptr %0, align 4, !tbaa !15
  store float %i.id, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !15
  store float %i.ia, ptr %i.ac, align 4, !tbaa !39
  store i32 2, ptr %i.ad, align 4, !tbaa !40
  %i.ie = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ie, ptr %i.ae, align 4, !tbaa !41
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %b3Normalize.exit.2, %bb.m, %bb.l
  %i.if = phi float [ %i.ia, %bb.p ], [ %i.gd, %b3Normalize.exit.2 ], [ %i.gd, %bb.m ], [ %i.gd, %bb.l ]
  %i.ig = phi float [ %i.ia, %bb.p ], [ %i.gd, %b3Normalize.exit.2 ], [ %i.ge, %bb.m ], [ %i.ge, %bb.l ]
  %i.ih = phi float [ %i.ia, %bb.p ], [ %i.gd, %b3Normalize.exit.2 ], [ %i.gf, %bb.m ], [ %i.gf, %bb.l ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ii = icmp samesign ult i64 %indvars.iv.next, %i.af
  br i1 %i.ii, label %bb.b, label %._crit_edge, !llvm.loop !106
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare void @b3LineDistance(ptr dead_on_unwind writable sret(%struct.b3SegmentDistanceResult) align 4, <2 x float>, float, <2 x float>, float, <2 x float>, float, <2 x float>, float) local_unnamed_addr #2

declare i32 @b3FindIncidentFace(ptr noundef, <2 x float>, float, i32 noundef) local_unnamed_addr #2

declare i32 @b3ClipPolygon(ptr noundef, ptr noundef, i32 noundef, <2 x float>, <2 x float>, i32 noundef, <2 x float>, <2 x float>) local_unnamed_addr #2

declare i32 @b3FlipPair(i32) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !37}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"float", !5, i64 0}
!10 = !{!"b3Vec3", !9, i64 0, !9, i64 4, !9, i64 8}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"p1 _ZTS20b3LocalManifoldPoint", !11, i64 0}
!13 = !{!"b3LocalManifold", !10, i64 0, !10, i64 12, !12, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !9, i64 52, !6, i64 56, !6, i64 60}
!14 = !{!13, !6, i64 32}
!15 = !{!9, !9, i64 0}
!16 = !{!13, !6, i64 56}
!17 = !{!13, !12, i64 24}
!18 = !{!"b3FeaturePair", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3}
!19 = !{!"b3LocalManifoldPoint", !10, i64 0, !9, i64 12, !18, i64 16, !6, i64 20}
!20 = !{!19, !9, i64 12}
!21 = !{!5, !5, i64 0}
!22 = !{!"p1 _ZTS6b3Vec3", !11, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!6, !6, i64 0}
!25 = !{i64 0, i64 4, !15, i64 4, i64 4, !15, i64 8, i64 4, !15, i64 12, i64 4, !15, i64 16, i64 4, !15, i64 20, i64 4, !15, i64 24, i64 4, !15}
!26 = !{!"b3Capsule", !10, i64 0, !10, i64 12, !9, i64 24}
!27 = !{!26, !9, i64 24}
!28 = !{!"b3DistanceOutput", !10, i64 0, !10, i64 12, !10, i64 24, !9, i64 36, !6, i64 40, !6, i64 44}
!29 = !{!28, !9, i64 36}
!30 = !{i64 0, i64 4, !15, i64 4, i64 4, !15, i64 8, i64 4, !15}
!31 = !{!"b3ClipVertex", !10, i64 0, !9, i64 12, !18, i64 16}
!32 = !{!31, !9, i64 12}
!33 = !{!"short", !5, i64 0}
!34 = !{!"b3SimplexCache", !9, i64 0, !33, i64 4, !5, i64 6, !5, i64 10}
!35 = !{!34, !33, i64 4}
!36 = !{!"llvm.loop.unroll.disable"}
!37 = !{!"llvm.loop.mustprogress"}
!38 = !{!"b3SeparatingAxis", !10, i64 0, !9, i64 12, !6, i64 16, !6, i64 20, !6, i64 24}
!39 = !{!38, !9, i64 12}
!40 = !{!38, !6, i64 16}
!41 = !{!38, !6, i64 20}
!42 = !{!38, !6, i64 24}
!43 = !{!"", !9, i64 0, !5, i64 4, !5, i64 5, !5, i64 6, !5, i64 7}
!44 = !{!43, !5, i64 4}
!45 = !{!43, !9, i64 0}
!46 = !{!"long", !5, i64 0}
!47 = !{!"b3AABB", !10, i64 0, !10, i64 12}
!48 = !{!"b3Matrix3", !10, i64 0, !10, i64 12, !10, i64 24}
!49 = !{!"b3HullData", !46, i64 0, !46, i64 8, !47, i64 16, !9, i64 40, !9, i64 44, !9, i64 48, !10, i64 52, !48, i64 64, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140}
!50 = !{!49, !6, i64 116}
!51 = !{!49, !6, i64 124}
!52 = !{!49, !6, i64 108}
!53 = !{!43, !5, i64 5}
!54 = !{!43, !5, i64 6}
!55 = !{!"b3HullHalfEdge", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3}
!56 = !{!55, !5, i64 2}
!57 = !{!55, !5, i64 3}
!58 = !{!49, !6, i64 128}
!59 = !{!"b3HullFace", !5, i64 0}
!60 = !{!59, !5, i64 0}
!61 = !{!55, !5, i64 0}
!62 = !{!"b3Sphere", !10, i64 0, !9, i64 12}
!63 = !{!62, !9, i64 12}
!64 = !{!13, !9, i64 52}
!65 = distinct !{!65, !36}
!66 = distinct !{!66, i1 true, !"b3QueryTriangleFaceAndCapsule"}
!67 = distinct !{!67, !66, !"b3QueryTriangleFaceAndCapsule: argument 0"}
!68 = distinct !{!68, i1 true, !"b3QueryTriangleAndCapsuleEdges"}
!69 = distinct !{!69, !68, !"b3QueryTriangleAndCapsuleEdges: argument 0"}
!70 = !{!"b3ShapeProxy", !22, i64 0, !6, i64 8, !9, i64 12}
!71 = !{!"b3Quat", !10, i64 0, !9, i64 12}
!72 = !{!"b3Transform", !10, i64 0, !71, i64 12}
!73 = !{!"_Bool", !5, i64 0}
!74 = !{!"b3DistanceInput", !70, i64 0, !70, i64 16, !72, i64 32, !73, i64 60}
!75 = !{!74, !73, i64 60}
!76 = !{!67}
!77 = !{!69}
!78 = !{!"b3SegmentDistanceResult", !10, i64 0, !9, i64 12, !10, i64 16, !9, i64 28}
!79 = !{!78, !9, i64 12}
!80 = distinct !{!80, i1 true, !"b3QueryTriangleFace"}
!81 = distinct !{!81, !80, !"b3QueryTriangleFace: argument 0"}
!82 = distinct !{!82, i1 true, !"b3QueryHullFace"}
!83 = distinct !{!83, !82, !"b3QueryHullFace: argument 0"}
!84 = distinct !{!84, !37}
!85 = distinct !{!85, i1 true, !"b3QueryTriangleFace"}
!86 = distinct !{!86, !85, !"b3QueryTriangleFace: argument 0"}
!87 = distinct !{!87, i1 true, !"b3QueryHullFace"}
!88 = distinct !{!88, !87, !"b3QueryHullFace: argument 0"}
!89 = distinct !{!89, !36}
!90 = !{!"b3Plane", !10, i64 0, !9, i64 12}
!91 = !{!"b3TriangleData", !10, i64 0, !10, i64 12, !10, i64 24, !10, i64 36, !10, i64 48, !10, i64 60, !90, i64 72, !6, i64 88}
!92 = !{!91, !6, i64 88}
!93 = !{!43, !5, i64 7}
!94 = !{!81}
!95 = !{!83}
!96 = !{!49, !6, i64 120}
!97 = !{!86}
!98 = !{!88}
!99 = !{!49, !6, i64 100}
!100 = distinct !{!100, !37}
!101 = distinct !{!101, !37}
!102 = distinct !{!102, !37}
!103 = distinct !{!103, !37}
!104 = distinct !{!104, !37}
!105 = !{!55, !5, i64 1}
!106 = distinct !{!106, !37}
!107 = !{!49, !6, i64 112}
end_hunk_3
