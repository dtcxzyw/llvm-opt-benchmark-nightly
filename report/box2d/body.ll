Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/body?download=true
inline.NumInlined: 207
inline.NumDeleted: 28
begin_hunk_0_@b2Body_GetName
define nonnull ptr @b2Body_GetName(i64 %0) local_unnamed_addr #5 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [104 x i8], ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 90
  ret ptr %i.i
}

; Function Attrs: nounwind uwtable
define void @b2Body_SetUserData(i64 %0, ptr noundef %1) local_unnamed_addr #5 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [104 x i8], ptr %i.e, i64 %i.g
  store ptr %1, ptr %i.h, align 8, !tbaa !108
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @b2Body_GetUserData(i64 %0) local_unnamed_addr #5 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [104 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !108
  ret ptr %i.i
}

; Function Attrs: nounwind uwtable
define float @b2Body_GetMass(i64 %0) local_unnamed_addr #5 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [104 x i8], ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.j = load float, ptr %i.i, align 4, !tbaa !150
  ret float %i.j
}

; Function Attrs: nounwind uwtable
define float @b2Body_GetRotationalInertia(i64 %0) local_unnamed_addr #5 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #13
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [104 x i8], ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load float, ptr %i.i, align 8, !tbaa !153
  ret float %i.j
}

; Function Attrs: nounwind uwtable
define <2 x float> @b2Body_GetLocalCenter(i64 %0) local_unnamed_addr #9 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [104 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !82
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [88 x i8], ptr %i.j, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !92
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !28
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [96 x i8], ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.04.0.copyload = load <2 x float>, ptr %i.t, align 4, !tbaa !15
  ret <2 x float> %.sroa.04.0.copyload
}

; Function Attrs: nounwind uwtable
define <2 x float> @b2Body_GetWorldCenter(i64 %0) local_unnamed_addr #9 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [104 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !82
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [88 x i8], ptr %i.j, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !92
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !28
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [96 x i8], ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.04.0.copyload = load <2 x float>, ptr %i.t, align 4, !tbaa !15
  ret <2 x float> %.sroa.04.0.copyload
}

; Function Attrs: nounwind uwtable
define void @b2Body_SetMassData(i64 %0, <2 x float> %1, <2 x float> %2) local_unnamed_addr #9 {
bb.a:
  %3 = alloca %struct.b2MassData, align 8         ; 4 uses
  %4 = alloca %struct.b2RecArgs_BodySetMassData, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  store <2 x float> %1, ptr %3, align 8
  %.8..8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x float> %2, ptr %.8..8..8..8..sroa_idx, align 8
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorldLocked(i32 noundef %i.b) #13 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = extractelement <2 x float> %1, i64 0
  %i.f = extractelement <2 x float> %2, i64 1
  br i1 %i.d, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !124  ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  store i64 %0, ptr %4, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !151
  call void @b2RecWrite_BodySetMassData(ptr noundef nonnull %i.h, ptr noundef nonnull %4) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !80
  %i.l = shl i64 %0, 32
  %sext.i = add i64 %i.l, -4294967296
  %i.m = ashr exact i64 %sext.i, 32
  %i.n = getelementptr inbounds [104 x i8], ptr %i.k, i64 %i.m ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !81
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !82
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [88 x i8], ptr %i.p, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !92
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !28
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [96 x i8], ptr %i.u, i64 %i.x ; 9 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 52 ; 2 uses
  store float %i.e, ptr %i.z, align 4, !tbaa !150
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 56 ; 2 uses
  store float %i.f, ptr %i.aa, align 8, !tbaa !153
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 40
  %.4..4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.4..4..4. = load i64, ptr %.4..4..4..sroa_idx, align 4 ; 2 uses
  store i64 %.4..4..4., ptr %i.ab, align 4, !tbaa !15
  %i.ac = load <2 x float>, ptr %i.y, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ae = load <2 x float>, ptr %i.ad, align 4    ; 2 uses
  %.4..cast = bitcast i64 %.4..4..4. to <2 x float> ; 3 uses
  %i.af = shufflevector <2 x float> %.4..cast, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ag = fmul <2 x float> %i.af, %i.ae           ; 2 uses
  %i.ah = shufflevector <2 x float> %.4..cast, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ai = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aj = fmul <2 x float> %i.ah, %i.ai           ; 2 uses
  %i.ak = fsub <2 x float> %i.ag, %i.aj
  %i.al = fadd <2 x float> %i.ag, %i.aj
  %i.am = shufflevector <2 x float> %i.ak, <2 x float> %i.al, <2 x i32> <i32 0, i32 3>
  %i.an = fadd <2 x float> %i.ac, %i.am           ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store <2 x float> %i.an, ptr %i.ao, align 4, !tbaa !15
  %i.ap = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  store <2 x float> %i.an, ptr %i.ap, align 4, !tbaa !15
  %i.aq = getelementptr inbounds nuw i8, ptr %i.y, i64 60
  %i.ar = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.as = load <2 x float>, ptr %i.z, align 4, !tbaa !15 ; 2 uses
  %i.at = fcmp ogt <2 x float> %i.as, zeroinitializer
  %i.au = fdiv <2 x float> splat (float 1.000000e+00), %i.as
  %i.av = select <2 x i1> %i.at, <2 x float> %i.au, <2 x float> zeroinitializer
  store <2 x float> %i.av, ptr %i.aq, align 4, !tbaa !15
  %i.aw = call float @b2GetLengthUnitsPerMeter() #13
  %i.ax = fmul float %i.aw, 1.000000e+05
  %i.ay = getelementptr inbounds nuw i8, ptr %i.y, i64 68 ; 3 uses
  store float %i.ax, ptr %i.ay, align 4, !tbaa !103
  %i.az = getelementptr inbounds nuw i8, ptr %i.y, i64 72
  store float 0.000000e+00, ptr %i.az, align 4, !tbaa !104
  %i.ba = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %.045 = load i32, ptr %i.ba, align 8, !tbaa !16 ; 2 uses
  %.not4246 = icmp eq i32 %.045, -1
  br i1 %.not4246, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 2144
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %.047 = phi i32 [ %.045, %.lr.ph ], [ %.0, %bb.e ]
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !136
  %i.bd = sext i32 %.047 to i64
  %i.be = getelementptr inbounds [296 x i8], ptr %i.bc, i64 %i.bd ; 2 uses
  %i.bf = call <2 x float> @b2ComputeShapeExtent(ptr noundef %i.be, <2 x float> %.4..cast) #13 ; 3 uses
  %i.bg = load <2 x float>, ptr %i.ay, align 4, !tbaa !15 ; 3 uses
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> %i.bf, <2 x i32> <i32 0, i32 3>
  %i.bi = shufflevector <2 x float> %i.bf, <2 x float> %i.bg, <2 x i32> <i32 0, i32 3>
  %i.bj = fcmp olt <2 x float> %i.bh, %i.bi
  %i.bk = select <2 x i1> %i.bj, <2 x float> %i.bg, <2 x float> %i.bf
  store <2 x float> %i.bk, ptr %i.ay, align 4, !tbaa !15
  %i.bl = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  %.0 = load i32, ptr %i.bl, align 4, !tbaa !16   ; 2 uses
  %.not42 = icmp eq i32 %.0, -1
  br i1 %.not42, label %._crit_edge, label %bb.e, !llvm.loop !238

._crit_edge:                                      ; preds = %bb.e, %bb.d
  %i.bm = getelementptr inbounds nuw i8, ptr %i.n, i64 80 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !96 ; 2 uses
  %i.bo = and i32 %i.bn, 4
  %.not43 = icmp eq i32 %i.bo, 0
  br i1 %.not43, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  store float 0.000000e+00, ptr %i.aa, align 8, !tbaa !153
  store float 0.000000e+00, ptr %i.ar, align 4, !tbaa !154
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %i.bp = and i32 %i.bn, -1025
  store i32 %i.bp, ptr %i.bm, align 8, !tbaa !96
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.g
  ret void
}

declare void @b2RecWrite_BodySetMassData(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define { <2 x float>, <2 x float> } @b2Body_GetMassData(i64 %0) local_unnamed_addr #5 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [104 x i8], ptr %i.e, i64 %i.g ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !82
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [88 x i8], ptr %i.j, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !92
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !28
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [96 x i8], ptr %i.o, i64 %i.r ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.u = load float, ptr %i.t, align 4, !tbaa !150
  %.sroa.06.0.vec.insert = insertelement <2 x float> poison, float %i.u, i64 0
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 40
  %.sroa.06.4.copyload = load float, ptr %i.v, align 4, !tbaa !15
  %.sroa.06.4.vec.insert = insertelement <2 x float> %.sroa.06.0.vec.insert, float %.sroa.06.4.copyload, i64 1
  %.sroa.38.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 44
  %.sroa.38.4.copyload = load float, ptr %.sroa.38.4..sroa_idx, align 4, !tbaa !15
  %.sroa.38.4.vec.insert = insertelement <2 x float> poison, float %.sroa.38.4.copyload, i64 0
  %i.w = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.x = load float, ptr %i.w, align 8, !tbaa !153
  %.sroa.38.12.vec.insert = insertelement <2 x float> %.sroa.38.4.vec.insert, float %i.x, i64 1
  %.fca.0.insert = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %.sroa.06.4.vec.insert, 0
  %.fca.1.insert = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert, <2 x float> %.sroa.38.12.vec.insert, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define void @b2Body_ApplyMassFromShapes(i64 %0) local_unnamed_addr #5 {
bb.a:
  %1 = alloca %struct.b2RecArgs_BodyApplyMassFromShapes, align 8 ; 4 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorldLocked(i32 noundef %i.b) #13 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !124  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  store i64 %0, ptr %1, align 8
  call void @b2RecWrite_BodyApplyMassFromShapes(ptr noundef nonnull %i.f, ptr noundef nonnull %1) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80
  %i.i = shl i64 %0, 32
  %sext.i = add i64 %i.i, -4294967296
  %i.j = ashr exact i64 %sext.i, 32
  %i.k = getelementptr inbounds [104 x i8], ptr %i.h, i64 %i.j
  call void @b2UpdateBodyMassData(ptr noundef nonnull %i.c, ptr noundef %i.k)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

declare void @b2RecWrite_BodyApplyMassFromShapes(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define void @b2Body_SetLinearDamping(i64 %0, float noundef %1) local_unnamed_addr #5 {
bb.a:
  %2 = alloca %struct.b2RecArgs_BodySetLinearDamping, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorldLocked(i32 noundef %i.b) #13 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !124  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  store i64 %0, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.g, align 8, !tbaa !157
  call void @b2RecWrite_BodySetLinearDamping(ptr noundef nonnull %i.f, ptr noundef nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !80
  %i.j = shl i64 %0, 32
  %sext.i = add i64 %i.j, -4294967296
  %i.k = ashr exact i64 %sext.i, 32
  %i.l = getelementptr inbounds [104 x i8], ptr %i.i, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !82
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [88 x i8], ptr %i.n, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !92
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !28
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [96 x i8], ptr %i.s, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 76
  store float %1, ptr %i.x, align 4, !tbaa !170
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

declare void @b2RecWrite_BodySetLinearDamping(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define float @b2Body_GetLinearDamping(i64 %0) local_unnamed_addr #5 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !80
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [104 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !82
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [88 x i8], ptr %i.j, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !92
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !28
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [96 x i8], ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 76
  %i.u = load float, ptr %i.t, align 4, !tbaa !170
  ret float %i.u
}

; Function Attrs: nounwind uwtable
define void @b2Body_SetAngularDamping(i64 %0, float noundef %1) local_unnamed_addr #5 {
end_hunk_0
