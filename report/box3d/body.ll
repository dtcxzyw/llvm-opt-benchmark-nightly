Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/body?download=true
inline.NumInlined: 305
inline.NumDeleted: 45
begin_hunk_0_@b3Body_GetClosestPoint:bb.a
  %i.a = trunc nuw i64 %.sroa.229.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #10 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store <2 x float> zeroinitializer, ptr %1, align 4, !tbaa !84
  %.sroa.319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float 0.000000e+00, ptr %.sroa.319.0..sroa_idx, align 4, !tbaa !84
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !68   ; 2 uses
  %i.g = shl i64 %0, 32
  %sext.i = add i64 %i.g, -4294967296
  %i.h = ashr exact i64 %sext.i, 25
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 108
  %i.k = load i32, ptr %i.j, align 4, !tbaa !109
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [128 x i8], ptr %i.f, i64 %i.l ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !69, !noalias !247
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !72, !noalias !247
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [88 x i8], ptr %i.o, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !82, !noalias !247
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !83, !noalias !247
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [216 x i8], ptr %i.t, i64 %i.w ; 3 uses
  %i.y = load <2 x float>, ptr %i.x, align 4, !tbaa !84 ; 3 uses
  %.sroa.555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.555.0.copyload = load float, ptr %.sroa.555.0..sroa_idx, align 4, !tbaa !84 ; 3 uses
  %.sroa.656.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #10
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.z, i8 0, i64 48, i1 false)
  store ptr %4, ptr %5, align 8, !tbaa !149
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !100
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  store float 0.000000e+00, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !84
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 32
  store <2 x float> %i.y, ptr %i.aa, align 8, !tbaa !84
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 40
  store float %.sroa.555.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !84
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.656.0..sroa_idx, i64 16, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !145 ; 2 uses
  %.not57 = icmp eq i32 %i.ac, -1
  br i1 %.not57, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.03262 = phi i32 [ %i.ac, %.lr.ph ], [ %i.am, %bb.f ]
  %.03361 = phi float [ f0x7F7FFFFF, %.lr.ph ], [ %.2, %bb.f ] ; 3 uses
  %.sroa.646.058 = phi float [ %.sroa.555.0.copyload, %.lr.ph ], [ %.sroa.646.2, %bb.f ] ; 2 uses
  %i.ah = phi <2 x float> [ %i.y, %.lr.ph ], [ %i.aw, %bb.f ] ; 2 uses
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !135
  %i.aj = sext i32 %.03262 to i64
  %i.ak = getelementptr inbounds [232 x i8], ptr %i.ai, i64 %i.aj ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !147 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !150
  switch i32 %i.ao, label %bb.f [
    i32 5, label %bb.e
    i32 3, label %bb.e
    i32 0, label %bb.e
  ], !llvm.loop !246

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  %i.ap = call { ptr, i64 } @b3MakeShapeProxy(ptr noundef nonnull %i.ak) #10 ; 2 uses
  %i.aq = extractvalue { ptr, i64 } %i.ap, 0
  %i.ar = extractvalue { ptr, i64 } %i.ap, 1
  store ptr %i.aq, ptr %i.ae, align 8, !tbaa !149
  store i64 %i.ar, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %7, ptr noundef nonnull %5, ptr noundef nonnull %6, ptr noundef null, i32 noundef 0) #10
  %i.as = load float, ptr %i.af, align 4, !tbaa !249 ; 2 uses
  %i.at = fcmp olt float %i.as, %.03361           ; 3 uses
  %i.au = load <2 x float>, ptr %i.ag, align 4
  %.sroa.646.0.copyload = load float, ptr %.sroa.646.0..sroa_idx, align 4
  %.sroa.646.1 = select i1 %i.at, float %.sroa.646.0.copyload, float %.sroa.646.058
  %.1 = select i1 %i.at, float %i.as, float %.03361
  %i.av = select i1 %i.at, <2 x float> %i.au, <2 x float> %i.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.646.2 = phi float [ %.sroa.646.058, %bb.d ], [ %.sroa.646.1, %bb.e ] ; 2 uses
  %.2 = phi float [ %.03361, %bb.d ], [ %.1, %bb.e ] ; 2 uses
  %i.aw = phi <2 x float> [ %i.ah, %bb.d ], [ %i.av, %bb.e ] ; 2 uses
  %.not = icmp eq i32 %i.am, -1
  br i1 %.not, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %bb.f, %bb.c
  %.sroa.646.0.lcssa = phi float [ %.sroa.555.0.copyload, %bb.c ], [ %.sroa.646.2, %bb.f ]
  %.033.lcssa = phi float [ f0x7F7FFFFF, %bb.c ], [ %.2, %bb.f ]
  %i.ax = phi <2 x float> [ %i.y, %bb.c ], [ %i.aw, %bb.f ]
  store <2 x float> %i.ax, ptr %1, align 4, !tbaa !84
  %.sroa.646.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %.sroa.646.0.lcssa, ptr %.sroa.646.0..sroa_idx47, align 4, !tbaa !84
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #10
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.b
  %.0 = phi float [ 0.000000e+00, %bb.b ], [ %.033.lcssa, %._crit_edge ]
  ret float %.0
}

declare { ptr, i64 } @b3MakeShapeProxy(ptr noundef) local_unnamed_addr #5

declare void @b3ShapeDistance(ptr dead_on_unwind writable sret(%struct.b3DistanceOutput) align 4, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_CastRay(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3BodyCastResult) align 8 captures(none) initializes((0, 56)) %0, i64 %1, <2 x float> %2, float %3, <2 x float> %4, float %5, ptr nofree noundef readonly byval(%struct.b3QueryFilter) align 8 captures(none) %6, float noundef %7, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %8) local_unnamed_addr #7 {
bb.a:
  %9 = alloca %struct.b3RayCastInput, align 4     ; 7 uses
  %10 = alloca %struct.b3Transform, align 8       ; 6 uses
  %11 = alloca %struct.b3CastOutput, align 4      ; 11 uses
  %.sroa.236.0.extract.shift = lshr i64 %1, 32    ; 2 uses
  %.sroa.236.0.extract.trunc = trunc i64 %.sroa.236.0.extract.shift to i16
  %i.a = trunc nuw i64 %.sroa.236.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #10 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, i8 0, i64 56, i1 false)
  br i1 %i.d, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !68
  %i.g = shl i64 %1, 32
  %sext.i = add i64 %i.g, -4294967296
  %i.h = ashr exact i64 %sext.i, 25
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %9, i8 0, i64 12, i1 false)
  store <2 x float> %4, ptr %i.j, align 4, !tbaa !84
  %.sroa.229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 20
  store float %5, ptr %.sroa.229.0..sroa_idx, align 4, !tbaa !84
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  store float %7, ptr %i.k, align 4, !tbaa !254
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #10
  %.sroa.5.0..sroa_idx45 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx45, align 8
  %.sroa.6.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.l, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx46, i64 16, i1 false)
  %i.m = fsub float %.sroa.5.0.copyload, %3
  %i.n = load <2 x float>, ptr %8, align 8
  %i.o = fsub <2 x float> %i.n, %2
  store <2 x float> %i.o, ptr %10, align 8, !tbaa !84, !alias.scope !255
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store float %i.m, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !84, !alias.scope !255
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !145  ; 2 uses
  %.not48 = icmp eq i32 %i.q, -1
  br i1 %.not48, label %bb.h, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val40 = load i64, ptr %i.s, align 8, !tbaa !152
  %.val = load i64, ptr %6, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 44
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %11, i64 12
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 20
  %i.x = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 28
  %.sroa.05.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.05.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 53
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %b3ShouldQueryCollide.exit.thread
  %i.z = phi i8 [ 0, %.lr.ph ], [ %i.cc, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.aa = phi i32 [ 0, %.lr.ph ], [ %i.cd, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ab = phi i64 [ 0, %.lr.ph ], [ %i.ce, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ac = phi i32 [ 0, %.lr.ph ], [ %i.cf, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ad = phi float [ 0.000000e+00, %.lr.ph ], [ %i.cg, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ae = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ch, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %.sroa.08.4.vec.insert.i54 = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %.sroa.08.4.vec.insert.i55, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.af = phi i16 [ 0, %.lr.ph ], [ %i.ci, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %.sroa.236.0.extract.trunc50 = phi i16 [ 0, %.lr.ph ], [ %.sroa.236.0.extract.trunc51, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %.049 = phi i32 [ %i.q, %.lr.ph ], [ %i.al, %b3ShouldQueryCollide.exit.thread ]
  %i.ag = phi i32 [ 0, %.lr.ph ], [ %i.cj, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ah = load ptr, ptr %i.r, align 8, !tbaa !135
  %i.ai = sext i32 %.049 to i64
  %i.aj = getelementptr inbounds [232 x i8], ptr %i.ah, i64 %i.ai ; 9 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !147 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 152
  %i.an = load i64, ptr %i.am, align 8, !tbaa !153
  %i.ao = and i64 %i.an, %.val40
  %.not.i = icmp eq i64 %i.ao, 0
  br i1 %.not.i, label %b3ShouldQueryCollide.exit.thread, label %b3ShouldQueryCollide.exit

b3ShouldQueryCollide.exit:                        ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 160
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !154
  %i.ar = and i64 %i.aq, %.val
  %.not47 = icmp eq i64 %i.ar, 0
  br i1 %.not47, label %b3ShouldQueryCollide.exit.thread, label %bb.d, !llvm.loop !252

bb.d:                                             ; preds = %b3ShouldQueryCollide.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  call void @b3RayCastShape(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %11, ptr noundef nonnull %i.aj, ptr noundef nonnull byval(%struct.b3Transform) align 8 %10, ptr noundef nonnull %9) #10
  %i.as = load i8, ptr %i.t, align 4, !tbaa !156, !range !97, !noundef !98
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %bb.g, label %bb.e, !llvm.loop !252

bb.e:                                             ; preds = %bb.d
  %i.au = load float, ptr %i.u, align 4, !tbaa !157 ; 3 uses
  %i.av = load float, ptr %i.k, align 4, !tbaa !254
  %i.aw = fcmp ogt float %i.au, %i.av
  br i1 %i.aw, label %bb.g, label %bb.f, !llvm.loop !252

bb.f:                                             ; preds = %bb.e
  %i.ax = load i32, ptr %i.aj, align 8, !tbaa !141
  %i.ay = add nsw i32 %i.ax, 1
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 196
  %i.ba = load i16, ptr %i.az, align 4, !tbaa !143
  %i.bb = load i32, ptr %i.v, align 4, !tbaa !158 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.aj, i64 100
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !159
  %i.be = add nsw i32 %i.bd, -1
  %i.bf = icmp slt i32 %i.bb, 0
  %i.bg = call i32 @llvm.smin.i32(i32 range(i32 -2147483648, 2147483647) %i.be, i32 %i.bb)
  %i.bh = select i1 %i.bf, i32 0, i32 %i.bg
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !160 ; 2 uses
  %.not.i41 = icmp eq ptr %i.bj, null
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aj, i64 104
  %i.bl = select i1 %.not.i41, ptr %i.bk, ptr %i.bj
  %i.bm = sext i32 %i.bh to i64
  %i.bn = getelementptr inbounds [40 x i8], ptr %i.bl, i64 %i.bm
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !161
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.w, align 4
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4
  %i.bq = fadd <2 x float> %2, %.sroa.01.0.copyload
  %i.br = fadd float %3, %.sroa.22.0.copyload
  %i.bs = load i32, ptr %i.x, align 4, !tbaa !162
  %i.bt = load i32, ptr %i.y, align 4, !tbaa !163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.10.0..sroa_idx, i8 0, i64 3, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %11, i64 12, i1 false)
  store float %i.au, ptr %i.k, align 4, !tbaa !254
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.f
  %i.bu = phi i8 [ %i.z, %bb.e ], [ %i.z, %bb.d ], [ 1, %bb.f ]
  %i.bv = phi i32 [ %i.aa, %bb.e ], [ %i.aa, %bb.d ], [ %i.bt, %bb.f ]
  %i.bw = phi i64 [ %i.ab, %bb.e ], [ %i.ab, %bb.d ], [ %i.bp, %bb.f ]
  %i.bx = phi i32 [ %i.ac, %bb.e ], [ %i.ac, %bb.d ], [ %i.bs, %bb.f ]
  %i.by = phi float [ %i.ad, %bb.e ], [ %i.ad, %bb.d ], [ %i.au, %bb.f ]
  %i.bz = phi float [ %i.ae, %bb.e ], [ %i.ae, %bb.d ], [ %i.br, %bb.f ]
  %.sroa.08.4.vec.insert.i56 = phi <2 x float> [ %.sroa.08.4.vec.insert.i54, %bb.e ], [ %.sroa.08.4.vec.insert.i54, %bb.d ], [ %i.bq, %bb.f ]
  %i.ca = phi i16 [ %i.af, %bb.e ], [ %i.af, %bb.d ], [ %i.ba, %bb.f ]
  %.sroa.236.0.extract.trunc52 = phi i16 [ %.sroa.236.0.extract.trunc50, %bb.e ], [ %.sroa.236.0.extract.trunc50, %bb.d ], [ %.sroa.236.0.extract.trunc, %bb.f ]
  %i.cb = phi i32 [ %i.ag, %bb.e ], [ %i.ag, %bb.d ], [ %i.ay, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %b3ShouldQueryCollide.exit.thread

b3ShouldQueryCollide.exit.thread:                 ; preds = %bb.c, %b3ShouldQueryCollide.exit, %bb.g
  %i.cc = phi i8 [ %i.z, %bb.c ], [ %i.z, %b3ShouldQueryCollide.exit ], [ %i.bu, %bb.g ] ; 2 uses
  %i.cd = phi i32 [ %i.aa, %bb.c ], [ %i.aa, %b3ShouldQueryCollide.exit ], [ %i.bv, %bb.g ] ; 2 uses
  %i.ce = phi i64 [ %i.ab, %bb.c ], [ %i.ab, %b3ShouldQueryCollide.exit ], [ %i.bw, %bb.g ] ; 2 uses
  %i.cf = phi i32 [ %i.ac, %bb.c ], [ %i.ac, %b3ShouldQueryCollide.exit ], [ %i.bx, %bb.g ] ; 2 uses
  %i.cg = phi float [ %i.ad, %bb.c ], [ %i.ad, %b3ShouldQueryCollide.exit ], [ %i.by, %bb.g ] ; 2 uses
  %i.ch = phi float [ %i.ae, %bb.c ], [ %i.ae, %b3ShouldQueryCollide.exit ], [ %i.bz, %bb.g ] ; 2 uses
  %.sroa.08.4.vec.insert.i55 = phi <2 x float> [ %.sroa.08.4.vec.insert.i54, %bb.c ], [ %.sroa.08.4.vec.insert.i54, %b3ShouldQueryCollide.exit ], [ %.sroa.08.4.vec.insert.i56, %bb.g ] ; 2 uses
  %i.ci = phi i16 [ %i.af, %bb.c ], [ %i.af, %b3ShouldQueryCollide.exit ], [ %i.ca, %bb.g ] ; 2 uses
  %.sroa.236.0.extract.trunc51 = phi i16 [ %.sroa.236.0.extract.trunc50, %bb.c ], [ %.sroa.236.0.extract.trunc50, %b3ShouldQueryCollide.exit ], [ %.sroa.236.0.extract.trunc52, %bb.g ] ; 2 uses
  %i.cj = phi i32 [ %i.ag, %bb.c ], [ %i.ag, %b3ShouldQueryCollide.exit ], [ %i.cb, %bb.g ] ; 2 uses
  %.not = icmp eq i32 %i.al, -1
  br i1 %.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %b3ShouldQueryCollide.exit.thread
  store i16 %.sroa.236.0.extract.trunc51, ptr %.sroa.05.sroa.2.0..sroa_idx, align 4
  store i16 %i.ci, ptr %.sroa.05.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.08.4.vec.insert.i55, ptr %.sroa.26.0..sroa_idx, align 8
  store float %i.ch, ptr %.sroa.3.0..sroa_idx, align 8
  store float %i.cg, ptr %.sroa.5.0..sroa_idx, align 8
  store i32 %i.cf, ptr %.sroa.6.0..sroa_idx, align 4
  store i64 %i.ce, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.cd, ptr %.sroa.8.0..sroa_idx, align 8
  store i8 %i.cc, ptr %.sroa.9.0..sroa_idx, align 4
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %bb.b
  %.lcssa = phi i32 [ %i.cj, %._crit_edge ], [ 0, %bb.b ]
  store i32 %.lcssa, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.a, %bb.h
  ret void
}

declare void @b3RayCastShape(ptr dead_on_unwind writable sret(%struct.b3CastOutput) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_CastShape(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3BodyCastResult) align 8 captures(none) initializes((0, 56)) %0, i64 %1, <2 x float> %2, float %3, ptr nofree noundef readonly captures(none) %4, <2 x float> %5, float %6, ptr nofree noundef readonly byval(%struct.b3QueryFilter) align 8 captures(none) %7, float noundef %8, i1 noundef zeroext %9, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %10) local_unnamed_addr #7 {
bb.a:
  %11 = alloca %struct.b3Transform, align 8       ; 6 uses
  %12 = alloca %struct.b3ShapeCastInput, align 8  ; 9 uses
  %13 = alloca %struct.b3CastOutput, align 4      ; 11 uses
  %.sroa.238.0.extract.shift = lshr i64 %1, 32    ; 2 uses
  %.sroa.238.0.extract.trunc = trunc i64 %.sroa.238.0.extract.shift to i16
  %i.a = trunc nuw i64 %.sroa.238.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #10 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, i8 0, i64 56, i1 false)
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.e = zext i1 %9 to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, i8 0, i64 56, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !68
  %i.h = shl i64 %1, 32
  %sext.i = add i64 %i.h, -4294967296
  %i.i = ashr exact i64 %sext.i, 25
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #10
  %.sroa.5.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx47, align 8
  %.sroa.6.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.k, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx48, i64 16, i1 false)
  %i.l = fsub float %.sroa.5.0.copyload, %3
  %i.m = load <2 x float>, ptr %10, align 8
  %i.n = fsub <2 x float> %i.m, %2
  store <2 x float> %i.n, ptr %11, align 8, !tbaa !84, !alias.scope !259
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store float %i.l, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !84, !alias.scope !259
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #10
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 0, ptr %i.o, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !260
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 16
  store <2 x float> %5, ptr %i.p, align 8, !tbaa !84
  %.sroa.231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 24
  store float %6, ptr %.sroa.231.0..sroa_idx, align 8, !tbaa !84
  %i.q = getelementptr inbounds nuw i8, ptr %12, i64 28 ; 3 uses
  store float %8, ptr %i.q, align 4, !tbaa !262
  %i.r = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i8 %i.e, ptr %i.r, align 8, !tbaa !263
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.t = load i32, ptr %i.s, align 8, !tbaa !145  ; 2 uses
  %.not50 = icmp eq i32 %i.t, -1
  br i1 %.not50, label %bb.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.val42 = load i64, ptr %i.v, align 8, !tbaa !152
  %.val = load i64, ptr %7, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %13, i64 44
  %i.x = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %13, i64 12
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 20
  %i.aa = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 28
  %.sroa.05.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.05.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 53
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %b3ShouldQueryCollide.exit.thread
  %i.ac = phi i8 [ 0, %.lr.ph ], [ %i.cf, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ad = phi i32 [ 0, %.lr.ph ], [ %i.cg, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ae = phi i64 [ 0, %.lr.ph ], [ %i.ch, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.af = phi i32 [ 0, %.lr.ph ], [ %i.ci, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ag = phi float [ 0.000000e+00, %.lr.ph ], [ %i.cj, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ah = phi float [ 0.000000e+00, %.lr.ph ], [ %i.ck, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %.sroa.08.4.vec.insert.i56 = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %.sroa.08.4.vec.insert.i57, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ai = phi i16 [ 0, %.lr.ph ], [ %i.cl, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %.sroa.238.0.extract.trunc52 = phi i16 [ 0, %.lr.ph ], [ %.sroa.238.0.extract.trunc53, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %.051 = phi i32 [ %i.t, %.lr.ph ], [ %i.ao, %b3ShouldQueryCollide.exit.thread ]
  %i.aj = phi i32 [ 0, %.lr.ph ], [ %i.cm, %b3ShouldQueryCollide.exit.thread ] ; 4 uses
  %i.ak = load ptr, ptr %i.u, align 8, !tbaa !135
  %i.al = sext i32 %.051 to i64
  %i.am = getelementptr inbounds [232 x i8], ptr %i.ak, i64 %i.al ; 9 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !147 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 152
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !153
  %i.ar = and i64 %i.aq, %.val42
  %.not.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i, label %b3ShouldQueryCollide.exit.thread, label %b3ShouldQueryCollide.exit

b3ShouldQueryCollide.exit:                        ; preds = %bb.d
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 160
  %i.at = load i64, ptr %i.as, align 8, !tbaa !154
  %i.au = and i64 %i.at, %.val
  %.not49 = icmp eq i64 %i.au, 0
  br i1 %.not49, label %b3ShouldQueryCollide.exit.thread, label %bb.e, !llvm.loop !258

bb.e:                                             ; preds = %b3ShouldQueryCollide.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #10
  call void @b3ShapeCastShape(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %13, ptr noundef nonnull %i.am, ptr noundef nonnull byval(%struct.b3Transform) align 8 %11, ptr noundef nonnull %12) #10
  %i.av = load i8, ptr %i.w, align 4, !tbaa !156, !range !97, !noundef !98
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %bb.h, label %bb.f, !llvm.loop !258

bb.f:                                             ; preds = %bb.e
  %i.ax = load float, ptr %i.x, align 4, !tbaa !157 ; 3 uses
  %i.ay = load float, ptr %i.q, align 4, !tbaa !262
  %i.az = fcmp ogt float %i.ax, %i.ay
  br i1 %i.az, label %bb.h, label %bb.g, !llvm.loop !258

bb.g:                                             ; preds = %bb.f
  %i.ba = load i32, ptr %i.am, align 8, !tbaa !141
  %i.bb = add nsw i32 %i.ba, 1
  %i.bc = getelementptr inbounds nuw i8, ptr %i.am, i64 196
  %i.bd = load i16, ptr %i.bc, align 4, !tbaa !143
  %i.be = load i32, ptr %i.y, align 4, !tbaa !158 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.am, i64 100
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !159
  %i.bh = add nsw i32 %i.bg, -1
  %i.bi = icmp slt i32 %i.be, 0
  %i.bj = call i32 @llvm.smin.i32(i32 range(i32 -2147483648, 2147483647) %i.bh, i32 %i.be)
  %i.bk = select i1 %i.bi, i32 0, i32 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.am, i64 144
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !160 ; 2 uses
  %.not.i43 = icmp eq ptr %i.bm, null
  %i.bn = getelementptr inbounds nuw i8, ptr %i.am, i64 104
  %i.bo = select i1 %.not.i43, ptr %i.bn, ptr %i.bm
  %i.bp = sext i32 %i.bk to i64
  %i.bq = getelementptr inbounds [40 x i8], ptr %i.bo, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !161
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.z, align 4
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4
  %i.bt = fadd <2 x float> %2, %.sroa.01.0.copyload
  %i.bu = fadd float %3, %.sroa.22.0.copyload
  %i.bv = load i32, ptr %i.aa, align 4, !tbaa !162
  %i.bw = load i32, ptr %i.ab, align 4, !tbaa !163
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.sroa.10.0..sroa_idx, i8 0, i64 3, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %13, i64 12, i1 false)
  store float %i.ax, ptr %i.q, align 4, !tbaa !262
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.e, %bb.g
  %i.bx = phi i8 [ %i.ac, %bb.f ], [ %i.ac, %bb.e ], [ 1, %bb.g ]
  %i.by = phi i32 [ %i.ad, %bb.f ], [ %i.ad, %bb.e ], [ %i.bw, %bb.g ]
  %i.bz = phi i64 [ %i.ae, %bb.f ], [ %i.ae, %bb.e ], [ %i.bs, %bb.g ]
  %i.ca = phi i32 [ %i.af, %bb.f ], [ %i.af, %bb.e ], [ %i.bv, %bb.g ]
  %i.cb = phi float [ %i.ag, %bb.f ], [ %i.ag, %bb.e ], [ %i.ax, %bb.g ]
  %i.cc = phi float [ %i.ah, %bb.f ], [ %i.ah, %bb.e ], [ %i.bu, %bb.g ]
  %.sroa.08.4.vec.insert.i58 = phi <2 x float> [ %.sroa.08.4.vec.insert.i56, %bb.f ], [ %.sroa.08.4.vec.insert.i56, %bb.e ], [ %i.bt, %bb.g ]
  %i.cd = phi i16 [ %i.ai, %bb.f ], [ %i.ai, %bb.e ], [ %i.bd, %bb.g ]
  %.sroa.238.0.extract.trunc54 = phi i16 [ %.sroa.238.0.extract.trunc52, %bb.f ], [ %.sroa.238.0.extract.trunc52, %bb.e ], [ %.sroa.238.0.extract.trunc, %bb.g ]
  %i.ce = phi i32 [ %i.aj, %bb.f ], [ %i.aj, %bb.e ], [ %i.bb, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #10
  br label %b3ShouldQueryCollide.exit.thread

b3ShouldQueryCollide.exit.thread:                 ; preds = %bb.d, %b3ShouldQueryCollide.exit, %bb.h
  %i.cf = phi i8 [ %i.ac, %bb.d ], [ %i.ac, %b3ShouldQueryCollide.exit ], [ %i.bx, %bb.h ] ; 2 uses
  %i.cg = phi i32 [ %i.ad, %bb.d ], [ %i.ad, %b3ShouldQueryCollide.exit ], [ %i.by, %bb.h ] ; 2 uses
  %i.ch = phi i64 [ %i.ae, %bb.d ], [ %i.ae, %b3ShouldQueryCollide.exit ], [ %i.bz, %bb.h ] ; 2 uses
  %i.ci = phi i32 [ %i.af, %bb.d ], [ %i.af, %b3ShouldQueryCollide.exit ], [ %i.ca, %bb.h ] ; 2 uses
  %i.cj = phi float [ %i.ag, %bb.d ], [ %i.ag, %b3ShouldQueryCollide.exit ], [ %i.cb, %bb.h ] ; 2 uses
  %i.ck = phi float [ %i.ah, %bb.d ], [ %i.ah, %b3ShouldQueryCollide.exit ], [ %i.cc, %bb.h ] ; 2 uses
  %.sroa.08.4.vec.insert.i57 = phi <2 x float> [ %.sroa.08.4.vec.insert.i56, %bb.d ], [ %.sroa.08.4.vec.insert.i56, %b3ShouldQueryCollide.exit ], [ %.sroa.08.4.vec.insert.i58, %bb.h ] ; 2 uses
  %i.cl = phi i16 [ %i.ai, %bb.d ], [ %i.ai, %b3ShouldQueryCollide.exit ], [ %i.cd, %bb.h ] ; 2 uses
  %.sroa.238.0.extract.trunc53 = phi i16 [ %.sroa.238.0.extract.trunc52, %bb.d ], [ %.sroa.238.0.extract.trunc52, %b3ShouldQueryCollide.exit ], [ %.sroa.238.0.extract.trunc54, %bb.h ] ; 2 uses
  %i.cm = phi i32 [ %i.aj, %bb.d ], [ %i.aj, %b3ShouldQueryCollide.exit ], [ %i.ce, %bb.h ] ; 2 uses
  %.not = icmp eq i32 %i.ao, -1
  br i1 %.not, label %._crit_edge, label %bb.d

._crit_edge:                                      ; preds = %b3ShouldQueryCollide.exit.thread
  store i16 %.sroa.238.0.extract.trunc53, ptr %.sroa.05.sroa.2.0..sroa_idx, align 4
  store i16 %i.cl, ptr %.sroa.05.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.08.4.vec.insert.i57, ptr %.sroa.26.0..sroa_idx, align 8
  store float %i.ck, ptr %.sroa.3.0..sroa_idx, align 8
  store float %i.cj, ptr %.sroa.5.0..sroa_idx, align 8
  store i32 %i.ci, ptr %.sroa.6.0..sroa_idx, align 4
  store i64 %i.ch, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.cg, ptr %.sroa.8.0..sroa_idx, align 8
  store i8 %i.cf, ptr %.sroa.9.0..sroa_idx, align 4
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.c
  %.lcssa = phi i32 [ %i.cm, %._crit_edge ], [ 0, %bb.c ]
  store i32 %.lcssa, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b
  ret void
}

declare void @b3ShapeCastShape(ptr dead_on_unwind writable sret(%struct.b3CastOutput) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @b3Body_OverlapShape(i64 %0, <2 x float> %1, float %2, ptr noundef %3, ptr nofree noundef readonly byval(%struct.b3QueryFilter) align 8 captures(none) %4, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %5) local_unnamed_addr #7 {
bb.a:
  %6 = alloca %struct.b3Transform, align 8        ; 6 uses
  %.sroa.216.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.216.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #10 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !68
  %i.g = shl i64 %0, 32
  %sext.i = add i64 %i.g, -4294967296
  %i.h = ashr exact i64 %sext.i, 25
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.j, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false)
  %i.k = fsub float %.sroa.5.0.copyload, %2
  %i.l = load <2 x float>, ptr %5, align 8
  %i.m = fsub <2 x float> %i.l, %1
  store <2 x float> %i.m, ptr %6, align 8, !tbaa !84, !alias.scope !267
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float %i.k, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !84, !alias.scope !267
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.o = load i32, ptr %i.n, align 8, !tbaa !145  ; 2 uses
  %.not25.not = icmp eq i32 %i.o, -1
  br i1 %.not25.not, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val22 = load i64, ptr %i.q, align 8, !tbaa !152
  %.val = load i64, ptr %4, align 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %b3ShouldQueryCollide.exit.thread
  %.026 = phi i32 [ %i.o, %.lr.ph ], [ %i.v, %b3ShouldQueryCollide.exit.thread ]
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !135
  %i.s = sext i32 %.026 to i64
  %i.t = getelementptr inbounds [232 x i8], ptr %i.r, i64 %i.s ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !147  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 152
  %i.x = load i64, ptr %i.w, align 8, !tbaa !153
  %i.y = and i64 %i.x, %.val22
  %.not.i = icmp eq i64 %i.y, 0
  br i1 %.not.i, label %b3ShouldQueryCollide.exit.thread, label %b3ShouldQueryCollide.exit

b3ShouldQueryCollide.exit:                        ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 160
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !154
  %i.ab = and i64 %i.aa, %.val
  %.not24 = icmp eq i64 %i.ab, 0
  br i1 %.not24, label %b3ShouldQueryCollide.exit.thread, label %bb.d, !llvm.loop !266

bb.d:                                             ; preds = %b3ShouldQueryCollide.exit
  %i.ac = tail call zeroext i1 @b3OverlapShape(ptr noundef nonnull %i.t, ptr noundef nonnull byval(%struct.b3Transform) align 8 %6, ptr noundef %3) #10
  br i1 %i.ac, label %.thread, label %b3ShouldQueryCollide.exit.thread

b3ShouldQueryCollide.exit.thread:                 ; preds = %bb.c, %bb.d, %b3ShouldQueryCollide.exit
  %.not.not = icmp eq i32 %i.v, -1
  br i1 %.not.not, label %.thread, label %bb.c

.thread:                                          ; preds = %b3ShouldQueryCollide.exit.thread, %bb.d, %bb.b
  %.not.lcssa = phi i1 [ false, %bb.b ], [ true, %bb.d ], [ false, %b3ShouldQueryCollide.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %.thread
  %.4 = phi i1 [ %.not.lcssa, %.thread ], [ false, %bb.a ]
  ret i1 %.4
}

declare zeroext i1 @b3OverlapShape(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @b3Body_CollideMover(i64 %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, <2 x float> %3, float %4, ptr noundef %5, ptr nofree noundef readonly byval(%struct.b3QueryFilter) align 8 captures(none) %6, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %7) local_unnamed_addr #7 {
bb.a:
  %8 = alloca %struct.b3Transform, align 8        ; 6 uses
  %9 = alloca %struct.b3PlaneResult, align 4      ; 5 uses
  %.sroa.238.0.extract.shift = lshr i64 %0, 32    ; 2 uses
  %.sroa.238.0.extract.trunc = trunc i64 %.sroa.238.0.extract.shift to i16
  %i.a = trunc nuw i64 %.sroa.238.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #10 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = icmp eq i32 %2, 0
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !68
  %i.h = shl i64 %0, 32
  %sext.i = add i64 %i.h, -4294967296
  %i.i = ashr exact i64 %sext.i, 25
  %i.j = getelementptr inbounds i8, ptr %i.g, i64 %i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.k, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false)
  %i.l = fsub float %.sroa.5.0.copyload, %4
  %i.m = load <2 x float>, ptr %7, align 8
  %i.n = fsub <2 x float> %i.m, %3
  store <2 x float> %i.n, ptr %8, align 8, !tbaa !84, !alias.scope !271
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store float %i.l, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !84, !alias.scope !271
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.p = load i32, ptr %i.o, align 8, !tbaa !145  ; 2 uses
  %.not58 = icmp eq i32 %i.p, -1
  br i1 %.not58, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.val56 = load i64, ptr %i.r, align 8, !tbaa !152
  %.val = load i64, ptr %6, align 8
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.backedge
  %.061 = phi i32 [ undef, %.lr.ph ], [ %.570, %.backedge ] ; 5 uses
  %.04660 = phi i32 [ %i.p, %.lr.ph ], [ %i.w, %.backedge ]
  %.04759 = phi i32 [ 0, %.lr.ph ], [ %.45169, %.backedge ] ; 6 uses
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !135
  %i.t = sext i32 %.04660 to i64
  %i.u = getelementptr inbounds [232 x i8], ptr %i.s, i64 %i.t ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !147  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 152
  %i.y = load i64, ptr %i.x, align 8, !tbaa !153
  %i.z = and i64 %i.y, %.val56
  %.not.i = icmp eq i64 %i.z, 0
  br i1 %.not.i, label %.backedge, label %b3ShouldQueryCollide.exit

b3ShouldQueryCollide.exit:                        ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 160
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !154
  %i.ac = and i64 %i.ab, %.val
  %.not57 = icmp eq i64 %i.ac, 0
  br i1 %.not57, label %.backedge, label %bb.d, !llvm.loop !270

bb.d:                                             ; preds = %b3ShouldQueryCollide.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !150
  switch i32 %i.ae, label %.backedge [
    i32 5, label %bb.e
    i32 3, label %bb.e
    i32 0, label %bb.e
  ], !llvm.loop !270

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  %i.af = call i32 @b3CollideMover(ptr noundef nonnull %9, i32 noundef 1, ptr noundef nonnull %i.u, ptr noundef nonnull byval(%struct.b3Transform) align 8 %8, ptr noundef %5) #10
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %b3ShouldQueryCollide.exit.thread, label %b3ShouldQueryCollide.exit.thread.thread71

b3ShouldQueryCollide.exit.thread.thread71:        ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  br label %.backedge

b3ShouldQueryCollide.exit.thread:                 ; preds = %bb.e
  %i.ah = load i32, ptr %i.u, align 8, !tbaa !141
  %i.ai = add nsw i32 %i.ah, 1
  %i.aj = getelementptr inbounds nuw i8, ptr %i.u, i64 196
  %i.ak = load i16, ptr %i.aj, align 4, !tbaa !143
  %i.al = sext i32 %.04759 to i64
  %i.am = getelementptr inbounds [48 x i8], ptr %1, i64 %i.al ; 4 uses
end_hunk_0
begin_hunk_1_@b3Body_SetLinearVelocity:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68
  %i.i = shl i64 %0, 32
  %sext.i = add i64 %i.i, -4294967296
  %i.j = ashr exact i64 %sext.i, 25
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 %i.j ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.m = load i32, ptr %i.l, align 8, !tbaa !112
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %b3GetBodyState.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = fmul <2 x float> %1, %1                  ; 2 uses
  %shift = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.o, %shift
  %i.p = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.q = fmul float %2, %2
  %i.r = fadd float %i.q, %i.p
  %i.s = fcmp ogt float %i.r, 0.000000e+00
  br i1 %i.s, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.t, align 1, !tbaa !96
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.v = load i32, ptr %i.u, align 8, !tbaa !72   ; 2 uses
  %i.w = icmp sgt i32 %i.v, 2
  br i1 %i.w, label %bb.f, label %b3WakeBodyWithLock.exit

bb.f:                                             ; preds = %bb.e
  call void @b3WakeSolverSet(ptr noundef nonnull %i.c, i32 noundef %i.v) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #10
  br label %b3WakeBodyWithLock.exit

b3WakeBodyWithLock.exit:                          ; preds = %bb.e, %bb.f
  store i8 0, ptr %i.t, align 1, !tbaa !96
  br label %bb.g

bb.g:                                             ; preds = %b3WakeBodyWithLock.exit, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !72
  %i.z = icmp eq i32 %i.y, 2
  br i1 %i.z, label %b3GetBodyState.exit, label %b3GetBodyState.exit.thread

b3GetBodyState.exit:                              ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !69
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 192
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !88 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %b3GetBodyState.exit.thread, label %bb.h

bb.h:                                             ; preds = %b3GetBodyState.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !83
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [56 x i8], ptr %i.ad, i64 %i.ah ; 2 uses
  store <2 x float> %1, ptr %i.ai, align 4, !tbaa !84
  %.sroa.4.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store float %2, ptr %.sroa.4.0..sroa_idx14, align 4, !tbaa !84
  br label %b3GetBodyState.exit.thread

b3GetBodyState.exit.thread:                       ; preds = %bb.g, %bb.h, %b3GetBodyState.exit, %bb.c
  ret void
}

declare void @b3RecWrite_BodySetLinearVelocity(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_SetAngularVelocity(i64 %0, <2 x float> %1, float %2) local_unnamed_addr #7 {
bb.a:
  %3 = alloca %struct.b3RecArgs_BodySetAngularVelocity, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  store i64 %0, ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x float> %1, ptr %i.f, align 8, !tbaa !84
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store float %2, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !84
  call void @b3RecWrite_BodySetAngularVelocity(ptr noundef nonnull %i.e, ptr noundef nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68
  %i.i = shl i64 %0, 32
  %sext.i = add i64 %i.i, -4294967296
  %i.j = ashr exact i64 %sext.i, 25
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 %i.j ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.m = load i32, ptr %i.l, align 8, !tbaa !112
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %b3GetBodyState.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.p = load i32, ptr %i.o, align 8, !tbaa !89   ; 2 uses
  %i.q = insertelement <2 x i32> poison, i32 %i.p, i64 0
  %i.r = shufflevector <2 x i32> %i.q, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.s = and <2 x i32> %i.r, <i32 8, i32 16>
  %i.t = icmp eq <2 x i32> %i.s, zeroinitializer
  %i.u = select <2 x i1> %i.t, <2 x float> %1, <2 x float> zeroinitializer ; 3 uses
  %i.v = and i32 %i.p, 32
  %.not22 = icmp eq i32 %i.v, 0
  %i.w = select i1 %.not22, float %2, float 0.000000e+00 ; 3 uses
  %i.x = fmul <2 x float> %i.u, %i.u              ; 2 uses
  %shift = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.x, %shift
  %i.y = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.z = fmul float %i.w, %i.w
  %i.aa = fadd float %i.z, %i.y
  %i.ab = fcmp une float %i.aa, 0.000000e+00
  br i1 %i.ab, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.ac, align 1, !tbaa !96
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !72 ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 2
  br i1 %i.af, label %bb.f, label %b3WakeBodyWithLock.exit

bb.f:                                             ; preds = %bb.e
  call void @b3WakeSolverSet(ptr noundef nonnull %i.c, i32 noundef %i.ae) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #10
  br label %b3WakeBodyWithLock.exit

b3WakeBodyWithLock.exit:                          ; preds = %bb.e, %bb.f
  store i8 0, ptr %i.ac, align 1, !tbaa !96
  br label %bb.g

bb.g:                                             ; preds = %b3WakeBodyWithLock.exit, %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !72
  %i.ai = icmp eq i32 %i.ah, 2
  br i1 %i.ai, label %b3GetBodyState.exit, label %b3GetBodyState.exit.thread

b3GetBodyState.exit:                              ; preds = %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !69
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 192
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !88 ; 2 uses
  %i.an = icmp eq ptr %i.am, null
  br i1 %i.an, label %b3GetBodyState.exit.thread, label %bb.h

bb.h:                                             ; preds = %b3GetBodyState.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !83
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [56 x i8], ptr %i.am, i64 %i.aq ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  store <2 x float> %i.u, ptr %i.as, align 4, !tbaa !84
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 20
  store float %i.w, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !84
  br label %b3GetBodyState.exit.thread

b3GetBodyState.exit.thread:                       ; preds = %bb.g, %bb.h, %b3GetBodyState.exit, %bb.c
  ret void
}

declare void @b3RecWrite_BodySetAngularVelocity(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_SetTargetTransform(i64 %0, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %1, float noundef %2, i1 noundef zeroext %3) local_unnamed_addr #7 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodySetTargetTransform, align 8 ; 8 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i1 %3 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i64 %0, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.g, ptr noundef nonnull align 8 dereferenceable(28) %1, i64 28, i1 false), !tbaa.struct !85
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 36
  store float %2, ptr %i.h, align 4, !tbaa !312
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i8 %i.f, ptr %i.i, align 8, !tbaa !313
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 41
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.j, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodySetTargetTransform(ptr noundef nonnull %i.e, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.m = shl i64 %0, 32
  %sext.i = add i64 %i.m, -4294967296
  %i.n = ashr exact i64 %sext.i, 25
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !72   ; 5 uses
  %i.r = icmp eq i32 %i.q, 1
  br i1 %i.r, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 120
  %i.t = load i32, ptr %i.s, align 8, !tbaa !112
  %i.u = icmp ne i32 %i.t, 0
  %i.v = fcmp ugt float %2, 0.000000e+00
  %or.cond.not154 = and i1 %i.v, %i.u
  %.not104 = icmp eq i32 %i.q, 2                  ; 2 uses
  %brmerge = or i1 %3, %.not104
  %or.cond106 = and i1 %brmerge, %or.cond.not154
  br i1 %or.cond106, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 3920 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !69   ; 3 uses
  %i.y = sext i32 %i.q to i64
  %i.z = getelementptr inbounds [88 x i8], ptr %i.x, i64 %i.y
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !82
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 12 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !83
  %i.ad = sext i32 %i.ac to i64                   ; 3 uses
  %i.ae = getelementptr inbounds [216 x i8], ptr %i.aa, i64 %i.ad ; 8 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %.sroa.075.0.copyload = load <2 x float>, ptr %i.af, align 4, !tbaa !84 ; 2 uses
  %.sroa.476.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 36
  %.sroa.476.0.copyload = load float, ptr %.sroa.476.0..sroa_idx, align 4, !tbaa !84
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 68
  %.sroa.071.0.copyload = load <2 x float>, ptr %i.ag, align 4 ; 4 uses
  %.sroa.272.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 76
  %.sroa.272.0.copyload = load float, ptr %.sroa.272.0..sroa_idx, align 4 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ai = load <2 x float>, ptr %i.ah, align 4    ; 7 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ak = load <2 x float>, ptr %i.aj, align 4    ; 7 uses
  %.sroa.3.8.vec.extract.i.i = extractelement <2 x float> %i.ak, i64 0
  %.sroa.011.4.vec.extract.i.i.i = extractelement <2 x float> %i.ai, i64 1 ; 3 uses
  %.sroa.03.4.vec.extract.i.i.i = extractelement <2 x float> %.sroa.071.0.copyload, i64 1 ; 2 uses
  %.sroa.3.12.vec.extract.i.i = extractelement <2 x float> %i.ak, i64 1 ; 2 uses
  %i.al = load float, ptr %1, align 8, !tbaa !314
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.an = load float, ptr %i.am, align 4, !tbaa !315
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ap = load <2 x float>, ptr %i.ao, align 8
  %i.aq = fdiv float 1.000000e+00, %2             ; 3 uses
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %.sroa.075.0.copyload, i64 1
  %i.ar = fmul float %.sroa.272.0.copyload, %.sroa.011.4.vec.extract.i.i.i
  %i.as = fmul float %.sroa.03.4.vec.extract.i.i.i, %.sroa.3.8.vec.extract.i.i
  %i.at = shufflevector <2 x float> %i.ak, <2 x float> %i.ai, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.au = fmul <2 x float> %.sroa.071.0.copyload, %i.at ; 2 uses
  %i.av = shufflevector <2 x float> %.sroa.071.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aw = insertelement <2 x float> %i.av, float %.sroa.272.0.copyload, i64 0 ; 2 uses
  %i.ax = fmul <2 x float> %i.aw, %i.ai           ; 2 uses
  %i.ay = shufflevector <2 x float> %i.au, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.az = insertelement <2 x float> %i.ay, float %i.ar, i64 0
  %i.ba = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bb = insertelement <2 x float> %i.ba, float %i.as, i64 0
  %i.bc = fsub <2 x float> %i.az, %i.bb
  %i.bd = fsub <2 x float> %i.au, %i.ax
  %i.be = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bf = fmul <2 x float> %.sroa.071.0.copyload, %i.be
  %i.bg = insertelement <2 x float> %i.av, float %.sroa.272.0.copyload, i64 1
  %i.bh = fmul <2 x float> %i.bg, %i.be
  %i.bi = fadd <2 x float> %i.bf, %i.bc           ; 2 uses
  %i.bj = fadd <2 x float> %i.bh, %i.bd           ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.ak, %i.bi
  %shift = shufflevector <2 x float> %i.bj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop169 = fmul <2 x float> %i.ai, %shift
  %foldExtExtBinop171 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop169
  %i.bk = extractelement <2 x float> %foldExtExtBinop171, i64 0
  %i.bl = fmul <2 x float> %i.ai, %i.bj
  %i.bm = shufflevector <2 x float> %i.ai, <2 x float> %i.ak, <2 x i32> <i32 1, i32 2>
  %i.bn = fmul <2 x float> %i.bm, %i.bi
  %i.bo = fsub <2 x float> %i.bl, %i.bn
  %i.bp = fmul float %i.bk, 2.000000e+00
  %i.bq = fadd float %.sroa.03.4.vec.extract.i.i.i, %i.bp
  %i.br = fmul <2 x float> %i.bo, splat (float 2.000000e+00)
  %i.bs = fadd <2 x float> %i.aw, %i.br
  %i.bt = fadd float %i.an, %i.bq
  %i.bu = insertelement <2 x float> %i.ap, float %i.al, i64 1
  %i.bv = fadd <2 x float> %i.bu, %i.bs
  %i.bw = fsub float %i.bt, %.sroa.03.4.vec.extract.i
  %i.bx = shufflevector <2 x float> %.sroa.075.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.by = insertelement <2 x float> %i.bx, float %.sroa.476.0.copyload, i64 0
  %i.bz = fsub <2 x float> %i.bv, %i.by
  %i.ca = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cc = fmul <2 x float> %i.cb, %i.bz           ; 4 uses
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ce = fmul float %i.aq, %i.bw                 ; 3 uses
  %.sroa.06.4.vec.insert.i = insertelement <2 x float> %i.cd, float %i.ce, i64 1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %.sroa.042.0.copyload = load <2 x float>, ptr %i.cf, align 4, !tbaa !84 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !84 ; 6 uses
  %.sroa.01.4.vec.extract.i = extractelement <2 x float> %.sroa.042.0.copyload, i64 1 ; 2 uses
  %.sroa.32.12.vec.extract.i = extractelement <2 x float> %.sroa.6.0.copyload, i64 1 ; 2 uses
  %i.cg = shufflevector <2 x float> %i.ai, <2 x float> %i.ak, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ch = shufflevector <2 x float> %.sroa.042.0.copyload, <2 x float> %.sroa.6.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ci = fmul <4 x float> %i.cg, %i.ch           ; 4 uses
  %shift173 = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop174 = fadd <4 x float> %i.ci, %shift173
  %shift176 = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop177 = fadd <4 x float> %foldExtExtBinop174, %shift176
  %shift179 = shufflevector <4 x float> %i.ci, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop180 = fadd <4 x float> %shift179, %foldExtExtBinop177
  %i.cj = extractelement <4 x float> %foldExtExtBinop180, i64 0
  %i.ck = fcmp olt float %i.cj, 0.000000e+00      ; 3 uses
  %i.cl = fneg float %.sroa.011.4.vec.extract.i.i.i
  %i.cm = fneg <2 x float> %i.at
  %i.cn = fneg float %.sroa.3.12.vec.extract.i.i
  %.sroa.7.12.vec.extract.pre-phi = select i1 %i.ck, float %i.cn, float %.sroa.3.12.vec.extract.i.i
  %.sroa.06.4.vec.extract.i120.pre-phi = select i1 %i.ck, float %i.cl, float %.sroa.011.4.vec.extract.i.i.i
  %i.co = select i1 %i.ck, <2 x float> %i.cm, <2 x float> %i.at
  %i.cp = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.042.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.cq = fsub <2 x float> %i.co, %i.cp           ; 4 uses
  %i.cr = fsub float %.sroa.06.4.vec.extract.i120.pre-phi, %.sroa.01.4.vec.extract.i ; 3 uses
  %i.cs = fsub float %.sroa.7.12.vec.extract.pre-phi, %.sroa.32.12.vec.extract.i ; 2 uses
  %shift182 = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop183 = fmul <2 x float> %.sroa.6.0.copyload, %shift182
  %foldExtExtBinop185 = fmul <2 x float> %.sroa.042.0.copyload, %i.cq
  %foldExtExtBinop187 = fsub <2 x float> %foldExtExtBinop183, %foldExtExtBinop185
  %i.ct = extractelement <2 x float> %foldExtExtBinop187, i64 0
  %i.cu = fmul float %.sroa.01.4.vec.extract.i, %i.cs
  %i.cv = fsub float %i.ct, %i.cu
  %i.cw = fmul float %.sroa.32.12.vec.extract.i, %i.cr
  %i.cx = fadd float %i.cw, %i.cv
  %i.cy = fmul float %i.aq, 2.000000e+00          ; 2 uses
  %i.cz = fmul float %i.cy, %i.cx                 ; 2 uses
  %i.da = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.db = insertelement <2 x float> %i.da, float %i.cr, i64 0
  %i.dc = fmul <2 x float> %.sroa.042.0.copyload, %i.db
  %i.dd = shufflevector <2 x float> %.sroa.042.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.de = insertelement <2 x float> %i.da, float %i.cr, i64 1
  %i.df = fmul <2 x float> %i.dd, %i.de
  %i.dg = fsub <2 x float> %i.dc, %i.df
  %i.dh = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = fmul <2 x float> %i.cp, %i.di
  %i.dk = fsub <2 x float> %i.dg, %i.dj
  %i.dl = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dm = fmul <2 x float> %i.dl, %i.cq
  %i.dn = fadd <2 x float> %i.dm, %i.dk
  %i.do = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.dp = shufflevector <2 x float> %i.do, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dq = fmul <2 x float> %i.dp, %i.dn           ; 3 uses
  %i.dr = shufflevector <2 x float> %i.dq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %.sroa.06.4.vec.insert.i138 = insertelement <2 x float> %i.dr, float %i.cz, i64 1
  br i1 %.not104, label %b3GetBodyState.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ds = fmul <2 x float> %i.cc, %i.cc           ; 2 uses
  %i.dt = fmul float %i.ce, %i.ce
  %i.du = extractelement <2 x float> %i.ds, i64 1
  %i.dv = fadd float %i.du, %i.dt
  %i.dw = extractelement <2 x float> %i.ds, i64 0
  %i.dx = fadd float %i.dw, %i.dv
  %sqrt.i = call float @llvm.sqrt.f32(float %i.dx)
  %i.dy = getelementptr inbounds nuw i8, ptr %i.ae, i64 184
  %.sroa.05.0.copyload = load <2 x float>, ptr %i.dy, align 4 ; 2 uses
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 192
  %.sroa.26.0.copyload = load float, ptr %.sroa.26.0..sroa_idx, align 4
  %.sroa.03.4.vec.extract.i145 = extractelement <2 x float> %.sroa.05.0.copyload, i64 1
  %i.dz = fmul float %i.cz, %.sroa.03.4.vec.extract.i145 ; 2 uses
  %i.ea = fmul float %i.dz, %i.dz
  %i.eb = shufflevector <2 x float> %.sroa.05.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ec = insertelement <2 x float> %i.eb, float %.sroa.26.0.copyload, i64 0
  %i.ed = fmul <2 x float> %i.dq, %i.ec           ; 2 uses
  %i.ee = fmul <2 x float> %i.ed, %i.ed           ; 2 uses
  %i.ef = extractelement <2 x float> %i.ee, i64 1
  %i.eg = fadd float %i.ef, %i.ea
  %i.eh = extractelement <2 x float> %i.ee, i64 0
  %i.ei = fadd float %i.eh, %i.eg
  %sqrt.i151 = call float @llvm.sqrt.f32(float %i.ei)
  %i.ej = fadd float %sqrt.i, %sqrt.i151
  %i.ek = getelementptr inbounds nuw i8, ptr %i.o, i64 52
  %i.el = load float, ptr %i.ek, align 4, !tbaa !110
  %i.em = fcmp uge float %i.ej, %i.el
  br i1 %i.em, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.en, align 1, !tbaa !96
  %i.eo = icmp sgt i32 %i.q, 2
  br i1 %i.eo, label %bb.h, label %b3WakeBodyWithLock.exit

end_hunk_1
begin_hunk_2_@b3Body_GetLocalPointVelocity:bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !72
  %i.k = icmp eq i32 %i.j, 2
  br i1 %i.k, label %b3GetBodyState.exit, label %b3GetBodyState.exit.thread

b3GetBodyState.exit:                              ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !69   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !88   ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %b3GetBodyState.exit.thread, label %bb.b

bb.b:                                             ; preds = %b3GetBodyState.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !83
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = getelementptr inbounds [56 x i8], ptr %i.o, i64 %i.s ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 176
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82
  %i.w = getelementptr inbounds [216 x i8], ptr %i.v, i64 %i.s ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 68
  %.sroa.027.0.copyload = load <2 x float>, ptr %i.y, align 4 ; 2 uses
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 76
  %.sroa.228.0.copyload = load float, ptr %.sroa.228.0..sroa_idx, align 4
  %i.z = load <2 x float>, ptr %i.x, align 4      ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 20
  %i.ab = load <2 x float>, ptr %i.aa, align 4    ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %.sroa.013.0.copyload = load <2 x float>, ptr %i.ac, align 4 ; 4 uses
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %.sroa.214.0.copyload = load float, ptr %.sroa.214.0..sroa_idx, align 4 ; 2 uses
  %.sroa.011.0.vec.extract.i = extractelement <2 x float> %.sroa.013.0.copyload, i64 0
  %i.ad = fsub <2 x float> %1, %.sroa.027.0.copyload ; 4 uses
  %i.ae = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.af = insertelement <2 x float> %i.ae, float %2, i64 0
  %i.ag = shufflevector <2 x float> %.sroa.027.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ah = insertelement <2 x float> %i.ag, float %.sroa.228.0.copyload, i64 0
  %i.ai = fsub <2 x float> %i.af, %i.ah           ; 4 uses
  %i.aj = shufflevector <2 x float> %i.z, <2 x float> %i.ab, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ak = fmul <2 x float> %i.ai, %i.aj
  %i.al = shufflevector <2 x float> %i.ad, <2 x float> %i.ai, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.am = shufflevector <2 x float> %i.ab, <2 x float> %i.z, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.an = fmul <2 x float> %i.al, %i.am
  %i.ao = fmul <2 x float> %i.ad, %i.am
  %i.ap = fmul <2 x float> %i.ai, %i.z
  %i.aq = fsub <2 x float> %i.ak, %i.an
  %i.ar = fsub <2 x float> %i.ao, %i.ap
  %i.as = shufflevector <2 x float> %i.ab, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.at = fmul <2 x float> %i.ad, %i.as
  %i.au = fmul <2 x float> %i.al, %i.as
  %i.av = fadd <2 x float> %i.at, %i.aq           ; 2 uses
  %i.aw = fadd <2 x float> %i.au, %i.ar           ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.ab, %i.av
  %shift = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop67 = fmul <2 x float> %i.z, %shift
  %foldExtExtBinop69 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop67
  %i.ax = extractelement <2 x float> %foldExtExtBinop69, i64 0
  %i.ay = fmul <2 x float> %i.z, %i.aw
  %i.az = fmul <2 x float> %i.aj, %i.av
  %i.ba = fsub <2 x float> %i.ay, %i.az
  %i.bb = fmul float %i.ax, 2.000000e+00
  %i.bc = extractelement <2 x float> %i.ad, i64 1
  %i.bd = fadd float %i.bc, %i.bb                 ; 2 uses
  %i.be = fmul <2 x float> %i.ba, splat (float 2.000000e+00)
  %i.bf = fadd <2 x float> %i.ai, %i.be           ; 3 uses
  %shift73 = shufflevector <2 x float> %.sroa.013.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop74 = fmul <2 x float> %shift73, %i.bf
  %i.bg = fmul float %.sroa.214.0.copyload, %i.bd
  %i.bh = insertelement <2 x float> %.sroa.013.0.copyload, float %.sroa.214.0.copyload, i64 1
  %i.bi = fmul <2 x float> %i.bh, %i.bf           ; 2 uses
  %i.bj = fmul float %.sroa.011.0.vec.extract.i, %i.bd
  %foldExtExtBinop71 = fmul <2 x float> %.sroa.013.0.copyload, %i.bf
  %i.bk = extractelement <2 x float> %foldExtExtBinop71, i64 1
  %i.bl = fsub float %i.bj, %i.bk
  %.sroa.05.0.copyload = load <2 x float>, ptr %i.t, align 4
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.26.0.copyload = load float, ptr %.sroa.26.0..sroa_idx, align 4
  %i.bm = shufflevector <2 x float> %foldExtExtBinop74, <2 x float> %i.bi, <2 x i32> <i32 0, i32 3>
  %i.bn = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bo = insertelement <2 x float> %i.bn, float %i.bg, i64 0
  %i.bp = fsub <2 x float> %i.bm, %i.bo
  %i.bq = fadd <2 x float> %.sroa.05.0.copyload, %i.bp
  %i.br = fadd float %.sroa.26.0.copyload, %i.bl
  br label %b3GetBodyState.exit.thread

b3GetBodyState.exit.thread:                       ; preds = %bb.a, %b3GetBodyState.exit, %bb.b
  %.sroa.051.0 = phi <2 x float> [ %i.bq, %bb.b ], [ zeroinitializer, %b3GetBodyState.exit ], [ zeroinitializer, %bb.a ]
  %.sroa.352.0 = phi float [ %i.br, %bb.b ], [ 0.000000e+00, %b3GetBodyState.exit ], [ 0.000000e+00, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.051.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.352.0, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define { <2 x float>, float } @b3Body_GetWorldPointVelocity(i64 %0, <2 x float> %1, float %2) local_unnamed_addr #7 {
bb.a:
  %.sroa.241.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.241.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !72
  %i.k = icmp eq i32 %i.j, 2
  br i1 %i.k, label %b3GetBodyState.exit, label %b3GetBodyState.exit.thread

b3GetBodyState.exit:                              ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !69   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !88   ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %b3GetBodyState.exit.thread, label %bb.b

bb.b:                                             ; preds = %b3GetBodyState.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !83
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = getelementptr inbounds [56 x i8], ptr %i.o, i64 %i.s ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 176
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !82
  %i.w = getelementptr inbounds [216 x i8], ptr %i.v, i64 %i.s ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 28
  %.sroa.021.0.copyload = load <2 x float>, ptr %i.x, align 4
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %.sroa.222.0.copyload = load float, ptr %.sroa.222.0..sroa_idx, align 4
  %i.y = fsub float %2, %.sroa.222.0.copyload
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  %.sroa.013.0.copyload = load <2 x float>, ptr %i.z, align 4 ; 3 uses
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %.sroa.214.0.copyload = load float, ptr %.sroa.214.0..sroa_idx, align 4
  %i.aa = shufflevector <2 x float> %.sroa.013.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ab = fsub <2 x float> %1, %.sroa.021.0.copyload ; 3 uses
  %i.ac = fmul <2 x float> %i.ab, %i.aa           ; 2 uses
  %shift = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.ac
  %i.ad = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.sroa.05.0.copyload = load <2 x float>, ptr %i.t, align 4
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.26.0.copyload = load float, ptr %.sroa.26.0..sroa_idx, align 4
  %i.ae = shufflevector <2 x float> %i.ab, <2 x float> %.sroa.013.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.af = insertelement <2 x float> poison, float %.sroa.214.0.copyload, i64 0
  %i.ag = insertelement <2 x float> %i.af, float %i.y, i64 1 ; 2 uses
  %i.ah = fmul <2 x float> %i.ae, %i.ag
  %i.ai = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.aj = shufflevector <2 x float> %i.ab, <2 x float> %.sroa.013.0.copyload, <2 x i32> <i32 3, i32 0>
  %i.ak = fmul <2 x float> %i.ai, %i.aj
  %i.al = fsub <2 x float> %i.ak, %i.ah
  %i.am = fadd <2 x float> %.sroa.05.0.copyload, %i.al
  %i.an = fadd float %.sroa.26.0.copyload, %i.ad
  br label %b3GetBodyState.exit.thread

b3GetBodyState.exit.thread:                       ; preds = %bb.a, %b3GetBodyState.exit, %bb.b
  %.sroa.042.0 = phi <2 x float> [ %i.am, %bb.b ], [ zeroinitializer, %b3GetBodyState.exit ], [ zeroinitializer, %bb.a ]
  %.sroa.343.0 = phi float [ %i.an, %bb.b ], [ 0.000000e+00, %b3GetBodyState.exit ], [ 0.000000e+00, %bb.a ]
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.042.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.343.0, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyForce(i64 %0, <2 x float> %1, float %2, <2 x float> %3, float %4, i1 noundef zeroext %5) local_unnamed_addr #7 {
bb.a:
  %6 = alloca %struct.b3RecArgs_BodyApplyForce, align 8 ; 10 uses
  %.sroa.359.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.359.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i1 %5 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store i64 %0, ptr %6, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> %1, ptr %i.g, align 8, !tbaa !84
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store float %2, ptr %.sroa.457.0..sroa_idx, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <2 x float> %3, ptr %i.h, align 4, !tbaa !84
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 28
  store float %4, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !84
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 %i.f, ptr %i.i, align 8, !tbaa !173
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.j, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyApplyForce(ptr noundef nonnull %i.e, ptr noundef nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.m = shl i64 %0, 32
  %sext.i = add i64 %i.m, -4294967296
  %i.n = ashr exact i64 %sext.i, 25
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 3 uses
  br i1 %5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !72   ; 2 uses
  %i.r = icmp sgt i32 %i.q, 2
  br i1 %i.r, label %b3WakeBodyWithLock.exit, label %bb.e

b3WakeBodyWithLock.exit:                          ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.s, align 1, !tbaa !96
  call void @b3WakeSolverSet(ptr noundef nonnull %i.c, i32 noundef %i.q) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #10
  store i8 0, ptr %i.s, align 1, !tbaa !96
  br label %bb.e

bb.e:                                             ; preds = %b3WakeBodyWithLock.exit, %bb.d, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !72
  %i.v = icmp eq i32 %i.u, 2
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !69
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 176
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !82
  %i.aa = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !83
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [216 x i8], ptr %i.z, i64 %i.ac ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 80 ; 2 uses
  %.sroa.032.0.copyload = load <2 x float>, ptr %i.ae, align 4
  %.sroa.233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 88 ; 2 uses
  %.sroa.233.0.copyload = load float, ptr %.sroa.233.0..sroa_idx, align 4
  %i.af = fadd <2 x float> %1, %.sroa.032.0.copyload
  %i.ag = fadd float %2, %.sroa.233.0.copyload
  store <2 x float> %i.af, ptr %i.ae, align 4, !tbaa !84
  store float %i.ag, ptr %.sroa.233.0..sroa_idx, align 4, !tbaa !84
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 92 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 28
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.ai, align 4
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 36
  %.sroa.218.0.copyload = load float, ptr %.sroa.218.0..sroa_idx, align 4
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.ah, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 100 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.aj = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ak = insertelement <2 x float> %i.aj, float %2, i64 0
  %i.al = shufflevector <2 x float> %3, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 1>
  %i.am = insertelement <4 x float> %i.al, float %4, i64 0
  %i.an = shufflevector <2 x float> %.sroa.017.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 1>
  %i.ao = insertelement <4 x float> %i.an, float %.sroa.218.0.copyload, i64 0
  %i.ap = fsub <4 x float> %i.am, %i.ao           ; 2 uses
  %i.aq = shufflevector <4 x float> %i.ap, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.ar = fmul <2 x float> %i.ak, %i.aq
  %i.as = shufflevector <2 x float> %1, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 1, i32 0>
  %i.at = insertelement <4 x float> %i.as, float %2, i64 1
  %i.au = fmul <4 x float> %i.at, %i.ap           ; 3 uses
  %i.av = shufflevector <4 x float> %i.au, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.aw = fsub <2 x float> %i.ar, %i.av
  %shift = shufflevector <4 x float> %i.au, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop = fsub <4 x float> %i.au, %shift
  %i.ax = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.ay = fadd <2 x float> %.sroa.03.0.copyload, %i.aw
  %i.az = fadd float %.sroa.24.0.copyload, %i.ax
  store <2 x float> %i.ay, ptr %i.ah, align 4, !tbaa !84
  store float %i.az, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !84
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare void @b3RecWrite_BodyApplyForce(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyForceToCenter(i64 %0, <2 x float> %1, float %2, i1 noundef zeroext %3) local_unnamed_addr #7 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodyApplyForceToCenter, align 8 ; 8 uses
  %.sroa.321.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.321.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i1 %3 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i64 %0, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %1, ptr %i.g, align 8, !tbaa !84
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 %i.f, ptr %i.h, align 4, !tbaa !175
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyApplyForceToCenter(ptr noundef nonnull %i.e, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  %i.l = shl i64 %0, 32
  %sext.i = add i64 %i.l, -4294967296
  %i.m = ashr exact i64 %sext.i, 25
  %i.n = getelementptr inbounds i8, ptr %i.k, i64 %i.m ; 3 uses
  br i1 %3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !72   ; 2 uses
  %i.q = icmp sgt i32 %i.p, 2
  br i1 %i.q, label %b3WakeBodyWithLock.exit, label %bb.e

b3WakeBodyWithLock.exit:                          ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.r, align 1, !tbaa !96
  call void @b3WakeSolverSet(ptr noundef nonnull %i.c, i32 noundef %i.p) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #10
  store i8 0, ptr %i.r, align 1, !tbaa !96
  br label %bb.e

bb.e:                                             ; preds = %b3WakeBodyWithLock.exit, %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !72
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !69
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 176
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !82
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !83
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [216 x i8], ptr %i.y, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 80 ; 2 uses
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.ad, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 88 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.ae = fadd <2 x float> %1, %.sroa.03.0.copyload
  %i.af = fadd float %2, %.sroa.24.0.copyload
  store <2 x float> %i.ae, ptr %i.ad, align 4, !tbaa !84
  store float %i.af, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !84
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare void @b3RecWrite_BodyApplyForceToCenter(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyTorque(i64 %0, <2 x float> %1, float %2, i1 noundef zeroext %3) local_unnamed_addr #7 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodyApplyTorque, align 8 ; 8 uses
  %.sroa.321.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.321.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i1 %3 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i64 %0, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %1, ptr %i.g, align 8, !tbaa !84
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 %i.f, ptr %i.h, align 4, !tbaa !175
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyApplyTorque(ptr noundef nonnull %i.e, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  %i.l = shl i64 %0, 32
  %sext.i = add i64 %i.l, -4294967296
  %i.m = ashr exact i64 %sext.i, 25
  %i.n = getelementptr inbounds i8, ptr %i.k, i64 %i.m ; 3 uses
  br i1 %3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !72   ; 2 uses
  %i.q = icmp sgt i32 %i.p, 2
  br i1 %i.q, label %b3WakeBodyWithLock.exit, label %bb.e

b3WakeBodyWithLock.exit:                          ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.r, align 1, !tbaa !96
  call void @b3WakeSolverSet(ptr noundef nonnull %i.c, i32 noundef %i.p) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #10
  store i8 0, ptr %i.r, align 1, !tbaa !96
  br label %bb.e

bb.e:                                             ; preds = %b3WakeBodyWithLock.exit, %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !72
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !69
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 176
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !82
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !83
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [216 x i8], ptr %i.y, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 92 ; 2 uses
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.ad, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 100 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.ae = fadd <2 x float> %1, %.sroa.03.0.copyload
  %i.af = fadd float %2, %.sroa.24.0.copyload
  store <2 x float> %i.ae, ptr %i.ad, align 4, !tbaa !84
  store float %i.af, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !84
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare void @b3RecWrite_BodyApplyTorque(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyLinearImpulse(i64 %0, <2 x float> %1, float %2, <2 x float> %3, float %4, i1 noundef zeroext %5) local_unnamed_addr #7 {
bb.a:
  %6 = alloca %struct.b3RecArgs_BodyApplyLinearImpulse, align 8 ; 10 uses
  %.sroa.398.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.398.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i1 %5 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  store i64 %0, ptr %6, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> %1, ptr %i.g, align 8, !tbaa !84
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store float %2, ptr %.sroa.496.0..sroa_idx, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <2 x float> %3, ptr %i.h, align 4, !tbaa !84
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 28
  store float %4, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !84
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 %i.f, ptr %i.i, align 8, !tbaa !173
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.j, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyApplyLinearImpulse(ptr noundef nonnull %i.e, ptr noundef nonnull %6) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.m = shl i64 %0, 32
  %sext.i = add i64 %i.m, -4294967296
  %i.n = ashr exact i64 %sext.i, 25
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 3 uses
  br i1 %5, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !72   ; 2 uses
  %i.r = icmp sgt i32 %i.q, 2
  br i1 %i.r, label %b3WakeBodyWithLock.exit, label %bb.e

b3WakeBodyWithLock.exit:                          ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.s, align 1, !tbaa !96
  call void @b3WakeSolverSet(ptr noundef nonnull %i.c, i32 noundef %i.q) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #10
  store i8 0, ptr %i.s, align 1, !tbaa !96
  br label %bb.e

bb.e:                                             ; preds = %b3WakeBodyWithLock.exit, %bb.d, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !72
  %i.v = icmp eq i32 %i.u, 2
  br i1 %i.v, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !83
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !69   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 176
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 192
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !88
  %i.ad = sext i32 %i.x to i64                    ; 2 uses
  %i.ae = getelementptr inbounds [56 x i8], ptr %i.ac, i64 %i.ad ; 6 uses
  %i.af = load ptr, ptr %i.aa, align 8, !tbaa !82
  %i.ag = getelementptr inbounds [216 x i8], ptr %i.af, i64 %i.ad ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 104
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !170 ; 2 uses
  %.sroa.060.0.copyload = load <2 x float>, ptr %i.ae, align 4
  %.sroa.261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 3 uses
  %.sroa.261.0.copyload = load float, ptr %.sroa.261.0..sroa_idx, align 4
  %i.aj = insertelement <2 x float> poison, float %i.ai, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.al = fmul <2 x float> %1, %i.ak
  %i.am = fadd <2 x float> %i.al, %.sroa.060.0.copyload ; 4 uses
  %i.an = fmul float %2, %i.ai
  %i.ao = fadd float %i.an, %.sroa.261.0.copyload ; 4 uses
  store <2 x float> %i.am, ptr %i.ae, align 4, !tbaa !84
  store float %i.ao, ptr %.sroa.261.0..sroa_idx, align 4, !tbaa !84
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 4448
  %i.aq = load float, ptr %i.ap, align 8, !tbaa !176 ; 4 uses
  %i.ar = fmul <2 x float> %i.am, %i.am           ; 2 uses
  %shift = shufflevector <2 x float> %i.ar, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ar, %shift
  %i.as = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.at = fmul float %i.ao, %i.ao
  %i.au = fadd float %i.at, %i.as                 ; 3 uses
  %i.av = fmul float %i.aq, %i.aq
  %i.aw = fcmp ogt float %i.au, %i.av
  br i1 %i.aw, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ax = fcmp ogt float %i.au, f0x057A0000
  br i1 %i.ax, label %bb.h, label %b3Normalize.exit

bb.h:                                             ; preds = %bb.g
  %sqrt = call float @llvm.sqrt.f32(float %i.au)
  %i.ay = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.az = insertelement <2 x float> poison, float %i.ay, i64 0
  %i.ba = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bb = fmul <2 x float> %i.am, %i.ba
  %i.bc = fmul float %i.ao, %i.ay
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.g, %bb.h
  %.sroa.018.0.i = phi <2 x float> [ %i.bb, %bb.h ], [ zeroinitializer, %bb.g ]
  %.sroa.5.0.i = phi float [ %i.bc, %bb.h ], [ 0.000000e+00, %bb.g ]
  %i.bd = insertelement <2 x float> poison, float %i.aq, i64 0
  %i.be = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bf = fmul <2 x float> %i.be, %.sroa.018.0.i
  %i.bg = fmul float %i.aq, %.sroa.5.0.i
  store <2 x float> %i.bf, ptr %i.ae, align 4, !tbaa !84
  store float %i.bg, ptr %.sroa.261.0..sroa_idx, align 4, !tbaa !84
  br label %bb.i

bb.i:                                             ; preds = %b3Normalize.exit, %bb.f
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ag, i64 144
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  %.sroa.024.0.copyload = load <2 x float>, ptr %i.bi, align 4
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 36
  %.sroa.225.0.copyload = load float, ptr %.sroa.225.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 152
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !84
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 156
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 164
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !84
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 168
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 176
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !84
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ae, i64 12 ; 2 uses
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.bj, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 20 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.bk = shufflevector <2 x float> %3, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 0>
  %i.bl = insertelement <3 x float> %i.bk, float %4, i64 1
  %i.bm = shufflevector <2 x float> %.sroa.024.0.copyload, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 0>
  %i.bn = insertelement <3 x float> %i.bm, float %.sroa.225.0.copyload, i64 1
  %i.bo = fsub <3 x float> %i.bl, %i.bn           ; 2 uses
  %i.bp = shufflevector <2 x float> %1, <2 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1>
  %i.bq = insertelement <3 x float> %i.bp, float %2, i64 0
  %i.br = fmul <3 x float> %i.bq, %i.bo
  %i.bs = shufflevector <2 x float> %1, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.bt = insertelement <3 x float> %i.bs, float %2, i64 2
  %i.bu = fmul <3 x float> %i.bt, %i.bo
  %i.bv = shufflevector <3 x float> %i.bu, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.bw = fsub <3 x float> %i.br, %i.bv           ; 6 uses
  %i.bx = load <2 x float>, ptr %i.bh, align 4, !tbaa !84
  %i.by = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !84
  %i.bz = load <2 x float>, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !84
  %i.ca = shufflevector <3 x float> %i.bw, <3 x float> poison, <2 x i32> zeroinitializer
  %i.cb = fmul <2 x float> %i.bx, %i.ca
  %i.cc = shufflevector <3 x float> %i.bw, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cd = fmul <2 x float> %i.cc, %i.by
  %i.ce = fadd <2 x float> %i.cb, %i.cd
  %i.cf = shufflevector <3 x float> %i.bw, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.cg = fmul <2 x float> %i.cf, %i.bz
  %i.ch = fadd <2 x float> %i.ce, %i.cg
  %i.ci = extractelement <3 x float> %i.bw, i64 0
  %i.cj = fmul float %i.ci, %.sroa.5.0.copyload
  %i.ck = extractelement <3 x float> %i.bw, i64 1
  %i.cl = fmul float %i.ck, %.sroa.8.0.copyload
  %i.cm = fadd float %i.cj, %i.cl
  %i.cn = extractelement <3 x float> %i.bw, i64 2
  %i.co = fmul float %i.cn, %.sroa.11.0.copyload
  %i.cp = fadd float %i.cm, %i.co
  %i.cq = fadd <2 x float> %i.ch, %.sroa.03.0.copyload
  %i.cr = fadd float %.sroa.24.0.copyload, %i.cp
  store <2 x float> %i.cq, ptr %i.bj, align 4, !tbaa !84
  store float %i.cr, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !84
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  ret void
}

declare void @b3RecWrite_BodyApplyLinearImpulse(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyLinearImpulseToCenter(i64 %0, <2 x float> %1, float %2, i1 noundef zeroext %3) local_unnamed_addr #7 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodyApplyLinearImpulseToCenter, align 8 ; 8 uses
  %.sroa.351.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.351.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i1 %3 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i64 %0, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %1, ptr %i.g, align 8, !tbaa !84
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 %i.f, ptr %i.h, align 4, !tbaa !175
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyApplyLinearImpulseToCenter(ptr noundef nonnull %i.e, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  %i.l = shl i64 %0, 32
  %sext.i = add i64 %i.l, -4294967296
  %i.m = ashr exact i64 %sext.i, 25
  %i.n = getelementptr inbounds i8, ptr %i.k, i64 %i.m ; 3 uses
  br i1 %3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !72   ; 2 uses
  %i.q = icmp sgt i32 %i.p, 2
  br i1 %i.q, label %b3WakeBodyWithLock.exit, label %bb.e

b3WakeBodyWithLock.exit:                          ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.r, align 1, !tbaa !96
  call void @b3WakeSolverSet(ptr noundef nonnull %i.c, i32 noundef %i.p) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #10
  store i8 0, ptr %i.r, align 1, !tbaa !96
  br label %bb.e

bb.e:                                             ; preds = %b3WakeBodyWithLock.exit, %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !72
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !83
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !69   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 176
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !88
  %i.ac = sext i32 %i.w to i64                    ; 2 uses
  %i.ad = getelementptr inbounds [56 x i8], ptr %i.ab, i64 %i.ac ; 4 uses
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !82
  %i.af = getelementptr inbounds [216 x i8], ptr %i.ae, i64 %i.ac
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 104
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !170 ; 2 uses
  %.sroa.022.0.copyload = load <2 x float>, ptr %i.ad, align 4
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  %.sroa.223.0.copyload = load float, ptr %.sroa.223.0..sroa_idx, align 4
  %i.ai = insertelement <2 x float> poison, float %i.ah, i64 0
  %i.aj = shufflevector <2 x float> %i.ai, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ak = fmul <2 x float> %1, %i.aj
  %i.al = fadd <2 x float> %i.ak, %.sroa.022.0.copyload ; 4 uses
  %i.am = fmul float %2, %i.ah
  %i.an = fadd float %i.am, %.sroa.223.0.copyload ; 4 uses
  store <2 x float> %i.al, ptr %i.ad, align 4, !tbaa !84
  store float %i.an, ptr %.sroa.223.0..sroa_idx, align 4, !tbaa !84
  %i.ao = getelementptr inbounds nuw i8, ptr %i.c, i64 4448
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !176 ; 4 uses
  %i.aq = fmul <2 x float> %i.al, %i.al           ; 2 uses
  %shift = shufflevector <2 x float> %i.aq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.aq, %shift
  %i.ar = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.as = fmul float %i.an, %i.an
  %i.at = fadd float %i.as, %i.ar                 ; 3 uses
  %i.au = fmul float %i.ap, %i.ap
  %i.av = fcmp ogt float %i.at, %i.au
  br i1 %i.av, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.aw = fcmp ogt float %i.at, f0x057A0000
  br i1 %i.aw, label %bb.h, label %b3Normalize.exit

bb.h:                                             ; preds = %bb.g
  %sqrt = call float @llvm.sqrt.f32(float %i.at)
  %i.ax = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.ay = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ba = fmul <2 x float> %i.al, %i.az
  %i.bb = fmul float %i.an, %i.ax
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.g, %bb.h
  %.sroa.018.0.i = phi <2 x float> [ %i.ba, %bb.h ], [ zeroinitializer, %bb.g ]
  %.sroa.5.0.i = phi float [ %i.bb, %bb.h ], [ 0.000000e+00, %bb.g ]
  %i.bc = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = fmul <2 x float> %i.bd, %.sroa.018.0.i
  %i.bf = fmul float %i.ap, %.sroa.5.0.i
  store <2 x float> %i.be, ptr %i.ad, align 4, !tbaa !84
  store float %i.bf, ptr %.sroa.223.0..sroa_idx, align 4, !tbaa !84
  br label %bb.i

bb.i:                                             ; preds = %bb.f, %b3Normalize.exit, %bb.e
  ret void
}

declare void @b3RecWrite_BodyApplyLinearImpulseToCenter(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyAngularImpulse(i64 %0, <2 x float> %1, float %2, i1 noundef zeroext %3) local_unnamed_addr #7 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodyApplyAngularImpulse, align 8 ; 8 uses
  %.sroa.353.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.353.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i1 %3 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  store i64 %0, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %1, ptr %i.g, align 8, !tbaa !84
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 %i.f, ptr %i.h, align 4, !tbaa !175
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyApplyAngularImpulse(ptr noundef nonnull %i.e, ptr noundef nonnull %4) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  %i.l = shl i64 %0, 32
  %sext = add i64 %i.l, -4294967296
  %i.m = ashr exact i64 %sext, 25
  %i.n = getelementptr inbounds i8, ptr %i.k, i64 %i.m ; 3 uses
  br i1 %3, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !72   ; 2 uses
  %i.q = icmp sgt i32 %i.p, 2
  br i1 %i.q, label %b3WakeBodyWithLock.exit, label %bb.e

b3WakeBodyWithLock.exit:                          ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.r, align 1, !tbaa !96
  call void @b3WakeSolverSet(ptr noundef nonnull %i.c, i32 noundef %i.p) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #10
  store i8 0, ptr %i.r, align 1, !tbaa !96
  br label %bb.e

bb.e:                                             ; preds = %b3WakeBodyWithLock.exit, %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !72
  %i.u = icmp eq i32 %i.t, 2
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.w = load i32, ptr %i.v, align 4, !tbaa !83
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !69   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 176
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !88
  %i.ac = sext i32 %i.w to i64                    ; 2 uses
  %i.ad = getelementptr inbounds [56 x i8], ptr %i.ab, i64 %i.ac ; 2 uses
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !82
  %i.af = getelementptr inbounds [216 x i8], ptr %i.ae, i64 %i.ac ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.ah = load <2 x float>, ptr %i.ag, align 4    ; 11 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 20
  %i.aj = load <2 x float>, ptr %i.ai, align 4    ; 7 uses
  %.sroa.3.8.vec.extract.i = extractelement <2 x float> %i.aj, i64 0 ; 2 uses
  %.sroa.011.4.vec.extract.i.i = extractelement <2 x float> %i.ah, i64 1 ; 2 uses
  %i.ak = fmul float %2, %.sroa.011.4.vec.extract.i.i
  %.sroa.03.4.vec.extract.i.i = extractelement <2 x float> %1, i64 1 ; 3 uses
  %i.al = fmul float %.sroa.03.4.vec.extract.i.i, %.sroa.3.8.vec.extract.i
  %i.am = fsub float %i.ak, %i.al
  %.sroa.03.0.vec.extract.i.i = extractelement <2 x float> %1, i64 0 ; 2 uses
  %.sroa.011.0.vec.extract.i.i = extractelement <2 x float> %i.ah, i64 0
  %.sroa.3.12.vec.extract.i = extractelement <2 x float> %i.aj, i64 1 ; 3 uses
  %i.an = fmul float %.sroa.03.0.vec.extract.i.i, %.sroa.3.12.vec.extract.i
  %i.ao = fsub float %i.am, %i.an                 ; 2 uses
  %i.ap = shufflevector <2 x float> %i.aj, <2 x float> %i.ah, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.aq = fmul <2 x float> %1, %i.ap
  %i.ar = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.as = insertelement <2 x float> %i.ar, float %2, i64 0
  %i.at = fmul <2 x float> %i.as, %i.ah
  %i.au = fsub <2 x float> %i.aq, %i.at
  %i.av = fmul float %.sroa.03.4.vec.extract.i.i, %.sroa.3.12.vec.extract.i
  %i.aw = fmul float %2, %.sroa.3.12.vec.extract.i
  %i.ax = insertelement <2 x float> poison, float %i.av, i64 0
  %i.ay = insertelement <2 x float> %i.ax, float %i.aw, i64 1
  %i.az = fsub <2 x float> %i.au, %i.ay           ; 3 uses
  %i.ba = shufflevector <2 x float> %i.aj, <2 x float> %i.ah, <2 x i32> <i32 0, i32 3>
  %i.bb = fmul <2 x float> %i.ba, %i.az           ; 2 uses
  %shift = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.bb
  %i.bc = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bd = fmul float %.sroa.3.8.vec.extract.i, %i.ao
  %shift71 = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop72 = fmul <2 x float> %i.ah, %shift71
  %i.be = extractelement <2 x float> %foldExtExtBinop72, i64 0
  %i.bf = fsub float %i.bd, %i.be
  %foldExtExtBinop74 = fmul <2 x float> %i.ah, %i.az
  %i.bg = extractelement <2 x float> %foldExtExtBinop74, i64 0
  %i.bh = fmul float %.sroa.011.4.vec.extract.i.i, %i.ao
  %i.bi = fsub float %i.bg, %i.bh
  %i.bj = fmul float %i.bc, 2.000000e+00
  %i.bk = fmul float %i.bf, 2.000000e+00
  %i.bl = fmul float %i.bi, 2.000000e+00
  %i.bm = fadd float %2, %i.bl                    ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.af, i64 108
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 116
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 128
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !84
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 132
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 140
  %i.bo = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.bo, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 20 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.bp = fadd float %.sroa.03.0.vec.extract.i.i, %i.bj ; 2 uses
  %i.bq = fadd float %.sroa.03.4.vec.extract.i.i, %i.bk ; 2 uses
  %i.br = load <2 x float>, ptr %i.bn, align 4, !tbaa !84
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !84
  %i.bs = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !84
  %i.bt = load <2 x float>, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !84
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !84
  %i.bu = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = fmul <2 x float> %i.br, %i.bv
  %i.bx = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = fmul <2 x float> %i.bs, %i.by
  %i.ca = fadd <2 x float> %i.bw, %i.bz
  %i.cb = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fmul <2 x float> %i.bt, %i.cc
  %i.ce = fadd <2 x float> %i.cd, %i.ca           ; 5 uses
  %i.cf = fmul float %.sroa.5.0.copyload, %i.bp
  %i.cg = fmul float %.sroa.8.0.copyload, %i.bq
  %i.ch = fadd float %i.cf, %i.cg
  %i.ci = fmul float %i.bm, %.sroa.11.0.copyload
  %i.cj = fadd float %i.ch, %i.ci                 ; 4 uses
  %foldExtExtBinop76 = fmul <2 x float> %i.aj, %i.ce
  %i.ck = extractelement <2 x float> %foldExtExtBinop76, i64 0
  %i.cl = fmul float %.sroa.011.0.vec.extract.i.i, %i.cj
  %i.cm = fsub float %i.ck, %i.cl
  %i.cn = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.co = insertelement <2 x float> %i.cn, float %i.cj, i64 1 ; 2 uses
  %i.cp = fmul <2 x float> %i.ah, %i.co
  %i.cq = shufflevector <2 x float> %i.ah, <2 x float> %i.aj, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.cr = fmul <2 x float> %i.cq, %i.ce
  %i.cs = fsub <2 x float> %i.cp, %i.cr           ; 2 uses
  %i.ct = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.cu = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> %i.ce, <2 x i32> <i32 0, i32 2>
  %i.cw = fmul <2 x float> %i.ct, %i.cv
  %i.cx = fmul <2 x float> %i.ct, %i.co
  %i.cy = fadd <2 x float> %i.cw, %i.cs           ; 2 uses
  %i.cz = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.da = insertelement <2 x float> %i.cz, float %i.cm, i64 0
  %i.db = fadd <2 x float> %i.cx, %i.da           ; 2 uses
  %i.dc = fmul <2 x float> %i.cq, %i.cy
  %i.dd = fmul <2 x float> %i.ap, %i.db
  %i.de = fsub <2 x float> %i.dc, %i.dd
  %foldExtExtBinop78 = fmul <2 x float> %i.ah, %i.db
  %foldExtExtBinop80 = fmul <2 x float> %i.ah, %i.cy
  %shift82 = shufflevector <2 x float> %foldExtExtBinop80, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop83 = fsub <2 x float> %foldExtExtBinop78, %shift82
  %i.df = extractelement <2 x float> %foldExtExtBinop83, i64 0
  %i.dg = fmul <2 x float> %i.de, splat (float 2.000000e+00)
  %i.dh = fadd <2 x float> %i.ce, %i.dg
  %i.di = fmul float %i.df, 2.000000e+00
  %i.dj = fadd float %i.cj, %i.di
  %i.dk = fadd <2 x float> %.sroa.03.0.copyload, %i.dh
  %i.dl = fadd float %.sroa.24.0.copyload, %i.dj
  store <2 x float> %i.dk, ptr %i.bo, align 4, !tbaa !84
  store float %i.dl, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !84
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare void @b3RecWrite_BodyApplyAngularImpulse(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @b3Body_GetType(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.j = load i32, ptr %i.i, align 8, !tbaa !112
  ret i32 %i.j
}

; Function Attrs: nounwind uwtable
define void @b3Body_SetType(i64 %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodySetType, align 8 ; 5 uses
  %3 = alloca %struct.b3Transform, align 8        ; 4 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #10 ; 35 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.f, null
end_hunk_2
begin_hunk_3_@b3Body_SetAngularDamping:bb.a
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 %0, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.g, align 8, !tbaa !182
  call void @b3RecWrite_BodySetAngularDamping(ptr noundef nonnull %i.f, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.j = shl i64 %0, 32
  %sext.i = add i64 %i.j, -4294967296
  %i.k = ashr exact i64 %sext.i, 25
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !72
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [88 x i8], ptr %i.n, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !83
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [216 x i8], ptr %i.s, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  store float %1, ptr %i.x, align 4, !tbaa !184
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

declare void @b3RecWrite_BodySetAngularDamping(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define float @b3Body_GetAngularDamping(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !72
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [88 x i8], ptr %i.j, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !83
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [216 x i8], ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 200
  %i.u = load float, ptr %i.t, align 4, !tbaa !184
  ret float %i.u
}

; Function Attrs: nounwind uwtable
define void @b3Body_SetGravityScale(i64 %0, float noundef %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodySetGravityScale, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #10 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 %0, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.g, align 8, !tbaa !182
  call void @b3RecWrite_BodySetGravityScale(ptr noundef nonnull %i.f, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.j = shl i64 %0, 32
  %sext.i = add i64 %i.j, -4294967296
  %i.k = ashr exact i64 %sext.i, 25
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !69
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !72
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [88 x i8], ptr %i.n, i64 %i.q
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !82
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !83
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [216 x i8], ptr %i.s, i64 %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 204
  store float %1, ptr %i.x, align 4, !tbaa !104
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret void
}

declare void @b3RecWrite_BodySetGravityScale(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define float @b3Body_GetGravityScale(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !72
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [88 x i8], ptr %i.j, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !83
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [216 x i8], ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 204
  %i.u = load float, ptr %i.t, align 4, !tbaa !104
  ret float %i.u
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsAwake(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !72
  %i.k = icmp eq i32 %i.j, 2
  ret i1 %i.k
}

; Function Attrs: nounwind uwtable
define void @b3Body_SetAwake(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodySetAwake, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #10 ; 9 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 %0, ptr %2, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.h, align 8, !tbaa !186
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodySetAwake(ptr noundef nonnull %i.g, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.j, align 1, !tbaa !96
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.m = shl i64 %0, 32
  %sext.i = add i64 %i.m, -4294967296
  %i.n = ashr exact i64 %sext.i, 25
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !72   ; 3 uses
  br i1 %1, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.r = icmp sgt i32 %i.q, 2
  br i1 %i.r, label %b3WakeBody.exit, label %bb.i

b3WakeBody.exit:                                  ; preds = %bb.e
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.q) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #10
  br label %bb.i

.critedge:                                        ; preds = %bb.d
  %i.s = icmp eq i32 %i.q, 2
  br i1 %i.s, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.critedge
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 4040
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !142
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 44 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !122  ; 3 uses
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [64 x i8], ptr %i.u, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !329
  %i.ab = icmp sgt i32 %i.aa, 0
  br i1 %i.ab, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @b3SplitIsland(ptr noundef nonnull %i.d, i32 noundef %i.w) #10
  %.pre = load i32, ptr %i.v, align 4, !tbaa !122
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ac = phi i32 [ %.pre, %bb.g ], [ %i.w, %bb.f ]
  call void @b3TrySleepIsland(ptr noundef nonnull %i.d, i32 noundef %i.ac) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.e, %.critedge, %bb.h, %b3WakeBody.exit
  store i8 0, ptr %i.j, align 1, !tbaa !96
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %bb.i
  ret void
}

declare void @b3RecWrite_BodySetAwake(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @b3SplitIsland(ptr noundef, i32 noundef) local_unnamed_addr #5

declare void @b3TrySleepIsland(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsEnabled(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !72
  %i.k = icmp ne i32 %i.j, 1
  ret i1 %i.k
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsSleepEnabled(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.j = load i32, ptr %i.i, align 8, !tbaa !89
  %i.k = and i32 %i.j, 8192
  %i.l = icmp ne i32 %i.k, 0
  ret i1 %i.l
}

; Function Attrs: nounwind uwtable
define void @b3Body_SetSleepThreshold(i64 %0, float noundef %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodySetSleepThreshold, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 %0, ptr %2, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.f, align 8, !tbaa !182
  call void @b3RecWrite_BodySetSleepThreshold(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68
  %i.i = shl i64 %0, 32
  %sext.i = add i64 %i.i, -4294967296
  %i.j = ashr exact i64 %sext.i, 25
  %i.k = getelementptr inbounds i8, ptr %i.h, i64 %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 52
  store float %1, ptr %i.l, align 4, !tbaa !110
  ret void
}

declare void @b3RecWrite_BodySetSleepThreshold(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define float @b3Body_GetSleepThreshold(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %i.j = load float, ptr %i.i, align 4, !tbaa !110
  ret float %i.j
}

; Function Attrs: nounwind uwtable
define void @b3Body_EnableSleep(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodyEnableSleep, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #10 ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 %0, ptr %2, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.h, align 8, !tbaa !186
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyEnableSleep(ptr noundef nonnull %i.g, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68
  %i.l = shl i64 %0, 32
  %sext.i = add i64 %i.l, -4294967296
  %i.m = ashr exact i64 %sext.i, 25
  %i.n = getelementptr inbounds i8, ptr %i.k, i64 %i.m ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 112 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8, !tbaa !89   ; 2 uses
  %i.q = and i32 %i.p, 8192
  %i.r = icmp eq i32 %i.q, 0
  %i.s = xor i1 %1, %i.r
  br i1 %i.s, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.t, align 1, !tbaa !96
  %i.u = and i32 %i.p, -8193
  %masksel = select i1 %1, i32 8192, i32 0
  %i.v = or disjoint i32 %i.u, %masksel           ; 2 uses
  store i32 %i.v, ptr %i.o, align 8, !tbaa !89
  %i.w = and i32 %i.v, -833                       ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 3920
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !69   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !72  ; 4 uses
  %i.ab = sext i32 %i.aa to i64
  %i.ac = getelementptr inbounds [88 x i8], ptr %i.y, i64 %i.ab
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !82
  %i.ae = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !83
  %i.ag = sext i32 %i.af to i64                   ; 2 uses
  %i.ah = getelementptr inbounds [216 x i8], ptr %i.ad, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 212
  store i32 %i.w, ptr %i.ai, align 4, !tbaa !93
  %i.aj = icmp eq i32 %i.aa, 2
  br i1 %i.aj, label %b3GetBodyState.exit.i, label %b3SyncBodyFlags.exit

b3GetBodyState.exit.i:                            ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 192
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !88 ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %b3WakeBody.exit, label %bb.f

bb.f:                                             ; preds = %b3GetBodyState.exit.i
  %i.am = getelementptr inbounds [56 x i8], ptr %i.al, i64 %i.ag
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 52
  store i32 %i.w, ptr %i.an, align 4, !tbaa !95
  br label %b3WakeBody.exit

b3SyncBodyFlags.exit:                             ; preds = %bb.e
  %i.ao = icmp slt i32 %i.aa, 3
  %or.cond.not = or i1 %1, %i.ao
  br i1 %or.cond.not, label %b3WakeBody.exit, label %bb.g

bb.g:                                             ; preds = %b3SyncBodyFlags.exit
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.aa) #10
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #10
  br label %b3WakeBody.exit

b3WakeBody.exit:                                  ; preds = %bb.f, %b3GetBodyState.exit.i, %bb.g, %b3SyncBodyFlags.exit
  store i8 0, ptr %i.t, align 1, !tbaa !96
  br label %bb.h

bb.h:                                             ; preds = %b3WakeBody.exit, %bb.d, %bb.a
  ret void
}

declare void @b3RecWrite_BodyEnableSleep(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @b3Body_Disable(i64 %0) local_unnamed_addr #4 {
bb.a:
  %1 = alloca %struct.b3RecArgs_BodyDisable, align 8 ; 4 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #10 ; 19 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  store i64 %0, ptr %1, align 8
  call void @b3RecWrite_BodyDisable(ptr noundef nonnull %i.f, ptr noundef nonnull %1) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.g, align 1, !tbaa !96
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 3880 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !68
  %i.j = shl i64 %0, 32
  %sext.i = add i64 %i.j, -4294967296
  %i.k = ashr exact i64 %sext.i, 25
  %i.l = getelementptr inbounds i8, ptr %i.i, i64 %i.k ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !72
  %i.o = icmp eq i32 %i.n, 1
  br i1 %i.o, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr i8, ptr %i.l, i64 16
  %.val = load i32, ptr %i.p, align 8, !tbaa !131 ; 2 uses
  %.not1.i = icmp eq i32 %.val, -1
  br i1 %.not1.i, label %b3DestroyBodyContacts.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 4000
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i
  %.02.i = phi i32 [ %.val, %.lr.ph.i ], [ %i.z, %bb.f ] ; 2 uses
  %i.r = ashr i32 %.02.i, 1
  %i.s = and i32 %.02.i, 1
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !132
  %i.u = sext i32 %i.r to i64
  %i.v = getelementptr inbounds [216 x i8], ptr %i.t, i64 %i.u ; 2 uses
  %i.w = zext nneg i32 %i.s to i64
  %i.x = getelementptr inbounds nuw [12 x i8], ptr %i.v, i64 %i.w
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 20
  %i.z = load i32, ptr %i.y, align 4, !tbaa !134  ; 2 uses
  call void @b3DestroyContact(ptr noundef nonnull %i.c, ptr noundef %i.v, i1 noundef zeroext true) #10
  %.not.i = icmp eq i32 %i.z, -1
  br i1 %.not.i, label %b3DestroyBodyContacts.exit, label %bb.f, !llvm.loop !0

b3DestroyBodyContacts.exit:                       ; preds = %bb.f, %bb.e
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #10
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 3920 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !69 ; 2 uses
  %i.ac = load i32, ptr %i.m, align 8, !tbaa !72
  %i.ad = sext i32 %i.ac to i64
  %i.ae = getelementptr inbounds [88 x i8], ptr %i.ab, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 88 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 36
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !126 ; 2 uses
  %.not4749 = icmp eq i32 %i.ah, -1
  br i1 %.not4749, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %b3DestroyBodyContacts.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.c, i64 3960
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.i
  %.04550 = phi i32 [ %i.ah, %.lr.ph ], [ %i.ar, %bb.i ] ; 2 uses
  %i.aj = ashr i32 %.04550, 1
  %i.ak = and i32 %.04550, 1
  %i.al = load ptr, ptr %i.ai, align 8, !tbaa !127
  %i.am = sext i32 %i.aj to i64
  %i.an = getelementptr inbounds [72 x i8], ptr %i.al, i64 %i.am ; 4 uses
  %i.ao = zext nneg i32 %i.ak to i64
  %i.ap = getelementptr inbounds nuw [12 x i8], ptr %i.an, i64 %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 28
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !129 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.at = load i32, ptr %i.as, align 8, !tbaa !178
  %i.au = icmp eq i32 %i.at, 1
  br i1 %i.au, label %bb.i, label %bb.h, !llvm.loop !330

bb.h:                                             ; preds = %bb.g
  call void @b3UnlinkJoint(ptr noundef nonnull %i.c, ptr noundef nonnull %i.an) #10
  %i.av = load ptr, ptr %i.aa, align 8, !tbaa !69
  %i.aw = load i32, ptr %i.as, align 8, !tbaa !178
  %i.ax = sext i32 %i.aw to i64
  %i.ay = getelementptr inbounds [88 x i8], ptr %i.av, i64 %i.ax
  call void @b3TransferJoint(ptr noundef nonnull %i.c, ptr noundef nonnull %i.af, ptr noundef %i.ay, ptr noundef nonnull %i.an) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.not47 = icmp eq i32 %i.ar, -1
  br i1 %.not47, label %._crit_edge, label %bb.g

._crit_edge:                                      ; preds = %bb.i, %b3DestroyBodyContacts.exit
  %i.az = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !145 ; 2 uses
  %.not4851 = icmp eq i32 %i.ba, -1
  br i1 %.not4851, label %._crit_edge55, label %.lr.ph54

.lr.ph54:                                         ; preds = %._crit_edge
  %i.bb = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 800
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph54, %bb.j
  %.052 = phi i32 [ %i.ba, %.lr.ph54 ], [ %i.bh, %bb.j ]
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !135
  %i.be = sext i32 %.052 to i64
  %i.bf = getelementptr inbounds [232 x i8], ptr %i.bd, i64 %i.be ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
end_hunk_3
begin_hunk_4_@b3Body_SetMotionLocks:bb.a
  store i8 %.sroa.12.0.extract.trunc, ptr %.sroa.12.0..sroa_idx, align 1, !tbaa !125
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 14
  store i16 0, ptr %i.j, align 2
  call void @b3RecWrite_BodySetMotionLocks(ptr noundef nonnull %i.f, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = trunc i48 %1 to i1
  %i.l = trunc i48 %1 to i32
  %i.m = and i32 %i.l, 1
  %i.n = and i48 %1, 256
  %.not49 = icmp eq i48 %i.n, 0                   ; 2 uses
  %i.o = select i1 %.not49, i32 0, i32 2
  %i.p = or disjoint i32 %i.o, %i.m
  %i.q = and i48 %1, 65536
  %.not50 = icmp eq i48 %i.q, 0                   ; 2 uses
  %i.r = select i1 %.not50, i32 0, i32 4
  %i.s = or disjoint i32 %i.p, %i.r
  %i.t = and i48 %1, 16777216
  %.not51 = icmp eq i48 %i.t, 0                   ; 2 uses
  %i.u = select i1 %.not51, i32 0, i32 8
  %i.v = or disjoint i32 %i.s, %i.u
  %i.w = trunc i48 %.sroa.10.0.extract.shift to i1 ; 2 uses
  %i.x = select i1 %i.w, i32 16, i32 0
  %i.y = or disjoint i32 %i.v, %i.x
  %i.z = trunc i48 %.sroa.12.0.extract.shift to i1 ; 2 uses
  %i.aa = select i1 %i.z, i32 32, i32 0
  %i.ab = or disjoint i32 %i.y, %i.aa             ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !68
  %i.ae = shl i64 %0, 32
  %sext.i = add i64 %i.ae, -4294967296
  %i.af = ashr exact i64 %sext.i, 25
  %i.ag = getelementptr inbounds i8, ptr %i.ad, i64 %i.af ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 112 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !89 ; 3 uses
  %i.aj = and i32 %i.ai, 63
  %i.ak = icmp eq i32 %i.aj, %i.ab
  br i1 %i.ak, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = and i32 %i.ai, 56
  %i.am = icmp eq i32 %i.al, 56
  %i.an = and i32 %i.ab, 56
  %i.ao = and i32 %i.ai, -64
  %i.ap = or i32 %i.ao, %i.ab                     ; 2 uses
  store i32 %i.ap, ptr %i.ah, align 8, !tbaa !89
  %i.aq = and i32 %i.ap, -833                     ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !69 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.au = load i32, ptr %i.at, align 8, !tbaa !72 ; 2 uses
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [88 x i8], ptr %i.as, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !82
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !83
  %i.ba = sext i32 %i.az to i64                   ; 3 uses
  %i.bb = getelementptr inbounds [216 x i8], ptr %i.ax, i64 %i.ba
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 212
  store i32 %i.aq, ptr %i.bc, align 4, !tbaa !93
  %i.bd = icmp eq i32 %i.au, 2
  br i1 %i.bd, label %b3GetBodyState.exit.i, label %b3GetBodyState.exit.thread

b3GetBodyState.exit.i:                            ; preds = %bb.e
  %i.be = getelementptr inbounds nuw i8, ptr %i.as, i64 192
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !88 ; 3 uses
  %.not.i = icmp eq ptr %i.bf, null
  br i1 %.not.i, label %b3GetBodyState.exit.thread, label %bb.f

bb.f:                                             ; preds = %b3GetBodyState.exit.i
  %i.bg = getelementptr inbounds [56 x i8], ptr %i.bf, i64 %i.ba
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 52
  store i32 %i.aq, ptr %i.bh, align 4, !tbaa !95
  %i.bi = getelementptr inbounds [56 x i8], ptr %i.bf, i64 %i.ba ; 6 uses
  br i1 %i.k, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store float 0.000000e+00, ptr %i.bi, align 4, !tbaa !337
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br i1 %.not49, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  store float 0.000000e+00, ptr %i.bj, align 4, !tbaa !338
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  br i1 %.not50, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  store float 0.000000e+00, ptr %i.bk, align 4, !tbaa !339
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  br i1 %.not51, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  store float 0.000000e+00, ptr %i.bl, align 4, !tbaa !340
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  br i1 %i.w, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  store float 0.000000e+00, ptr %i.bm, align 4, !tbaa !341
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  br i1 %i.z, label %bb.q, label %b3GetBodyState.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 20
  store float 0.000000e+00, ptr %i.bn, align 4, !tbaa !342
  br label %b3GetBodyState.exit.thread

b3GetBodyState.exit.thread:                       ; preds = %b3GetBodyState.exit.i, %bb.e, %bb.p, %bb.q
  %i.bo = icmp ne i32 %i.an, 56
  %.not42 = xor i1 %i.bo, %i.am
  br i1 %.not42, label %bb.s, label %bb.r

bb.r:                                             ; preds = %b3GetBodyState.exit.thread
  call void @b3UpdateBodyMassData(ptr noundef nonnull %i.c, ptr noundef nonnull %i.ag)
  br label %bb.s

bb.s:                                             ; preds = %bb.d, %bb.r, %b3GetBodyState.exit.thread, %bb.a
  ret void
}

declare void @b3RecWrite_BodySetMotionLocks(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define range(i48 0, 1103823438082) i48 @b3Body_GetMotionLocks(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.j = load i32, ptr %i.i, align 8, !tbaa !89
  %i.k = trunc i32 %i.j to i8                     ; 6 uses
  %i.l = lshr i8 %i.k, 1
  %i.m = lshr i8 %i.k, 2
  %i.n = lshr i8 %i.k, 3
  %i.o = insertelement <4 x i8> poison, i8 %i.k, i64 0
  %i.p = insertelement <4 x i8> %i.o, i8 %i.l, i64 1
  %i.q = insertelement <4 x i8> %i.p, i8 %i.m, i64 2
  %i.r = insertelement <4 x i8> %i.q, i8 %i.n, i64 3
  %i.s = and <4 x i8> %i.r, splat (i8 1)
  %i.t = lshr i8 %i.k, 4
  %i.u = and i8 %i.t, 1
  %i.v = lshr i8 %i.k, 5
  %i.w = and i8 %i.v, 1
  %.sroa.6.0.insert.ext = zext nneg i8 %i.w to i48
  %.sroa.6.0.insert.shift = shl nuw nsw i48 %.sroa.6.0.insert.ext, 40
  %.sroa.5.0.insert.ext = zext nneg i8 %i.u to i48
  %.sroa.5.0.insert.shift = shl nuw nsw i48 %.sroa.5.0.insert.ext, 32
  %i.x = bitcast <4 x i8> %i.s to i32
  %i.y = zext nneg i32 %i.x to i48
  %op.rdx = or disjoint i48 %.sroa.5.0.insert.shift, %i.y
  %op.rdx10 = or disjoint i48 %op.rdx, %.sroa.6.0.insert.shift
  ret i48 %op.rdx10
}

; Function Attrs: nounwind uwtable
define void @b3Body_SetBullet(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodySetBullet, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #10 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %b3SyncBodyFlags.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 %0, ptr %2, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.h, align 8, !tbaa !186
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodySetBullet(ptr noundef nonnull %i.g, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = select i1 %1, i32 128, i32 0             ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.m = shl i64 %0, 32
  %sext.i = add i64 %i.m, -4294967296
  %i.n = ashr exact i64 %sext.i, 25
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 112 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !89   ; 2 uses
  %i.r = and i32 %i.q, 128
  %i.s = icmp eq i32 %i.r, %i.j
  br i1 %i.s, label %b3SyncBodyFlags.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i32 %i.q, -129
  %i.u = or disjoint i32 %i.t, %i.j               ; 2 uses
  store i32 %i.u, ptr %i.p, align 8, !tbaa !89
  %i.v = and i32 %i.u, -833                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 3920
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !69   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !72   ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [88 x i8], ptr %i.x, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !82
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !83
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds [216 x i8], ptr %i.ac, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 212
  store i32 %i.v, ptr %i.ah, align 4, !tbaa !93
  %i.ai = icmp eq i32 %i.z, 2
  br i1 %i.ai, label %b3GetBodyState.exit.i, label %b3SyncBodyFlags.exit

b3GetBodyState.exit.i:                            ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 192
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !88 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null
  br i1 %.not.i, label %b3SyncBodyFlags.exit, label %bb.f

bb.f:                                             ; preds = %b3GetBodyState.exit.i
  %i.al = getelementptr inbounds [56 x i8], ptr %i.ak, i64 %i.af
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 52
  store i32 %i.v, ptr %i.am, align 4, !tbaa !95
  br label %b3SyncBodyFlags.exit

b3SyncBodyFlags.exit:                             ; preds = %bb.f, %b3GetBodyState.exit.i, %bb.e, %bb.d, %bb.a
  ret void
}

declare void @b3RecWrite_BodySetBullet(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsBullet(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.j = load i32, ptr %i.i, align 8, !tbaa !89
  %i.k = and i32 %i.j, 128
  %i.l = icmp ne i32 %i.k, 0
  ret i1 %i.l
}

; Function Attrs: nounwind uwtable
define void @b3Body_AllowFastRotation(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodyAllowFastRotation, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #10 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %b3SyncBodyFlags.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 %0, ptr %2, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.h, align 8, !tbaa !186
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyAllowFastRotation(ptr noundef nonnull %i.g, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = select i1 %1, i32 1024, i32 0            ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.m = shl i64 %0, 32
  %sext.i = add i64 %i.m, -4294967296
  %i.n = ashr exact i64 %sext.i, 25
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 112 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !89   ; 2 uses
  %i.r = and i32 %i.q, 1024
  %i.s = icmp eq i32 %i.r, %i.j
  br i1 %i.s, label %b3SyncBodyFlags.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i32 %i.q, -1025
  %i.u = or disjoint i32 %i.t, %i.j               ; 2 uses
  store i32 %i.u, ptr %i.p, align 8, !tbaa !89
  %i.v = and i32 %i.u, -833                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 3920
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !69   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !72   ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [88 x i8], ptr %i.x, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !82
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !83
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds [216 x i8], ptr %i.ac, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 212
  store i32 %i.v, ptr %i.ah, align 4, !tbaa !93
  %i.ai = icmp eq i32 %i.z, 2
  br i1 %i.ai, label %b3GetBodyState.exit.i, label %b3SyncBodyFlags.exit

b3GetBodyState.exit.i:                            ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 192
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !88 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null
  br i1 %.not.i, label %b3SyncBodyFlags.exit, label %bb.f

bb.f:                                             ; preds = %b3GetBodyState.exit.i
  %i.al = getelementptr inbounds [56 x i8], ptr %i.ak, i64 %i.af
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 52
  store i32 %i.v, ptr %i.am, align 4, !tbaa !95
  br label %b3SyncBodyFlags.exit

b3SyncBodyFlags.exit:                             ; preds = %bb.f, %b3GetBodyState.exit.i, %bb.e, %bb.d, %bb.a
  ret void
}

declare void @b3RecWrite_BodyAllowFastRotation(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsFastRotationAllowed(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.j = load i32, ptr %i.i, align 8, !tbaa !89
  %i.k = and i32 %i.j, 1024
  %i.l = icmp ne i32 %i.k, 0
  ret i1 %i.l
}

; Function Attrs: nounwind uwtable
define void @b3Body_EnableContactRecycling(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodyEnableContactRecycling, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #10 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %b3SyncBodyFlags.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 %0, ptr %2, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.h, align 8, !tbaa !186
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.i, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyEnableContactRecycling(ptr noundef nonnull %i.g, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = select i1 %1, i32 16384, i32 0           ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !68
  %i.m = shl i64 %0, 32
  %sext.i = add i64 %i.m, -4294967296
  %i.n = ashr exact i64 %sext.i, 25
  %i.o = getelementptr inbounds i8, ptr %i.l, i64 %i.n ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 112 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !89   ; 2 uses
  %i.r = and i32 %i.q, 16384
  %i.s = icmp eq i32 %i.r, %i.j
  br i1 %i.s, label %b3SyncBodyFlags.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = and i32 %i.q, -16385
  %i.u = or disjoint i32 %i.t, %i.j               ; 2 uses
  store i32 %i.u, ptr %i.p, align 8, !tbaa !89
  %i.v = and i32 %i.u, -833                       ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 3920
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !69   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.z = load i32, ptr %i.y, align 8, !tbaa !72   ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [88 x i8], ptr %i.x, i64 %i.aa
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !82
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !83
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  %i.ag = getelementptr inbounds [216 x i8], ptr %i.ac, i64 %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 212
  store i32 %i.v, ptr %i.ah, align 4, !tbaa !93
  %i.ai = icmp eq i32 %i.z, 2
  br i1 %i.ai, label %b3GetBodyState.exit.i, label %b3SyncBodyFlags.exit

b3GetBodyState.exit.i:                            ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %i.x, i64 192
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !88 ; 2 uses
  %.not.i = icmp eq ptr %i.ak, null
  br i1 %.not.i, label %b3SyncBodyFlags.exit, label %bb.f

bb.f:                                             ; preds = %b3GetBodyState.exit.i
  %i.al = getelementptr inbounds [56 x i8], ptr %i.ak, i64 %i.af
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 52
  store i32 %i.v, ptr %i.am, align 4, !tbaa !95
  br label %b3SyncBodyFlags.exit

b3SyncBodyFlags.exit:                             ; preds = %bb.f, %b3GetBodyState.exit.i, %bb.e, %bb.d, %bb.a
  ret void
}

declare void @b3RecWrite_BodyEnableContactRecycling(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsContactRecyclingEnabled(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  %i.j = load i32, ptr %i.i, align 8, !tbaa !89
  %i.k = and i32 %i.j, 16384
  %i.l = icmp ne i32 %i.k, 0
  ret i1 %i.l
}

; Function Attrs: nounwind uwtable
define void @b3Body_EnableHitEvents(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #4 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodyEnableHitEvents, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = zext i1 %1 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  store i64 %0, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.f, ptr %i.g, align 8, !tbaa !186
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.h, i8 0, i64 3, i1 false)
  call void @b3RecWrite_BodyEnableHitEvents(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !68
  %i.k = shl i64 %0, 32
  %sext.i = add i64 %i.k, -4294967296
  %i.l = ashr exact i64 %sext.i, 25
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.013 = load i32, ptr %i.n, align 4, !tbaa !100 ; 3 uses
  %.not1214 = icmp eq i32 %.013, -1
  br i1 %.not1214, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !135  ; 2 uses
  br i1 %1, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  %.015.us = phi i32 [ %.0.us, %.lr.ph.split.us ], [ %.013, %.lr.ph ]
  %i.q = sext i32 %.015.us to i64
  %i.r = getelementptr inbounds [232 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 198 ; 2 uses
  %i.t = load i8, ptr %i.s, align 2, !tbaa !344
  %i.u = or i8 %i.t, 8
  store i8 %i.u, ptr %i.s, align 2, !tbaa !344
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  %.0.us = load i32, ptr %i.v, align 4, !tbaa !100 ; 2 uses
  %.not12.us = icmp eq i32 %.0.us, -1
  br i1 %.not12.us, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !343

.lr.ph.split:                                     ; preds = %.lr.ph, %.lr.ph.split
  %.015 = phi i32 [ %.0, %.lr.ph.split ], [ %.013, %.lr.ph ]
  %i.w = sext i32 %.015 to i64
  %i.x = getelementptr inbounds [232 x i8], ptr %i.p, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 198 ; 2 uses
  %i.z = load i8, ptr %i.y, align 2, !tbaa !344
  %i.aa = and i8 %i.z, -9
  store i8 %i.aa, ptr %i.y, align 2, !tbaa !344
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  %.0 = load i32, ptr %i.ab, align 4, !tbaa !100  ; 2 uses
  %.not12 = icmp eq i32 %.0, -1
  br i1 %.not12, label %._crit_edge, label %.lr.ph.split, !llvm.loop !343

._crit_edge:                                      ; preds = %.lr.ph.split, %.lr.ph.split.us, %bb.c
  ret void
}

declare void @b3RecWrite_BodyEnableHitEvents(ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define i32 @b3Body_GetWorld(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.1.0.extract.shift = lshr i64 %0, 32
  %.sroa.1.0.extract.trunc = trunc nuw i64 %.sroa.1.0.extract.shift to i32 ; 2 uses
  %i.a = and i32 %.sroa.1.0.extract.trunc, 65535
  %i.b = tail call ptr @b3GetWorld(i32 noundef %i.a) #10
  %i.c = add i32 %.sroa.1.0.extract.trunc, 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4488
  %i.e = load i16, ptr %i.d, align 8, !tbaa !345
  %.sroa.2.0.insert.ext = zext i16 %i.e to i32
  %.sroa.2.0.insert.shift = shl nuw i32 %.sroa.2.0.insert.ext, 16
  %.sroa.02.0.insert.ext = and i32 %i.c, 65535
  %.sroa.02.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.shift, %.sroa.02.0.insert.ext
  ret i32 %.sroa.02.0.insert.insert
}

; Function Attrs: nounwind uwtable
define i32 @b3Body_GetShapeCount(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !165
  ret i32 %i.j
}

; Function Attrs: nounwind uwtable
define range(i32 0, -2147483648) i32 @b3Body_GetShapes(i64 %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32      ; 2 uses
  %.sroa.2.0.extract.trunc = trunc i64 %.sroa.2.0.extract.shift to i16
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.017 = load i32, ptr %i.i, align 4, !tbaa !100 ; 2 uses
  %i.j = icmp ne i32 %.017, -1
  %i.k = icmp sgt i32 %2, 0
  %i.l = and i1 %i.j, %i.k
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !135
  %i.o = zext nneg i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.019 = phi i32 [ %.017, %.lr.ph ], [ %.0, %bb.b ]
  %i.p = sext i32 %.019 to i64
  %i.q = getelementptr inbounds [232 x i8], ptr %i.n, i64 %i.p ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !141
  %i.s = add nsw i32 %i.r, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 196
  %i.u = load i16, ptr %i.t, align 4, !tbaa !143
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 3 uses
  store i32 %i.s, ptr %i.v, align 4, !tbaa !100
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store i16 %.sroa.2.0.extract.trunc, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !124
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 6
  store i16 %i.u, ptr %.sroa.5.0..sroa_idx, align 2, !tbaa !124
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %.0 = load i32, ptr %i.w, align 4, !tbaa !100   ; 2 uses
  %i.x = icmp ne i32 %.0, -1
  %i.y = icmp samesign ult i64 %indvars.iv.next, %i.o
  %i.z = select i1 %i.x, i1 %i.y, i1 false
  br i1 %i.z, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !346

._crit_edge.loopexit:                             ; preds = %bb.b
  %i.aa = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.016.lcssa = phi i32 [ 0, %bb.a ], [ %i.aa, %._crit_edge.loopexit ]
  ret i32 %.016.lcssa
}

; Function Attrs: nounwind uwtable
define i32 @b3Body_GetJointCount(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  %i.j = load i32, ptr %i.i, align 8, !tbaa !187
  ret i32 %i.j
}

; Function Attrs: nounwind uwtable
define range(i32 0, -2147483648) i32 @b3Body_GetJoints(i64 %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32      ; 2 uses
  %.sroa.2.0.extract.trunc = trunc i64 %.sroa.2.0.extract.shift to i16
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #10 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !68
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 25
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 36
  %.020 = load i32, ptr %i.i, align 4, !tbaa !100 ; 2 uses
  %i.j = icmp ne i32 %.020, -1
  %i.k = icmp sgt i32 %2, 0
  %i.l = and i1 %i.j, %i.k
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 3960
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !127
  %i.o = zext nneg i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %.022 = phi i32 [ %.020, %.lr.ph ], [ %.0, %bb.b ] ; 2 uses
  %i.p = ashr i32 %.022, 1                        ; 2 uses
  %i.q = and i32 %.022, 1
  %i.r = sext i32 %i.p to i64
  %i.s = getelementptr inbounds [72 x i8], ptr %i.n, i64 %i.r ; 2 uses
  %i.t = add nsw i32 %i.p, 1
end_hunk_4
