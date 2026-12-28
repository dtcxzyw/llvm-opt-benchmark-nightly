Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/contact?download=true
inline.NumInlined: 29
inline.NumDeleted: 13
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.b2ContactRegister = type { ptr, i8 }
%struct.b2ContactData = type { %struct.b2ContactId, %struct.b2ShapeId, %struct.b2ShapeId, %struct.b2Manifold }
%struct.b2ContactId = type { i32, i16, i16, i32 }
%struct.b2ShapeId = type { i32, i16, i16 }
%struct.b2Manifold = type { %struct.b2Vec2, float, [2 x %struct.b2ManifoldPoint], i32 }
%struct.b2Vec2 = type { float, float }
%struct.b2ManifoldPoint = type { %struct.b2Vec2, %struct.b2Vec2, float, float, float, float, float, float, float, i16, i8 }
%struct.b2LocalManifold = type { %struct.b2Vec2, [2 x %struct.b2LocalManifoldPoint], i32 }
%struct.b2LocalManifoldPoint = type { %struct.b2Vec2, float, i16 }

@s_initialized = internal unnamed_addr global i1 false, align 1
@s_registers = internal unnamed_addr global [5 x [5 x %struct.b2ContactRegister]] zeroinitializer, align 16

; Function Attrs: nounwind uwtable
define void @b2Contact_GetData(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b2ContactData) align 4 captures(none) initializes((0, 140)) %0, i64 %1, i32 %2) local_unnamed_addr #0 {
bb.a:
  %.sroa.014.sroa.3.0.extract.shift = lshr i64 %1, 32 ; 2 uses
  %i.a = trunc nuw i64 %.sroa.014.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #9 ; 4 uses
  %i.d = getelementptr i8, ptr %i.c, i64 2040
  %.val = load ptr, ptr %i.d, align 8, !tbaa !65
  %i.e = shl i64 %1, 32
  %sext.i = add i64 %i.e, -4294967296
  %i.f = ashr exact i64 %sext.i, 26
  %i.g = getelementptr inbounds i8, ptr %.val, i64 %i.f ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i32, ptr %i.h, align 4, !tbaa !67   ; 2 uses
  %i.j = icmp eq i32 %i.i, 2
  br i1 %i.j, label %bb.b, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a
  %.pre.i = sext i32 %i.i to i64
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !68   ; 2 uses
  %.not.i = icmp eq i32 %i.l, -1
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr [64 x i8], ptr %i.c, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 376
  br label %b2GetContactSim.exit

bb.d:                                             ; preds = %bb.b, %._crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._crit_edge.i ], [ 2, %bb.b ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !69
  %i.r = getelementptr inbounds [88 x i8], ptr %i.q, i64 %.pre-phi.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  br label %b2GetContactSim.exit

b2GetContactSim.exit:                             ; preds = %bb.c, %bb.d
  %.sink.in.i = phi ptr [ %i.s, %bb.d ], [ %i.o, %bb.c ]
  %.sroa.014.sroa.3.0.extract.trunc = trunc i64 %.sroa.014.sroa.3.0.extract.shift to i16 ; 2 uses
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !71
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.u = load i32, ptr %i.t, align 4, !tbaa !72
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [208 x i8], ptr %.sink.i, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 2144
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !73   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !74
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [296 x i8], ptr %i.y, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !75
  %i.af = sext i32 %i.ae to i64
  %i.ag = getelementptr inbounds [296 x i8], ptr %i.y, i64 %i.af ; 2 uses
  store i64 %1, ptr %0, align 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !76
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ai = load i32, ptr %i.ac, align 8, !tbaa !81
  %i.aj = add nsw i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !131
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %.sroa.014.sroa.3.0.extract.trunc, ptr %i.ak, align 4, !tbaa !132
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.am = getelementptr inbounds nuw i8, ptr %i.ac, i64 288
  %i.an = load i16, ptr %i.am, align 8, !tbaa !82
  store i16 %i.an, ptr %i.al, align 2, !tbaa !133
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.ap = load i32, ptr %i.ag, align 8, !tbaa !81
  %i.aq = add nsw i32 %i.ap, 1
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !131
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i16 %.sroa.014.sroa.3.0.extract.trunc, ptr %i.ar, align 4, !tbaa !132
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 288
  %i.au = load i16, ptr %i.at, align 8, !tbaa !82
  store i16 %i.au, ptr %i.as, align 2, !tbaa !133
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 68
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(112) %i.av, ptr noundef nonnull align 4 dereferenceable(112) %i.aw, i64 112, i1 false), !tbaa.struct !85
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @b2GetWorld(i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @b2GetContactSim(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i32, ptr %i.a, align 4, !tbaa !67   ; 2 uses
  %i.c = icmp eq i32 %i.b, 2
  br i1 %i.c, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.pre = sext i32 %i.b to i64
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.e = load i32, ptr %i.d, align 4, !tbaa !68   ; 2 uses
  %.not = icmp eq i32 %i.e, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr [64 x i8], ptr %0, i64 %i.f
  %i.h = getelementptr i8, ptr %i.g, i64 376
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge, %bb.b
  %.pre-phi = phi i64 [ %.pre, %._crit_edge ], [ 2, %bb.b ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1960
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.k = getelementptr inbounds [88 x i8], ptr %i.j, i64 %.pre-phi
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink.in = phi ptr [ %i.l, %bb.d ], [ %i.h, %bb.c ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !71
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.n = load i32, ptr %i.m, align 4, !tbaa !72
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [208 x i8], ptr %.sink, i64 %i.o
  ret ptr %i.p
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b2InitializeContactRegisters() local_unnamed_addr #4 {
bb.a:
  %.b = load i1, ptr @s_initialized, align 1
  br i1 %.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr @b2CircleManifold, ptr @s_registers, align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 8), align 8, !tbaa !88
  store ptr @b2CapsuleAndCircleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 80), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 88), align 8, !tbaa !88
  store ptr @b2CapsuleAndCircleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 16), align 16, !tbaa !87
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 24), align 8, !tbaa !88
  store ptr @b2CapsuleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 96), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 104), align 8, !tbaa !88
  store ptr @b2PolygonAndCircleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 240), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 248), align 8, !tbaa !88
  store ptr @b2PolygonAndCircleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 48), align 16, !tbaa !87
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 56), align 8, !tbaa !88
  store ptr @b2PolygonAndCapsuleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 256), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 264), align 8, !tbaa !88
  store ptr @b2PolygonAndCapsuleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 128), align 16, !tbaa !87
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 136), align 8, !tbaa !88
  store ptr @b2PolygonManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 288), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 296), align 8, !tbaa !88
  store ptr @b2SegmentAndCircleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 160), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 168), align 8, !tbaa !88
  store ptr @b2SegmentAndCircleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 32), align 16, !tbaa !87
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 40), align 8, !tbaa !88
  store ptr @b2SegmentAndCapsuleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 176), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 184), align 8, !tbaa !88
  store ptr @b2SegmentAndCapsuleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 112), align 16, !tbaa !87
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 120), align 8, !tbaa !88
  store ptr @b2SegmentAndPolygonManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 208), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 216), align 8, !tbaa !88
  store ptr @b2SegmentAndPolygonManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 272), align 16, !tbaa !87
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 280), align 8, !tbaa !88
  store ptr @b2ChainSegmentAndCircleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 320), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 328), align 8, !tbaa !88
  store ptr @b2ChainSegmentAndCircleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 64), align 16, !tbaa !87
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 72), align 8, !tbaa !88
  store ptr @b2ChainSegmentAndCapsuleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 336), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 344), align 8, !tbaa !88
  store ptr @b2ChainSegmentAndCapsuleManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 144), align 16, !tbaa !87
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 152), align 8, !tbaa !88
  store ptr @b2ChainSegmentAndPolygonManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 368), align 16, !tbaa !87
  store i8 1, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 376), align 8, !tbaa !88
  store ptr @b2ChainSegmentAndPolygonManifold, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 304), align 16, !tbaa !87
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @s_registers, i64 312), align 8, !tbaa !88
  store i1 true, ptr @s_initialized, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2CircleManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollideCircles(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2CapsuleAndCircleManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollideCapsuleAndCircle(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2CapsuleManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollideCapsules(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2PolygonAndCircleManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollidePolygonAndCircle(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2PolygonAndCapsuleManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollidePolygonAndCapsule(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2PolygonManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollidePolygons(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2SegmentAndCircleManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollideSegmentAndCircle(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2SegmentAndCapsuleManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollideSegmentAndCapsule(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2SegmentAndPolygonManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollideSegmentAndPolygon(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2ChainSegmentAndCircleManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr nofree readnone captures(none) %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollideChainSegmentAndCircle(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2ChainSegmentAndCapsuleManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr noundef %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollideChainSegmentAndCapsule(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4, ptr noundef %5) #9
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @b2ChainSegmentAndPolygonManifold(ptr dead_on_unwind noalias writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef %1, ptr noundef %2, <2 x float> %3, <2 x float> %4, ptr noundef %5) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 144
  tail call void @b2CollideChainSegmentAndPolygon(ptr dead_on_unwind writable sret(%struct.b2LocalManifold) align 4 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, <2 x float> %3, <2 x float> %4, ptr noundef %5) #9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden zeroext i1 @b2CanCollide(i32 noundef %0, i32 noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = zext i32 %0 to i64
  %i.b = getelementptr inbounds nuw [80 x i8], ptr @s_registers, i64 %i.a
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !87
  %i.f = icmp ne ptr %i.e, null
  ret i1 %i.f
}

; Function Attrs: nounwind uwtable
define hidden void @b2CreateContact(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !89
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.b, %bb.a
end_hunk_0
