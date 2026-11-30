Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/body?download=true
inline.NumInlined: 248
inline.NumDeleted: 40
begin_hunk_0_@b3Body_GetClosestPoint:bb.a

bb.o:                                             ; preds = %.lr.ph.split
  %i.bq = ptrtoint ptr %i.bf to i64, !nosanitize !9 ; 2 uses
  %i.br = and i64 %i.bq, 7, !nosanitize !9
  %i.bs = icmp eq i64 %i.br, 0, !nosanitize !9
  %i.bt = and i1 %i.bj, %i.bs
  br i1 %i.bt, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @119, i64 %i.bq) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !151 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !154
  switch i32 %i.bx, label %bb.s [
    i32 5, label %bb.r
    i32 3, label %bb.r
    i32 0, label %bb.r
  ], !llvm.loop !265

bb.r:                                             ; preds = %bb.q, %bb.q, %bb.q
  %i.by = call { ptr, i64 } @b3MakeShapeProxy(ptr noundef nonnull %i.bf) #9 ; 2 uses
  %i.bz = extractvalue { ptr, i64 } %i.by, 0
  %i.ca = extractvalue { ptr, i64 } %i.by, 1
  store ptr %i.bz, ptr %i.az, align 8, !tbaa !153
  store i64 %i.ca, ptr %.sroa.4.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %7, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @b3ShapeDistance(ptr dead_on_unwind nonnull writable sret(%struct.b3DistanceOutput) align 4 %8, ptr noundef nonnull %6, ptr noundef nonnull %7, ptr noundef null, i32 noundef 0) #9
  %i.cb = load float, ptr %i.ba, align 4, !tbaa !269 ; 2 uses
  %i.cc = fcmp olt float %i.cb, %.02598           ; 3 uses
  %i.cd = load <2 x float>, ptr %i.bb, align 4
  %.sroa.643.0.copyload = load float, ptr %.sroa.643.0..sroa_idx, align 4
  %.sroa.643.1 = select i1 %i.cc, float %.sroa.643.0.copyload, float %.sroa.643.097
  %.1 = select i1 %i.cc, float %i.cb, float %.02598
  %i.ce = select i1 %i.cc, <2 x float> %i.cd, <2 x float> %i.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.sroa.643.2 = phi float [ %.sroa.643.097, %bb.q ], [ %.sroa.643.1, %bb.r ] ; 2 uses
  %.2 = phi float [ %.02598, %bb.q ], [ %.1, %bb.r ] ; 2 uses
  %i.cf = phi <2 x float> [ %i.bc, %bb.q ], [ %i.ce, %bb.r ] ; 2 uses
  %.not = icmp eq i32 %i.bv, -1
  br i1 %.not, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %bb.s, %b3GetBodyTransform.exit
  %.sroa.643.0.lcssa = phi float [ %.sroa.554.0.copyload, %b3GetBodyTransform.exit ], [ %.sroa.643.2, %bb.s ]
  %.025.lcssa = phi float [ f0x7F7FFFFF, %b3GetBodyTransform.exit ], [ %.2, %bb.s ]
  %i.cg = phi <2 x float> [ %i.at, %b3GetBodyTransform.exit ], [ %i.cf, %bb.s ]
  %i.ch = icmp ne ptr %1, null, !nosanitize !9
  %i.ci = ptrtoint ptr %1 to i64, !nosanitize !9  ; 2 uses
  %i.cj = and i64 %i.ci, 3, !nosanitize !9
  %i.ck = icmp eq i64 %i.cj, 0, !nosanitize !9
  %i.cl = and i1 %i.ch, %i.ck, !nosanitize !9
  br i1 %i.cl, label %bb.u, label %bb.t, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %._crit_edge
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @120, i64 %i.ci) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %._crit_edge
  store <2 x float> %i.cg, ptr %1, align 4, !tbaa !87
  %.sroa.643.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %.sroa.643.0.lcssa, ptr %.sroa.643.0..sroa_idx44, align 4, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.d
  %.0 = phi float [ 0.000000e+00, %bb.d ], [ %.025.lcssa, %bb.u ]
  ret float %.0
}

declare { ptr, i64 } @b3MakeShapeProxy(ptr noundef) local_unnamed_addr #4

declare void @b3ShapeDistance(ptr dead_on_unwind writable sret(%struct.b3DistanceOutput) align 4, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_CastRay(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3BodyCastResult) align 8 captures(none) initializes((0, 56)) %0, i64 %1, <2 x float> %2, float %3, <2 x float> %4, float %5, ptr nofree noundef readonly byval(%struct.b3QueryFilter) align 8 captures(none) %6, float noundef %7, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %8) local_unnamed_addr #7 !func_sanitize !273 {
bb.a:
  %9 = alloca %struct.b3RayCastInput, align 4     ; 7 uses
  %10 = alloca %struct.b3Transform, align 8       ; 6 uses
  %11 = alloca %struct.b3CastOutput, align 4      ; 11 uses
  %.sroa.241.0.extract.shift = lshr i64 %1, 32    ; 2 uses
  %.sroa.241.0.extract.trunc = trunc i64 %.sroa.241.0.extract.shift to i16
  %i.a = trunc nuw i64 %.sroa.241.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #9 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, i8 0, i64 56, i1 false)
  br i1 %i.d, label %bb.ab, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  br i1 %i.g, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !70   ; 3 uses
  %i.j = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.k = extractvalue { i32, i1 } %i.j, 1, !nosanitize !9
  br i1 %i.k, label %bb.e, label %bb.f, !prof !71, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.l = and i64 %1, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.l, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.m = extractvalue { i32, i1 } %i.j, 0, !nosanitize !9 ; 2 uses
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = shl nsw i64 %i.n, 7
  %i.p = ptrtoint ptr %i.i to i64, !nosanitize !9 ; 3 uses
  %i.q = add i64 %i.o, %i.p, !nosanitize !9       ; 3 uses
  %i.r = icmp ne ptr %i.i, null                   ; 2 uses
  %i.s = icmp eq i64 %i.q, 0
  %i.t = xor i1 %i.r, %i.s
  %i.u = icmp uge i64 %i.q, %i.p, !nosanitize !9
  %i.v = icmp slt i32 %i.m, 0
  %i.w = xor i1 %i.v, %i.u
  %i.x = and i1 %i.t, %i.w, !nosanitize !9
  br i1 %i.x, label %b3GetBodyFullId.exit, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.p, i64 %i.q) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.f
  %i.y = getelementptr inbounds [128 x i8], ptr %i.i, i64 %i.n ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %9, i8 0, i64 12, i1 false)
  store <2 x float> %4, ptr %i.z, align 4, !tbaa !87
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 20
  store float %5, ptr %.sroa.225.0..sroa_idx, align 4, !tbaa !87
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 3 uses
  store float %7, ptr %i.aa, align 4, !tbaa !275
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %.sroa.546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.546.0.copyload = load float, ptr %.sroa.546.0..sroa_idx, align 8
  %.sroa.647.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %10, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ab, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.647.0..sroa_idx, i64 16, i1 false)
  %i.ac = fsub float %.sroa.546.0.copyload, %3
  %i.ad = load <2 x float>, ptr %8, align 8
  %i.ae = fsub <2 x float> %i.ad, %2
  store <2 x float> %i.ae, ptr %10, align 8, !tbaa !87, !alias.scope !276
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %10, i64 8
  store float %i.ac, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !87, !alias.scope !276
  %i.af = ptrtoint ptr %i.y to i64, !nosanitize !9 ; 2 uses
  %i.ag = and i64 %i.af, 7, !nosanitize !9
  %i.ah = icmp eq i64 %i.ag, 0, !nosanitize !9
  %i.ai = and i1 %i.ah, %i.r
  br i1 %i.ai, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @121, i64 %i.af) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !149 ; 2 uses
  %.not201 = icmp eq i32 %i.ak, -1
  br i1 %.not201, label %bb.aa, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.an = load i64, ptr %i.am, align 8
  %i.ao = load i64, ptr %6, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 44
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 40
  %i.as = getelementptr inbounds nuw i8, ptr %11, i64 12
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 20
  %i.at = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.au = getelementptr inbounds nuw i8, ptr %11, i64 28
  %.sroa.2.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 8 uses
  %.sroa.4.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %.sroa.5.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 8 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 8 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 9 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 53 ; 9 uses
  %.sroa.10.0..sroa_idx.promoted = load i32, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx.promoted = load i8, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx.promoted = load i24, ptr %.sroa.12.0..sroa_idx, align 1
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %b3ShouldQueryCollide.exit.thread
  %12 = phi i24 [ %14, %b3ShouldQueryCollide.exit.thread ], [ %.sroa.12.0..sroa_idx.promoted, %.lr.ph ] ; 11 uses
  %i.av = phi i8 [ %i.ef, %b3ShouldQueryCollide.exit.thread ], [ %.sroa.11.0..sroa_idx.promoted, %.lr.ph ] ; 11 uses
  %i.aw = phi i32 [ %i.eg, %b3ShouldQueryCollide.exit.thread ], [ %.sroa.10.0..sroa_idx.promoted, %.lr.ph ] ; 11 uses
  %i.ax = phi i64 [ %i.eh, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %i.ay = phi i32 [ %i.ei, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %i.az = phi float [ %i.ej, %b3ShouldQueryCollide.exit.thread ], [ 0.000000e+00, %.lr.ph ] ; 11 uses
  %i.ba = phi float [ %i.ek, %b3ShouldQueryCollide.exit.thread ], [ 0.000000e+00, %.lr.ph ] ; 11 uses
  %.sroa.05.4.vec.insert.i238 = phi <2 x float> [ %.sroa.05.4.vec.insert.i237, %b3ShouldQueryCollide.exit.thread ], [ zeroinitializer, %.lr.ph ] ; 11 uses
  %i.bb = phi i16 [ %i.el, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %.sroa.241.0.extract.trunc205 = phi i16 [ %.sroa.241.0.extract.trunc204, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %.0202 = phi i32 [ %i.bv, %b3ShouldQueryCollide.exit.thread ], [ %i.ak, %.lr.ph ] ; 2 uses
  %i.bc = phi i32 [ %i.em, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %i.bd = load ptr, ptr %i.al, align 8, !tbaa !137 ; 3 uses
  %i.be = sext i32 %.0202 to i64                  ; 2 uses
  %i.bf = getelementptr inbounds [232 x i8], ptr %i.bd, i64 %i.be ; 10 uses
  %i.bg = mul nsw i64 %i.be, 232
  %i.bh = ptrtoint ptr %i.bd to i64, !nosanitize !9 ; 3 uses
  %i.bi = add i64 %i.bg, %i.bh, !nosanitize !9    ; 3 uses
  %i.bj = icmp ne ptr %i.bd, null, !nosanitize !9 ; 2 uses
  %i.bk = icmp eq i64 %i.bi, 0
  %i.bl = xor i1 %i.bj, %i.bk
  %i.bm = icmp uge i64 %i.bi, %i.bh, !nosanitize !9
  %i.bn = icmp slt i32 %.0202, 0
  %i.bo = xor i1 %i.bn, %i.bm
  %i.bp = and i1 %i.bl, %i.bo, !nosanitize !9
  br i1 %i.bp, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %.lr.ph.split
  store i8 %i.av, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %12, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.aw, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.241.0.extract.trunc205, ptr %.sroa.2.0..sroa_idx37, align 4
  store i16 %i.bb, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i238, ptr %.sroa.4.0..sroa_idx38, align 8
  store float %i.ba, ptr %.sroa.5.0..sroa_idx39, align 8
  store float %i.az, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.ay, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.ax, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bc, ptr %0, align 8
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @122, i64 %i.bh, i64 %i.bi) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %.lr.ph.split
  %i.bq = ptrtoint ptr %i.bf to i64, !nosanitize !9 ; 2 uses
  %i.br = and i64 %i.bq, 7, !nosanitize !9
  %i.bs = icmp eq i64 %i.br, 0, !nosanitize !9
  %i.bt = and i1 %i.bj, %i.bs
  br i1 %i.bt, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  store i8 %i.av, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %12, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.aw, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.241.0.extract.trunc205, ptr %.sroa.2.0..sroa_idx37, align 4
  store i16 %i.bb, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i238, ptr %.sroa.4.0..sroa_idx38, align 8
  store float %i.ba, ptr %.sroa.5.0..sroa_idx39, align 8
  store float %i.az, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.ay, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.ax, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bc, ptr %0, align 8
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @123, i64 %i.bq) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !151 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 152
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !155
  %i.by = and i64 %i.an, %i.bx
  %.not.i = icmp eq i64 %i.by, 0
  br i1 %.not.i, label %b3ShouldQueryCollide.exit.thread, label %b3ShouldQueryCollide.exit

b3ShouldQueryCollide.exit:                        ; preds = %bb.m
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bf, i64 160
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !156
  %i.cb = and i64 %i.ao, %i.ca
  %.not48 = icmp eq i64 %i.cb, 0
  br i1 %.not48, label %b3ShouldQueryCollide.exit.thread, label %bb.n, !llvm.loop !272

bb.n:                                             ; preds = %b3ShouldQueryCollide.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  call void @b3RayCastShape(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %11, ptr noundef nonnull %i.bf, ptr noundef nonnull byval(%struct.b3Transform) align 8 %10, ptr noundef nonnull %9) #9
  %i.cc = load i8, ptr %i.ap, align 4, !tbaa !158 ; 3 uses
  %i.cd = icmp ult i8 %i.cc, 2
  br i1 %i.cd, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  store i8 %i.av, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %12, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.aw, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.241.0.extract.trunc205, ptr %.sroa.2.0..sroa_idx37, align 4
  store i16 %i.bb, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i238, ptr %.sroa.4.0..sroa_idx38, align 8
  store float %i.ba, ptr %.sroa.5.0..sroa_idx39, align 8
  store float %i.az, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.ay, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.ax, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bc, ptr %0, align 8
  %i.ce = zext i8 %i.cc to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @124, i64 %i.ce) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.cf = icmp eq i8 %i.cc, 0
  br i1 %i.cf, label %bb.z, label %bb.q, !llvm.loop !272

bb.q:                                             ; preds = %bb.p
  %i.cg = load float, ptr %i.aq, align 4, !tbaa !159 ; 3 uses
  %i.ch = load float, ptr %i.aa, align 4, !tbaa !275
  %i.ci = fcmp ogt float %i.cg, %i.ch
  br i1 %i.ci, label %bb.z, label %bb.r, !llvm.loop !272

bb.r:                                             ; preds = %bb.q
  %i.cj = load i32, ptr %i.bf, align 8, !tbaa !143 ; 2 uses
  %i.ck = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cj, i32 1), !nosanitize !9 ; 2 uses
  %i.cl = extractvalue { i32, i1 } %i.ck, 0, !nosanitize !9
  %i.cm = extractvalue { i32, i1 } %i.ck, 1, !nosanitize !9
  br i1 %i.cm, label %bb.s, label %bb.t, !prof !71, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  store i8 %i.av, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %12, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.aw, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.241.0.extract.trunc205, ptr %.sroa.2.0..sroa_idx37, align 4
  store i16 %i.bb, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i238, ptr %.sroa.4.0..sroa_idx38, align 8
  store float %i.ba, ptr %.sroa.5.0..sroa_idx39, align 8
  store float %i.az, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.ay, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.ax, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bc, ptr %0, align 8
  %i.cn = zext nneg i32 %i.cj to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @125, i64 %i.cn, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.co = getelementptr inbounds nuw i8, ptr %i.bf, i64 196
  %i.cp = load i16, ptr %i.co, align 4, !tbaa !147
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bf, i64 100
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !160 ; 2 uses
  %i.cs = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cr, i32 -1) ; 2 uses
  %i.ct = extractvalue { i32, i1 } %i.cs, 1, !nosanitize !9
  br i1 %i.ct, label %bb.u, label %b3GetShapeMaterials.exit, !prof !71, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  store i8 %i.av, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %12, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.aw, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.241.0.extract.trunc205, ptr %.sroa.2.0..sroa_idx37, align 4
  store i16 %i.bb, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i238, ptr %.sroa.4.0..sroa_idx38, align 8
  store float %i.ba, ptr %.sroa.5.0..sroa_idx39, align 8
  store float %i.az, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.ay, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.ax, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bc, ptr %0, align 8
  %i.cu = zext i32 %i.cr to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @126, i64 %i.cu, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetShapeMaterials.exit:                         ; preds = %bb.t
  %i.cv = load i32, ptr %i.ar, align 4, !tbaa !161 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bf, i64 144
  %i.cx = icmp slt i32 %i.cv, 0
  %i.cy = extractvalue { i32, i1 } %i.cs, 0, !nosanitize !9
  %i.cz = call i32 @llvm.smin.i32(i32 %i.cy, i32 %i.cv)
  %i.da = select i1 %i.cx, i32 0, i32 %i.cz       ; 2 uses
  %i.db = load ptr, ptr %i.cw, align 8, !tbaa !162 ; 2 uses
  %.not.i36 = icmp eq ptr %i.db, null
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bf, i64 104
  %i.dd = select i1 %.not.i36, ptr %i.dc, ptr %i.db ; 2 uses
  %i.de = sext i32 %i.da to i64                   ; 2 uses
  %i.df = getelementptr inbounds [40 x i8], ptr %i.dd, i64 %i.de ; 2 uses
  %i.dg = mul nsw i64 %i.de, 40
  %i.dh = ptrtoint ptr %i.dd to i64, !nosanitize !9 ; 3 uses
  %i.di = add i64 %i.dg, %i.dh, !nosanitize !9    ; 3 uses
  %i.dj = icmp ne i64 %i.di, 0, !nosanitize !9
  %i.dk = icmp uge i64 %i.di, %i.dh, !nosanitize !9
  %i.dl = icmp slt i32 %i.da, 0
  %i.dm = xor i1 %i.dl, %i.dk
  %i.dn = and i1 %i.dj, %i.dm, !nosanitize !9
  br i1 %i.dn, label %bb.w, label %bb.v, !prof !10, !nosanitize !9

bb.v:                                             ; preds = %b3GetShapeMaterials.exit
  store i8 %i.av, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %12, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.aw, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.241.0.extract.trunc205, ptr %.sroa.2.0..sroa_idx37, align 4
  store i16 %i.bb, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i238, ptr %.sroa.4.0..sroa_idx38, align 8
  store float %i.ba, ptr %.sroa.5.0..sroa_idx39, align 8
  store float %i.az, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.ay, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.ax, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bc, ptr %0, align 8
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @127, i64 %i.dh, i64 %i.di) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %b3GetShapeMaterials.exit
  %i.do = ptrtoint ptr %i.df to i64, !nosanitize !9 ; 2 uses
  %i.dp = and i64 %i.do, 7, !nosanitize !9
  %i.dq = icmp eq i64 %i.dp, 0, !nosanitize !9
  br i1 %i.dq, label %bb.y, label %bb.x, !prof !10, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  store i8 %i.av, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %12, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.aw, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.241.0.extract.trunc205, ptr %.sroa.2.0..sroa_idx37, align 4
  store i16 %i.bb, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i238, ptr %.sroa.4.0..sroa_idx38, align 8
  store float %i.ba, ptr %.sroa.5.0..sroa_idx39, align 8
  store float %i.az, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.ay, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.ax, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bc, ptr %0, align 8
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @129, i64 %i.do) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %bb.w
  %i.dr = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !163
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.as, align 4
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4
  %i.dt = fadd <2 x float> %2, %.sroa.01.0.copyload
  %i.du = fadd float %3, %.sroa.22.0.copyload
  %i.dv = load i32, ptr %i.at, align 4, !tbaa !164
  %i.dw = load i32, ptr %i.au, align 4, !tbaa !165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %11, i64 12, i1 false)
  store float %i.cg, ptr %i.aa, align 4, !tbaa !275
  br label %bb.z

bb.z:                                             ; preds = %bb.q, %bb.p, %bb.y
  %13 = phi i24 [ %12, %bb.q ], [ %12, %bb.p ], [ 0, %bb.y ]
  %i.dx = phi i8 [ %i.av, %bb.q ], [ %i.av, %bb.p ], [ 1, %bb.y ]
  %i.dy = phi i32 [ %i.aw, %bb.q ], [ %i.aw, %bb.p ], [ %i.dw, %bb.y ]
  %i.dz = phi i64 [ %i.ax, %bb.q ], [ %i.ax, %bb.p ], [ %i.ds, %bb.y ]
  %i.ea = phi i32 [ %i.ay, %bb.q ], [ %i.ay, %bb.p ], [ %i.dv, %bb.y ]
  %i.eb = phi float [ %i.az, %bb.q ], [ %i.az, %bb.p ], [ %i.cg, %bb.y ]
  %i.ec = phi float [ %i.ba, %bb.q ], [ %i.ba, %bb.p ], [ %i.du, %bb.y ]
  %.sroa.05.4.vec.insert.i236 = phi <2 x float> [ %.sroa.05.4.vec.insert.i238, %bb.q ], [ %.sroa.05.4.vec.insert.i238, %bb.p ], [ %i.dt, %bb.y ]
  %i.ed = phi i16 [ %i.bb, %bb.q ], [ %i.bb, %bb.p ], [ %i.cp, %bb.y ]
  %.sroa.241.0.extract.trunc203 = phi i16 [ %.sroa.241.0.extract.trunc205, %bb.q ], [ %.sroa.241.0.extract.trunc205, %bb.p ], [ %.sroa.241.0.extract.trunc, %bb.y ]
  %i.ee = phi i32 [ %i.bc, %bb.q ], [ %i.bc, %bb.p ], [ %i.cl, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  br label %b3ShouldQueryCollide.exit.thread

b3ShouldQueryCollide.exit.thread:                 ; preds = %bb.m, %b3ShouldQueryCollide.exit, %bb.z
  %14 = phi i24 [ %12, %bb.m ], [ %12, %b3ShouldQueryCollide.exit ], [ %13, %bb.z ] ; 2 uses
  %i.ef = phi i8 [ %i.av, %bb.m ], [ %i.av, %b3ShouldQueryCollide.exit ], [ %i.dx, %bb.z ] ; 2 uses
  %i.eg = phi i32 [ %i.aw, %bb.m ], [ %i.aw, %b3ShouldQueryCollide.exit ], [ %i.dy, %bb.z ] ; 2 uses
  %i.eh = phi i64 [ %i.ax, %bb.m ], [ %i.ax, %b3ShouldQueryCollide.exit ], [ %i.dz, %bb.z ] ; 2 uses
  %i.ei = phi i32 [ %i.ay, %bb.m ], [ %i.ay, %b3ShouldQueryCollide.exit ], [ %i.ea, %bb.z ] ; 2 uses
  %i.ej = phi float [ %i.az, %bb.m ], [ %i.az, %b3ShouldQueryCollide.exit ], [ %i.eb, %bb.z ] ; 2 uses
  %i.ek = phi float [ %i.ba, %bb.m ], [ %i.ba, %b3ShouldQueryCollide.exit ], [ %i.ec, %bb.z ] ; 2 uses
  %.sroa.05.4.vec.insert.i237 = phi <2 x float> [ %.sroa.05.4.vec.insert.i238, %bb.m ], [ %.sroa.05.4.vec.insert.i238, %b3ShouldQueryCollide.exit ], [ %.sroa.05.4.vec.insert.i236, %bb.z ] ; 2 uses
  %i.el = phi i16 [ %i.bb, %bb.m ], [ %i.bb, %b3ShouldQueryCollide.exit ], [ %i.ed, %bb.z ] ; 2 uses
  %.sroa.241.0.extract.trunc204 = phi i16 [ %.sroa.241.0.extract.trunc205, %bb.m ], [ %.sroa.241.0.extract.trunc205, %b3ShouldQueryCollide.exit ], [ %.sroa.241.0.extract.trunc203, %bb.z ] ; 2 uses
  %i.em = phi i32 [ %i.bc, %bb.m ], [ %i.bc, %b3ShouldQueryCollide.exit ], [ %i.ee, %bb.z ] ; 2 uses
  %.not = icmp eq i32 %i.bv, -1
  br i1 %.not, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %b3ShouldQueryCollide.exit.thread
  store i8 %i.ef, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %14, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.eg, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.241.0.extract.trunc204, ptr %.sroa.2.0..sroa_idx37, align 4
  store i16 %i.el, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i237, ptr %.sroa.4.0..sroa_idx38, align 8
  store float %i.ek, ptr %.sroa.5.0..sroa_idx39, align 8
  store float %i.ej, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.ei, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.eh, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %._crit_edge, %bb.i
  %.lcssa185 = phi i32 [ %i.em, %._crit_edge ], [ 0, %bb.i ]
  store i32 %.lcssa185, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %bb.ab

bb.ab:                                            ; preds = %bb.a, %bb.aa
  ret void
}

declare void @b3RayCastShape(ptr dead_on_unwind writable sret(%struct.b3CastOutput) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_CastShape(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3BodyCastResult) align 8 captures(none) initializes((0, 56)) %0, i64 %1, <2 x float> %2, float %3, ptr noundef %4, <2 x float> %5, float %6, ptr nofree noundef readonly byval(%struct.b3QueryFilter) align 8 captures(none) %7, float noundef %8, i1 noundef zeroext %9, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %10) local_unnamed_addr #7 !func_sanitize !280 {
bb.a:
  %11 = alloca %struct.b3Transform, align 8       ; 6 uses
  %12 = alloca %struct.b3ShapeCastInput, align 8  ; 9 uses
  %13 = alloca %struct.b3CastOutput, align 4      ; 11 uses
  %.sroa.244.0.extract.shift = lshr i64 %1, 32    ; 2 uses
  %.sroa.244.0.extract.trunc = trunc i64 %.sroa.244.0.extract.shift to i16
  %i.a = zext i1 %9 to i8
  %i.b = trunc nuw i64 %.sroa.244.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #9 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, i8 0, i64 56, i1 false)
  br i1 %i.e, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  br i1 %i.h, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.e, label %bb.f, !prof !71, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.m = and i64 %1, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.f
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 8
  %.sroa.549.0.copyload = load float, ptr %.sroa.549.0..sroa_idx, align 8
  %.sroa.650.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.aa = getelementptr inbounds nuw i8, ptr %11, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aa, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.650.0..sroa_idx, i64 16, i1 false)
  %i.ab = fsub float %.sroa.549.0.copyload, %3
  %i.ac = load <2 x float>, ptr %10, align 8
  %i.ad = fsub <2 x float> %i.ac, %2
  store <2 x float> %i.ad, ptr %11, align 8, !tbaa !87, !alias.scope !281
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 8
  store float %i.ab, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !87, !alias.scope !281
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  %i.ae = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i64 0, ptr %i.ae, align 8
  %i.af = icmp ne ptr %4, null, !nosanitize !9
  %i.ag = ptrtoint ptr %4 to i64, !nosanitize !9  ; 2 uses
  %i.ah = and i64 %i.ag, 7, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0, !nosanitize !9
  %i.aj = and i1 %i.af, %i.ai, !nosanitize !9
  br i1 %i.aj, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @131, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !282
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 16
  store <2 x float> %5, ptr %i.ak, align 8, !tbaa !87
  %.sroa.227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 24
  store float %6, ptr %.sroa.227.0..sroa_idx, align 8, !tbaa !87
  %i.al = getelementptr inbounds nuw i8, ptr %12, i64 28 ; 3 uses
  store float %8, ptr %i.al, align 4, !tbaa !284
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 32
  store i8 %i.a, ptr %i.am, align 8, !tbaa !285
  %i.an = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ao = and i64 %i.an, 7, !nosanitize !9
  %i.ap = icmp eq i64 %i.ao, 0, !nosanitize !9
  %i.aq = and i1 %i.ap, %i.s
  br i1 %i.aq, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @132, i64 %i.an) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.as = load i32, ptr %i.ar, align 8, !tbaa !149 ; 2 uses
  %.not204 = icmp eq i32 %i.as, -1
  br i1 %.not204, label %bb.ac, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 4080
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = load i64, ptr %7, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %13, i64 44
  %i.ay = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %13, i64 40
  %i.ba = getelementptr inbounds nuw i8, ptr %13, i64 12
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %13, i64 20
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 32
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 28
  %.sroa.2.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 8 uses
  %.sroa.4.0..sroa_idx41 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %.sroa.5.0..sroa_idx42 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 8 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 8 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 8 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 9 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 53 ; 9 uses
  %.sroa.10.0..sroa_idx.promoted = load i32, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx.promoted = load i8, ptr %.sroa.11.0..sroa_idx, align 1
  %.sroa.12.0..sroa_idx.promoted = load i24, ptr %.sroa.12.0..sroa_idx, align 1
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %b3ShouldQueryCollide.exit.thread
  %14 = phi i24 [ %16, %b3ShouldQueryCollide.exit.thread ], [ %.sroa.12.0..sroa_idx.promoted, %.lr.ph ] ; 11 uses
  %i.bd = phi i8 [ %i.en, %b3ShouldQueryCollide.exit.thread ], [ %.sroa.11.0..sroa_idx.promoted, %.lr.ph ] ; 11 uses
  %i.be = phi i32 [ %i.eo, %b3ShouldQueryCollide.exit.thread ], [ %.sroa.10.0..sroa_idx.promoted, %.lr.ph ] ; 11 uses
  %i.bf = phi i64 [ %i.ep, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %i.bg = phi i32 [ %i.eq, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %i.bh = phi float [ %i.er, %b3ShouldQueryCollide.exit.thread ], [ 0.000000e+00, %.lr.ph ] ; 11 uses
  %i.bi = phi float [ %i.es, %b3ShouldQueryCollide.exit.thread ], [ 0.000000e+00, %.lr.ph ] ; 11 uses
  %.sroa.05.4.vec.insert.i241 = phi <2 x float> [ %.sroa.05.4.vec.insert.i240, %b3ShouldQueryCollide.exit.thread ], [ zeroinitializer, %.lr.ph ] ; 11 uses
  %i.bj = phi i16 [ %i.et, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %.sroa.244.0.extract.trunc208 = phi i16 [ %.sroa.244.0.extract.trunc207, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %.0205 = phi i32 [ %i.cd, %b3ShouldQueryCollide.exit.thread ], [ %i.as, %.lr.ph ] ; 2 uses
  %i.bk = phi i32 [ %i.eu, %b3ShouldQueryCollide.exit.thread ], [ 0, %.lr.ph ] ; 11 uses
  %i.bl = load ptr, ptr %i.at, align 8, !tbaa !137 ; 3 uses
  %i.bm = sext i32 %.0205 to i64                  ; 2 uses
  %i.bn = getelementptr inbounds [232 x i8], ptr %i.bl, i64 %i.bm ; 10 uses
  %i.bo = mul nsw i64 %i.bm, 232
  %i.bp = ptrtoint ptr %i.bl to i64, !nosanitize !9 ; 3 uses
  %i.bq = add i64 %i.bo, %i.bp, !nosanitize !9    ; 3 uses
  %i.br = icmp ne ptr %i.bl, null, !nosanitize !9 ; 2 uses
  %i.bs = icmp eq i64 %i.bq, 0
  %i.bt = xor i1 %i.br, %i.bs
  %i.bu = icmp uge i64 %i.bq, %i.bp, !nosanitize !9
  %i.bv = icmp slt i32 %.0205, 0
  %i.bw = xor i1 %i.bv, %i.bu
  %i.bx = and i1 %i.bt, %i.bw, !nosanitize !9
  br i1 %i.bx, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %.lr.ph.split
  store i8 %i.bd, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %14, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.be, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.244.0.extract.trunc208, ptr %.sroa.2.0..sroa_idx40, align 4
  store i16 %i.bj, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i241, ptr %.sroa.4.0..sroa_idx41, align 8
  store float %i.bi, ptr %.sroa.5.0..sroa_idx42, align 8
  store float %i.bh, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.bg, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.bf, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bk, ptr %0, align 8
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @133, i64 %i.bp, i64 %i.bq) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %.lr.ph.split
  %i.by = ptrtoint ptr %i.bn to i64, !nosanitize !9 ; 2 uses
  %i.bz = and i64 %i.by, 7, !nosanitize !9
  %i.ca = icmp eq i64 %i.bz, 0, !nosanitize !9
  %i.cb = and i1 %i.br, %i.ca
  br i1 %i.cb, label %bb.o, label %bb.n, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  store i8 %i.bd, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %14, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.be, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.244.0.extract.trunc208, ptr %.sroa.2.0..sroa_idx40, align 4
  store i16 %i.bj, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i241, ptr %.sroa.4.0..sroa_idx41, align 8
  store float %i.bi, ptr %.sroa.5.0..sroa_idx42, align 8
  store float %i.bh, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.bg, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.bf, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bk, ptr %0, align 8
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @134, i64 %i.by) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !151 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bn, i64 152
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !155
  %i.cg = and i64 %i.av, %i.cf
  %.not.i = icmp eq i64 %i.cg, 0
  br i1 %.not.i, label %b3ShouldQueryCollide.exit.thread, label %b3ShouldQueryCollide.exit

b3ShouldQueryCollide.exit:                        ; preds = %bb.o
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bn, i64 160
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !156
  %i.cj = and i64 %i.aw, %i.ci
  %.not51 = icmp eq i64 %i.cj, 0
  br i1 %.not51, label %b3ShouldQueryCollide.exit.thread, label %bb.p, !llvm.loop !279

bb.p:                                             ; preds = %b3ShouldQueryCollide.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #9
  call void @b3ShapeCastShape(ptr dead_on_unwind nonnull writable sret(%struct.b3CastOutput) align 4 %13, ptr noundef nonnull %i.bn, ptr noundef nonnull byval(%struct.b3Transform) align 8 %11, ptr noundef nonnull %12) #9
  %i.ck = load i8, ptr %i.ax, align 4, !tbaa !158 ; 3 uses
  %i.cl = icmp ult i8 %i.ck, 2
  br i1 %i.cl, label %bb.r, label %bb.q, !prof !10, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  store i8 %i.bd, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %14, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.be, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.244.0.extract.trunc208, ptr %.sroa.2.0..sroa_idx40, align 4
  store i16 %i.bj, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i241, ptr %.sroa.4.0..sroa_idx41, align 8
  store float %i.bi, ptr %.sroa.5.0..sroa_idx42, align 8
  store float %i.bh, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.bg, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.bf, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bk, ptr %0, align 8
  %i.cm = zext i8 %i.ck to i64, !nosanitize !9
  call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @135, i64 %i.cm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.cn = icmp eq i8 %i.ck, 0
  br i1 %i.cn, label %bb.ab, label %bb.s, !llvm.loop !279

bb.s:                                             ; preds = %bb.r
  %i.co = load float, ptr %i.ay, align 4, !tbaa !159 ; 3 uses
  %i.cp = load float, ptr %i.al, align 4, !tbaa !284
  %i.cq = fcmp ogt float %i.co, %i.cp
  br i1 %i.cq, label %bb.ab, label %bb.t, !llvm.loop !279

bb.t:                                             ; preds = %bb.s
  %i.cr = load i32, ptr %i.bn, align 8, !tbaa !143 ; 2 uses
  %i.cs = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cr, i32 1), !nosanitize !9 ; 2 uses
  %i.ct = extractvalue { i32, i1 } %i.cs, 0, !nosanitize !9
  %i.cu = extractvalue { i32, i1 } %i.cs, 1, !nosanitize !9
  br i1 %i.cu, label %bb.u, label %bb.v, !prof !71, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  store i8 %i.bd, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %14, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.be, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.244.0.extract.trunc208, ptr %.sroa.2.0..sroa_idx40, align 4
  store i16 %i.bj, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i241, ptr %.sroa.4.0..sroa_idx41, align 8
  store float %i.bi, ptr %.sroa.5.0..sroa_idx42, align 8
  store float %i.bh, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.bg, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.bf, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bk, ptr %0, align 8
  %i.cv = zext nneg i32 %i.cr to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @136, i64 %i.cv, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.cw = getelementptr inbounds nuw i8, ptr %i.bn, i64 196
  %i.cx = load i16, ptr %i.cw, align 4, !tbaa !147
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bn, i64 100
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !160 ; 2 uses
  %i.da = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cz, i32 -1) ; 2 uses
  %i.db = extractvalue { i32, i1 } %i.da, 1, !nosanitize !9
  br i1 %i.db, label %bb.w, label %b3GetShapeMaterials.exit, !prof !71, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  store i8 %i.bd, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %14, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.be, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.244.0.extract.trunc208, ptr %.sroa.2.0..sroa_idx40, align 4
  store i16 %i.bj, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i241, ptr %.sroa.4.0..sroa_idx41, align 8
  store float %i.bi, ptr %.sroa.5.0..sroa_idx42, align 8
  store float %i.bh, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.bg, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.bf, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bk, ptr %0, align 8
  %i.dc = zext i32 %i.cz to i64, !nosanitize !9
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @137, i64 %i.dc, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetShapeMaterials.exit:                         ; preds = %bb.v
  %i.dd = load i32, ptr %i.az, align 4, !tbaa !161 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.bn, i64 144
  %i.df = icmp slt i32 %i.dd, 0
  %i.dg = extractvalue { i32, i1 } %i.da, 0, !nosanitize !9
  %i.dh = call i32 @llvm.smin.i32(i32 %i.dg, i32 %i.dd)
  %i.di = select i1 %i.df, i32 0, i32 %i.dh       ; 2 uses
  %i.dj = load ptr, ptr %i.de, align 8, !tbaa !162 ; 2 uses
  %.not.i39 = icmp eq ptr %i.dj, null
  %i.dk = getelementptr inbounds nuw i8, ptr %i.bn, i64 104
  %i.dl = select i1 %.not.i39, ptr %i.dk, ptr %i.dj ; 2 uses
  %i.dm = sext i32 %i.di to i64                   ; 2 uses
  %i.dn = getelementptr inbounds [40 x i8], ptr %i.dl, i64 %i.dm ; 2 uses
  %i.do = mul nsw i64 %i.dm, 40
  %i.dp = ptrtoint ptr %i.dl to i64, !nosanitize !9 ; 3 uses
  %i.dq = add i64 %i.do, %i.dp, !nosanitize !9    ; 3 uses
  %i.dr = icmp ne i64 %i.dq, 0, !nosanitize !9
  %i.ds = icmp uge i64 %i.dq, %i.dp, !nosanitize !9
  %i.dt = icmp slt i32 %i.di, 0
  %i.du = xor i1 %i.dt, %i.ds
  %i.dv = and i1 %i.dr, %i.du, !nosanitize !9
  br i1 %i.dv, label %bb.y, label %bb.x, !prof !10, !nosanitize !9

bb.x:                                             ; preds = %b3GetShapeMaterials.exit
  store i8 %i.bd, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %14, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.be, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.244.0.extract.trunc208, ptr %.sroa.2.0..sroa_idx40, align 4
  store i16 %i.bj, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i241, ptr %.sroa.4.0..sroa_idx41, align 8
  store float %i.bi, ptr %.sroa.5.0..sroa_idx42, align 8
  store float %i.bh, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.bg, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.bf, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bk, ptr %0, align 8
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @138, i64 %i.dp, i64 %i.dq) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %b3GetShapeMaterials.exit
  %i.dw = ptrtoint ptr %i.dn to i64, !nosanitize !9 ; 2 uses
  %i.dx = and i64 %i.dw, 7, !nosanitize !9
  %i.dy = icmp eq i64 %i.dx, 0, !nosanitize !9
  br i1 %i.dy, label %bb.aa, label %bb.z, !prof !10, !nosanitize !9

bb.z:                                             ; preds = %bb.y
  store i8 %i.bd, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %14, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.be, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.244.0.extract.trunc208, ptr %.sroa.2.0..sroa_idx40, align 4
  store i16 %i.bj, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i241, ptr %.sroa.4.0..sroa_idx41, align 8
  store float %i.bi, ptr %.sroa.5.0..sroa_idx42, align 8
  store float %i.bh, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.bg, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.bf, ptr %.sroa.9.0..sroa_idx, align 8
  store i32 %i.bk, ptr %0, align 8
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @139, i64 %i.dw) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.aa:                                            ; preds = %bb.y
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !163
  %.sroa.01.0.copyload = load <2 x float>, ptr %i.ba, align 4
  %.sroa.22.0.copyload = load float, ptr %.sroa.22.0..sroa_idx, align 4
  %i.eb = fadd <2 x float> %2, %.sroa.01.0.copyload
  %i.ec = fadd float %3, %.sroa.22.0.copyload
  %i.ed = load i32, ptr %i.bb, align 4, !tbaa !164
  %i.ee = load i32, ptr %i.bc, align 4, !tbaa !165
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(12) %13, i64 12, i1 false)
  store float %i.co, ptr %i.al, align 4, !tbaa !284
  br label %bb.ab

bb.ab:                                            ; preds = %bb.s, %bb.r, %bb.aa
  %15 = phi i24 [ %14, %bb.s ], [ %14, %bb.r ], [ 0, %bb.aa ]
  %i.ef = phi i8 [ %i.bd, %bb.s ], [ %i.bd, %bb.r ], [ 1, %bb.aa ]
  %i.eg = phi i32 [ %i.be, %bb.s ], [ %i.be, %bb.r ], [ %i.ee, %bb.aa ]
  %i.eh = phi i64 [ %i.bf, %bb.s ], [ %i.bf, %bb.r ], [ %i.ea, %bb.aa ]
  %i.ei = phi i32 [ %i.bg, %bb.s ], [ %i.bg, %bb.r ], [ %i.ed, %bb.aa ]
  %i.ej = phi float [ %i.bh, %bb.s ], [ %i.bh, %bb.r ], [ %i.co, %bb.aa ]
  %i.ek = phi float [ %i.bi, %bb.s ], [ %i.bi, %bb.r ], [ %i.ec, %bb.aa ]
  %.sroa.05.4.vec.insert.i239 = phi <2 x float> [ %.sroa.05.4.vec.insert.i241, %bb.s ], [ %.sroa.05.4.vec.insert.i241, %bb.r ], [ %i.eb, %bb.aa ]
  %i.el = phi i16 [ %i.bj, %bb.s ], [ %i.bj, %bb.r ], [ %i.cx, %bb.aa ]
  %.sroa.244.0.extract.trunc206 = phi i16 [ %.sroa.244.0.extract.trunc208, %bb.s ], [ %.sroa.244.0.extract.trunc208, %bb.r ], [ %.sroa.244.0.extract.trunc, %bb.aa ]
  %i.em = phi i32 [ %i.bk, %bb.s ], [ %i.bk, %bb.r ], [ %i.ct, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #9
  br label %b3ShouldQueryCollide.exit.thread

b3ShouldQueryCollide.exit.thread:                 ; preds = %bb.o, %b3ShouldQueryCollide.exit, %bb.ab
  %16 = phi i24 [ %14, %bb.o ], [ %14, %b3ShouldQueryCollide.exit ], [ %15, %bb.ab ] ; 2 uses
  %i.en = phi i8 [ %i.bd, %bb.o ], [ %i.bd, %b3ShouldQueryCollide.exit ], [ %i.ef, %bb.ab ] ; 2 uses
  %i.eo = phi i32 [ %i.be, %bb.o ], [ %i.be, %b3ShouldQueryCollide.exit ], [ %i.eg, %bb.ab ] ; 2 uses
  %i.ep = phi i64 [ %i.bf, %bb.o ], [ %i.bf, %b3ShouldQueryCollide.exit ], [ %i.eh, %bb.ab ] ; 2 uses
  %i.eq = phi i32 [ %i.bg, %bb.o ], [ %i.bg, %b3ShouldQueryCollide.exit ], [ %i.ei, %bb.ab ] ; 2 uses
  %i.er = phi float [ %i.bh, %bb.o ], [ %i.bh, %b3ShouldQueryCollide.exit ], [ %i.ej, %bb.ab ] ; 2 uses
  %i.es = phi float [ %i.bi, %bb.o ], [ %i.bi, %b3ShouldQueryCollide.exit ], [ %i.ek, %bb.ab ] ; 2 uses
  %.sroa.05.4.vec.insert.i240 = phi <2 x float> [ %.sroa.05.4.vec.insert.i241, %bb.o ], [ %.sroa.05.4.vec.insert.i241, %b3ShouldQueryCollide.exit ], [ %.sroa.05.4.vec.insert.i239, %bb.ab ] ; 2 uses
  %i.et = phi i16 [ %i.bj, %bb.o ], [ %i.bj, %b3ShouldQueryCollide.exit ], [ %i.el, %bb.ab ] ; 2 uses
  %.sroa.244.0.extract.trunc207 = phi i16 [ %.sroa.244.0.extract.trunc208, %bb.o ], [ %.sroa.244.0.extract.trunc208, %b3ShouldQueryCollide.exit ], [ %.sroa.244.0.extract.trunc206, %bb.ab ] ; 2 uses
  %i.eu = phi i32 [ %i.bk, %bb.o ], [ %i.bk, %b3ShouldQueryCollide.exit ], [ %i.em, %bb.ab ] ; 2 uses
  %.not = icmp eq i32 %i.cd, -1
  br i1 %.not, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %b3ShouldQueryCollide.exit.thread
  store i8 %i.en, ptr %.sroa.11.0..sroa_idx, align 1
  store i24 %16, ptr %.sroa.12.0..sroa_idx, align 1
  store i32 %i.eo, ptr %.sroa.10.0..sroa_idx, align 8
  store i16 %.sroa.244.0.extract.trunc207, ptr %.sroa.2.0..sroa_idx40, align 4
  store i16 %i.et, ptr %.sroa.3.0..sroa_idx, align 2
  store <2 x float> %.sroa.05.4.vec.insert.i240, ptr %.sroa.4.0..sroa_idx41, align 8
  store float %i.es, ptr %.sroa.5.0..sroa_idx42, align 8
  store float %i.er, ptr %.sroa.7.0..sroa_idx, align 8
  store i32 %i.eq, ptr %.sroa.8.0..sroa_idx, align 4
  store i64 %i.ep, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %._crit_edge, %bb.k
  %.lcssa188 = phi i32 [ %i.eu, %._crit_edge ], [ 0, %bb.k ]
  store i32 %.lcssa188, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %bb.ac
  ret void
}

declare void @b3ShapeCastShape(ptr dead_on_unwind writable sret(%struct.b3CastOutput) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @b3Body_OverlapShape(i64 %0, <2 x float> %1, float %2, ptr noundef %3, ptr nofree noundef readonly byval(%struct.b3QueryFilter) align 8 captures(none) %4, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %5) local_unnamed_addr #7 !func_sanitize !289 {
bb.a:
  %6 = alloca %struct.b3Transform, align 8        ; 6 uses
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #9 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.o, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  br i1 %i.g, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !70   ; 3 uses
  %i.j = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.k = extractvalue { i32, i1 } %i.j, 1, !nosanitize !9
  br i1 %i.k, label %bb.e, label %bb.f, !prof !71, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.l = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.l, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.m = extractvalue { i32, i1 } %i.j, 0, !nosanitize !9 ; 2 uses
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = shl nsw i64 %i.n, 7
  %i.p = ptrtoint ptr %i.i to i64, !nosanitize !9 ; 3 uses
  %i.q = add i64 %i.o, %i.p, !nosanitize !9       ; 3 uses
  %i.r = icmp ne ptr %i.i, null                   ; 2 uses
  %i.s = icmp eq i64 %i.q, 0
  %i.t = xor i1 %i.r, %i.s
  %i.u = icmp uge i64 %i.q, %i.p, !nosanitize !9
  %i.v = icmp slt i32 %i.m, 0
  %i.w = xor i1 %i.v, %i.u
  %i.x = and i1 %i.t, %i.w, !nosanitize !9
  br i1 %i.x, label %b3GetBodyFullId.exit, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.p, i64 %i.q) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.f
  %i.y = getelementptr inbounds [128 x i8], ptr %i.i, i64 %i.n ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.z, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false)
  %i.aa = fsub float %.sroa.5.0.copyload, %2
  %i.ab = load <2 x float>, ptr %5, align 8
  %i.ac = fsub <2 x float> %i.ab, %1
  store <2 x float> %i.ac, ptr %6, align 8, !tbaa !87, !alias.scope !290
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store float %i.aa, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !87, !alias.scope !290
  %i.ad = ptrtoint ptr %i.y to i64, !nosanitize !9 ; 2 uses
  %i.ae = and i64 %i.ad, 7, !nosanitize !9
  %i.af = icmp eq i64 %i.ae, 0, !nosanitize !9
  %i.ag = and i1 %i.af, %i.r
  br i1 %i.ag, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @140, i64 %i.ad) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !149 ; 2 uses
  %.not56.not = icmp eq i32 %i.ai, -1
  br i1 %.not56.not, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = load i64, ptr %4, align 8
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %b3ShouldQueryCollide.exit.thread
  %.057 = phi i32 [ %i.bf, %b3ShouldQueryCollide.exit.thread ], [ %i.ai, %.lr.ph ] ; 2 uses
  %i.an = load ptr, ptr %i.aj, align 8, !tbaa !137 ; 3 uses
  %i.ao = sext i32 %.057 to i64                   ; 2 uses
  %i.ap = getelementptr inbounds [232 x i8], ptr %i.an, i64 %i.ao ; 5 uses
  %i.aq = mul nsw i64 %i.ao, 232
  %i.ar = ptrtoint ptr %i.an to i64, !nosanitize !9 ; 3 uses
  %i.as = add i64 %i.aq, %i.ar, !nosanitize !9    ; 3 uses
  %i.at = icmp ne ptr %i.an, null, !nosanitize !9 ; 2 uses
  %i.au = icmp eq i64 %i.as, 0
  %i.av = xor i1 %i.at, %i.au
  %i.aw = icmp uge i64 %i.as, %i.ar, !nosanitize !9
  %i.ax = icmp slt i32 %.057, 0
  %i.ay = xor i1 %i.ax, %i.aw
  %i.az = and i1 %i.av, %i.ay, !nosanitize !9
  br i1 %i.az, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %.lr.ph.split
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @141, i64 %i.ar, i64 %i.as) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %.lr.ph.split
  %i.ba = ptrtoint ptr %i.ap to i64, !nosanitize !9 ; 2 uses
  %i.bb = and i64 %i.ba, 7, !nosanitize !9
  %i.bc = icmp eq i64 %i.bb, 0, !nosanitize !9
  %i.bd = and i1 %i.at, %i.bc
  br i1 %i.bd, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @142, i64 %i.ba) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !151 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ap, i64 152
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !155
  %i.bi = and i64 %i.al, %i.bh
  %.not.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i, label %b3ShouldQueryCollide.exit.thread, label %b3ShouldQueryCollide.exit

b3ShouldQueryCollide.exit:                        ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ap, i64 160
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !156
  %i.bl = and i64 %i.am, %i.bk
  %.not24 = icmp eq i64 %i.bl, 0
  br i1 %.not24, label %b3ShouldQueryCollide.exit.thread, label %bb.n, !llvm.loop !288

bb.n:                                             ; preds = %b3ShouldQueryCollide.exit
  %i.bm = tail call zeroext i1 @b3OverlapShape(ptr noundef nonnull %i.ap, ptr noundef nonnull byval(%struct.b3Transform) align 8 %6, ptr noundef %3) #9
  br i1 %i.bm, label %.thread, label %b3ShouldQueryCollide.exit.thread

b3ShouldQueryCollide.exit.thread:                 ; preds = %bb.m, %bb.n, %b3ShouldQueryCollide.exit
  %.not.not = icmp eq i32 %i.bf, -1
  br i1 %.not.not, label %.thread, label %.lr.ph.split

.thread:                                          ; preds = %b3ShouldQueryCollide.exit.thread, %bb.n, %bb.i
  %.not.lcssa = phi i1 [ false, %bb.i ], [ true, %bb.n ], [ false, %b3ShouldQueryCollide.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %.thread
  %.4 = phi i1 [ %.not.lcssa, %.thread ], [ false, %bb.a ]
  ret i1 %.4
}

declare zeroext i1 @b3OverlapShape(ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @b3Body_CollideMover(i64 %0, ptr noundef %1, i32 noundef %2, <2 x float> %3, float %4, ptr noundef %5, ptr nofree noundef readonly byval(%struct.b3QueryFilter) align 8 captures(none) %6, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %7) local_unnamed_addr #7 !func_sanitize !294 {
bb.a:
  %8 = alloca %struct.b3Transform, align 8        ; 6 uses
  %9 = alloca %struct.b3PlaneResult, align 4      ; 5 uses
  %.sroa.255.0.extract.shift = lshr i64 %0, 32    ; 2 uses
  %.sroa.255.0.extract.trunc = trunc i64 %.sroa.255.0.extract.shift to i16
  %i.a = trunc nuw i64 %.sroa.255.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #9 ; 4 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = icmp eq i32 %2, 0
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
end_hunk_0
begin_hunk_1_@b3Body_SetLinearVelocity:bb.a

bb.q:                                             ; preds = %bb.o
  store <2 x float> %1, ptr %i.at, align 4, !tbaa !87
  %.sroa.4.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store float %2, ptr %.sroa.4.0..sroa_idx14, align 4, !tbaa !87
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n, %bb.j
  ret void
}

declare void @b3RecWrite_BodySetLinearVelocity(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_SetAngularVelocity(i64 %0, <2 x float> %1, float %2) local_unnamed_addr #7 !func_sanitize !174 {
bb.a:
  %3 = alloca %struct.b3RecArgs_BodySetAngularVelocity, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 8 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @189, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  store i64 %0, ptr %3, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x float> %1, ptr %i.k, align 8, !tbaa !87
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16
  store float %2, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !87
  call void @b3RecWrite_BodySetAngularVelocity(ptr noundef nonnull %i.j, ptr noundef nonnull %3) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !70   ; 3 uses
  %i.n = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.o = extractvalue { i32, i1 } %i.n, 1, !nosanitize !9
  br i1 %i.o, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.p = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.p, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.q = extractvalue { i32, i1 } %i.n, 0, !nosanitize !9 ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = shl nsw i64 %i.r, 7
  %i.t = ptrtoint ptr %i.m to i64, !nosanitize !9 ; 3 uses
  %i.u = add i64 %i.s, %i.t, !nosanitize !9       ; 3 uses
  %i.v = icmp ne ptr %i.m, null                   ; 2 uses
  %i.w = icmp eq i64 %i.u, 0
  %i.x = xor i1 %i.v, %i.w
  %i.y = icmp uge i64 %i.u, %i.t, !nosanitize !9
  %i.z = icmp slt i32 %i.q, 0
  %i.aa = xor i1 %i.z, %i.y
  %i.ab = and i1 %i.x, %i.aa, !nosanitize !9
  br i1 %i.ab, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.t, i64 %i.u) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.ac = getelementptr inbounds [128 x i8], ptr %i.m, i64 %i.r ; 5 uses
  %i.ad = ptrtoint ptr %i.ac to i64, !nosanitize !9 ; 2 uses
  %i.ae = and i64 %i.ad, 7, !nosanitize !9
  %i.af = icmp eq i64 %i.ae, 0, !nosanitize !9
  %i.ag = and i1 %i.af, %i.v
  br i1 %i.ag, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @190, i64 %i.ad) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !116
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 112
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !93 ; 2 uses
  %i.am = insertelement <2 x i32> poison, i32 %i.al, i64 0
  %i.an = shufflevector <2 x i32> %i.am, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ao = and <2 x i32> %i.an, <i32 8, i32 16>
  %i.ap = icmp eq <2 x i32> %i.ao, zeroinitializer
  %i.aq = select <2 x i1> %i.ap, <2 x float> %1, <2 x float> zeroinitializer ; 3 uses
  %i.ar = and i32 %i.al, 32
  %.not19 = icmp eq i32 %i.ar, 0
  %i.as = select i1 %.not19, float %2, float 0.000000e+00 ; 3 uses
  %i.at = fmul <2 x float> %i.aq, %i.aq           ; 2 uses
  %shift = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.at, %shift
  %i.au = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.av = fmul float %i.as, %i.as
  %i.aw = fadd float %i.av, %i.au
  %i.ax = fcmp une float %i.aw, 0.000000e+00
  br i1 %i.ax, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.ay, align 1, !tbaa !100
  %i.az = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !75 ; 2 uses
  %i.bb = icmp sgt i32 %i.ba, 2
  br i1 %i.bb, label %bb.m, label %b3WakeBodyWithLock.exit

bb.m:                                             ; preds = %bb.l
  call void @b3WakeSolverSet(ptr noundef nonnull %i.c, i32 noundef %i.ba) #9
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.c) #9
  br label %b3WakeBodyWithLock.exit

b3WakeBodyWithLock.exit:                          ; preds = %bb.l, %bb.m
  store i8 0, ptr %i.ay, align 1, !tbaa !100
  br label %bb.n

bb.n:                                             ; preds = %b3WakeBodyWithLock.exit, %bb.k
  %i.bc = call ptr @b3GetBodyState(ptr noundef nonnull %i.c, ptr noundef nonnull %i.ac) ; 4 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.be = ptrtoint ptr %i.bc to i64, !nosanitize !9 ; 2 uses
  %i.bf = and i64 %i.be, 3, !nosanitize !9
  %i.bg = icmp eq i64 %i.bf, 0, !nosanitize !9
  br i1 %i.bg, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @191, i64 %i.be) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store <2 x float> %i.aq, ptr %i.bh, align 4, !tbaa !87
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 20
  store float %i.as, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !87
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n, %bb.j
  ret void
}

declare void @b3RecWrite_BodySetAngularVelocity(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_SetTargetTransform(i64 %0, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %1, float noundef %2, i1 noundef zeroext %3) local_unnamed_addr #7 !func_sanitize !318 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodySetTargetTransform, align 8 ; 8 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %3 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetWorld(i32 noundef %i.c) #9 ; 9 uses
  %i.e = icmp ne ptr %i.d, null, !nosanitize !9
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  %i.i = and i1 %i.e, %i.h, !nosanitize !9
  br i1 %i.i, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @192, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i64 %0, ptr %4, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.l, ptr noundef nonnull align 8 dereferenceable(28) %1, i64 28, i1 false), !tbaa.struct !88
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 36
  store float %2, ptr %i.m, align 4, !tbaa !320
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 40
  store i8 %i.a, ptr %i.n, align 8, !tbaa !321
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 41
  store i24 0, ptr %i.o, align 1
  call void @b3RecWrite_BodySetTargetTransform(ptr noundef nonnull %i.k, ptr noundef nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !70   ; 3 uses
  %i.r = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.s = extractvalue { i32, i1 } %i.r, 1, !nosanitize !9
  br i1 %i.s, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.t = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.t, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.u = extractvalue { i32, i1 } %i.r, 0, !nosanitize !9 ; 2 uses
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = shl nsw i64 %i.v, 7
  %i.x = ptrtoint ptr %i.q to i64, !nosanitize !9 ; 3 uses
  %i.y = add i64 %i.w, %i.x, !nosanitize !9       ; 3 uses
  %i.z = icmp ne ptr %i.q, null                   ; 2 uses
  %i.aa = icmp eq i64 %i.y, 0
  %i.ab = xor i1 %i.z, %i.aa
  %i.ac = icmp uge i64 %i.y, %i.x, !nosanitize !9
  %i.ad = icmp slt i32 %i.u, 0
  %i.ae = xor i1 %i.ad, %i.ac
  %i.af = and i1 %i.ab, %i.ae, !nosanitize !9
  br i1 %i.af, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.x, i64 %i.y) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.ag = getelementptr inbounds [128 x i8], ptr %i.q, i64 %i.v ; 6 uses
  %i.ah = ptrtoint ptr %i.ag to i64, !nosanitize !9 ; 2 uses
  %i.ai = and i64 %i.ah, 7, !nosanitize !9
  %i.aj = icmp eq i64 %i.ai, 0, !nosanitize !9
  %i.ak = and i1 %i.aj, %i.z
  br i1 %i.ak, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @193, i64 %i.ah) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !75 ; 2 uses
  %i.an = icmp eq i32 %i.am, 1
  br i1 %i.an, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 120
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !116
  %i.aq = icmp ne i32 %i.ap, 0
  %i.ar = fcmp ugt float %2, 0.000000e+00
  %or.cond.not177 = and i1 %i.ar, %i.aq
  %.not97 = icmp eq i32 %i.am, 2
  %brmerge = or i1 %3, %.not97
  %or.cond99 = and i1 %brmerge, %or.cond.not177
  br i1 %or.cond99, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.as = call ptr @b3GetBodySim(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ag) ; 10 uses
  %i.at = icmp ne ptr %i.as, null, !nosanitize !9
  %i.au = ptrtoint ptr %i.as to i64, !nosanitize !9 ; 2 uses
  %i.av = and i64 %i.au, 3, !nosanitize !9
  %i.aw = icmp eq i64 %i.av, 0, !nosanitize !9
  %i.ax = and i1 %i.at, %i.aw, !nosanitize !9
  br i1 %i.ax, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @194, i64 %i.au) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 28
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 36
  %.sroa.466.0.copyload = load float, ptr %.sroa.466.0..sroa_idx, align 4, !tbaa !87
  %.sroa.065.0.copyload = load <2 x float>, ptr %i.ay, align 4, !tbaa !87 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.as, i64 68
  %.sroa.061.0.copyload = load <2 x float>, ptr %i.az, align 4 ; 4 uses
  %.sroa.262.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 76
  %.sroa.262.0.copyload = load float, ptr %.sroa.262.0..sroa_idx, align 4 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bb = load <2 x float>, ptr %i.ba, align 4    ; 7 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bd = load <2 x float>, ptr %i.bc, align 4    ; 7 uses
  %.sroa.2.8.vec.extract65.i.i = extractelement <2 x float> %i.bd, i64 0
  %.sroa.09.4.vec.extract13.i.i.i = extractelement <2 x float> %i.bb, i64 1 ; 3 uses
  %.sroa.0.4.vec.extract8.i.i.i = extractelement <2 x float> %.sroa.061.0.copyload, i64 1 ; 2 uses
  %.sroa.2.12.vec.extract.i.i = extractelement <2 x float> %i.bd, i64 1 ; 2 uses
  %i.be = load float, ptr %1, align 8, !tbaa !322
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !323
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bi = load <2 x float>, ptr %i.bh, align 8
  %i.bj = fdiv float 1.000000e+00, %2             ; 3 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.065.0.copyload, i64 1
  %i.bk = fmul float %.sroa.262.0.copyload, %.sroa.09.4.vec.extract13.i.i.i
  %i.bl = fmul float %.sroa.0.4.vec.extract8.i.i.i, %.sroa.2.8.vec.extract65.i.i
  %i.bm = shufflevector <2 x float> %i.bd, <2 x float> %i.bb, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.bn = fmul <2 x float> %.sroa.061.0.copyload, %i.bm ; 2 uses
  %i.bo = shufflevector <2 x float> %.sroa.061.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bp = insertelement <2 x float> %i.bo, float %.sroa.262.0.copyload, i64 0 ; 2 uses
  %i.bq = fmul <2 x float> %i.bp, %i.bb           ; 2 uses
  %i.br = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bs = insertelement <2 x float> %i.br, float %i.bk, i64 0
  %i.bt = shufflevector <2 x float> %i.bq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bu = insertelement <2 x float> %i.bt, float %i.bl, i64 0
  %i.bv = fsub <2 x float> %i.bs, %i.bu
  %i.bw = fsub <2 x float> %i.bn, %i.bq
  %i.bx = shufflevector <2 x float> %i.bd, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.by = fmul <2 x float> %.sroa.061.0.copyload, %i.bx
  %i.bz = insertelement <2 x float> %i.bo, float %.sroa.262.0.copyload, i64 1
  %i.ca = fmul <2 x float> %i.bz, %i.bx
  %i.cb = fadd <2 x float> %i.by, %i.bv           ; 2 uses
  %i.cc = fadd <2 x float> %i.ca, %i.bw           ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.bd, %i.cb
  %shift = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop188 = fmul <2 x float> %i.bb, %shift
  %foldExtExtBinop190 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop188
  %i.cd = extractelement <2 x float> %foldExtExtBinop190, i64 0
  %i.ce = fmul <2 x float> %i.bb, %i.cc
  %i.cf = shufflevector <2 x float> %i.bb, <2 x float> %i.bd, <2 x i32> <i32 1, i32 2>
  %i.cg = fmul <2 x float> %i.cf, %i.cb
  %i.ch = fsub <2 x float> %i.ce, %i.cg
  %i.ci = fmul float %i.cd, 2.000000e+00
  %i.cj = fadd float %.sroa.0.4.vec.extract8.i.i.i, %i.ci
  %i.ck = fmul <2 x float> %i.ch, splat (float 2.000000e+00)
  %i.cl = fadd <2 x float> %i.bp, %i.ck
  %i.cm = fadd float %i.bg, %i.cj
  %i.cn = insertelement <2 x float> %i.bi, float %i.be, i64 1
  %i.co = fadd <2 x float> %i.cn, %i.cl
  %i.cp = fsub float %i.cm, %.sroa.0.4.vec.extract.i
  %i.cq = shufflevector <2 x float> %.sroa.065.0.copyload, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cr = insertelement <2 x float> %i.cq, float %.sroa.466.0.copyload, i64 0
  %i.cs = fsub <2 x float> %i.co, %i.cr
  %i.ct = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.cu = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cv = fmul <2 x float> %i.cu, %i.cs           ; 4 uses
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cx = fmul float %i.bj, %i.cp                 ; 3 uses
  %.sroa.05.4.vec.insert.i105 = insertelement <2 x float> %i.cw, float %i.cx, i64 1
  %i.cy = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %.sroa.0155.0.copyload = load <2 x float>, ptr %i.cy, align 4, !tbaa !87 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 20
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !87 ; 6 uses
  %.sroa.01.4.vec.extract.i = extractelement <2 x float> %.sroa.0155.0.copyload, i64 1 ; 2 uses
  %.sroa.32.12.vec.extract.i = extractelement <2 x float> %.sroa.6.0.copyload, i64 1 ; 2 uses
  %i.cz = shufflevector <2 x float> %i.bb, <2 x float> %.sroa.6.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.da = shufflevector <2 x float> %.sroa.0155.0.copyload, <2 x float> %i.bd, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.db = fmul <4 x float> %i.cz, %i.da           ; 4 uses
  %shift192 = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop193 = fadd <4 x float> %i.db, %shift192
  %shift195 = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop196 = fadd <4 x float> %foldExtExtBinop193, %shift195
  %shift198 = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop199 = fadd <4 x float> %shift198, %foldExtExtBinop196
  %i.dc = extractelement <4 x float> %foldExtExtBinop199, i64 0
  %i.dd = fcmp olt float %i.dc, 0.000000e+00      ; 3 uses
  %i.de = fneg <2 x float> %i.bm
  %i.df = fneg float %.sroa.09.4.vec.extract13.i.i.i
  %i.dg = fneg float %.sroa.2.12.vec.extract.i.i
  %.sroa.7.12.vec.extract.pre-phi = select i1 %i.dd, float %i.dg, float %.sroa.2.12.vec.extract.i.i
  %.sroa.07.4.vec.extract.i118.pre-phi = select i1 %i.dd, float %i.df, float %.sroa.09.4.vec.extract13.i.i.i
  %i.dh = select i1 %i.dd, <2 x float> %i.de, <2 x float> %i.bm
  %i.di = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.0155.0.copyload, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.dj = fsub <2 x float> %i.dh, %i.di           ; 4 uses
  %i.dk = fsub float %.sroa.07.4.vec.extract.i118.pre-phi, %.sroa.01.4.vec.extract.i ; 3 uses
  %i.dl = fsub float %.sroa.7.12.vec.extract.pre-phi, %.sroa.32.12.vec.extract.i ; 2 uses
  %shift201 = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop202 = fmul <2 x float> %.sroa.6.0.copyload, %shift201
  %foldExtExtBinop204 = fmul <2 x float> %.sroa.0155.0.copyload, %i.dj
  %foldExtExtBinop206 = fsub <2 x float> %foldExtExtBinop202, %foldExtExtBinop204
  %i.dm = extractelement <2 x float> %foldExtExtBinop206, i64 0
  %i.dn = fmul float %.sroa.01.4.vec.extract.i, %i.dl
  %i.do = fsub float %i.dm, %i.dn
  %i.dp = fmul float %.sroa.32.12.vec.extract.i, %i.dk
  %i.dq = fadd float %i.dp, %i.do
  %i.dr = fmul float %i.bj, 2.000000e+00          ; 2 uses
  %i.ds = fmul float %i.dr, %i.dq                 ; 2 uses
  %i.dt = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.du = insertelement <2 x float> %i.dt, float %i.dk, i64 0
  %i.dv = fmul <2 x float> %.sroa.0155.0.copyload, %i.du
  %i.dw = shufflevector <2 x float> %.sroa.0155.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.dx = insertelement <2 x float> %i.dt, float %i.dk, i64 1
  %i.dy = fmul <2 x float> %i.dw, %i.dx
  %i.dz = fsub <2 x float> %i.dv, %i.dy
  %i.ea = insertelement <2 x float> poison, float %i.dl, i64 0
  %i.eb = shufflevector <2 x float> %i.ea, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ec = fmul <2 x float> %i.di, %i.eb
  %i.ed = fsub <2 x float> %i.dz, %i.ec
  %i.ee = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ef = fmul <2 x float> %i.ee, %i.dj
  %i.eg = fadd <2 x float> %i.ef, %i.ed
  %i.eh = insertelement <2 x float> poison, float %i.dr, i64 0
end_hunk_1
begin_hunk_2_@b3Body_GetWorldPointVelocity:bb.a
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.e
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 4 uses
  %i.aa = tail call ptr @b3GetBodyState(ptr noundef nonnull %i.c, ptr noundef %i.z) ; 6 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %bb.t, label %bb.g

bb.g:                                             ; preds = %b3GetBodyFullId.exit
  %i.ac = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ad = and i64 %i.ac, 7, !nosanitize !9
  %i.ae = icmp eq i64 %i.ad, 0, !nosanitize !9
  %i.af = and i1 %i.ae, %i.s
  br i1 %i.af, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @202, i64 %i.ac) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 3920
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !72 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !75 ; 2 uses
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = getelementptr inbounds [88 x i8], ptr %i.ah, i64 %i.ak ; 2 uses
  %i.am = mul nsw i64 %i.ak, 88
  %i.an = ptrtoint ptr %i.ah to i64, !nosanitize !9 ; 3 uses
  %i.ao = add i64 %i.am, %i.an, !nosanitize !9    ; 3 uses
  %i.ap = icmp ne ptr %i.ah, null, !nosanitize !9 ; 2 uses
  %i.aq = icmp eq i64 %i.ao, 0
  %i.ar = xor i1 %i.ap, %i.aq
  %i.as = icmp uge i64 %i.ao, %i.an, !nosanitize !9
  %i.at = icmp slt i32 %i.aj, 0
  %i.au = xor i1 %i.at, %i.as
  %i.av = and i1 %i.ar, %i.au, !nosanitize !9
  br i1 %i.av, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @203, i64 %i.an, i64 %i.ao) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.aw = ptrtoint ptr %i.al to i64, !nosanitize !9 ; 2 uses
  %i.ax = and i64 %i.aw, 7, !nosanitize !9
  %i.ay = icmp eq i64 %i.ax, 0, !nosanitize !9
  %i.az = and i1 %i.ap, %i.ay
  br i1 %i.az, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @204, i64 %i.aw) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  %i.bb = load ptr, ptr %i.al, align 8, !tbaa !85 ; 3 uses
  %i.bc = load i32, ptr %i.ba, align 4, !tbaa !86 ; 2 uses
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds [216 x i8], ptr %i.bb, i64 %i.bd ; 3 uses
  %i.bf = mul nsw i64 %i.bd, 216
  %i.bg = ptrtoint ptr %i.bb to i64, !nosanitize !9 ; 3 uses
  %i.bh = add i64 %i.bf, %i.bg, !nosanitize !9    ; 3 uses
  %i.bi = icmp ne ptr %i.bb, null, !nosanitize !9 ; 2 uses
  %i.bj = icmp eq i64 %i.bh, 0
  %i.bk = xor i1 %i.bi, %i.bj
  %i.bl = icmp uge i64 %i.bh, %i.bg, !nosanitize !9
  %i.bm = icmp slt i32 %i.bc, 0
  %i.bn = xor i1 %i.bm, %i.bl
  %i.bo = and i1 %i.bk, %i.bn, !nosanitize !9
  br i1 %i.bo, label %bb.o, label %bb.n, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @205, i64 %i.bg, i64 %i.bh) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.bp = ptrtoint ptr %i.be to i64, !nosanitize !9 ; 2 uses
  %i.bq = and i64 %i.bp, 3, !nosanitize !9
  %i.br = icmp eq i64 %i.bq, 0, !nosanitize !9
  %i.bs = and i1 %i.bi, %i.br
  br i1 %i.bs, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @206, i64 %i.bp) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bt = ptrtoint ptr %i.aa to i64, !nosanitize !9 ; 2 uses
  %i.bu = and i64 %i.bt, 3, !nosanitize !9
  %i.bv = icmp eq i64 %i.bu, 0, !nosanitize !9
  br i1 %i.bv, label %bb.s, label %bb.r, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @207, i64 %i.bt) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 36
  %.sroa.222.0.copyload = load float, ptr %.sroa.222.0..sroa_idx, align 4
  %i.bw = fsub float %2, %.sroa.222.0.copyload
  %i.bx = getelementptr inbounds nuw i8, ptr %i.be, i64 28
  %.sroa.021.0.copyload = load <2 x float>, ptr %i.bx, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  %.sroa.013.0.copyload = load <2 x float>, ptr %i.by, align 4 ; 3 uses
  %.sroa.214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 20
  %.sroa.214.0.copyload = load float, ptr %.sroa.214.0..sroa_idx, align 4
  %i.bz = shufflevector <2 x float> %.sroa.013.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ca = fsub <2 x float> %1, %.sroa.021.0.copyload ; 3 uses
  %i.cb = fmul <2 x float> %i.bz, %i.ca           ; 2 uses
  %shift = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %shift, %i.cb
  %i.cc = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.sroa.05.0.copyload = load <2 x float>, ptr %i.aa, align 4
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.26.0.copyload = load float, ptr %.sroa.26.0..sroa_idx, align 4
  %i.cd = insertelement <2 x float> poison, float %.sroa.214.0.copyload, i64 0
  %i.ce = insertelement <2 x float> %i.cd, float %i.bw, i64 1 ; 2 uses
  %i.cf = shufflevector <2 x float> %i.ca, <2 x float> %.sroa.013.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.cg = fmul <2 x float> %i.ce, %i.cf
  %i.ch = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ci = shufflevector <2 x float> %i.ca, <2 x float> %.sroa.013.0.copyload, <2 x i32> <i32 3, i32 0>
  %i.cj = fmul <2 x float> %i.ch, %i.ci
  %i.ck = fsub <2 x float> %i.cj, %i.cg
  %i.cl = fadd <2 x float> %.sroa.05.0.copyload, %i.ck
  %i.cm = fadd float %.sroa.26.0.copyload, %i.cc
  br label %bb.t

bb.t:                                             ; preds = %b3GetBodyFullId.exit, %bb.s
  %.sroa.040.0 = phi <2 x float> [ %i.cl, %bb.s ], [ zeroinitializer, %b3GetBodyFullId.exit ]
  %.sroa.3.0 = phi float [ %i.cm, %bb.s ], [ 0.000000e+00, %b3GetBodyFullId.exit ]
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.040.0, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.3.0, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyForce(i64 %0, <2 x float> %1, float %2, <2 x float> %3, float %4, i1 noundef zeroext %5) local_unnamed_addr #7 !func_sanitize !176 {
bb.a:
  %6 = alloca %struct.b3RecArgs_BodyApplyForce, align 8 ; 10 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %5 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetWorld(i32 noundef %i.c) #9 ; 8 uses
  %i.e = icmp ne ptr %i.d, null, !nosanitize !9
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  %i.i = and i1 %i.e, %i.h, !nosanitize !9
  br i1 %i.i, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @208, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  store i64 %0, ptr %6, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> %1, ptr %i.l, align 8, !tbaa !87
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store float %2, ptr %.sroa.457.0..sroa_idx, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <2 x float> %3, ptr %i.m, align 4, !tbaa !87
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 28
  store float %4, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !87
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 %i.a, ptr %i.n, align 8, !tbaa !178
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i24 0, ptr %i.o, align 1
  call void @b3RecWrite_BodyApplyForce(ptr noundef nonnull %i.k, ptr noundef nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !70   ; 3 uses
  %i.r = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.s = extractvalue { i32, i1 } %i.r, 1, !nosanitize !9
  br i1 %i.s, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.t = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.t, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.u = extractvalue { i32, i1 } %i.r, 0, !nosanitize !9 ; 2 uses
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = shl nsw i64 %i.v, 7
  %i.x = ptrtoint ptr %i.q to i64, !nosanitize !9 ; 3 uses
  %i.y = add i64 %i.w, %i.x, !nosanitize !9       ; 3 uses
  %i.z = icmp ne ptr %i.q, null                   ; 4 uses
  %i.aa = icmp eq i64 %i.y, 0
  %i.ab = xor i1 %i.z, %i.aa
  %i.ac = icmp uge i64 %i.y, %i.x, !nosanitize !9
  %i.ad = icmp slt i32 %i.u, 0
  %i.ae = xor i1 %i.ad, %i.ac
  %i.af = and i1 %i.ab, %i.ae, !nosanitize !9
  br i1 %i.af, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.x, i64 %i.y) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.ag = getelementptr inbounds [128 x i8], ptr %i.q, i64 %i.v ; 4 uses
  %i.ah = ptrtoint ptr %i.ag to i64, !nosanitize !9 ; 3 uses
  %i.ai = and i64 %i.ah, 7, !nosanitize !9
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = and i1 %i.aj, %i.z                      ; 2 uses
  br i1 %5, label %bb.i, label %b3GetBodyFullId.exit._crit_edge

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  br i1 %i.ak, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @209, i64 %i.ah) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = load i32, ptr %i.al, align 8, !tbaa !75 ; 2 uses
  %i.an = icmp sgt i32 %i.am, 2
  br i1 %i.an, label %b3WakeBodyWithLock.exit, label %b3GetBodyFullId.exit._crit_edge

b3WakeBodyWithLock.exit:                          ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.ao, align 1, !tbaa !100
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.am) #9
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #9
  store i8 0, ptr %i.ao, align 1, !tbaa !100
  br label %b3GetBodyFullId.exit._crit_edge

b3GetBodyFullId.exit._crit_edge:                  ; preds = %b3GetBodyFullId.exit, %b3WakeBodyWithLock.exit, %bb.k
  %.pre-phi96 = phi i1 [ %i.z, %bb.k ], [ %i.z, %b3WakeBodyWithLock.exit ], [ %i.ak, %b3GetBodyFullId.exit ]
  br i1 %.pre-phi96, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @210, i64 %i.ah) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !75
  %i.ar = icmp eq i32 %i.aq, 2
  br i1 %i.ar, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.as = call ptr @b3GetBodySim(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ag) ; 8 uses
  %i.at = icmp ne ptr %i.as, null, !nosanitize !9
  %i.au = ptrtoint ptr %i.as to i64, !nosanitize !9 ; 2 uses
  %i.av = and i64 %i.au, 3, !nosanitize !9
  %i.aw = icmp eq i64 %i.av, 0, !nosanitize !9
  %i.ax = and i1 %i.at, %i.aw, !nosanitize !9
  br i1 %i.ax, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @211, i64 %i.au) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 80 ; 2 uses
  %.sroa.032.0.copyload = load <2 x float>, ptr %i.ay, align 4
  %.sroa.233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 88 ; 2 uses
  %.sroa.233.0.copyload = load float, ptr %.sroa.233.0..sroa_idx, align 4
  %i.az = fadd <2 x float> %1, %.sroa.032.0.copyload
  %i.ba = fadd float %2, %.sroa.233.0.copyload
  store <2 x float> %i.az, ptr %i.ay, align 4, !tbaa !87
  store float %i.ba, ptr %.sroa.233.0..sroa_idx, align 4, !tbaa !87
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 92 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 28
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.bc, align 4
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 36
  %.sroa.218.0.copyload = load float, ptr %.sroa.218.0..sroa_idx, align 4
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.bb, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 100 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.bd = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.be = insertelement <2 x float> %i.bd, float %2, i64 0
  %i.bf = shufflevector <2 x float> %3, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 1>
  %i.bg = insertelement <4 x float> %i.bf, float %4, i64 0
  %i.bh = shufflevector <2 x float> %.sroa.017.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 0, i32 1>
  %i.bi = insertelement <4 x float> %i.bh, float %.sroa.218.0.copyload, i64 0
  %i.bj = fsub <4 x float> %i.bg, %i.bi           ; 2 uses
  %i.bk = shufflevector <4 x float> %i.bj, <4 x float> poison, <2 x i32> <i32 3, i32 0>
  %i.bl = fmul <2 x float> %i.be, %i.bk
  %i.bm = shufflevector <2 x float> %1, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 1, i32 0>
  %i.bn = insertelement <4 x float> %i.bm, float %2, i64 1
  %i.bo = fmul <4 x float> %i.bn, %i.bj           ; 3 uses
  %i.bp = shufflevector <4 x float> %i.bo, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.bq = fsub <2 x float> %i.bl, %i.bp
  %shift = shufflevector <4 x float> %i.bo, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop = fsub <4 x float> %i.bo, %shift
  %i.br = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.bs = fadd <2 x float> %.sroa.03.0.copyload, %i.bq
  %i.bt = fadd float %.sroa.24.0.copyload, %i.br
  store <2 x float> %i.bs, ptr %i.bb, align 4, !tbaa !87
  store float %i.bt, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !87
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  ret void
}

declare void @b3RecWrite_BodyApplyForce(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyForceToCenter(i64 %0, <2 x float> %1, float %2, i1 noundef zeroext %3) local_unnamed_addr #7 !func_sanitize !179 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodyApplyForceToCenter, align 8 ; 8 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %3 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetWorld(i32 noundef %i.c) #9 ; 8 uses
  %i.e = icmp ne ptr %i.d, null, !nosanitize !9
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  %i.i = and i1 %i.e, %i.h, !nosanitize !9
  br i1 %i.i, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @212, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i64 %0, ptr %4, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %1, ptr %i.l, align 8, !tbaa !87
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 %i.a, ptr %i.m, align 4, !tbaa !181
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 21
  store i24 0, ptr %i.n, align 1
  call void @b3RecWrite_BodyApplyForceToCenter(ptr noundef nonnull %i.k, ptr noundef nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !70   ; 3 uses
  %i.q = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.r = extractvalue { i32, i1 } %i.q, 1, !nosanitize !9
  br i1 %i.r, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.s = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.s, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.t = extractvalue { i32, i1 } %i.q, 0, !nosanitize !9 ; 2 uses
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = shl nsw i64 %i.u, 7
  %i.w = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 3 uses
  %i.x = add i64 %i.v, %i.w, !nosanitize !9       ; 3 uses
  %i.y = icmp ne ptr %i.p, null                   ; 4 uses
  %i.z = icmp eq i64 %i.x, 0
  %i.aa = xor i1 %i.y, %i.z
  %i.ab = icmp uge i64 %i.x, %i.w, !nosanitize !9
  %i.ac = icmp slt i32 %i.t, 0
  %i.ad = xor i1 %i.ac, %i.ab
  %i.ae = and i1 %i.aa, %i.ad, !nosanitize !9
  br i1 %i.ae, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.w, i64 %i.x) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.af = getelementptr inbounds [128 x i8], ptr %i.p, i64 %i.u ; 4 uses
  %i.ag = ptrtoint ptr %i.af to i64, !nosanitize !9 ; 3 uses
  %i.ah = and i64 %i.ag, 7, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0
  %i.aj = and i1 %i.ai, %i.y                      ; 2 uses
  br i1 %3, label %bb.i, label %b3GetBodyFullId.exit._crit_edge

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  br i1 %i.aj, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @213, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !75 ; 2 uses
  %i.am = icmp sgt i32 %i.al, 2
  br i1 %i.am, label %b3WakeBodyWithLock.exit, label %b3GetBodyFullId.exit._crit_edge

b3WakeBodyWithLock.exit:                          ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.an, align 1, !tbaa !100
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.al) #9
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #9
  store i8 0, ptr %i.an, align 1, !tbaa !100
  br label %b3GetBodyFullId.exit._crit_edge

b3GetBodyFullId.exit._crit_edge:                  ; preds = %b3GetBodyFullId.exit, %b3WakeBodyWithLock.exit, %bb.k
  %.pre-phi39 = phi i1 [ %i.y, %bb.k ], [ %i.y, %b3WakeBodyWithLock.exit ], [ %i.aj, %b3GetBodyFullId.exit ]
  br i1 %.pre-phi39, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @214, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !75
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ar = call ptr @b3GetBodySim(ptr noundef nonnull %i.d, ptr noundef nonnull %i.af) ; 4 uses
  %i.as = icmp ne ptr %i.ar, null, !nosanitize !9
  %i.at = ptrtoint ptr %i.ar to i64, !nosanitize !9 ; 2 uses
  %i.au = and i64 %i.at, 3, !nosanitize !9
  %i.av = icmp eq i64 %i.au, 0, !nosanitize !9
  %i.aw = and i1 %i.as, %i.av, !nosanitize !9
  br i1 %i.aw, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @215, i64 %i.at) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 80 ; 2 uses
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.ax, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 88 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.ay = fadd <2 x float> %1, %.sroa.03.0.copyload
  %i.az = fadd float %2, %.sroa.24.0.copyload
  store <2 x float> %i.ay, ptr %i.ax, align 4, !tbaa !87
  store float %i.az, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !87
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  ret void
}

declare void @b3RecWrite_BodyApplyForceToCenter(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyTorque(i64 %0, <2 x float> %1, float %2, i1 noundef zeroext %3) local_unnamed_addr #7 !func_sanitize !179 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodyApplyTorque, align 8 ; 8 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %3 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetWorld(i32 noundef %i.c) #9 ; 8 uses
  %i.e = icmp ne ptr %i.d, null, !nosanitize !9
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  %i.i = and i1 %i.e, %i.h, !nosanitize !9
  br i1 %i.i, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @216, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i64 %0, ptr %4, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %1, ptr %i.l, align 8, !tbaa !87
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 %i.a, ptr %i.m, align 4, !tbaa !181
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 21
  store i24 0, ptr %i.n, align 1
  call void @b3RecWrite_BodyApplyTorque(ptr noundef nonnull %i.k, ptr noundef nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !70   ; 3 uses
  %i.q = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.r = extractvalue { i32, i1 } %i.q, 1, !nosanitize !9
  br i1 %i.r, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.s = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.s, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.t = extractvalue { i32, i1 } %i.q, 0, !nosanitize !9 ; 2 uses
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = shl nsw i64 %i.u, 7
  %i.w = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 3 uses
  %i.x = add i64 %i.v, %i.w, !nosanitize !9       ; 3 uses
  %i.y = icmp ne ptr %i.p, null                   ; 4 uses
  %i.z = icmp eq i64 %i.x, 0
  %i.aa = xor i1 %i.y, %i.z
  %i.ab = icmp uge i64 %i.x, %i.w, !nosanitize !9
  %i.ac = icmp slt i32 %i.t, 0
  %i.ad = xor i1 %i.ac, %i.ab
  %i.ae = and i1 %i.aa, %i.ad, !nosanitize !9
  br i1 %i.ae, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.w, i64 %i.x) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.af = getelementptr inbounds [128 x i8], ptr %i.p, i64 %i.u ; 4 uses
  %i.ag = ptrtoint ptr %i.af to i64, !nosanitize !9 ; 3 uses
  %i.ah = and i64 %i.ag, 7, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0
  %i.aj = and i1 %i.ai, %i.y                      ; 2 uses
  br i1 %3, label %bb.i, label %b3GetBodyFullId.exit._crit_edge

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  br i1 %i.aj, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @217, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !75 ; 2 uses
  %i.am = icmp sgt i32 %i.al, 2
  br i1 %i.am, label %b3WakeBodyWithLock.exit, label %b3GetBodyFullId.exit._crit_edge

b3WakeBodyWithLock.exit:                          ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.an, align 1, !tbaa !100
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.al) #9
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #9
  store i8 0, ptr %i.an, align 1, !tbaa !100
  br label %b3GetBodyFullId.exit._crit_edge

b3GetBodyFullId.exit._crit_edge:                  ; preds = %b3GetBodyFullId.exit, %b3WakeBodyWithLock.exit, %bb.k
  %.pre-phi39 = phi i1 [ %i.y, %bb.k ], [ %i.y, %b3WakeBodyWithLock.exit ], [ %i.aj, %b3GetBodyFullId.exit ]
  br i1 %.pre-phi39, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @218, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !75
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ar = call ptr @b3GetBodySim(ptr noundef nonnull %i.d, ptr noundef nonnull %i.af) ; 4 uses
  %i.as = icmp ne ptr %i.ar, null, !nosanitize !9
  %i.at = ptrtoint ptr %i.ar to i64, !nosanitize !9 ; 2 uses
  %i.au = and i64 %i.at, 3, !nosanitize !9
  %i.av = icmp eq i64 %i.au, 0, !nosanitize !9
  %i.aw = and i1 %i.as, %i.av, !nosanitize !9
  br i1 %i.aw, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @219, i64 %i.at) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 92 ; 2 uses
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.ax, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 100 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.ay = fadd <2 x float> %1, %.sroa.03.0.copyload
  %i.az = fadd float %2, %.sroa.24.0.copyload
  store <2 x float> %i.ay, ptr %i.ax, align 4, !tbaa !87
  store float %i.az, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !87
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.m
  ret void
}

declare void @b3RecWrite_BodyApplyTorque(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyLinearImpulse(i64 %0, <2 x float> %1, float %2, <2 x float> %3, float %4, i1 noundef zeroext %5) local_unnamed_addr #7 !func_sanitize !176 {
bb.a:
  %6 = alloca %struct.b3RecArgs_BodyApplyLinearImpulse, align 8 ; 10 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %5 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetWorld(i32 noundef %i.c) #9 ; 9 uses
  %i.e = icmp ne ptr %i.d, null, !nosanitize !9
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  %i.i = and i1 %i.e, %i.h, !nosanitize !9
  br i1 %i.i, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @220, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  store i64 %0, ptr %6, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store <2 x float> %1, ptr %i.l, align 8, !tbaa !87
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store float %2, ptr %.sroa.496.0..sroa_idx, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 20
  store <2 x float> %3, ptr %i.m, align 4, !tbaa !87
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 28
  store float %4, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !87
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i8 %i.a, ptr %i.n, align 8, !tbaa !178
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i24 0, ptr %i.o, align 1
  call void @b3RecWrite_BodyApplyLinearImpulse(ptr noundef nonnull %i.k, ptr noundef nonnull %6) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !70   ; 3 uses
  %i.r = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.s = extractvalue { i32, i1 } %i.r, 1, !nosanitize !9
  br i1 %i.s, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.t = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.t, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.u = extractvalue { i32, i1 } %i.r, 0, !nosanitize !9 ; 2 uses
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = shl nsw i64 %i.v, 7
  %i.x = ptrtoint ptr %i.q to i64, !nosanitize !9 ; 3 uses
  %i.y = add i64 %i.w, %i.x, !nosanitize !9       ; 3 uses
  %i.z = icmp ne ptr %i.q, null                   ; 4 uses
  %i.aa = icmp eq i64 %i.y, 0
  %i.ab = xor i1 %i.z, %i.aa
  %i.ac = icmp uge i64 %i.y, %i.x, !nosanitize !9
  %i.ad = icmp slt i32 %i.u, 0
  %i.ae = xor i1 %i.ad, %i.ac
  %i.af = and i1 %i.ab, %i.ae, !nosanitize !9
  br i1 %i.af, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.x, i64 %i.y) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.ag = getelementptr inbounds [128 x i8], ptr %i.q, i64 %i.v ; 4 uses
  %i.ah = ptrtoint ptr %i.ag to i64, !nosanitize !9 ; 3 uses
  %i.ai = and i64 %i.ah, 7, !nosanitize !9
  %i.aj = icmp eq i64 %i.ai, 0
  %i.ak = and i1 %i.aj, %i.z                      ; 2 uses
  br i1 %5, label %bb.i, label %b3GetBodyFullId.exit._crit_edge

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  br i1 %i.ak, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @221, i64 %i.ah) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.am = load i32, ptr %i.al, align 8, !tbaa !75 ; 2 uses
  %i.an = icmp sgt i32 %i.am, 2
  br i1 %i.an, label %b3WakeBodyWithLock.exit, label %b3GetBodyFullId.exit._crit_edge

b3WakeBodyWithLock.exit:                          ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.ao, align 1, !tbaa !100
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.am) #9
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #9
  store i8 0, ptr %i.ao, align 1, !tbaa !100
  br label %b3GetBodyFullId.exit._crit_edge

b3GetBodyFullId.exit._crit_edge:                  ; preds = %b3GetBodyFullId.exit, %b3WakeBodyWithLock.exit, %bb.k
  %.pre-phi159 = phi i1 [ %i.z, %bb.k ], [ %i.z, %b3WakeBodyWithLock.exit ], [ %i.ak, %b3GetBodyFullId.exit ]
  br i1 %.pre-phi159, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @222, i64 %i.ah) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !75
  %i.ar = icmp eq i32 %i.aq, 2
  br i1 %i.ar, label %bb.n, label %bb.af

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !86 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 3920
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !72 ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 176 ; 2 uses
  %i.ax = ptrtoint ptr %i.av to i64, !nosanitize !9 ; 2 uses
  %i.ay = add i64 %i.ax, 176, !nosanitize !9      ; 2 uses
  %i.az = icmp ne ptr %i.av, null, !nosanitize !9
  %i.ba = icmp ne i64 %i.ay, 0
  %i.bb = and i1 %i.az, %i.ba
  %i.bc = icmp ult ptr %i.av, inttoptr (i64 -176 to ptr)
  %i.bd = and i1 %i.bc, %i.bb, !nosanitize !9
  br i1 %i.bd, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @223, i64 %i.ax, i64 %i.ay) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.be = ptrtoint ptr %i.aw to i64, !nosanitize !9 ; 2 uses
  %i.bf = and i64 %i.be, 7, !nosanitize !9
  %i.bg = icmp eq i64 %i.bf, 0, !nosanitize !9
  br i1 %i.bg, label %bb.r, label %bb.q, !prof !10, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @224, i64 %i.be) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %i.av, i64 192 ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64, !nosanitize !9 ; 2 uses
  %i.bj = and i64 %i.bi, 7, !nosanitize !9
  %i.bk = icmp eq i64 %i.bj, 0, !nosanitize !9
  br i1 %i.bk, label %bb.t, label %bb.s, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @225, i64 %i.bi) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.bl = load ptr, ptr %i.bh, align 8, !tbaa !91 ; 3 uses
  %i.bm = sext i32 %i.at to i64                   ; 4 uses
  %i.bn = getelementptr inbounds [56 x i8], ptr %i.bl, i64 %i.bm ; 7 uses
  %i.bo = mul nsw i64 %i.bm, 56
  %i.bp = ptrtoint ptr %i.bl to i64, !nosanitize !9 ; 3 uses
  %i.bq = add i64 %i.bo, %i.bp, !nosanitize !9    ; 3 uses
  %i.br = icmp ne ptr %i.bl, null, !nosanitize !9 ; 2 uses
  %i.bs = icmp eq i64 %i.bq, 0
  %i.bt = xor i1 %i.br, %i.bs
  %i.bu = icmp uge i64 %i.bq, %i.bp, !nosanitize !9
  %i.bv = icmp slt i32 %i.at, 0                   ; 2 uses
  %i.bw = xor i1 %i.bv, %i.bu
  %i.bx = and i1 %i.bt, %i.bw, !nosanitize !9
  br i1 %i.bx, label %bb.v, label %bb.u, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @226, i64 %i.bp, i64 %i.bq) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.by = load ptr, ptr %i.aw, align 8, !tbaa !85 ; 3 uses
  %i.bz = getelementptr inbounds [216 x i8], ptr %i.by, i64 %i.bm ; 10 uses
  %i.ca = mul nsw i64 %i.bm, 216
  %i.cb = ptrtoint ptr %i.by to i64, !nosanitize !9 ; 3 uses
  %i.cc = add i64 %i.ca, %i.cb, !nosanitize !9    ; 3 uses
  %i.cd = icmp ne ptr %i.by, null, !nosanitize !9 ; 2 uses
  %i.ce = icmp eq i64 %i.cc, 0
  %i.cf = xor i1 %i.cd, %i.ce
  %i.cg = icmp uge i64 %i.cc, %i.cb, !nosanitize !9
  %i.ch = xor i1 %i.bv, %i.cg
  %i.ci = and i1 %i.cf, %i.ch, !nosanitize !9
  br i1 %i.ci, label %bb.x, label %bb.w, !prof !10, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @227, i64 %i.cb, i64 %i.cc) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.x:                                             ; preds = %bb.v
  %i.cj = ptrtoint ptr %i.bn to i64, !nosanitize !9 ; 2 uses
  %i.ck = and i64 %i.cj, 3, !nosanitize !9
  %i.cl = icmp eq i64 %i.ck, 0, !nosanitize !9
  %i.cm = and i1 %i.br, %i.cl
  br i1 %i.cm, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @228, i64 %i.cj) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  %i.cn = ptrtoint ptr %i.bz to i64, !nosanitize !9 ; 2 uses
  %i.co = and i64 %i.cn, 3, !nosanitize !9
  %i.cp = icmp eq i64 %i.co, 0, !nosanitize !9
  %i.cq = and i1 %i.cd, %i.cp
  br i1 %i.cq, label %bb.ab, label %bb.aa, !prof !10, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @229, i64 %i.cn) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.z
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bz, i64 104
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !104 ; 2 uses
  %.sroa.060.0.copyload = load <2 x float>, ptr %i.bn, align 4
  %.sroa.261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 3 uses
  %.sroa.261.0.copyload = load float, ptr %.sroa.261.0..sroa_idx, align 4
  %i.ct = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.cu = shufflevector <2 x float> %i.ct, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cv = fmul <2 x float> %1, %i.cu
  %i.cw = fadd <2 x float> %i.cv, %.sroa.060.0.copyload ; 4 uses
  %i.cx = fmul float %2, %i.cs
  %i.cy = fadd float %i.cx, %.sroa.261.0.copyload ; 4 uses
  store <2 x float> %i.cw, ptr %i.bn, align 4, !tbaa !87
  store float %i.cy, ptr %.sroa.261.0..sroa_idx, align 4, !tbaa !87
  %i.cz = getelementptr inbounds nuw i8, ptr %i.d, i64 4448
  %i.da = load float, ptr %i.cz, align 8, !tbaa !182 ; 4 uses
  %i.db = fmul <2 x float> %i.cw, %i.cw           ; 2 uses
  %shift = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.db, %shift
  %i.dc = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dd = fmul float %i.cy, %i.cy
  %i.de = fadd float %i.dd, %i.dc                 ; 3 uses
  %i.df = fmul float %i.da, %i.da
  %i.dg = fcmp ogt float %i.de, %i.df
  br i1 %i.dg, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.dh = fcmp ogt float %i.de, f0x057A0000
  br i1 %i.dh, label %bb.ad, label %b3Normalize.exit

bb.ad:                                            ; preds = %bb.ac
  %sqrt = call float @llvm.sqrt.f32(float %i.de)
  %i.di = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.dj = insertelement <2 x float> poison, float %i.di, i64 0
  %i.dk = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dl = fmul <2 x float> %i.cw, %i.dk
  %i.dm = fmul float %i.cy, %i.di
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.ac, %bb.ad
  %.sroa.07.0.i = phi <2 x float> [ %i.dl, %bb.ad ], [ zeroinitializer, %bb.ac ]
  %.sroa.5.0.i = phi float [ %i.dm, %bb.ad ], [ 0.000000e+00, %bb.ac ]
  %i.dn = insertelement <2 x float> poison, float %i.da, i64 0
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dp = fmul <2 x float> %i.do, %.sroa.07.0.i
  %i.dq = fmul float %i.da, %.sroa.5.0.i
  store <2 x float> %i.dp, ptr %i.bn, align 4, !tbaa !87
  store float %i.dq, ptr %.sroa.261.0..sroa_idx, align 4, !tbaa !87
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ab, %b3Normalize.exit
  %i.dr = getelementptr inbounds nuw i8, ptr %i.bn, i64 12 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.bz, i64 28
  %.sroa.024.0.copyload = load <2 x float>, ptr %i.ds, align 4
  %.sroa.225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 36
  %.sroa.225.0.copyload = load float, ptr %.sroa.225.0..sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 152
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !87
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 164
  %.sroa.8.0.copyload = load float, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !87
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 176
  %.sroa.11.0.copyload = load float, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !87
  %i.dt = getelementptr inbounds nuw i8, ptr %i.bz, i64 144
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 156
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bz, i64 168
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.dr, align 4
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 20 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4
  %i.du = shufflevector <2 x float> %3, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 0>
  %i.dv = insertelement <3 x float> %i.du, float %4, i64 1
  %i.dw = shufflevector <2 x float> %.sroa.024.0.copyload, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 0>
  %i.dx = insertelement <3 x float> %i.dw, float %.sroa.225.0.copyload, i64 1
  %i.dy = fsub <3 x float> %i.dv, %i.dx           ; 2 uses
  %i.dz = shufflevector <2 x float> %1, <2 x float> poison, <3 x i32> <i32 poison, i32 0, i32 1>
  %i.ea = insertelement <3 x float> %i.dz, float %2, i64 0
  %i.eb = fmul <3 x float> %i.ea, %i.dy
  %i.ec = shufflevector <2 x float> %1, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.ed = insertelement <3 x float> %i.ec, float %2, i64 2
  %i.ee = fmul <3 x float> %i.ed, %i.dy
  %i.ef = shufflevector <3 x float> %i.ee, <3 x float> poison, <3 x i32> <i32 1, i32 2, i32 0>
  %i.eg = fsub <3 x float> %i.eb, %i.ef           ; 6 uses
  %i.eh = extractelement <3 x float> %i.eg, i64 0
  %i.ei = fmul float %.sroa.5.0.copyload, %i.eh
  %i.ej = extractelement <3 x float> %i.eg, i64 1
  %i.ek = fmul float %.sroa.8.0.copyload, %i.ej
  %i.el = fadd float %i.ei, %i.ek
  %i.em = extractelement <3 x float> %i.eg, i64 2
  %i.en = fmul float %i.em, %.sroa.11.0.copyload
  %i.eo = fadd float %i.en, %i.el
  %i.ep = load <2 x float>, ptr %i.dt, align 4, !tbaa !87
  %i.eq = shufflevector <3 x float> %i.eg, <3 x float> poison, <2 x i32> zeroinitializer
  %i.er = fmul <2 x float> %i.eq, %i.ep
  %i.es = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !87
  %i.et = shufflevector <3 x float> %i.eg, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.eu = fmul <2 x float> %i.et, %i.es
  %i.ev = fadd <2 x float> %i.er, %i.eu
  %i.ew = load <2 x float>, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !87
  %i.ex = shufflevector <3 x float> %i.eg, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ey = fmul <2 x float> %i.ex, %i.ew
  %i.ez = fadd <2 x float> %i.ev, %i.ey
  %i.fa = fadd <2 x float> %.sroa.03.0.copyload, %i.ez
  %i.fb = fadd float %i.eo, %.sroa.24.0.copyload
  store <2 x float> %i.fa, ptr %i.dr, align 4, !tbaa !87
  store float %i.fb, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !87
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.m
  ret void
}

declare void @b3RecWrite_BodyApplyLinearImpulse(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyLinearImpulseToCenter(i64 %0, <2 x float> %1, float %2, i1 noundef zeroext %3) local_unnamed_addr #7 !func_sanitize !179 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodyApplyLinearImpulseToCenter, align 8 ; 8 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %3 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetWorld(i32 noundef %i.c) #9 ; 9 uses
  %i.e = icmp ne ptr %i.d, null, !nosanitize !9
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  %i.i = and i1 %i.e, %i.h, !nosanitize !9
  br i1 %i.i, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @230, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i64 %0, ptr %4, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %1, ptr %i.l, align 8, !tbaa !87
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 %i.a, ptr %i.m, align 4, !tbaa !181
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 21
  store i24 0, ptr %i.n, align 1
  call void @b3RecWrite_BodyApplyLinearImpulseToCenter(ptr noundef nonnull %i.k, ptr noundef nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !70   ; 3 uses
  %i.q = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.r = extractvalue { i32, i1 } %i.q, 1, !nosanitize !9
  br i1 %i.r, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.s = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.s, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.t = extractvalue { i32, i1 } %i.q, 0, !nosanitize !9 ; 2 uses
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = shl nsw i64 %i.u, 7
  %i.w = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 3 uses
  %i.x = add i64 %i.v, %i.w, !nosanitize !9       ; 3 uses
  %i.y = icmp ne ptr %i.p, null                   ; 4 uses
  %i.z = icmp eq i64 %i.x, 0
  %i.aa = xor i1 %i.y, %i.z
  %i.ab = icmp uge i64 %i.x, %i.w, !nosanitize !9
  %i.ac = icmp slt i32 %i.t, 0
  %i.ad = xor i1 %i.ac, %i.ab
  %i.ae = and i1 %i.aa, %i.ad, !nosanitize !9
  br i1 %i.ae, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.w, i64 %i.x) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.af = getelementptr inbounds [128 x i8], ptr %i.p, i64 %i.u ; 4 uses
  %i.ag = ptrtoint ptr %i.af to i64, !nosanitize !9 ; 3 uses
  %i.ah = and i64 %i.ag, 7, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0
  %i.aj = and i1 %i.ai, %i.y                      ; 2 uses
  br i1 %3, label %bb.i, label %b3GetBodyFullId.exit._crit_edge

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  br i1 %i.aj, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @231, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !75 ; 2 uses
  %i.am = icmp sgt i32 %i.al, 2
  br i1 %i.am, label %b3WakeBodyWithLock.exit, label %b3GetBodyFullId.exit._crit_edge

b3WakeBodyWithLock.exit:                          ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.an, align 1, !tbaa !100
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.al) #9
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #9
  store i8 0, ptr %i.an, align 1, !tbaa !100
  br label %b3GetBodyFullId.exit._crit_edge

b3GetBodyFullId.exit._crit_edge:                  ; preds = %b3GetBodyFullId.exit, %b3WakeBodyWithLock.exit, %bb.k
  %.pre-phi87 = phi i1 [ %i.y, %bb.k ], [ %i.y, %b3WakeBodyWithLock.exit ], [ %i.aj, %b3GetBodyFullId.exit ]
  br i1 %.pre-phi87, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @232, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %b3GetBodyFullId.exit._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !75
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.n, label %bb.ae

bb.n:                                             ; preds = %bb.m
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !86 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 3920
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !72 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 176 ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64, !nosanitize !9 ; 2 uses
  %i.ax = add i64 %i.aw, 176, !nosanitize !9      ; 2 uses
  %i.ay = icmp ne ptr %i.au, null, !nosanitize !9
  %i.az = icmp ne i64 %i.ax, 0
  %i.ba = and i1 %i.ay, %i.az
  %i.bb = icmp ult ptr %i.au, inttoptr (i64 -176 to ptr)
  %i.bc = and i1 %i.bb, %i.ba, !nosanitize !9
  br i1 %i.bc, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @233, i64 %i.aw, i64 %i.ax) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.bd = ptrtoint ptr %i.av to i64, !nosanitize !9 ; 2 uses
  %i.be = and i64 %i.bd, 7, !nosanitize !9
  %i.bf = icmp eq i64 %i.be, 0, !nosanitize !9
  br i1 %i.bf, label %bb.r, label %bb.q, !prof !10, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @234, i64 %i.bd) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 192 ; 2 uses
  %i.bh = ptrtoint ptr %i.bg to i64, !nosanitize !9 ; 2 uses
  %i.bi = and i64 %i.bh, 7, !nosanitize !9
  %i.bj = icmp eq i64 %i.bi, 0, !nosanitize !9
  br i1 %i.bj, label %bb.t, label %bb.s, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @235, i64 %i.bh) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.bk = load ptr, ptr %i.bg, align 8, !tbaa !91 ; 3 uses
  %i.bl = sext i32 %i.as to i64                   ; 4 uses
  %i.bm = getelementptr inbounds [56 x i8], ptr %i.bk, i64 %i.bl ; 5 uses
  %i.bn = mul nsw i64 %i.bl, 56
  %i.bo = ptrtoint ptr %i.bk to i64, !nosanitize !9 ; 3 uses
  %i.bp = add i64 %i.bn, %i.bo, !nosanitize !9    ; 3 uses
  %i.bq = icmp ne ptr %i.bk, null, !nosanitize !9 ; 2 uses
  %i.br = icmp eq i64 %i.bp, 0
  %i.bs = xor i1 %i.bq, %i.br
  %i.bt = icmp uge i64 %i.bp, %i.bo, !nosanitize !9
  %i.bu = icmp slt i32 %i.as, 0                   ; 2 uses
  %i.bv = xor i1 %i.bu, %i.bt
  %i.bw = and i1 %i.bs, %i.bv, !nosanitize !9
  br i1 %i.bw, label %bb.v, label %bb.u, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @236, i64 %i.bo, i64 %i.bp) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.bx = load ptr, ptr %i.av, align 8, !tbaa !85 ; 3 uses
  %i.by = getelementptr inbounds [216 x i8], ptr %i.bx, i64 %i.bl ; 2 uses
  %i.bz = mul nsw i64 %i.bl, 216
  %i.ca = ptrtoint ptr %i.bx to i64, !nosanitize !9 ; 3 uses
  %i.cb = add i64 %i.bz, %i.ca, !nosanitize !9    ; 3 uses
  %i.cc = icmp ne ptr %i.bx, null, !nosanitize !9 ; 2 uses
  %i.cd = icmp eq i64 %i.cb, 0
  %i.ce = xor i1 %i.cc, %i.cd
  %i.cf = icmp uge i64 %i.cb, %i.ca, !nosanitize !9
  %i.cg = xor i1 %i.bu, %i.cf
  %i.ch = and i1 %i.ce, %i.cg, !nosanitize !9
  br i1 %i.ch, label %bb.x, label %bb.w, !prof !10, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @237, i64 %i.ca, i64 %i.cb) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.x:                                             ; preds = %bb.v
  %i.ci = ptrtoint ptr %i.bm to i64, !nosanitize !9 ; 2 uses
  %i.cj = and i64 %i.ci, 3, !nosanitize !9
  %i.ck = icmp eq i64 %i.cj, 0, !nosanitize !9
  %i.cl = and i1 %i.bq, %i.ck
  br i1 %i.cl, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @238, i64 %i.ci) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  %i.cm = ptrtoint ptr %i.by to i64, !nosanitize !9 ; 2 uses
  %i.cn = and i64 %i.cm, 3, !nosanitize !9
  %i.co = icmp eq i64 %i.cn, 0, !nosanitize !9
  %i.cp = and i1 %i.cc, %i.co
  br i1 %i.cp, label %bb.ab, label %bb.aa, !prof !10, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @239, i64 %i.cm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ab:                                            ; preds = %bb.z
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 104
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !104 ; 2 uses
  %.sroa.022.0.copyload = load <2 x float>, ptr %i.bm, align 4
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 3 uses
  %.sroa.223.0.copyload = load float, ptr %.sroa.223.0..sroa_idx, align 4
  %i.cs = insertelement <2 x float> poison, float %i.cr, i64 0
  %i.ct = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cu = fmul <2 x float> %1, %i.ct
  %i.cv = fadd <2 x float> %i.cu, %.sroa.022.0.copyload ; 4 uses
  %i.cw = fmul float %2, %i.cr
  %i.cx = fadd float %i.cw, %.sroa.223.0.copyload ; 4 uses
  store <2 x float> %i.cv, ptr %i.bm, align 4, !tbaa !87
  store float %i.cx, ptr %.sroa.223.0..sroa_idx, align 4, !tbaa !87
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 4448
  %i.cz = load float, ptr %i.cy, align 8, !tbaa !182 ; 4 uses
  %i.da = fmul <2 x float> %i.cv, %i.cv           ; 2 uses
  %shift = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.da, %shift
  %i.db = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dc = fmul float %i.cx, %i.cx
  %i.dd = fadd float %i.dc, %i.db                 ; 3 uses
  %i.de = fmul float %i.cz, %i.cz
  %i.df = fcmp ogt float %i.dd, %i.de
  br i1 %i.df, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.dg = fcmp ogt float %i.dd, f0x057A0000
  br i1 %i.dg, label %bb.ad, label %b3Normalize.exit

bb.ad:                                            ; preds = %bb.ac
  %sqrt = call float @llvm.sqrt.f32(float %i.dd)
  %i.dh = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.di = insertelement <2 x float> poison, float %i.dh, i64 0
  %i.dj = shufflevector <2 x float> %i.di, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dk = fmul <2 x float> %i.cv, %i.dj
  %i.dl = fmul float %i.cx, %i.dh
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.ac, %bb.ad
  %.sroa.07.0.i = phi <2 x float> [ %i.dk, %bb.ad ], [ zeroinitializer, %bb.ac ]
  %.sroa.5.0.i = phi float [ %i.dl, %bb.ad ], [ 0.000000e+00, %bb.ac ]
  %i.dm = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.dn = shufflevector <2 x float> %i.dm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.do = fmul <2 x float> %i.dn, %.sroa.07.0.i
  %i.dp = fmul float %i.cz, %.sroa.5.0.i
  store <2 x float> %i.do, ptr %i.bm, align 4, !tbaa !87
  store float %i.dp, ptr %.sroa.223.0..sroa_idx, align 4, !tbaa !87
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ab, %b3Normalize.exit, %bb.m
  ret void
}

declare void @b3RecWrite_BodyApplyLinearImpulseToCenter(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_ApplyAngularImpulse(i64 %0, <2 x float> %1, float %2, i1 noundef zeroext %3) local_unnamed_addr #7 !func_sanitize !179 {
bb.a:
  %4 = alloca %struct.b3RecArgs_BodyApplyAngularImpulse, align 8 ; 8 uses
  %.sroa.071.0.extract.trunc = trunc i64 %0 to i32
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %3 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetWorld(i32 noundef %i.c) #9 ; 8 uses
  %i.e = icmp ne ptr %i.d, null, !nosanitize !9
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  %i.i = and i1 %i.e, %i.h, !nosanitize !9
  br i1 %i.i, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @240, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  store i64 %0, ptr %4, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8
  store <2 x float> %1, ptr %i.l, align 8, !tbaa !87
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %2, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !87
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 20
  store i8 %i.a, ptr %i.m, align 4, !tbaa !181
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 21
  store i24 0, ptr %i.n, align 1
  call void @b3RecWrite_BodyApplyAngularImpulse(ptr noundef nonnull %i.k, ptr noundef nonnull %4) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.o = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.071.0.extract.trunc, i32 -1) ; 2 uses
  %i.p = extractvalue { i32, i1 } %i.o, 1, !nosanitize !9
  br i1 %i.p, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.q = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @241, i64 %i.q, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.r = extractvalue { i32, i1 } %i.o, 0, !nosanitize !9 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !70   ; 3 uses
  %i.u = sext i32 %i.r to i64                     ; 2 uses
  %i.v = getelementptr inbounds [128 x i8], ptr %i.t, i64 %i.u ; 4 uses
  %i.w = shl nsw i64 %i.u, 7
  %i.x = ptrtoint ptr %i.t to i64, !nosanitize !9 ; 3 uses
  %i.y = add i64 %i.w, %i.x, !nosanitize !9       ; 3 uses
  %i.z = icmp ne ptr %i.t, null, !nosanitize !9   ; 4 uses
  %i.aa = icmp eq i64 %i.y, 0
  %i.ab = xor i1 %i.z, %i.aa
  %i.ac = icmp uge i64 %i.y, %i.x, !nosanitize !9
  %i.ad = icmp slt i32 %i.r, 0
  %i.ae = xor i1 %i.ad, %i.ac
  %i.af = and i1 %i.ab, %i.ae, !nosanitize !9
  br i1 %i.af, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @242, i64 %i.x, i64 %i.y) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ag = ptrtoint ptr %i.v to i64, !nosanitize !9 ; 3 uses
  %i.ah = and i64 %i.ag, 7, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0
  %i.aj = and i1 %i.z, %i.ai                      ; 2 uses
  br i1 %3, label %bb.j, label %._crit_edge

bb.j:                                             ; preds = %bb.i
  br i1 %i.aj, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @243, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !75 ; 2 uses
  %i.am = icmp sgt i32 %i.al, 2
  br i1 %i.am, label %b3WakeBodyWithLock.exit, label %._crit_edge

b3WakeBodyWithLock.exit:                          ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.an, align 1, !tbaa !100
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.al) #9
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #9
  store i8 0, ptr %i.an, align 1, !tbaa !100
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.i, %b3WakeBodyWithLock.exit, %bb.l
  %.pre-phi77 = phi i1 [ %i.z, %bb.l ], [ %i.z, %b3WakeBodyWithLock.exit ], [ %i.aj, %bb.i ]
  br i1 %.pre-phi77, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %._crit_edge
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @244, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !75
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.o, label %bb.ad

bb.o:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !86 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.d, i64 3920
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !72 ; 5 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 176 ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64, !nosanitize !9 ; 2 uses
  %i.ax = add i64 %i.aw, 176, !nosanitize !9      ; 2 uses
  %i.ay = icmp ne ptr %i.au, null, !nosanitize !9
  %i.az = icmp ne i64 %i.ax, 0
  %i.ba = and i1 %i.ay, %i.az
  %i.bb = icmp ult ptr %i.au, inttoptr (i64 -176 to ptr)
  %i.bc = and i1 %i.bb, %i.ba, !nosanitize !9
  br i1 %i.bc, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @245, i64 %i.aw, i64 %i.ax) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bd = ptrtoint ptr %i.av to i64, !nosanitize !9 ; 2 uses
  %i.be = and i64 %i.bd, 7, !nosanitize !9
  %i.bf = icmp eq i64 %i.be, 0, !nosanitize !9
  br i1 %i.bf, label %bb.s, label %bb.r, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @246, i64 %i.bd) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds nuw i8, ptr %i.au, i64 192 ; 2 uses
  %i.bh = ptrtoint ptr %i.bg to i64, !nosanitize !9 ; 2 uses
  %i.bi = and i64 %i.bh, 7, !nosanitize !9
  %i.bj = icmp eq i64 %i.bi, 0, !nosanitize !9
  br i1 %i.bj, label %bb.u, label %bb.t, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @247, i64 %i.bh) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %i.bk = load ptr, ptr %i.bg, align 8, !tbaa !91 ; 3 uses
  %i.bl = sext i32 %i.as to i64                   ; 4 uses
  %i.bm = getelementptr inbounds [56 x i8], ptr %i.bk, i64 %i.bl ; 3 uses
  %i.bn = mul nsw i64 %i.bl, 56
  %i.bo = ptrtoint ptr %i.bk to i64, !nosanitize !9 ; 3 uses
  %i.bp = add i64 %i.bn, %i.bo, !nosanitize !9    ; 3 uses
  %i.bq = icmp ne ptr %i.bk, null, !nosanitize !9 ; 2 uses
  %i.br = icmp eq i64 %i.bp, 0
  %i.bs = xor i1 %i.bq, %i.br
  %i.bt = icmp uge i64 %i.bp, %i.bo, !nosanitize !9
  %i.bu = icmp slt i32 %i.as, 0                   ; 2 uses
  %i.bv = xor i1 %i.bu, %i.bt
  %i.bw = and i1 %i.bs, %i.bv, !nosanitize !9
  br i1 %i.bw, label %bb.w, label %bb.v, !prof !10, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @248, i64 %i.bo, i64 %i.bp) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.u
  %i.bx = load ptr, ptr %i.av, align 8, !tbaa !85 ; 3 uses
  %i.by = getelementptr inbounds [216 x i8], ptr %i.bx, i64 %i.bl ; 9 uses
  %i.bz = mul nsw i64 %i.bl, 216
  %i.ca = ptrtoint ptr %i.bx to i64, !nosanitize !9 ; 3 uses
  %i.cb = add i64 %i.bz, %i.ca, !nosanitize !9    ; 3 uses
  %i.cc = icmp ne ptr %i.bx, null, !nosanitize !9 ; 2 uses
  %i.cd = icmp eq i64 %i.cb, 0
  %i.ce = xor i1 %i.cc, %i.cd
  %i.cf = icmp uge i64 %i.cb, %i.ca, !nosanitize !9
  %i.cg = xor i1 %i.bu, %i.cf
  %i.ch = and i1 %i.ce, %i.cg, !nosanitize !9
  br i1 %i.ch, label %bb.y, label %bb.x, !prof !10, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @249, i64 %i.ca, i64 %i.cb) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %bb.w
  %i.ci = ptrtoint ptr %i.by to i64, !nosanitize !9 ; 2 uses
  %i.cj = and i64 %i.ci, 3, !nosanitize !9
  %i.ck = icmp eq i64 %i.cj, 0, !nosanitize !9
  %i.cl = and i1 %i.cc, %i.ck
  br i1 %i.cl, label %bb.aa, label %bb.z, !prof !10, !nosanitize !9

bb.z:                                             ; preds = %bb.y
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @250, i64 %i.ci) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.aa:                                            ; preds = %bb.y
  %i.cm = ptrtoint ptr %i.bm to i64, !nosanitize !9 ; 2 uses
  %i.cn = and i64 %i.cm, 3, !nosanitize !9
  %i.co = icmp eq i64 %i.cn, 0, !nosanitize !9
  %i.cp = and i1 %i.bq, %i.co
  br i1 %i.cp, label %bb.ac, label %bb.ab, !prof !10, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @251, i64 %i.cm) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %bb.aa
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.by, i64 116
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !87
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.by, i64 20
  %i.cr = load <2 x float>, ptr %i.cq, align 4    ; 6 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.by, i64 12
  %i.ct = load <2 x float>, ptr %i.cs, align 4    ; 11 uses
  %i.cu = shufflevector <2 x float> %i.cr, <2 x float> %i.ct, <2 x i32> <i32 0, i32 3>
  %i.cv = shufflevector <2 x float> %i.cr, <2 x float> %i.ct, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.cw = fmul <2 x float> %1, %i.cv
  %i.cx = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cy = insertelement <2 x float> %i.cx, float %2, i64 0
  %i.cz = fmul <2 x float> %i.cy, %i.ct
  %i.da = fsub <2 x float> %i.cw, %i.cz
  %.sroa.0.4.vec.extract8.i.i = extractelement <2 x float> %1, i64 1 ; 3 uses
  %.sroa.2.12.vec.extract.i = extractelement <2 x float> %i.cr, i64 1 ; 3 uses
  %i.db = fmul float %.sroa.0.4.vec.extract8.i.i, %.sroa.2.12.vec.extract.i
  %i.dc = insertelement <2 x float> poison, float %i.db, i64 0
  %i.dd = fmul float %2, %.sroa.2.12.vec.extract.i
  %i.de = insertelement <2 x float> %i.dc, float %i.dd, i64 1
  %i.df = fsub <2 x float> %i.da, %i.de           ; 3 uses
end_hunk_2
begin_hunk_3_@b3Body_SetGravityScale:bb.a
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.h
  %i.ab = getelementptr inbounds [128 x i8], ptr %i.l, i64 %i.q
  %i.ac = call ptr @b3GetBodySim(ptr noundef nonnull %i.c, ptr noundef %i.ab) ; 3 uses
  %i.ad = icmp ne ptr %i.ac, null, !nosanitize !9
  %i.ae = ptrtoint ptr %i.ac to i64, !nosanitize !9 ; 2 uses
  %i.af = and i64 %i.ae, 3, !nosanitize !9
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !9
  %i.ah = and i1 %i.ad, %i.ag, !nosanitize !9
  br i1 %i.ah, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @309, i64 %i.ae) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %b3GetBodyFullId.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 204
  store float %1, ptr %i.ai, align 4, !tbaa !106
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  ret void
}

declare void @b3RecWrite_BodySetGravityScale(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define float @b3Body_GetGravityScale(i64 %0) local_unnamed_addr #0 !func_sanitize !186 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 4 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null, !nosanitize !9
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.e
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o
  %i.aa = tail call ptr @b3GetBodySim(ptr noundef nonnull %i.c, ptr noundef %i.z) ; 3 uses
  %i.ab = icmp ne ptr %i.aa, null, !nosanitize !9
  %i.ac = ptrtoint ptr %i.aa to i64, !nosanitize !9 ; 2 uses
  %i.ad = and i64 %i.ac, 3, !nosanitize !9
  %i.ae = icmp eq i64 %i.ad, 0, !nosanitize !9
  %i.af = and i1 %i.ab, %i.ae, !nosanitize !9
  br i1 %i.af, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @310, i64 %i.ac) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 204
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !106
  ret float %i.ah
}

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsAwake(i64 %0) local_unnamed_addr #0 !func_sanitize !194 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.e
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ab = and i64 %i.aa, 7, !nosanitize !9
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !9
  %i.ad = and i1 %i.ac, %i.s
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @311, i64 %i.aa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !75
  %i.ag = icmp eq i32 %i.af, 2
  ret i1 %i.ag
}

; Function Attrs: nounwind uwtable
define void @b3Body_SetAwake(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !195 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodySetAwake, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #9 ; 10 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  br i1 %i.h, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @312, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 %0, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.k, align 8, !tbaa !197
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 9
  store i24 0, ptr %i.l, align 1
  call void @b3RecWrite_BodySetAwake(ptr noundef nonnull %i.j, ptr noundef nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.m, align 1, !tbaa !100
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !70   ; 3 uses
  %i.p = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.q = extractvalue { i32, i1 } %i.p, 1, !nosanitize !9
  br i1 %i.q, label %bb.g, label %bb.h, !prof !71, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.r = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.r, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.s = extractvalue { i32, i1 } %i.p, 0, !nosanitize !9 ; 2 uses
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = shl nsw i64 %i.t, 7
  %i.v = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 3 uses
  %i.w = add i64 %i.u, %i.v, !nosanitize !9       ; 3 uses
  %i.x = icmp ne ptr %i.o, null                   ; 2 uses
  %i.y = icmp eq i64 %i.w, 0
  %i.z = xor i1 %i.x, %i.y
  %i.aa = icmp uge i64 %i.w, %i.v, !nosanitize !9
  %i.ab = icmp slt i32 %i.s, 0
  %i.ac = xor i1 %i.ab, %i.aa
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !9
  br i1 %i.ad, label %b3GetBodyFullId.exit, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.v, i64 %i.w) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.h
  %i.ae = getelementptr inbounds [128 x i8], ptr %i.o, i64 %i.t ; 4 uses
  %i.af = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 3 uses
  %i.ag = and i64 %i.af, 7, !nosanitize !9
  %i.ah = icmp eq i64 %i.ag, 0, !nosanitize !9
  %i.ai = and i1 %i.ah, %i.x                      ; 2 uses
  br i1 %1, label %bb.j, label %.critedge

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  br i1 %i.ai, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @313, i64 %i.af) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !75 ; 2 uses
  %i.al = icmp sgt i32 %i.ak, 2
  br i1 %i.al, label %b3WakeBody.exit, label %bb.v

b3WakeBody.exit:                                  ; preds = %bb.l
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.ak) #9
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #9
  br label %bb.v

.critedge:                                        ; preds = %b3GetBodyFullId.exit
  br i1 %i.ai, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %.critedge
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @314, i64 %i.af) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %.critedge
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.an = load i32, ptr %i.am, align 8, !tbaa !75
  %i.ao = icmp eq i32 %i.an, 2
  br i1 %i.ao, label %bb.o, label %bb.v

bb.o:                                             ; preds = %bb.n
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 4040
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 44 ; 2 uses
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !145 ; 3 uses
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !129 ; 4 uses
  %i.at = sext i32 %i.as to i64                   ; 2 uses
  %i.au = getelementptr inbounds [64 x i8], ptr %i.ar, i64 %i.at ; 2 uses
  %i.av = shl nsw i64 %i.at, 6
  %i.aw = ptrtoint ptr %i.ar to i64, !nosanitize !9 ; 3 uses
  %i.ax = add i64 %i.av, %i.aw, !nosanitize !9    ; 3 uses
  %i.ay = icmp ne ptr %i.ar, null, !nosanitize !9 ; 2 uses
  %i.az = icmp eq i64 %i.ax, 0
  %i.ba = xor i1 %i.ay, %i.az
  %i.bb = icmp uge i64 %i.ax, %i.aw, !nosanitize !9
  %i.bc = icmp slt i32 %i.as, 0
  %i.bd = xor i1 %i.bc, %i.bb
  %i.be = and i1 %i.ba, %i.bd, !nosanitize !9
  br i1 %i.be, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @315, i64 %i.aw, i64 %i.ax) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bf = ptrtoint ptr %i.au to i64, !nosanitize !9 ; 2 uses
  %i.bg = and i64 %i.bf, 7, !nosanitize !9
  %i.bh = icmp eq i64 %i.bg, 0, !nosanitize !9
  %i.bi = and i1 %i.ay, %i.bh
  br i1 %i.bi, label %bb.s, label %bb.r, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @317, i64 %i.bf) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.bj = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !341
  %i.bl = icmp sgt i32 %i.bk, 0
  br i1 %i.bl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @b3SplitIsland(ptr noundef nonnull %i.d, i32 noundef %i.as) #9
  %.pre = load i32, ptr %i.aq, align 4, !tbaa !129
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bm = phi i32 [ %.pre, %bb.t ], [ %i.as, %bb.s ]
  call void @b3TrySleepIsland(ptr noundef nonnull %i.d, i32 noundef %i.bm) #9
  br label %bb.v

bb.v:                                             ; preds = %bb.l, %bb.n, %bb.u, %b3WakeBody.exit
  store i8 0, ptr %i.m, align 1, !tbaa !100
  br label %bb.w

bb.w:                                             ; preds = %bb.a, %bb.v
  ret void
}

declare void @b3RecWrite_BodySetAwake(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @b3SplitIsland(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @b3TrySleepIsland(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsEnabled(i64 %0) local_unnamed_addr #0 !func_sanitize !194 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.e
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ab = and i64 %i.aa, 7, !nosanitize !9
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !9
  %i.ad = and i1 %i.ac, %i.s
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetBodyFullId.exit
end_hunk_3
begin_hunk_4_@b3Body_IsSleepEnabled:bb.a
bb.g:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @319, i64 %i.aa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !93
  %i.ag = and i32 %i.af, 8192
  %i.ah = icmp ne i32 %i.ag, 0
  ret i1 %i.ah
}

; Function Attrs: nounwind uwtable
define void @b3Body_SetSleepThreshold(i64 %0, float noundef %1) local_unnamed_addr #0 !func_sanitize !189 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodySetSleepThreshold, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 4 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @320, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 %0, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.k, align 8, !tbaa !191
  call void @b3RecWrite_BodySetSleepThreshold(ptr noundef nonnull %i.j, ptr noundef nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !70   ; 3 uses
  %i.n = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.o = extractvalue { i32, i1 } %i.n, 1, !nosanitize !9
  br i1 %i.o, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.p = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.p, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.q = extractvalue { i32, i1 } %i.n, 0, !nosanitize !9 ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = shl nsw i64 %i.r, 7
  %i.t = ptrtoint ptr %i.m to i64, !nosanitize !9 ; 3 uses
  %i.u = add i64 %i.s, %i.t, !nosanitize !9       ; 3 uses
  %i.v = icmp ne ptr %i.m, null                   ; 2 uses
  %i.w = icmp eq i64 %i.u, 0
  %i.x = xor i1 %i.v, %i.w
  %i.y = icmp uge i64 %i.u, %i.t, !nosanitize !9
  %i.z = icmp slt i32 %i.q, 0
  %i.aa = xor i1 %i.z, %i.y
  %i.ab = and i1 %i.x, %i.aa, !nosanitize !9
  br i1 %i.ab, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.t, i64 %i.u) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.ac = getelementptr inbounds [128 x i8], ptr %i.m, i64 %i.r ; 2 uses
  %i.ad = ptrtoint ptr %i.ac to i64, !nosanitize !9 ; 2 uses
  %i.ae = and i64 %i.ad, 7, !nosanitize !9
  %i.af = icmp eq i64 %i.ae, 0, !nosanitize !9
  %i.ag = and i1 %i.af, %i.v
  br i1 %i.ag, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @321, i64 %i.ad) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ac, i64 52
  store float %1, ptr %i.ah, align 4, !tbaa !113
  ret void
}

declare void @b3RecWrite_BodySetSleepThreshold(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define float @b3Body_GetSleepThreshold(i64 %0) local_unnamed_addr #0 !func_sanitize !186 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.e
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ab = and i64 %i.aa, 7, !nosanitize !9
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !9
  %i.ad = and i1 %i.ac, %i.s
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @322, i64 %i.aa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 52
  %i.af = load float, ptr %i.ae, align 4, !tbaa !113
  ret float %i.af
}

; Function Attrs: nounwind uwtable
define void @b3Body_EnableSleep(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !195 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodyEnableSleep, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #9 ; 9 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.t, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  br i1 %i.h, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @323, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 %0, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.k, align 8, !tbaa !197
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 9
  store i24 0, ptr %i.l, align 1
  call void @b3RecWrite_BodyEnableSleep(ptr noundef nonnull %i.j, ptr noundef nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !70   ; 3 uses
  %i.o = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.p = extractvalue { i32, i1 } %i.o, 1, !nosanitize !9
  br i1 %i.p, label %bb.g, label %bb.h, !prof !71, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.q = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.q, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.r = extractvalue { i32, i1 } %i.o, 0, !nosanitize !9 ; 2 uses
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = shl nsw i64 %i.s, 7
  %i.u = ptrtoint ptr %i.n to i64, !nosanitize !9 ; 3 uses
  %i.v = add i64 %i.t, %i.u, !nosanitize !9       ; 3 uses
  %i.w = icmp ne ptr %i.n, null                   ; 2 uses
  %i.x = icmp eq i64 %i.v, 0
  %i.y = xor i1 %i.w, %i.x
  %i.z = icmp uge i64 %i.v, %i.u, !nosanitize !9
  %i.aa = icmp slt i32 %i.r, 0
  %i.ab = xor i1 %i.aa, %i.z
  %i.ac = and i1 %i.y, %i.ab, !nosanitize !9
  br i1 %i.ac, label %b3GetBodyFullId.exit, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.u, i64 %i.v) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.h
  %i.ad = getelementptr inbounds [128 x i8], ptr %i.n, i64 %i.s ; 5 uses
  %i.ae = ptrtoint ptr %i.ad to i64, !nosanitize !9 ; 2 uses
  %i.af = and i64 %i.ae, 7, !nosanitize !9
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !9
  %i.ah = and i1 %i.ag, %i.w
  br i1 %i.ah, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @324, i64 %i.ae) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %b3GetBodyFullId.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 112 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !93 ; 2 uses
  %i.ak = and i32 %i.aj, 8192
  %i.al = icmp eq i32 %i.ak, 0
  %i.am = xor i1 %1, %i.al
  br i1 %i.am, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 4763 ; 2 uses
  store i8 1, ptr %i.an, align 1, !tbaa !100
  %i.ao = and i32 %i.aj, -8193
  %masksel = select i1 %1, i32 8192, i32 0
  %i.ap = or disjoint i32 %i.ao, %masksel         ; 2 uses
  store i32 %i.ap, ptr %i.ai, align 8, !tbaa !93
  %i.aq = and i32 %i.ap, -833                     ; 2 uses
  %i.ar = call ptr @b3GetBodySim(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ad) ; 3 uses
  %i.as = icmp ne ptr %i.ar, null, !nosanitize !9
  %i.at = ptrtoint ptr %i.ar to i64, !nosanitize !9 ; 2 uses
  %i.au = and i64 %i.at, 3, !nosanitize !9
  %i.av = icmp eq i64 %i.au, 0, !nosanitize !9
  %i.aw = and i1 %i.as, %i.av, !nosanitize !9
  br i1 %i.aw, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @33, i64 %i.at) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 212
  store i32 %i.aq, ptr %i.ax, align 4, !tbaa !97
  %i.ay = call ptr @b3GetBodyState(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ad) ; 3 uses
  %.not.i = icmp eq ptr %i.ay, null
  br i1 %.not.i, label %b3SyncBodyFlags.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = ptrtoint ptr %i.ay to i64, !nosanitize !9 ; 2 uses
  %i.ba = and i64 %i.az, 3, !nosanitize !9
  %i.bb = icmp eq i64 %i.ba, 0, !nosanitize !9
  br i1 %i.bb, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @35, i64 %i.az) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 52
  store i32 %i.aq, ptr %i.bc, align 4, !tbaa !99
  br label %b3SyncBodyFlags.exit

b3SyncBodyFlags.exit:                             ; preds = %bb.n, %bb.q
  br i1 %1, label %b3WakeBody.exit, label %bb.r

bb.r:                                             ; preds = %b3SyncBodyFlags.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !75 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 2
  br i1 %i.bf, label %bb.s, label %b3WakeBody.exit

bb.s:                                             ; preds = %bb.r
  call void @b3WakeSolverSet(ptr noundef nonnull %i.d, i32 noundef %i.be) #9
  call void @b3ValidateSolverSets(ptr noundef nonnull %i.d) #9
  br label %b3WakeBody.exit

b3WakeBody.exit:                                  ; preds = %bb.s, %bb.r, %b3SyncBodyFlags.exit
  store i8 0, ptr %i.an, align 1, !tbaa !100
  br label %bb.t

bb.t:                                             ; preds = %b3WakeBody.exit, %bb.k, %bb.a
  ret void
}

declare void @b3RecWrite_BodyEnableSleep(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_Disable(i64 %0) local_unnamed_addr #0 !func_sanitize !131 {
bb.a:
  %1 = alloca %struct.b3RecArgs_BodyDisable, align 8 ; 4 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #9 ; 16 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.af, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  br i1 %i.g, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @325, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  store i64 %0, ptr %1, align 8
  call void @b3RecWrite_BodyDisable(ptr noundef nonnull %i.i, ptr noundef nonnull %1) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 4763 ; 2 uses
  store i8 1, ptr %i.j, align 1, !tbaa !100
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !70   ; 3 uses
  %i.m = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.n = extractvalue { i32, i1 } %i.m, 1, !nosanitize !9
  br i1 %i.n, label %bb.g, label %bb.h, !prof !71, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.o = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.o, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.p = extractvalue { i32, i1 } %i.m, 0, !nosanitize !9 ; 2 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = shl nsw i64 %i.q, 7
  %i.s = ptrtoint ptr %i.l to i64, !nosanitize !9 ; 3 uses
  %i.t = add i64 %i.r, %i.s, !nosanitize !9       ; 3 uses
  %i.u = icmp ne ptr %i.l, null                   ; 2 uses
  %i.v = icmp eq i64 %i.t, 0
  %i.w = xor i1 %i.u, %i.v
  %i.x = icmp uge i64 %i.t, %i.s, !nosanitize !9
  %i.y = icmp slt i32 %i.p, 0
  %i.z = xor i1 %i.y, %i.x
  %i.aa = and i1 %i.w, %i.z, !nosanitize !9
  br i1 %i.aa, label %b3GetBodyFullId.exit, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.s, i64 %i.t) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.h
  %i.ab = getelementptr inbounds [128 x i8], ptr %i.l, i64 %i.q ; 7 uses
  %i.ac = ptrtoint ptr %i.ab to i64, !nosanitize !9 ; 2 uses
  %i.ad = and i64 %i.ac, 7, !nosanitize !9
  %i.ae = icmp eq i64 %i.ad, 0, !nosanitize !9
  %i.af = and i1 %i.ae, %i.u
  br i1 %i.af, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @326, i64 %i.ac) #8, !nosanitize !9
end_hunk_4
begin_hunk_5_@b3Body_SetMotionLocks:bb.a
bb.ao:                                            ; preds = %bb.am
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  store float 0.000000e+00, ptr %i.cq, align 4, !tbaa !349
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.al
  %i.cr = trunc i48 %.sroa.8.0.extract.shift to i1
  br i1 %i.cr, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.cs = ptrtoint ptr %i.cc to i64, !nosanitize !9 ; 2 uses
  %i.ct = and i64 %i.cs, 3, !nosanitize !9
  %i.cu = icmp eq i64 %i.ct, 0, !nosanitize !9
  br i1 %i.cu, label %bb.as, label %bb.ar, !prof !10, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @361, i64 %i.cs) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.as:                                            ; preds = %bb.aq
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cc, i64 12
  store float 0.000000e+00, ptr %i.cv, align 4, !tbaa !350
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ap
  %i.cw = trunc i48 %.sroa.10.0.extract.shift to i1
  br i1 %i.cw, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.cx = ptrtoint ptr %i.cc to i64, !nosanitize !9 ; 2 uses
  %i.cy = and i64 %i.cx, 3, !nosanitize !9
  %i.cz = icmp eq i64 %i.cy, 0, !nosanitize !9
  br i1 %i.cz, label %bb.aw, label %bb.av, !prof !10, !nosanitize !9

bb.av:                                            ; preds = %bb.au
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @362, i64 %i.cx) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.aw:                                            ; preds = %bb.au
  %i.da = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store float 0.000000e+00, ptr %i.da, align 4, !tbaa !351
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.at
  %i.db = trunc nuw i48 %.sroa.12.0.extract.shift to i1
  br i1 %i.db, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.dc = ptrtoint ptr %i.cc to i64, !nosanitize !9 ; 2 uses
  %i.dd = and i64 %i.dc, 3, !nosanitize !9
  %i.de = icmp eq i64 %i.dd, 0, !nosanitize !9
  br i1 %i.de, label %bb.ba, label %bb.az, !prof !10, !nosanitize !9

bb.az:                                            ; preds = %bb.ay
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @363, i64 %i.dc) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ba:                                            ; preds = %bb.ay
  %i.df = getelementptr inbounds nuw i8, ptr %i.cc, i64 20
  store float 0.000000e+00, ptr %i.df, align 4, !tbaa !352
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ax, %bb.ba, %b3SyncBodyFlags.exit
  %i.dg = icmp ne i32 %i.bm, 56
  %.not59 = xor i1 %i.dg, %i.bl
  br i1 %.not59, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @b3UpdateBodyMassData(ptr noundef nonnull %i.c, ptr noundef nonnull %i.bb)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.w, %bb.bc, %bb.bb, %bb.a
  ret void
}

declare void @b3RecWrite_BodySetMotionLocks(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i48 0, 1103823438082) i48 @b3Body_GetMotionLocks(i64 %0) local_unnamed_addr #0 !func_sanitize !353 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.e
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ab = and i64 %i.aa, 7, !nosanitize !9
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !9
  %i.ad = and i1 %i.ac, %i.s
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @364, i64 %i.aa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !93
  %i.ag = trunc i32 %i.af to i8                   ; 6 uses
  %i.ah = lshr i8 %i.ag, 1
  %i.ai = lshr i8 %i.ag, 2
  %i.aj = lshr i8 %i.ag, 3
  %i.ak = insertelement <4 x i8> poison, i8 %i.ag, i64 0
  %i.al = insertelement <4 x i8> %i.ak, i8 %i.ah, i64 1
  %i.am = insertelement <4 x i8> %i.al, i8 %i.ai, i64 2
  %i.an = insertelement <4 x i8> %i.am, i8 %i.aj, i64 3
  %i.ao = and <4 x i8> %i.an, splat (i8 1)
  %i.ap = lshr i8 %i.ag, 4
  %i.aq = and i8 %i.ap, 1
  %i.ar = lshr i8 %i.ag, 5
  %i.as = and i8 %i.ar, 1
  %.sroa.6.0.insert.ext = zext nneg i8 %i.as to i48
  %.sroa.6.0.insert.shift = shl nuw nsw i48 %.sroa.6.0.insert.ext, 40
  %.sroa.5.0.insert.ext = zext nneg i8 %i.aq to i48
  %.sroa.5.0.insert.shift = shl nuw nsw i48 %.sroa.5.0.insert.ext, 32
  %i.at = bitcast <4 x i8> %i.ao to i32
  %i.au = zext nneg i32 %i.at to i48
  %op.rdx = or disjoint i48 %.sroa.5.0.insert.shift, %i.au
  %op.rdx10 = or disjoint i48 %op.rdx, %.sroa.6.0.insert.shift
  ret i48 %op.rdx10
}

; Function Attrs: nounwind uwtable
define void @b3Body_SetBullet(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !195 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodySetBullet, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #9 ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %b3SyncBodyFlags.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  br i1 %i.h, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @365, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 %0, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.k, align 8, !tbaa !197
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 9
  store i24 0, ptr %i.l, align 1
  call void @b3RecWrite_BodySetBullet(ptr noundef nonnull %i.j, ptr noundef nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = select i1 %1, i32 128, i32 0             ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !70   ; 3 uses
  %i.p = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.q = extractvalue { i32, i1 } %i.p, 1, !nosanitize !9
  br i1 %i.q, label %bb.g, label %bb.h, !prof !71, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.r = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.r, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.s = extractvalue { i32, i1 } %i.p, 0, !nosanitize !9 ; 2 uses
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = shl nsw i64 %i.t, 7
  %i.v = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 3 uses
  %i.w = add i64 %i.u, %i.v, !nosanitize !9       ; 3 uses
  %i.x = icmp ne ptr %i.o, null                   ; 2 uses
  %i.y = icmp eq i64 %i.w, 0
  %i.z = xor i1 %i.x, %i.y
  %i.aa = icmp uge i64 %i.w, %i.v, !nosanitize !9
  %i.ab = icmp slt i32 %i.s, 0
  %i.ac = xor i1 %i.ab, %i.aa
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !9
  br i1 %i.ad, label %b3GetBodyFullId.exit, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.v, i64 %i.w) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.h
  %i.ae = getelementptr inbounds [128 x i8], ptr %i.o, i64 %i.t ; 4 uses
  %i.af = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 2 uses
  %i.ag = and i64 %i.af, 7, !nosanitize !9
  %i.ah = icmp eq i64 %i.ag, 0, !nosanitize !9
  %i.ai = and i1 %i.ah, %i.x
  br i1 %i.ai, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @366, i64 %i.af) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %b3GetBodyFullId.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 112 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !93 ; 2 uses
  %i.al = and i32 %i.ak, 128
  %i.am = icmp eq i32 %i.al, %i.m
  br i1 %i.am, label %b3SyncBodyFlags.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = and i32 %i.ak, -129
  %i.ao = or disjoint i32 %i.an, %i.m             ; 2 uses
  store i32 %i.ao, ptr %i.aj, align 8, !tbaa !93
  %i.ap = and i32 %i.ao, -833                     ; 2 uses
  %i.aq = call ptr @b3GetBodySim(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ae) ; 3 uses
  %i.ar = icmp ne ptr %i.aq, null, !nosanitize !9
  %i.as = ptrtoint ptr %i.aq to i64, !nosanitize !9 ; 2 uses
  %i.at = and i64 %i.as, 3, !nosanitize !9
  %i.au = icmp eq i64 %i.at, 0, !nosanitize !9
  %i.av = and i1 %i.ar, %i.au, !nosanitize !9
  br i1 %i.av, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @33, i64 %i.as) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 212
  store i32 %i.ap, ptr %i.aw, align 4, !tbaa !97
  %i.ax = call ptr @b3GetBodyState(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ae) ; 3 uses
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %b3SyncBodyFlags.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = ptrtoint ptr %i.ax to i64, !nosanitize !9 ; 2 uses
  %i.az = and i64 %i.ay, 3, !nosanitize !9
  %i.ba = icmp eq i64 %i.az, 0, !nosanitize !9
  br i1 %i.ba, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @35, i64 %i.ay) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 52
  store i32 %i.ap, ptr %i.bb, align 4, !tbaa !99
  br label %b3SyncBodyFlags.exit

b3SyncBodyFlags.exit:                             ; preds = %bb.q, %bb.n, %bb.k, %bb.a
  ret void
}

declare void @b3RecWrite_BodySetBullet(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsBullet(i64 %0) local_unnamed_addr #0 !func_sanitize !194 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.e
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ab = and i64 %i.aa, 7, !nosanitize !9
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !9
  %i.ad = and i1 %i.ac, %i.s
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @367, i64 %i.aa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !93
  %i.ag = and i32 %i.af, 128
  %i.ah = icmp ne i32 %i.ag, 0
  ret i1 %i.ah
}

; Function Attrs: nounwind uwtable
define void @b3Body_AllowFastRotation(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !195 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodyAllowFastRotation, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #9 ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %b3SyncBodyFlags.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  br i1 %i.h, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @368, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 %0, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.k, align 8, !tbaa !197
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 9
  store i24 0, ptr %i.l, align 1
  call void @b3RecWrite_BodyAllowFastRotation(ptr noundef nonnull %i.j, ptr noundef nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = select i1 %1, i32 1024, i32 0            ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !70   ; 3 uses
  %i.p = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.q = extractvalue { i32, i1 } %i.p, 1, !nosanitize !9
  br i1 %i.q, label %bb.g, label %bb.h, !prof !71, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.r = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.r, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.s = extractvalue { i32, i1 } %i.p, 0, !nosanitize !9 ; 2 uses
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = shl nsw i64 %i.t, 7
  %i.v = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 3 uses
  %i.w = add i64 %i.u, %i.v, !nosanitize !9       ; 3 uses
  %i.x = icmp ne ptr %i.o, null                   ; 2 uses
  %i.y = icmp eq i64 %i.w, 0
  %i.z = xor i1 %i.x, %i.y
  %i.aa = icmp uge i64 %i.w, %i.v, !nosanitize !9
  %i.ab = icmp slt i32 %i.s, 0
  %i.ac = xor i1 %i.ab, %i.aa
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !9
  br i1 %i.ad, label %b3GetBodyFullId.exit, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.v, i64 %i.w) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.h
  %i.ae = getelementptr inbounds [128 x i8], ptr %i.o, i64 %i.t ; 4 uses
  %i.af = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 2 uses
  %i.ag = and i64 %i.af, 7, !nosanitize !9
  %i.ah = icmp eq i64 %i.ag, 0, !nosanitize !9
  %i.ai = and i1 %i.ah, %i.x
  br i1 %i.ai, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @369, i64 %i.af) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %b3GetBodyFullId.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 112 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !93 ; 2 uses
  %i.al = and i32 %i.ak, 1024
  %i.am = icmp eq i32 %i.al, %i.m
  br i1 %i.am, label %b3SyncBodyFlags.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = and i32 %i.ak, -1025
  %i.ao = or disjoint i32 %i.an, %i.m             ; 2 uses
  store i32 %i.ao, ptr %i.aj, align 8, !tbaa !93
  %i.ap = and i32 %i.ao, -833                     ; 2 uses
  %i.aq = call ptr @b3GetBodySim(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ae) ; 3 uses
  %i.ar = icmp ne ptr %i.aq, null, !nosanitize !9
  %i.as = ptrtoint ptr %i.aq to i64, !nosanitize !9 ; 2 uses
  %i.at = and i64 %i.as, 3, !nosanitize !9
  %i.au = icmp eq i64 %i.at, 0, !nosanitize !9
  %i.av = and i1 %i.ar, %i.au, !nosanitize !9
  br i1 %i.av, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @33, i64 %i.as) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 212
  store i32 %i.ap, ptr %i.aw, align 4, !tbaa !97
  %i.ax = call ptr @b3GetBodyState(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ae) ; 3 uses
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %b3SyncBodyFlags.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = ptrtoint ptr %i.ax to i64, !nosanitize !9 ; 2 uses
  %i.az = and i64 %i.ay, 3, !nosanitize !9
  %i.ba = icmp eq i64 %i.az, 0, !nosanitize !9
  br i1 %i.ba, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @35, i64 %i.ay) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 52
  store i32 %i.ap, ptr %i.bb, align 4, !tbaa !99
  br label %b3SyncBodyFlags.exit

b3SyncBodyFlags.exit:                             ; preds = %bb.q, %bb.n, %bb.k, %bb.a
  ret void
}

declare void @b3RecWrite_BodyAllowFastRotation(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsFastRotationAllowed(i64 %0) local_unnamed_addr #0 !func_sanitize !194 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.e
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ab = and i64 %i.aa, 7, !nosanitize !9
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !9
  %i.ad = and i1 %i.ac, %i.s
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @370, i64 %i.aa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !93
  %i.ag = and i32 %i.af, 1024
  %i.ah = icmp ne i32 %i.ag, 0
  ret i1 %i.ah
}

; Function Attrs: nounwind uwtable
define void @b3Body_EnableContactRecycling(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !195 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodyEnableContactRecycling, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #9 ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %b3SyncBodyFlags.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  br i1 %i.h, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @371, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 %0, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.k, align 8, !tbaa !197
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 9
  store i24 0, ptr %i.l, align 1
  call void @b3RecWrite_BodyEnableContactRecycling(ptr noundef nonnull %i.j, ptr noundef nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.m = select i1 %1, i32 16384, i32 0           ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !70   ; 3 uses
  %i.p = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.q = extractvalue { i32, i1 } %i.p, 1, !nosanitize !9
  br i1 %i.q, label %bb.g, label %bb.h, !prof !71, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  %i.r = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.r, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.s = extractvalue { i32, i1 } %i.p, 0, !nosanitize !9 ; 2 uses
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = shl nsw i64 %i.t, 7
  %i.v = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 3 uses
  %i.w = add i64 %i.u, %i.v, !nosanitize !9       ; 3 uses
  %i.x = icmp ne ptr %i.o, null                   ; 2 uses
  %i.y = icmp eq i64 %i.w, 0
  %i.z = xor i1 %i.x, %i.y
  %i.aa = icmp uge i64 %i.w, %i.v, !nosanitize !9
  %i.ab = icmp slt i32 %i.s, 0
  %i.ac = xor i1 %i.ab, %i.aa
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !9
  br i1 %i.ad, label %b3GetBodyFullId.exit, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.v, i64 %i.w) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.h
  %i.ae = getelementptr inbounds [128 x i8], ptr %i.o, i64 %i.t ; 4 uses
  %i.af = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 2 uses
  %i.ag = and i64 %i.af, 7, !nosanitize !9
  %i.ah = icmp eq i64 %i.ag, 0, !nosanitize !9
  %i.ai = and i1 %i.ah, %i.x
  br i1 %i.ai, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @372, i64 %i.af) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %b3GetBodyFullId.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 112 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !93 ; 2 uses
  %i.al = and i32 %i.ak, 16384
  %i.am = icmp eq i32 %i.al, %i.m
  br i1 %i.am, label %b3SyncBodyFlags.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = and i32 %i.ak, -16385
  %i.ao = or disjoint i32 %i.an, %i.m             ; 2 uses
  store i32 %i.ao, ptr %i.aj, align 8, !tbaa !93
  %i.ap = and i32 %i.ao, -833                     ; 2 uses
  %i.aq = call ptr @b3GetBodySim(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ae) ; 3 uses
  %i.ar = icmp ne ptr %i.aq, null, !nosanitize !9
  %i.as = ptrtoint ptr %i.aq to i64, !nosanitize !9 ; 2 uses
  %i.at = and i64 %i.as, 3, !nosanitize !9
  %i.au = icmp eq i64 %i.at, 0, !nosanitize !9
  %i.av = and i1 %i.ar, %i.au, !nosanitize !9
  br i1 %i.av, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @33, i64 %i.as) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 212
  store i32 %i.ap, ptr %i.aw, align 4, !tbaa !97
  %i.ax = call ptr @b3GetBodyState(ptr noundef nonnull %i.d, ptr noundef nonnull %i.ae) ; 3 uses
  %.not.i = icmp eq ptr %i.ax, null
  br i1 %.not.i, label %b3SyncBodyFlags.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ay = ptrtoint ptr %i.ax to i64, !nosanitize !9 ; 2 uses
  %i.az = and i64 %i.ay, 3, !nosanitize !9
  %i.ba = icmp eq i64 %i.az, 0, !nosanitize !9
  br i1 %i.ba, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @35, i64 %i.ay) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 52
  store i32 %i.ap, ptr %i.bb, align 4, !tbaa !99
  br label %b3SyncBodyFlags.exit

b3SyncBodyFlags.exit:                             ; preds = %bb.q, %bb.n, %bb.k, %bb.a
  ret void
}

declare void @b3RecWrite_BodyEnableContactRecycling(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define zeroext i1 @b3Body_IsContactRecyclingEnabled(i64 %0) local_unnamed_addr #0 !func_sanitize !194 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.m, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.n = extractvalue { i32, i1 } %i.k, 0, !nosanitize !9 ; 2 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = shl nsw i64 %i.o, 7
  %i.q = ptrtoint ptr %i.j to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.j, null                   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.n, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.e
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 2 uses
  %i.aa = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ab = and i64 %i.aa, 7, !nosanitize !9
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !9
  %i.ad = and i1 %i.ac, %i.s
  br i1 %i.ad, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @373, i64 %i.aa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !93
  %i.ag = and i32 %i.af, 16384
  %i.ah = icmp ne i32 %i.ag, 0
  ret i1 %i.ah
}

; Function Attrs: nounwind uwtable
define void @b3Body_EnableHitEvents(i64 %0, i1 noundef zeroext %1) local_unnamed_addr #0 !func_sanitize !195 {
bb.a:
  %2 = alloca %struct.b3RecArgs_BodyEnableHitEvents, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = zext i1 %1 to i8
  %i.b = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetWorld(i32 noundef %i.c) #9 ; 5 uses
  %i.e = icmp ne ptr %i.d, null, !nosanitize !9
  %i.f = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.g = and i64 %i.f, 7, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  %i.i = and i1 %i.e, %i.h, !nosanitize !9
  br i1 %i.i, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @374, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4736
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !117  ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 %0, ptr %2, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.a, ptr %i.l, align 8, !tbaa !197
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 9
  store i24 0, ptr %i.m, align 1
  call void @b3RecWrite_BodyEnableHitEvents(ptr noundef nonnull %i.k, ptr noundef nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !70   ; 3 uses
  %i.p = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.q = extractvalue { i32, i1 } %i.p, 1, !nosanitize !9
  br i1 %i.q, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.r = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.r, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.s = extractvalue { i32, i1 } %i.p, 0, !nosanitize !9 ; 2 uses
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = shl nsw i64 %i.t, 7
  %i.v = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 3 uses
  %i.w = add i64 %i.u, %i.v, !nosanitize !9       ; 3 uses
  %i.x = icmp ne ptr %i.o, null                   ; 2 uses
  %i.y = icmp eq i64 %i.w, 0
  %i.z = xor i1 %i.x, %i.y
  %i.aa = icmp uge i64 %i.w, %i.v, !nosanitize !9
  %i.ab = icmp slt i32 %i.s, 0
  %i.ac = xor i1 %i.ab, %i.aa
  %i.ad = and i1 %i.z, %i.ac, !nosanitize !9
  br i1 %i.ad, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.v, i64 %i.w) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.ae = getelementptr inbounds [128 x i8], ptr %i.o, i64 %i.t ; 2 uses
  %i.af = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 2 uses
  %i.ag = and i64 %i.af, 7, !nosanitize !9
  %i.ah = icmp eq i64 %i.ag, 0, !nosanitize !9
  %i.ai = and i1 %i.ah, %i.x
  br i1 %i.ai, label %.preheader, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @375, i64 %i.af) #8, !nosanitize !9
  unreachable, !nosanitize !9

.preheader:                                       ; preds = %b3GetBodyFullId.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 4080 ; 2 uses
  %.0.us.us210 = load i32, ptr %i.aj, align 8, !tbaa !110 ; 3 uses
  %.not15.us.us211 = icmp eq i32 %.0.us.us210, -1 ; 2 uses
  br i1 %1, label %.preheader.split.us.split.us.preheader, label %.preheader.split.us.split.preheader

.preheader.split.us.split.preheader:              ; preds = %.preheader
  br i1 %.not15.us.us211, label %.split.us, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader.split.us.split.preheader
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !137 ; 3 uses
  %i.am = ptrtoint ptr %i.al to i64, !nosanitize !9 ; 3 uses
  %i.an = icmp ne ptr %i.al, null, !nosanitize !9 ; 2 uses
  br label %.lr.ph

.preheader.split.us.split.us.preheader:           ; preds = %.preheader
  br i1 %.not15.us.us211, label %.split.us, label %.lr.ph213.preheader

.lr.ph213.preheader:                              ; preds = %.preheader.split.us.split.us.preheader
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !137 ; 3 uses
  %i.ap = ptrtoint ptr %i.ao to i64, !nosanitize !9 ; 3 uses
  %i.aq = icmp ne ptr %i.ao, null, !nosanitize !9 ; 2 uses
  br label %.lr.ph213

.lr.ph213:                                        ; preds = %.lr.ph213.preheader, %.preheader.split.us.split.us
  %.0.us.us212 = phi i32 [ %.0.us.us, %.preheader.split.us.split.us ], [ %.0.us.us210, %.lr.ph213.preheader ] ; 2 uses
  %i.ar = sext i32 %.0.us.us212 to i64            ; 2 uses
  %i.as = getelementptr inbounds [232 x i8], ptr %i.ao, i64 %i.ar ; 3 uses
  %i.at = mul nsw i64 %i.ar, 232
  %i.au = add i64 %i.at, %i.ap, !nosanitize !9    ; 3 uses
  %i.av = icmp eq i64 %i.au, 0
  %i.aw = xor i1 %i.aq, %i.av
  %i.ax = icmp uge i64 %i.au, %i.ap, !nosanitize !9
  %i.ay = icmp slt i32 %.0.us.us212, 0
  %i.az = xor i1 %i.ay, %i.ax
  %i.ba = and i1 %i.aw, %i.az, !nosanitize !9
  br i1 %i.ba, label %bb.j, label %.split70.us, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %.lr.ph213
  %i.bb = ptrtoint ptr %i.as to i64, !nosanitize !9 ; 2 uses
  %i.bc = and i64 %i.bb, 7, !nosanitize !9
  %i.bd = icmp eq i64 %i.bc, 0, !nosanitize !9
  %i.be = and i1 %i.aq, %i.bd
  br i1 %i.be, label %.preheader.split.us.split.us, label %.split79.us, !prof !10, !nosanitize !9

.preheader.split.us.split.us:                     ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 198 ; 2 uses
  %i.bg = load i8, ptr %i.bf, align 2, !tbaa !354
  %i.bh = or i8 %i.bg, 8
  store i8 %i.bh, ptr %i.bf, align 2, !tbaa !354
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %.0.us.us = load i32, ptr %i.bi, align 4, !tbaa !110 ; 2 uses
  %.not15.us.us = icmp eq i32 %.0.us.us, -1
  br i1 %.not15.us.us, label %.split.us, label %.lr.ph213

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.preheader.split.us.split
  %.0.us209 = phi i32 [ %.0.us, %.preheader.split.us.split ], [ %.0.us.us210, %.lr.ph.preheader ] ; 2 uses
  %i.bj = sext i32 %.0.us209 to i64               ; 2 uses
  %i.bk = getelementptr inbounds [232 x i8], ptr %i.al, i64 %i.bj ; 3 uses
  %i.bl = mul nsw i64 %i.bj, 232
  %i.bm = add i64 %i.bl, %i.am, !nosanitize !9    ; 3 uses
  %i.bn = icmp eq i64 %i.bm, 0
  %i.bo = xor i1 %i.an, %i.bn
  %i.bp = icmp uge i64 %i.bm, %i.am, !nosanitize !9
  %i.bq = icmp slt i32 %.0.us209, 0
  %i.br = xor i1 %i.bq, %i.bp
  %i.bs = and i1 %i.bo, %i.br, !nosanitize !9
  br i1 %i.bs, label %bb.k, label %.split70.us, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %.lr.ph
  %i.bt = ptrtoint ptr %i.bk to i64, !nosanitize !9 ; 2 uses
  %i.bu = and i64 %i.bt, 7, !nosanitize !9
  %i.bv = icmp eq i64 %i.bu, 0, !nosanitize !9
  %i.bw = and i1 %i.an, %i.bv
  br i1 %i.bw, label %.preheader.split.us.split, label %.split73.us, !prof !10, !nosanitize !9

.preheader.split.us.split:                        ; preds = %bb.k
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bk, i64 198 ; 2 uses
  %i.by = load i8, ptr %i.bx, align 2, !tbaa !354
  %i.bz = and i8 %i.by, -9
  store i8 %i.bz, ptr %i.bx, align 2, !tbaa !354
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %.0.us = load i32, ptr %i.ca, align 4, !tbaa !110 ; 2 uses
  %.not15.us = icmp eq i32 %.0.us, -1
  br i1 %.not15.us, label %.split.us, label %.lr.ph

.split70.us:                                      ; preds = %.lr.ph, %.lr.ph213
  %.us-phi = phi i64 [ %i.ap, %.lr.ph213 ], [ %i.am, %.lr.ph ]
  %.us-phi93 = phi i64 [ %i.au, %.lr.ph213 ], [ %i.bm, %.lr.ph ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @376, i64 %.us-phi, i64 %.us-phi93) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split79.us:                                      ; preds = %bb.j
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @377, i64 %i.bb) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split73.us:                                      ; preds = %bb.k
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @378, i64 %i.bt) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %.preheader.split.us.split, %.preheader.split.us.split.us, %.preheader.split.us.split.preheader, %.preheader.split.us.split.us.preheader
  ret void
}

declare void @b3RecWrite_BodyEnableHitEvents(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @b3Body_GetWorld(i64 %0) local_unnamed_addr #0 !func_sanitize !355 {
bb.a:
  %.sroa.1.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.1.0.extract.shift to i32 ; 2 uses
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @379, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4488
  %i.j = add i32 %i.a, 1
  %i.k = load i16, ptr %i.i, align 8, !tbaa !356
  %.sroa.2.0.insert.ext = zext i16 %i.k to i32
  %.sroa.2.0.insert.shift = shl nuw i32 %.sroa.2.0.insert.ext, 16
  %.sroa.0.0.insert.ext = and i32 %i.j, 65535
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  ret i32 %.sroa.0.0.insert.insert
}

; Function Attrs: nounwind uwtable
define i32 @b3Body_GetShapeCount(i64 %0) local_unnamed_addr #0 !func_sanitize !146 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
end_hunk_5
