Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/body?download=true
inline.NumInlined: 248
inline.NumDeleted: 40
begin_hunk_0_@b3Body_GetContactData:bb.a
.split.us:                                        ; preds = %.lr.ph
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @96, i64 %i.ar, i64 %i.as) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split528.us:                                     ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @98, i64 %i.ba) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split540.us:                                     ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @99, i64 %i.bn, i64 %i.bo) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split547.us:                                     ; preds = %bb.l
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @100, i64 %i.bn, i64 %i.cb) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split551.us:                                     ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @101, i64 %i.ag, i64 %i.cl) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split555.us:                                     ; preds = %bb.n
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @103, i64 %i.cs) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split561.us:                                     ; preds = %bb.o
  %i.er = zext nneg i32 %i.cx to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @104, i64 %i.er, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split570.us:                                     ; preds = %bb.p
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @106, i64 %i.de) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split573.us:                                     ; preds = %bb.q
  %i.es = zext nneg i32 %i.di to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @107, i64 %i.es, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split582.us:                                     ; preds = %bb.r
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @108, i64 %i.dq) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split585.us:                                     ; preds = %bb.s
  %i.et = zext nneg i32 %i.dt to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @109, i64 %i.et, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split603.us:                                     ; preds = %bb.u
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @110, i64 %i.ek, i64 %i.el) #8, !nosanitize !9
  unreachable, !nosanitize !9

.loopexit:                                        ; preds = %.preheader.split.us.split.us, %.preheader, %bb.a
  %.038 = phi i32 [ 0, %bb.a ], [ 0, %.preheader ], [ %.1.us.us, %.preheader.split.us.split.us ]
  ret i32 %.038
}

; Function Attrs: nounwind uwtable
define void @b3Body_ComputeAABB(ptr dead_on_unwind noalias nofree writable sret(%struct.b3AABB) align 4 captures(none) %0, i64 %1) local_unnamed_addr #7 !func_sanitize !261 {
bb.a:
  %2 = alloca %struct.b3Transform, align 8        ; 5 uses
  %.sroa.2.0.extract.shift = lshr i64 %1, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #9 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  br i1 %i.g, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !70   ; 4 uses
  %i.j = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.k = extractvalue { i32, i1 } %i.j, 1, !nosanitize !9
  br i1 %i.k, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.l = and i64 %1, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.l, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.m = extractvalue { i32, i1 } %i.j, 0, !nosanitize !9 ; 2 uses
  %i.n = sext i32 %i.m to i64                     ; 2 uses
  %i.o = shl nsw i64 %i.n, 7
  %i.p = ptrtoint ptr %i.i to i64, !nosanitize !9 ; 6 uses
  %i.q = add i64 %i.o, %i.p, !nosanitize !9       ; 3 uses
  %i.r = icmp ne ptr %i.i, null                   ; 2 uses
  %i.s = icmp eq i64 %i.q, 0
  %i.t = xor i1 %i.r, %i.s
  %i.u = icmp uge i64 %i.q, %i.p, !nosanitize !9
  %i.v = icmp slt i32 %i.m, 0
  %i.w = xor i1 %i.v, %i.u
  %i.x = and i1 %i.t, %i.w, !nosanitize !9
  br i1 %i.x, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.p, i64 %i.q) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.y = getelementptr inbounds [128 x i8], ptr %i.i, i64 %i.n ; 3 uses
  %i.z = ptrtoint ptr %i.y to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 7, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.ab, %i.r
  br i1 %i.ac, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @111, i64 %i.z) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !150 ; 3 uses
  %i.af = icmp eq i32 %i.ae, -1
  br i1 %i.af, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 108
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !113 ; 2 uses
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = shl nsw i64 %i.ai, 7
  %i.ak = add i64 %i.aj, %i.p, !nosanitize !9     ; 3 uses
  %i.al = icmp ne i64 %i.ak, 0
  %i.am = icmp uge i64 %i.ak, %i.p, !nosanitize !9
  %i.an = icmp slt i32 %i.ah, 0
  %i.ao = xor i1 %i.an, %i.am
  %i.ap = and i1 %i.al, %i.ao, !nosanitize !9
  br i1 %i.ap, label %b3GetBodyTransform.exit, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @15, i64 %i.p, i64 %i.ak) #8, !noalias !262, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyTransform.exit:                          ; preds = %bb.k
  %i.aq = getelementptr inbounds [128 x i8], ptr %i.i, i64 %i.ai
  call void @b3GetBodyTransformQuick(ptr dead_on_unwind nonnull writable sret(%struct.b3Transform) align 4 %2, ptr noundef nonnull %i.c, ptr noundef nonnull %i.aq)
  %.sroa.04.0.copyload = load <2 x float>, ptr %2, align 8 ; 2 uses
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.25.0.copyload = load float, ptr %.sroa.25.0..sroa_idx, align 8 ; 2 uses
  store <2 x float> %.sroa.04.0.copyload, ptr %0, align 4, !tbaa !87
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %.sroa.25.0.copyload, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !87
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 12
  store <2 x float> %.sroa.04.0.copyload, ptr %i.ar, align 4, !tbaa !87
  %.sroa.5.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %.sroa.25.0.copyload, ptr %.sroa.5.0..sroa_idx8, align 4, !tbaa !87
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.w

bb.m:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !138 ; 5 uses
  %i.au = sext i32 %i.ae to i64                   ; 3 uses
  %i.av = getelementptr inbounds [232 x i8], ptr %i.at, i64 %i.au ; 2 uses
  %i.aw = mul nsw i64 %i.au, 232
  %i.ax = ptrtoint ptr %i.at to i64, !nosanitize !9 ; 6 uses
  %i.ay = add i64 %i.aw, %i.ax, !nosanitize !9    ; 3 uses
  %i.az = icmp ne ptr %i.at, null, !nosanitize !9 ; 2 uses
  %i.ba = icmp eq i64 %i.ay, 0
  %i.bb = xor i1 %i.az, %i.ba
  %i.bc = icmp uge i64 %i.ay, %i.ax, !nosanitize !9
  %i.bd = icmp slt i32 %i.ae, 0
  %i.be = xor i1 %i.bd, %i.bc
  %i.bf = and i1 %i.bb, %i.be, !nosanitize !9
  br i1 %i.bf, label %bb.o, label %bb.n, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @112, i64 %i.ax, i64 %i.ay) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.bg = ptrtoint ptr %i.av to i64, !nosanitize !9 ; 2 uses
  %i.bh = and i64 %i.bg, 7, !nosanitize !9
  %i.bi = icmp eq i64 %i.bh, 0, !nosanitize !9
  %i.bj = and i1 %i.az, %i.bi
  br i1 %i.bj, label %.lr.ph, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @113, i64 %i.bg) #8, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph:                                           ; preds = %bb.o
  %i.bk = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.bk, i64 24, i1 false), !tbaa.struct !151
  %.promoted = load <2 x float>, ptr %0, align 4
  %.sroa.432.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %.sroa.533.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %.sroa.634.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %.sroa.432.0..sroa_idx.promoted = load float, ptr %.sroa.432.0..sroa_idx.a, align 4
  %.sroa.533.0..sroa_idx.promoted = load <2 x float>, ptr %.sroa.533.0..sroa_idx.a, align 4
  %.sroa.634.0..sroa_idx.promoted = load float, ptr %.sroa.634.0..sroa_idx, align 4
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.v
  %3 = phi float [ %.sroa.634.0..sroa_idx.promoted, %.lr.ph ], [ %i.cj, %bb.v ] ; 5 uses
  %.sroa.05.4.vec.insert.i21.i63 = phi <2 x float> [ %.sroa.533.0..sroa_idx.promoted, %.lr.ph ], [ %i.ch, %bb.v ] ; 5 uses
  %i.bl = phi float [ %.sroa.432.0..sroa_idx.promoted, %.lr.ph ], [ %i.cf, %bb.v ] ; 5 uses
  %4 = phi i64 [ %i.au, %.lr.ph ], [ %i.bp, %bb.v ]
  %.sroa.031.0.copyload5055 = phi <2 x float> [ %.promoted, %.lr.ph ], [ %i.cd, %bb.v ] ; 5 uses
  %i.bm = getelementptr inbounds [232 x i8], ptr %i.at, i64 %4
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !152 ; 3 uses
  %.not = icmp eq i32 %i.bo, -1
  br i1 %.not, label %.loopexit.a, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bp = sext i32 %i.bo to i64                   ; 3 uses
  %i.bq = getelementptr inbounds [232 x i8], ptr %i.at, i64 %i.bp ; 5 uses
  %i.br = mul nsw i64 %i.bp, 232
  %i.bs = add i64 %i.br, %i.ax, !nosanitize !9    ; 3 uses
  %i.bt = icmp ne i64 %i.bs, 0
  %i.bu = icmp uge i64 %i.bs, %i.ax, !nosanitize !9
  %i.bv = icmp slt i32 %i.bo, 0
  %i.bw = xor i1 %i.bv, %i.bu
  %i.bx = and i1 %i.bt, %i.bw, !nosanitize !9
  br i1 %i.bx, label %bb.t, label %bb.s, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  store float %i.bl, ptr %.sroa.432.0..sroa_idx.a, align 4
  store <2 x float> %.sroa.05.4.vec.insert.i21.i63, ptr %.sroa.533.0..sroa_idx.a, align 4
  store float %3, ptr %.sroa.634.0..sroa_idx, align 4
  store <2 x float> %.sroa.031.0.copyload5055, ptr %0, align 4
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @114, i64 %i.ax, i64 %i.bs) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.by = ptrtoint ptr %i.bq to i64, !nosanitize !9 ; 2 uses
  %i.bz = and i64 %i.by, 7, !nosanitize !9
  %i.ca = icmp eq i64 %i.bz, 0, !nosanitize !9
  br i1 %i.ca, label %bb.v, label %bb.u, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  store float %i.bl, ptr %.sroa.432.0..sroa_idx.a, align 4
  store <2 x float> %.sroa.05.4.vec.insert.i21.i63, ptr %.sroa.533.0..sroa_idx.a, align 4
  store float %3, ptr %.sroa.634.0..sroa_idx, align 4
  store <2 x float> %.sroa.031.0.copyload5055, ptr %0, align 4
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @115, i64 %i.by) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %.sroa.035.0.copyload = load <2 x float>, ptr %i.cb, align 8 ; 2 uses
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  %.sroa.436.0.copyload = load float, ptr %.sroa.436.0..sroa_idx, align 8 ; 2 uses
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 52
  %.sroa.537.0.copyload = load <2 x float>, ptr %.sroa.537.0..sroa_idx, align 4 ; 2 uses
  %.sroa.638.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 60
  %.sroa.638.0.copyload = load float, ptr %.sroa.638.0..sroa_idx, align 4 ; 2 uses
  %i.cc = fcmp olt <2 x float> %.sroa.031.0.copyload5055, %.sroa.035.0.copyload
  %i.cd = select <2 x i1> %i.cc, <2 x float> %.sroa.031.0.copyload5055, <2 x float> %.sroa.035.0.copyload
  %i.ce = fcmp olt float %i.bl, %.sroa.436.0.copyload
  %i.cf = select i1 %i.ce, float %i.bl, float %.sroa.436.0.copyload
  %i.cg = fcmp ogt <2 x float> %.sroa.05.4.vec.insert.i21.i63, %.sroa.537.0.copyload
  %i.ch = select <2 x i1> %i.cg, <2 x float> %.sroa.05.4.vec.insert.i21.i63, <2 x float> %.sroa.537.0.copyload
  %i.ci = fcmp ogt float %3, %.sroa.638.0.copyload
  %i.cj = select i1 %i.ci, float %3, float %.sroa.638.0.copyload
  br label %bb.q

.loopexit.a:                                      ; preds = %bb.q
  store float %i.bl, ptr %.sroa.432.0..sroa_idx.a, align 4
  store <2 x float> %.sroa.05.4.vec.insert.i21.i63, ptr %.sroa.533.0..sroa_idx.a, align 4
  store float %3, ptr %.sroa.634.0..sroa_idx, align 4
  store <2 x float> %.sroa.031.0.copyload5055, ptr %0, align 4
  br label %bb.w

bb.w:                                             ; preds = %.loopexit.a, %b3GetBodyTransform.exit, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define float @b3Body_GetClosestPoint(i64 %0, ptr noundef %1, <2 x float> %2, float %3) local_unnamed_addr #7 !func_sanitize !266 {
bb.a:
  %4 = alloca %struct.b3Vec3, align 8             ; 3 uses
  %5 = alloca %struct.b3Transform, align 8        ; 6 uses
  %6 = alloca %struct.b3DistanceInput, align 8    ; 12 uses
  %7 = alloca %struct.b3SimplexCache, align 4     ; 4 uses
  %8 = alloca %struct.b3DistanceOutput, align 4   ; 6 uses
  %.sroa.250.0.extract.shift = lshr i64 %0, 32
  store <2 x float> %2, ptr %4, align 8
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %3, ptr %.sroa.222.0..sroa_idx, align 8
  %i.a = trunc nuw i64 %.sroa.250.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.b) #9 ; 5 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ne ptr %1, null, !nosanitize !9
  %i.f = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.g = and i64 %i.f, 3, !nosanitize !9
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !9
  %i.i = and i1 %i.e, %i.h, !nosanitize !9
  br i1 %i.i, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @116, i64 %i.f) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  store <2 x float> zeroinitializer, ptr %1, align 4, !tbaa !87
  %.sroa.348.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float 0.000000e+00, ptr %.sroa.348.0..sroa_idx, align 4, !tbaa !87
  br label %bb.v

bb.e:                                             ; preds = %bb.a
  %i.j = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.k = and i64 %i.j, 7, !nosanitize !9
  %i.l = icmp eq i64 %i.k, 0, !nosanitize !9
  br i1 %i.l, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.j) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !70   ; 4 uses
  %i.o = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.p = extractvalue { i32, i1 } %i.o, 1, !nosanitize !9
  br i1 %i.p, label %bb.h, label %bb.i, !prof !71, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.q = and i64 %0, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.q, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.r = extractvalue { i32, i1 } %i.o, 0, !nosanitize !9 ; 2 uses
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = shl nsw i64 %i.s, 7
  %i.u = ptrtoint ptr %i.n to i64, !nosanitize !9 ; 6 uses
  %i.v = add i64 %i.t, %i.u, !nosanitize !9       ; 3 uses
  %i.w = icmp ne ptr %i.n, null                   ; 2 uses
  %i.x = icmp eq i64 %i.v, 0
  %i.y = xor i1 %i.w, %i.x
  %i.z = icmp uge i64 %i.v, %i.u, !nosanitize !9
  %i.aa = icmp slt i32 %i.r, 0
  %i.ab = xor i1 %i.aa, %i.z
  %i.ac = and i1 %i.y, %i.ab, !nosanitize !9
  br i1 %i.ac, label %b3GetBodyFullId.exit, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.u, i64 %i.v) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.i
  %i.ad = getelementptr inbounds [128 x i8], ptr %i.n, i64 %i.s ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.ae = ptrtoint ptr %i.ad to i64, !nosanitize !9 ; 2 uses
  %i.af = and i64 %i.ae, 7, !nosanitize !9
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !9
  %i.ah = and i1 %i.ag, %i.w
  br i1 %i.ah, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @117, i64 %i.ae) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %b3GetBodyFullId.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 108
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !113 ; 2 uses
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  %i.al = shl nsw i64 %i.ak, 7
  %i.am = add i64 %i.al, %i.u, !nosanitize !9     ; 3 uses
  %i.an = icmp ne i64 %i.am, 0
  %i.ao = icmp uge i64 %i.am, %i.u, !nosanitize !9
  %i.ap = icmp slt i32 %i.aj, 0
  %i.aq = xor i1 %i.ap, %i.ao
  %i.ar = and i1 %i.an, %i.aq, !nosanitize !9
  br i1 %i.ar, label %b3GetBodyTransform.exit, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @15, i64 %i.u, i64 %i.am) #8, !noalias !267, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyTransform.exit:                          ; preds = %bb.l
  %i.as = getelementptr inbounds [128 x i8], ptr %i.n, i64 %i.ak
  call void @b3GetBodyTransformQuick(ptr dead_on_unwind nonnull writable sret(%struct.b3Transform) align 4 %5, ptr noundef nonnull %i.c, ptr noundef nonnull %i.as)
  %i.at = load <2 x float>, ptr %5, align 8       ; 3 uses
  %.sroa.554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.554.0.copyload = load float, ptr %.sroa.554.0..sroa_idx, align 8 ; 3 uses
  %.sroa.655.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.au, i8 0, i64 48, i1 false)
  store ptr %4, ptr %6, align 8, !tbaa !154
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 1, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !111
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 12
  store float 0.000000e+00, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !87
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 32
  store <2 x float> %i.at, ptr %i.av, align 8, !tbaa !87
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 40
  store float %.sroa.554.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !87
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.655.0..sroa_idx, i64 16, i1 false)
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !150 ; 2 uses
  %.not94 = icmp eq i32 %i.ax, -1
  br i1 %.not94, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %b3GetBodyTransform.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 36
  %i.bb = getelementptr inbounds nuw i8, ptr %8, i64 12
  %.sroa.643.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 20
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.s
  %.02499 = phi i32 [ %i.bv, %bb.s ], [ %i.ax, %.lr.ph ] ; 2 uses
  %.02598 = phi float [ %.2, %bb.s ], [ f0x7F7FFFFF, %.lr.ph ] ; 3 uses
  %.sroa.643.097 = phi float [ %.sroa.643.2, %bb.s ], [ %.sroa.554.0.copyload, %.lr.ph ] ; 2 uses
  %i.bc = phi <2 x float> [ %i.cf, %bb.s ], [ %i.at, %.lr.ph ] ; 2 uses
  %i.bd = load ptr, ptr %i.ay, align 8, !tbaa !138 ; 3 uses
  %i.be = sext i32 %.02499 to i64                 ; 2 uses
  %i.bf = getelementptr inbounds [232 x i8], ptr %i.bd, i64 %i.be ; 4 uses
  %i.bg = mul nsw i64 %i.be, 232
  %i.bh = ptrtoint ptr %i.bd to i64, !nosanitize !9 ; 3 uses
  %i.bi = add i64 %i.bg, %i.bh, !nosanitize !9    ; 3 uses
  %i.bj = icmp ne ptr %i.bd, null, !nosanitize !9 ; 2 uses
  %i.bk = icmp eq i64 %i.bi, 0
  %i.bl = xor i1 %i.bj, %i.bk
  %i.bm = icmp uge i64 %i.bi, %i.bh, !nosanitize !9
  %i.bn = icmp slt i32 %.02499, 0
  %i.bo = xor i1 %i.bn, %i.bm
  %i.bp = and i1 %i.bl, %i.bo, !nosanitize !9
  br i1 %i.bp, label %bb.o, label %bb.n, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %.lr.ph.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @118, i64 %i.bh, i64 %i.bi) #8, !nosanitize !9
  unreachable, !nosanitize !9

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
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !152 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !155
  switch i32 %i.bx, label %bb.s [
    i32 5, label %bb.r
    i32 3, label %bb.r
    i32 0, label %bb.r
  ], !llvm.loop !265

bb.r:                                             ; preds = %bb.q, %bb.q, %bb.q
  %i.by = call { ptr, i64 } @b3MakeShapeProxy(ptr noundef nonnull %i.bf) #9 ; 2 uses
  %i.bz = extractvalue { ptr, i64 } %i.by, 0
  %i.ca = extractvalue { ptr, i64 } %i.by, 1
  store ptr %i.bz, ptr %i.az, align 8, !tbaa !154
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
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !150 ; 2 uses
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
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 53
  %.sroa.10.0..sroa_idx.promoted = load i32, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx.promoted = load i8, ptr %.sroa.11.0..sroa_idx, align 1
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %b3ShouldQueryCollide.exit.thread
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
  %i.bd = load ptr, ptr %i.al, align 8, !tbaa !138 ; 3 uses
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
end_hunk_0
begin_hunk_1_@b3Body_CollideMover:bb.a
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %b3GetBodyFullId.exit, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.q, i64 %i.r) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.f
  %i.z = getelementptr inbounds [128 x i8], ptr %i.j, i64 %i.o ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.aa, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx, i64 16, i1 false)
  %i.ab = fsub float %.sroa.5.0.copyload, %4
  %i.ac = load <2 x float>, ptr %7, align 8
  %i.ad = fsub <2 x float> %i.ac, %3
  store <2 x float> %i.ad, ptr %8, align 8, !tbaa !87, !alias.scope !295
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store float %i.ab, ptr %.sroa.3.0..sroa_idx.i, align 8, !tbaa !87, !alias.scope !295
  %i.ae = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.af = and i64 %i.ae, 7, !nosanitize !9
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !9
  %i.ah = and i1 %i.ag, %i.s
  br i1 %i.ah, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @143, i64 %i.ae) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !150 ; 2 uses
  %.not163 = icmp eq i32 %i.aj, -1
  br i1 %.not163, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.al = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.am = load i64, ptr %i.al, align 8
  %i.an = load i64, ptr %6, align 8
  %i.ao = ptrtoint ptr %1 to i64                  ; 3 uses
  %i.ap = icmp ne ptr %1, null                    ; 2 uses
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %.backedge
  %.0166 = phi i32 [ %i.bi, %.backedge ], [ %i.aj, %.lr.ph ] ; 2 uses
  %.035165 = phi i32 [ %.5266, %.backedge ], [ undef, %.lr.ph ] ; 5 uses
  %.036164 = phi i32 [ %.440265, %.backedge ], [ 0, %.lr.ph ] ; 8 uses
  %i.aq = load ptr, ptr %i.ak, align 8, !tbaa !138 ; 3 uses
  %i.ar = sext i32 %.0166 to i64                  ; 2 uses
  %i.as = getelementptr inbounds [232 x i8], ptr %i.aq, i64 %i.ar ; 8 uses
  %i.at = mul nsw i64 %i.ar, 232
  %i.au = ptrtoint ptr %i.aq to i64, !nosanitize !9 ; 3 uses
  %i.av = add i64 %i.at, %i.au, !nosanitize !9    ; 3 uses
  %i.aw = icmp ne ptr %i.aq, null, !nosanitize !9 ; 2 uses
  %i.ax = icmp eq i64 %i.av, 0
  %i.ay = xor i1 %i.aw, %i.ax
  %i.az = icmp uge i64 %i.av, %i.au, !nosanitize !9
  %i.ba = icmp slt i32 %.0166, 0
  %i.bb = xor i1 %i.ba, %i.az
  %i.bc = and i1 %i.ay, %i.bb, !nosanitize !9
  br i1 %i.bc, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %.lr.ph.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @144, i64 %i.au, i64 %i.av) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %.lr.ph.split
  %i.bd = ptrtoint ptr %i.as to i64, !nosanitize !9 ; 2 uses
  %i.be = and i64 %i.bd, 7, !nosanitize !9
  %i.bf = icmp eq i64 %i.be, 0, !nosanitize !9
  %i.bg = and i1 %i.aw, %i.bf
  br i1 %i.bg, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @145, i64 %i.bd) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !152 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.as, i64 152
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !156
  %i.bl = and i64 %i.am, %i.bk
  %.not.i = icmp eq i64 %i.bl, 0
  br i1 %.not.i, label %.backedge, label %b3ShouldQueryCollide.exit

b3ShouldQueryCollide.exit:                        ; preds = %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %i.as, i64 160
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !157
  %i.bo = and i64 %i.an, %i.bn
  %.not60 = icmp eq i64 %i.bo, 0
  br i1 %.not60, label %.backedge, label %bb.n, !llvm.loop !293

bb.n:                                             ; preds = %b3ShouldQueryCollide.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !155
  switch i32 %i.bq, label %.backedge [
    i32 5, label %bb.o
    i32 3, label %bb.o
    i32 0, label %bb.o
  ], !llvm.loop !293

bb.o:                                             ; preds = %bb.n, %bb.n, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  %i.br = call i32 @b3CollideMover(ptr noundef nonnull %9, i32 noundef 1, ptr noundef nonnull %i.as, ptr noundef nonnull byval(%struct.b3Transform) align 8 %8, ptr noundef %5) #9
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %bb.p, label %b3ShouldQueryCollide.exit.thread.thread267

b3ShouldQueryCollide.exit.thread.thread267:       ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br label %.backedge

bb.p:                                             ; preds = %bb.o
  %i.bt = load i32, ptr %i.as, align 8, !tbaa !144 ; 2 uses
  %i.bu = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bt, i32 1), !nosanitize !9 ; 2 uses
  %i.bv = extractvalue { i32, i1 } %i.bu, 0, !nosanitize !9
  %i.bw = extractvalue { i32, i1 } %i.bu, 1, !nosanitize !9
  br i1 %i.bw, label %bb.q, label %bb.r, !prof !71, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  %i.bx = zext nneg i32 %i.bt to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @146, i64 %i.bx, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.as, i64 196
  %i.bz = load i16, ptr %i.by, align 4, !tbaa !148
  %i.ca = sext i32 %.036164 to i64                ; 2 uses
  %i.cb = getelementptr inbounds [48 x i8], ptr %1, i64 %i.ca ; 5 uses
  %i.cc = mul nsw i64 %i.ca, 48
  %i.cd = add i64 %i.cc, %i.ao, !nosanitize !9    ; 3 uses
  %i.ce = icmp eq i64 %i.cd, 0
  %i.cf = xor i1 %i.ap, %i.ce
  %i.cg = icmp uge i64 %i.cd, %i.ao, !nosanitize !9
  %i.ch = icmp slt i32 %.036164, 0
  %i.ci = xor i1 %i.ch, %i.cg
  %i.cj = and i1 %i.cf, %i.ci, !nosanitize !9
  br i1 %i.cj, label %bb.t, label %bb.s, !prof !10, !nosanitize !9

bb.s:                                             ; preds = %bb.r
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @147, i64 %i.ao, i64 %i.cd) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.t:                                             ; preds = %bb.r
  %i.ck = ptrtoint ptr %i.cb to i64, !nosanitize !9 ; 2 uses
  %i.cl = and i64 %i.ck, 3, !nosanitize !9
  %i.cm = icmp eq i64 %i.cl, 0, !nosanitize !9
  %i.cn = and i1 %i.ap, %i.cm
  br i1 %i.cn, label %bb.v, label %bb.u, !prof !10, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @149, i64 %i.ck) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  store i32 %i.bv, ptr %i.cb, align 4, !tbaa !111
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 4
  store i16 %.sroa.255.0.extract.trunc, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !119
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cb, i64 6
  store i16 %i.bz, ptr %.sroa.3.0..sroa_idx, align 2, !tbaa !119
  %.sroa.4.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.sroa.4.0..sroa_idx53, ptr noundef nonnull align 4 dereferenceable(40) %9, i64 40, i1 false), !tbaa.struct !296
  %i.co = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.036164, i32 1), !nosanitize !9 ; 2 uses
  %i.cp = extractvalue { i32, i1 } %i.co, 1, !nosanitize !9
  br i1 %i.cp, label %bb.w, label %b3ShouldQueryCollide.exit.thread, !prof !71, !nosanitize !9

bb.w:                                             ; preds = %bb.v
  %i.cq = zext nneg i32 %.036164 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @150, i64 %i.cq, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3ShouldQueryCollide.exit.thread:                 ; preds = %bb.v
  %i.cr = extractvalue { i32, i1 } %i.co, 0, !nosanitize !9 ; 3 uses
  %.not52.not = icmp eq i32 %i.cr, %2             ; 2 uses
  %..035 = select i1 %.not52.not, i32 %i.cr, i32 %.035165 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  br i1 %.not52.not, label %._crit_edge, label %.backedge

.backedge:                                        ; preds = %b3ShouldQueryCollide.exit.thread, %bb.m, %bb.n, %b3ShouldQueryCollide.exit, %b3ShouldQueryCollide.exit.thread.thread267
  %.5266 = phi i32 [ %.035165, %b3ShouldQueryCollide.exit.thread.thread267 ], [ %.035165, %bb.m ], [ %..035, %b3ShouldQueryCollide.exit.thread ], [ %.035165, %b3ShouldQueryCollide.exit ], [ %.035165, %bb.n ]
  %.440265 = phi i32 [ %.036164, %b3ShouldQueryCollide.exit.thread.thread267 ], [ %.036164, %bb.m ], [ %i.cr, %b3ShouldQueryCollide.exit.thread ], [ %.036164, %b3ShouldQueryCollide.exit ], [ %.036164, %bb.n ] ; 2 uses
  %.not = icmp eq i32 %i.bi, -1
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !293

._crit_edge:                                      ; preds = %b3ShouldQueryCollide.exit.thread, %.backedge, %bb.i
  %.6 = phi i32 [ 0, %bb.i ], [ %.440265, %.backedge ], [ %..035, %b3ShouldQueryCollide.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %._crit_edge
  %.7 = phi i32 [ %.6, %._crit_edge ], [ 0, %bb.a ]
  ret i32 %.7
}

declare i32 @b3CollideMover(ptr noundef, i32 noundef, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_TimeOfImpactMover(ptr dead_on_unwind noalias nofree writable sret(%struct.b3BodyTOIResult) align 4 captures(none) initializes((0, 36)) %0, i64 %1, <2 x float> %2, float %3, ptr noundef %4, <2 x float> %5, float %6, ptr nofree noundef readonly byval(%struct.b3QueryFilter) align 8 captures(none) %7, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %8, ptr nofree noundef readonly byval(%struct.b3Transform) align 8 captures(none) %9) local_unnamed_addr #7 !func_sanitize !298 {
bb.a:
  %10 = alloca [2 x %struct.b3Vec3], align 16     ; 5 uses
  %11 = alloca %struct.b3TOIInput, align 8        ; 24 uses
  %12 = alloca %struct.b3TOIOutput, align 4       ; 7 uses
  %.sroa.2122.0.extract.shift = lshr i64 %1, 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %0, i8 0, i64 36, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  store float 1.000000e+00, ptr %i.a, align 4, !tbaa !300
  %i.b = trunc nuw i64 %.sroa.2122.0.extract.shift to i32
  %i.c = and i32 %i.b, 65535
  %i.d = tail call ptr @b3GetUnlockedWorld(i32 noundef %i.c) #9 ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load <2 x float>, ptr %8, align 8
  %.sroa.5134.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.5134.0.copyload = load float, ptr %.sroa.5134.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx135 = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %.sroa.6.0.copyload136 = load <2 x float>, ptr %.sroa.6.0..sroa_idx135, align 4 ; 6 uses
  %.sroa.7137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 20
  %.sroa.7137.0.copyload = load <2 x float>, ptr %.sroa.7137.0..sroa_idx, align 4 ; 4 uses
  %i.g = fsub <2 x float> %i.f, %2
  %i.h = fsub float %.sroa.5134.0.copyload, %3
  %i.i = load <2 x float>, ptr %9, align 8
  %.sroa.5140.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sroa.5140.0.copyload = load float, ptr %.sroa.5140.0..sroa_idx, align 8
  %.sroa.6141.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 2 uses
  %.sroa.6141.0.copyload = load <2 x float>, ptr %.sroa.6141.0..sroa_idx, align 4 ; 6 uses
  %.sroa.7142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 20
  %.sroa.7142.0.copyload = load <2 x float>, ptr %.sroa.7142.0..sroa_idx, align 4 ; 4 uses
  %i.j = fsub <2 x float> %i.i, %2
  %i.k = fsub float %.sroa.5140.0.copyload, %3
  %i.l = ptrtoint ptr %i.d to i64, !nosanitize !9 ; 2 uses
  %i.m = and i64 %i.l, 7, !nosanitize !9
  %i.n = icmp eq i64 %i.m, 0, !nosanitize !9
  br i1 %i.n, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @1, i64 %i.l) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 3880
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !70   ; 3 uses
  %i.q = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.r = extractvalue { i32, i1 } %i.q, 1, !nosanitize !9
  br i1 %i.r, label %bb.e, label %bb.f, !prof !71, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.s = and i64 %1, 4294967295
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.s, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.t = extractvalue { i32, i1 } %i.q, 0, !nosanitize !9 ; 2 uses
  %i.u = sext i32 %i.t to i64                     ; 2 uses
  %i.v = shl nsw i64 %i.u, 7
  %i.w = ptrtoint ptr %i.p to i64, !nosanitize !9 ; 3 uses
  %i.x = add i64 %i.v, %i.w, !nosanitize !9       ; 3 uses
  %i.y = icmp ne ptr %i.p, null                   ; 2 uses
  %i.z = icmp eq i64 %i.x, 0
  %i.aa = xor i1 %i.y, %i.z
  %i.ab = icmp uge i64 %i.x, %i.w, !nosanitize !9
  %i.ac = icmp slt i32 %i.t, 0
  %i.ad = xor i1 %i.ac, %i.ab
  %i.ae = and i1 %i.aa, %i.ad, !nosanitize !9
  br i1 %i.ae, label %b3GetBodyFullId.exit, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.w, i64 %i.x) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.f
  %i.af = getelementptr inbounds [128 x i8], ptr %i.p, i64 %i.u ; 3 uses
  %i.ag = tail call ptr @b3GetBodySim(ptr noundef nonnull %i.d, ptr noundef %i.af) ; 4 uses
  %i.ah = icmp ne ptr %i.ag, null, !nosanitize !9
  %i.ai = ptrtoint ptr %i.ag to i64, !nosanitize !9 ; 2 uses
  %i.aj = and i64 %i.ai, 3, !nosanitize !9
  %i.ak = icmp eq i64 %i.aj, 0, !nosanitize !9
  %i.al = and i1 %i.ah, %i.ak, !nosanitize !9
  br i1 %i.al, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @151, i64 %i.ai) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 68
  %.sroa.036.0.copyload = load <2 x float>, ptr %i.am, align 4, !tbaa !87 ; 8 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 76
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !87 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  %i.an = icmp ne ptr %4, null, !nosanitize !9
  %i.ao = ptrtoint ptr %4 to i64, !nosanitize !9  ; 2 uses
  %i.ap = and i64 %i.ao, 3, !nosanitize !9
  %i.aq = icmp eq i64 %i.ap, 0, !nosanitize !9
  %i.ar = and i1 %i.an, %i.aq, !nosanitize !9
  br i1 %i.ar, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @153, i64 %i.ao) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(12) %10, ptr noundef nonnull align 4 dereferenceable(12) %4, i64 12, i1 false), !tbaa.struct !102
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 12
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.at, ptr noundef nonnull align 4 dereferenceable(12) %i.as, i64 12, i1 false), !tbaa.struct !102
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %11, i8 0, i64 176, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.aw = load float, ptr %i.au, align 4, !tbaa !302
  store ptr %10, ptr %i.av, align 8, !tbaa !154
  %.sroa.2112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 24
  store i32 2, ptr %.sroa.2112.0..sroa_idx, align 8, !tbaa !111
  %.sroa.3113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 28
  store float %i.aw, ptr %.sroa.3113.0..sroa_idx, align 4, !tbaa !87
  %i.ax = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %11, i64 44
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.6.0.copyload136, i64 0
  %foldExtExtBinop = fmul <2 x float> %.sroa.7137.0.copyload, %.sroa.036.0.copyload
  %i.az = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ba = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.6.0.copyload
  %i.bb = fsub float %i.az, %i.ba
  %i.bc = shufflevector <2 x float> %.sroa.036.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bd = insertelement <2 x float> %i.bc, float %.sroa.6.0.copyload, i64 1 ; 4 uses
  %i.be = fmul <2 x float> %.sroa.6.0.copyload136, %i.bd
  %i.bf = shufflevector <2 x float> %.sroa.6.0.copyload136, <2 x float> %.sroa.7137.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.bg = fmul <2 x float> %i.bf, %.sroa.036.0.copyload
  %i.bh = fsub <2 x float> %i.be, %i.bg           ; 2 uses
  %13 = shufflevector <2 x float> %.sroa.7137.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %14 = insertelement <2 x float> %i.bc, float %.sroa.6.0.copyload, i64 0 ; 2 uses
  %i.bi = fmul <2 x float> %13, %14
  %i.bj = fmul <2 x float> %13, %i.bd
  %i.bk = fadd <2 x float> %i.bi, %i.bh           ; 2 uses
  %i.bl = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bm = insertelement <2 x float> %i.bl, float %i.bb, i64 0
  %i.bn = fadd <2 x float> %i.bj, %i.bm           ; 2 uses
  %i.bo = fmul <2 x float> %i.bf, %i.bk
  %i.bp = shufflevector <2 x float> %.sroa.7137.0.copyload, <2 x float> %.sroa.6.0.copyload136, <2 x i32> <i32 0, i32 2>
  %i.bq = fmul <2 x float> %i.bp, %i.bn
  %i.br = fsub <2 x float> %i.bo, %i.bq
  %foldExtExtBinop502 = fmul <2 x float> %.sroa.6.0.copyload136, %i.bn
  %foldExtExtBinop504 = fmul <2 x float> %.sroa.6.0.copyload136, %i.bk
  %shift = shufflevector <2 x float> %foldExtExtBinop504, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop506 = fsub <2 x float> %foldExtExtBinop502, %shift
  %i.bs = extractelement <2 x float> %foldExtExtBinop506, i64 0
  %i.bt = fmul <2 x float> %i.br, splat (float 2.000000e+00)
  %i.bu = fadd <2 x float> %.sroa.036.0.copyload, %i.bt
  %i.bv = fmul float %i.bs, 2.000000e+00
  %i.bw = fadd float %.sroa.6.0.copyload, %i.bv
  %i.bx = fadd <2 x float> %i.g, %i.bu
  %i.by = fadd float %i.h, %i.bw
  store <2 x float> %i.bx, ptr %i.ay, align 4, !tbaa !87
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 52
  store float %i.by, ptr %.sroa.435.0..sroa_idx, align 4, !tbaa !87
  %i.bz = getelementptr inbounds nuw i8, ptr %11, i64 56
  %.sroa.09.0.vec.extract.i.i89 = extractelement <2 x float> %.sroa.6141.0.copyload, i64 0
  %foldExtExtBinop508 = fmul <2 x float> %.sroa.7142.0.copyload, %.sroa.036.0.copyload
  %i.ca = extractelement <2 x float> %foldExtExtBinop508, i64 0
  %i.cb = fmul float %.sroa.09.0.vec.extract.i.i89, %.sroa.6.0.copyload
  %i.cc = fsub float %i.ca, %i.cb
  %i.cd = fmul <2 x float> %.sroa.6141.0.copyload, %i.bd
  %i.ce = shufflevector <2 x float> %.sroa.6141.0.copyload, <2 x float> %.sroa.7142.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.cf = fmul <2 x float> %i.ce, %.sroa.036.0.copyload
  %i.cg = fsub <2 x float> %i.cd, %i.cf           ; 2 uses
  %i.ch = shufflevector <2 x float> %.sroa.7142.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ci = fmul <2 x float> %i.ch, %14
  %i.cj = fmul <2 x float> %i.ch, %i.bd
  %i.ck = fadd <2 x float> %i.ci, %i.cg           ; 2 uses
  %i.cl = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cm = insertelement <2 x float> %i.cl, float %i.cc, i64 0
  %i.cn = fadd <2 x float> %i.cj, %i.cm           ; 2 uses
  %i.co = fmul <2 x float> %i.ce, %i.ck
  %i.cp = shufflevector <2 x float> %.sroa.7142.0.copyload, <2 x float> %.sroa.6141.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.cq = fmul <2 x float> %i.cp, %i.cn
  %i.cr = fsub <2 x float> %i.co, %i.cq
  %foldExtExtBinop510 = fmul <2 x float> %.sroa.6141.0.copyload, %i.cn
  %foldExtExtBinop512 = fmul <2 x float> %.sroa.6141.0.copyload, %i.ck
  %shift514 = shufflevector <2 x float> %foldExtExtBinop512, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop515 = fsub <2 x float> %foldExtExtBinop510, %shift514
  %i.cs = extractelement <2 x float> %foldExtExtBinop515, i64 0
  %i.ct = fmul <2 x float> %i.cr, splat (float 2.000000e+00)
  %i.cu = fadd <2 x float> %.sroa.036.0.copyload, %i.ct
  %i.cv = fmul float %i.cs, 2.000000e+00
  %i.cw = fadd float %.sroa.6.0.copyload, %i.cv
  %i.cx = fadd <2 x float> %i.j, %i.cu
  %i.cy = fadd float %i.k, %i.cw
  store <2 x float> %i.cx, ptr %i.bz, align 8, !tbaa !87
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 64
  store float %i.cy, ptr %.sroa.427.0..sroa_idx, align 8, !tbaa !87
  %i.cz = getelementptr inbounds nuw i8, ptr %11, i64 68
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cz, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6.0..sroa_idx135, i64 16, i1 false), !tbaa.struct !103
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 84
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.da, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.6141.0..sroa_idx, i64 16, i1 false), !tbaa.struct !103
  store <2 x float> %.sroa.036.0.copyload, ptr %i.ax, align 8, !tbaa !87
  %.sroa.6.0..sroa_idx39 = getelementptr inbounds nuw i8, ptr %11, i64 40
  store float %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx39, align 8, !tbaa !87
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 100
  %i.dc = getelementptr inbounds nuw i8, ptr %11, i64 112
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.dc, i8 0, i64 12, i1 false), !tbaa.struct !102
  %i.dd = getelementptr inbounds nuw i8, ptr %11, i64 124
  store <2 x float> %5, ptr %i.dd, align 4, !tbaa !87
  %.sroa.259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 132
  store float %6, ptr %.sroa.259.0..sroa_idx, align 4, !tbaa !87
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 136
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.de, ptr noundef nonnull align 4 dereferenceable(16) @b3Quat_identity, i64 16, i1 false), !tbaa.struct !103
  %i.df = getelementptr inbounds nuw i8, ptr %11, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.df, ptr noundef nonnull align 4 dereferenceable(16) @b3Quat_identity, i64 16, i1 false), !tbaa.struct !103
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.db, i8 0, i64 12, i1 false), !tbaa.struct !102
  %i.dg = getelementptr inbounds nuw i8, ptr %11, i64 168 ; 2 uses
  store float 1.000000e+00, ptr %i.dg, align 8, !tbaa !305
  %i.dh = ptrtoint ptr %i.af to i64, !nosanitize !9 ; 2 uses
  %i.di = and i64 %i.dh, 7, !nosanitize !9
  %i.dj = icmp eq i64 %i.di, 0, !nosanitize !9
  %i.dk = and i1 %i.dj, %i.y
  br i1 %i.dk, label %bb.m, label %bb.l, !prof !10, !nosanitize !9

bb.l:                                             ; preds = %bb.k
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @154, i64 %i.dh) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %bb.k
  %i.dl = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !150 ; 2 uses
  %.promoted = load float, ptr %i.a, align 4      ; 2 uses
  %.promoted218 = load <2 x float>, ptr %0, align 4 ; 2 uses
  %.not231 = icmp eq i32 %i.dm, -1
  br i1 %.not231, label %bb.x, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.dn = getelementptr inbounds nuw i8, ptr %i.d, i64 4080
  %i.do = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.dp = load i64, ptr %i.do, align 8
  %i.dq = load i64, ptr %7, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dr = getelementptr inbounds nuw i8, ptr %12, i64 28
  %i.ds = getelementptr inbounds nuw i8, ptr %12, i64 4
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 12
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.du = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 5 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.d, i64 4760
  %.sroa.4.0..sroa_idx.promoted = load float, ptr %.sroa.4.0..sroa_idx, align 4
  %.promoted246 = load i64, ptr %i.dv, align 4
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %b3ShouldQueryCollide.exit.thread
  %.sroa.0.0.insert.insert249 = phi i64 [ %.sroa.0.0.insert.insert248, %b3ShouldQueryCollide.exit.thread ], [ %.promoted246, %.lr.ph ] ; 7 uses
  %i.dx = phi float [ %i.fs, %b3ShouldQueryCollide.exit.thread ], [ %.sroa.4.0..sroa_idx.promoted, %.lr.ph ] ; 6 uses
  %.0233 = phi i32 [ %i.er, %b3ShouldQueryCollide.exit.thread ], [ %i.dm, %.lr.ph ] ; 2 uses
  %i.dy = phi float [ %i.ft, %b3ShouldQueryCollide.exit.thread ], [ %.promoted, %.lr.ph ] ; 7 uses
  %.sroa.05.4.vec.insert.i108221232 = phi <2 x float> [ %.sroa.05.4.vec.insert.i108220, %b3ShouldQueryCollide.exit.thread ], [ %.promoted218, %.lr.ph ] ; 6 uses
  %i.dz = load ptr, ptr %i.dn, align 8, !tbaa !138 ; 3 uses
  %i.ea = sext i32 %.0233 to i64                  ; 2 uses
  %i.eb = getelementptr inbounds [232 x i8], ptr %i.dz, i64 %i.ea ; 8 uses
  %i.ec = mul nsw i64 %i.ea, 232
  %i.ed = ptrtoint ptr %i.dz to i64, !nosanitize !9 ; 3 uses
  %i.ee = add i64 %i.ec, %i.ed, !nosanitize !9    ; 3 uses
  %i.ef = icmp ne ptr %i.dz, null, !nosanitize !9 ; 2 uses
  %i.eg = icmp eq i64 %i.ee, 0
  %i.eh = xor i1 %i.ef, %i.eg
  %i.ei = icmp uge i64 %i.ee, %i.ed, !nosanitize !9
  %i.ej = icmp slt i32 %.0233, 0
  %i.ek = xor i1 %i.ej, %i.ei
  %i.el = and i1 %i.eh, %i.ek, !nosanitize !9
  br i1 %i.el, label %bb.o, label %bb.n, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %.lr.ph.split
  store float %i.dx, ptr %.sroa.4.0..sroa_idx, align 4
  store i64 %.sroa.0.0.insert.insert249, ptr %i.dv, align 4
  store float %i.dy, ptr %i.a, align 4
  store <2 x float> %.sroa.05.4.vec.insert.i108221232, ptr %0, align 4
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @155, i64 %i.ed, i64 %i.ee) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %.lr.ph.split
  %i.em = ptrtoint ptr %i.eb to i64, !nosanitize !9 ; 2 uses
  %i.en = and i64 %i.em, 7, !nosanitize !9
  %i.eo = icmp eq i64 %i.en, 0, !nosanitize !9
  %i.ep = and i1 %i.ef, %i.eo
  br i1 %i.ep, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  store float %i.dx, ptr %.sroa.4.0..sroa_idx, align 4
  store i64 %.sroa.0.0.insert.insert249, ptr %i.dv, align 4
  store float %i.dy, ptr %i.a, align 4
  store <2 x float> %.sroa.05.4.vec.insert.i108221232, ptr %0, align 4
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @156, i64 %i.em) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !152 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.eb, i64 152
  %i.et = load i64, ptr %i.es, align 8, !tbaa !156
  %i.eu = and i64 %i.dp, %i.et
  %.not.i = icmp eq i64 %i.eu, 0
  br i1 %.not.i, label %b3ShouldQueryCollide.exit.thread, label %b3ShouldQueryCollide.exit

b3ShouldQueryCollide.exit:                        ; preds = %bb.q
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eb, i64 160
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !157
  %i.ex = and i64 %i.dq, %i.ew
  %.not143 = icmp eq i64 %i.ex, 0
  br i1 %.not143, label %b3ShouldQueryCollide.exit.thread, label %bb.r, !llvm.loop !297

bb.r:                                             ; preds = %b3ShouldQueryCollide.exit
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eb, i64 24
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !155
  switch i32 %i.ez, label %b3ShouldQueryCollide.exit.thread [
    i32 5, label %bb.s
    i32 3, label %bb.s
    i32 0, label %bb.s
  ], !llvm.loop !297

bb.s:                                             ; preds = %bb.r, %bb.r, %bb.r
  %i.fa = call { ptr, i64 } @b3MakeShapeProxy(ptr noundef nonnull %i.eb) #9 ; 2 uses
  %i.fb = extractvalue { ptr, i64 } %i.fa, 0
  %i.fc = extractvalue { ptr, i64 } %i.fa, 1
  store ptr %i.fb, ptr %11, align 8, !tbaa !154
  store i64 %i.fc, ptr %.sroa.410.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #9
  call void @b3TimeOfImpact(ptr dead_on_unwind nonnull writable sret(%struct.b3TOIOutput) align 4 %12, ptr noundef nonnull %11) #9
  %i.fd = load float, ptr %i.dr, align 4, !tbaa !307 ; 5 uses
  %i.fe = fcmp ogt float %i.fd, 0.000000e+00
  %i.ff = fcmp olt float %i.fd, %i.dy
  %or.cond = select i1 %i.fe, i1 %i.ff, i1 false
  br i1 %or.cond, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  store float %i.fd, ptr %i.dg, align 8, !tbaa !305
  %.sroa.04.0.copyload = load <2 x float>, ptr %i.ds, align 4
  %.sroa.25.0.copyload = load float, ptr %.sroa.25.0..sroa_idx, align 4
  %i.fg = fadd <2 x float> %2, %.sroa.04.0.copyload ; 2 uses
  %i.fh = fadd float %3, %.sroa.25.0.copyload     ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.dt, ptr noundef nonnull align 4 dereferenceable(12) %i.du, i64 12, i1 false), !tbaa.struct !102
  %i.fi = load i32, ptr %i.eb, align 8, !tbaa !144 ; 2 uses
  %i.fj = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.fi, i32 1), !nosanitize !9 ; 2 uses
  %i.fk = extractvalue { i32, i1 } %i.fj, 1, !nosanitize !9
  br i1 %i.fk, label %bb.u, label %bb.v, !prof !71, !nosanitize !9

bb.u:                                             ; preds = %bb.t
  store float %i.fh, ptr %.sroa.4.0..sroa_idx, align 4
  store i64 %.sroa.0.0.insert.insert249, ptr %i.dv, align 4
  store float %i.fd, ptr %i.a, align 4
  store <2 x float> %i.fg, ptr %0, align 4
  %i.fl = zext nneg i32 %i.fi to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @157, i64 %i.fl, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.v:                                             ; preds = %bb.t
  %i.fm = extractvalue { i32, i1 } %i.fj, 0, !nosanitize !9
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eb, i64 196
  %i.fo = load i16, ptr %i.dw, align 8, !tbaa !89
  %i.fp = load i16, ptr %i.fn, align 4, !tbaa !148
  %.sroa.3.0.insert.ext = zext i16 %i.fp to i64
  %.sroa.3.0.insert.shift = shl nuw i64 %.sroa.3.0.insert.ext, 48
  %.sroa.2.0.insert.ext = zext i16 %i.fo to i64
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.fm to i64
  %.sroa.2.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.insert, %.sroa.3.0.insert.shift
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s
  %.sroa.0.0.insert.insert247 = phi i64 [ %.sroa.0.0.insert.insert, %bb.v ], [ %.sroa.0.0.insert.insert249, %bb.s ]
  %i.fq = phi float [ %i.fh, %bb.v ], [ %i.dx, %bb.s ]
  %.sroa.05.4.vec.insert.i108219 = phi <2 x float> [ %i.fg, %bb.v ], [ %.sroa.05.4.vec.insert.i108221232, %bb.s ]
  %i.fr = phi float [ %i.fd, %bb.v ], [ %i.dy, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #9
  br label %b3ShouldQueryCollide.exit.thread

b3ShouldQueryCollide.exit.thread:                 ; preds = %bb.q, %bb.w, %bb.r, %b3ShouldQueryCollide.exit
  %.sroa.0.0.insert.insert248 = phi i64 [ %.sroa.0.0.insert.insert249, %bb.q ], [ %.sroa.0.0.insert.insert247, %bb.w ], [ %.sroa.0.0.insert.insert249, %bb.r ], [ %.sroa.0.0.insert.insert249, %b3ShouldQueryCollide.exit ] ; 2 uses
  %i.fs = phi float [ %i.dx, %bb.q ], [ %i.fq, %bb.w ], [ %i.dx, %bb.r ], [ %i.dx, %b3ShouldQueryCollide.exit ] ; 2 uses
  %.sroa.05.4.vec.insert.i108220 = phi <2 x float> [ %.sroa.05.4.vec.insert.i108221232, %bb.q ], [ %.sroa.05.4.vec.insert.i108219, %bb.w ], [ %.sroa.05.4.vec.insert.i108221232, %bb.r ], [ %.sroa.05.4.vec.insert.i108221232, %b3ShouldQueryCollide.exit ] ; 2 uses
  %i.ft = phi float [ %i.dy, %bb.q ], [ %i.fr, %bb.w ], [ %i.dy, %bb.r ], [ %i.dy, %b3ShouldQueryCollide.exit ] ; 2 uses
  %.not = icmp eq i32 %i.er, -1
  br i1 %.not, label %._crit_edge.a, label %.lr.ph.split

._crit_edge.a:                                    ; preds = %b3ShouldQueryCollide.exit.thread
  store float %i.fs, ptr %.sroa.4.0..sroa_idx, align 4
  store i64 %.sroa.0.0.insert.insert248, ptr %i.dv, align 4
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge.a, %bb.m
  %.sroa.05.4.vec.insert.i108221.lcssa = phi <2 x float> [ %.sroa.05.4.vec.insert.i108220, %._crit_edge.a ], [ %.promoted218, %bb.m ]
  %.lcssa207 = phi float [ %i.ft, %._crit_edge.a ], [ %.promoted, %bb.m ]
  store float %.lcssa207, ptr %i.a, align 4
  store <2 x float> %.sroa.05.4.vec.insert.i108221.lcssa, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  br label %bb.y

bb.y:                                             ; preds = %bb.a, %bb.x
  ret void
}

declare void @b3TimeOfImpact(ptr dead_on_unwind writable sret(%struct.b3TOIOutput) align 4, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @b3UpdateBodyMassData(ptr noundef %0, ptr noundef %1) local_unnamed_addr #7 !func_sanitize !92 {
bb.a:
  %2 = alloca %struct.b3ShapeExtent, align 8      ; 5 uses
  %3 = alloca %struct.b3MassData, align 4         ; 7 uses
  %4 = alloca %struct.b3Matrix3, align 16         ; 4 uses
  %5 = alloca %struct.b3ShapeExtent, align 8      ; 5 uses
  %i.a = tail call ptr @b3GetBodySim(ptr noundef %0, ptr noundef %1) ; 35 uses
  %i.b = icmp ne ptr %1, null, !nosanitize !9
  %i.c = ptrtoint ptr %1 to i64, !nosanitize !9   ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !9
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !9
  %i.f = and i1 %i.b, %i.e, !nosanitize !9
  br i1 %i.f, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @158, i64 %i.c) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !93   ; 2 uses
  %i.i = and i32 %i.h, -32769
  store i32 %i.i, ptr %i.g, align 8, !tbaa !93
  %i.j = and i32 %i.h, -33601                     ; 2 uses
  %i.k = tail call ptr @b3GetBodySim(ptr noundef %0, ptr noundef nonnull %1) ; 3 uses
  %i.l = icmp ne ptr %i.k, null, !nosanitize !9
  %i.m = ptrtoint ptr %i.k to i64, !nosanitize !9 ; 2 uses
  %i.n = and i64 %i.m, 3, !nosanitize !9
  %i.o = icmp eq i64 %i.n, 0, !nosanitize !9
  %i.p = and i1 %i.l, %i.o, !nosanitize !9
  br i1 %i.p, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @33, i64 %i.m) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 212
  store i32 %i.j, ptr %i.q, align 4, !tbaa !97
  %i.r = tail call ptr @b3GetBodyState(ptr noundef %0, ptr noundef nonnull %1) ; 3 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %b3SyncBodyFlags.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = ptrtoint ptr %i.r to i64, !nosanitize !9 ; 2 uses
  %i.t = and i64 %i.s, 3, !nosanitize !9
  %i.u = icmp eq i64 %i.t, 0, !nosanitize !9
  br i1 %i.u, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @35, i64 %i.s) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 52
  store i32 %i.j, ptr %i.v, align 4, !tbaa !99
  br label %b3SyncBodyFlags.exit

b3SyncBodyFlags.exit:                             ; preds = %bb.e, %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  store float 0.000000e+00, ptr %i.w, align 8, !tbaa !115
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 68 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.x, i8 0, i64 36, i1 false), !tbaa.struct !105
  %i.y = icmp ne ptr %i.a, null, !nosanitize !9
  %i.z = ptrtoint ptr %i.a to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 3, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.y, %i.ab, !nosanitize !9
  br i1 %i.ac, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %b3SyncBodyFlags.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @159, i64 %i.z) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %b3SyncBodyFlags.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 104 ; 2 uses
  store float 0.000000e+00, ptr %i.ad, align 4, !tbaa !104
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 108 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.ae, i8 0, i64 36, i1 false), !tbaa.struct !105
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.af, i8 0, i64 36, i1 false), !tbaa.struct !105
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 68 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ag, i8 0, i64 12, i1 false), !tbaa.struct !102
  %i.ah = tail call float @b3GetLengthUnitsPerMeter() #9
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 180 ; 5 uses
  %i.aj = fmul float %i.ah, 1.000000e+05
  store float %i.aj, ptr %i.ai, align 4, !tbaa !106
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ak, i8 0, i64 12, i1 false), !tbaa.struct !102
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.am = load i32, ptr %i.al, align 8, !tbaa !150
  %i.an = icmp eq i32 %i.am, -1
  br i1 %i.an, label %.loopexit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !117
  %.not = icmp eq i32 %i.ap, 2
  br i1 %.not, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.aq, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false), !tbaa.struct !102
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ar, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false), !tbaa.struct !102
  %i.as = load i32, ptr %i.ao, align 8, !tbaa !117
  %i.at = icmp eq i32 %i.as, 1
  br i1 %i.at, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.au = load i32, ptr %i.al, align 8, !tbaa !150 ; 2 uses
  %.not207618 = icmp eq i32 %i.au, -1
  br i1 %.not207618, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m
  %i.av = icmp ne ptr %0, null, !nosanitize !9
  %i.aw = ptrtoint ptr %0 to i64, !nosanitize !9  ; 2 uses
  %i.ax = and i64 %i.aw, 7, !nosanitize !9
  %i.ay = icmp eq i64 %i.ax, 0, !nosanitize !9
  %i.az = and i1 %i.av, %i.ay, !nosanitize !9
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 4080
  %.sroa.2114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 2 uses
  br i1 %i.az, label %.lr.ph.split.split.preheader, label %bb.n, !prof !10, !nosanitize !9

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph
  %.8..8..8..sroa_idx1027 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.4..4..4..sroa_idx1026 = getelementptr inbounds nuw i8, ptr %2, i64 4
  br label %.lr.ph.split.split

.lr.ph.split.split:                               ; preds = %.lr.ph.split.split.preheader, %bb.r
  %.0619 = phi i32 [ %i.cf, %bb.r ], [ %i.au, %.lr.ph.split.split.preheader ] ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !138 ; 3 uses
  %i.bc = sext i32 %.0619 to i64                  ; 2 uses
  %i.bd = getelementptr inbounds [232 x i8], ptr %i.bb, i64 %i.bc ; 3 uses
  %i.be = mul nsw i64 %i.bc, 232
  %i.bf = ptrtoint ptr %i.bb to i64, !nosanitize !9 ; 3 uses
  %i.bg = add i64 %i.be, %i.bf, !nosanitize !9    ; 3 uses
  %i.bh = icmp ne ptr %i.bb, null, !nosanitize !9 ; 2 uses
  %i.bi = icmp eq i64 %i.bg, 0
  %i.bj = xor i1 %i.bh, %i.bi
  %i.bk = icmp uge i64 %i.bg, %i.bf, !nosanitize !9
  %i.bl = icmp slt i32 %.0619, 0
  %i.bm = xor i1 %i.bl, %i.bk
  %i.bn = and i1 %i.bj, %i.bm, !nosanitize !9
  br i1 %i.bn, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.n:                                             ; preds = %.lr.ph
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @160, i64 %i.aw) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %.lr.ph.split.split
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @161, i64 %i.bf, i64 %i.bg) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %.lr.ph.split.split
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.bo = tail call { <2 x float>, <2 x float> } @b3ComputeShapeExtent(ptr noundef %i.bd, <2 x float> zeroinitializer, float 0.000000e+00) #9 ; 2 uses
  %i.bp = extractvalue { <2 x float>, <2 x float> } %i.bo, 0 ; 2 uses
  store <2 x float> %i.bp, ptr %2, align 8
  %i.bq = extractvalue { <2 x float>, <2 x float> } %i.bo, 1 ; 2 uses
  store <2 x float> %i.bq, ptr %.8..8..8..sroa_idx1027, align 8
  %i.br = load float, ptr %i.ai, align 4, !tbaa !106 ; 2 uses
  %i.bs = extractelement <2 x float> %i.bp, i64 0 ; 2 uses
  %i.bt = fcmp olt float %i.br, %i.bs
  %i.bu = select i1 %i.bt, float %i.br, float %i.bs
  store float %i.bu, ptr %i.ai, align 4, !tbaa !106
  %.sroa.0113.0.copyload = load <2 x float>, ptr %i.ak, align 4 ; 2 uses
  %.sroa.2114.0.copyload = load float, ptr %.sroa.2114.0..sroa_idx, align 4 ; 2 uses
  %.4..4..4..sroa.0111.0.copyload = load <2 x float>, ptr %.4..4..4..sroa_idx1026, align 4 ; 2 uses
  %i.bv = extractelement <2 x float> %i.bq, i64 1 ; 2 uses
  %i.bw = fcmp ogt <2 x float> %.sroa.0113.0.copyload, %.4..4..4..sroa.0111.0.copyload
  %i.bx = select <2 x i1> %i.bw, <2 x float> %.sroa.0113.0.copyload, <2 x float> %.4..4..4..sroa.0111.0.copyload
  %i.by = fcmp ogt float %.sroa.2114.0.copyload, %i.bv
  %i.bz = select i1 %i.by, float %.sroa.2114.0.copyload, float %i.bv
  store <2 x float> %i.bx, ptr %i.ak, align 4, !tbaa !87
  store float %i.bz, ptr %.sroa.2114.0..sroa_idx, align 4, !tbaa !87
  %i.ca = ptrtoint ptr %i.bd to i64, !nosanitize !9 ; 2 uses
  %i.cb = and i64 %i.ca, 7, !nosanitize !9
  %i.cc = icmp eq i64 %i.cb, 0, !nosanitize !9
  %i.cd = and i1 %i.bh, %i.cc
  br i1 %i.cd, label %bb.r, label %bb.q, !prof !10, !nosanitize !9

bb.q:                                             ; preds = %bb.p
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @163, i64 %i.ca) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.r:                                             ; preds = %bb.p
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !152 ; 2 uses
end_hunk_1
begin_hunk_2_@b3UpdateBodyMassData:bb.a
  %i.fe = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.0188621, i32 1), !nosanitize !9 ; 2 uses
  %i.ff = extractvalue { i32, i1 } %i.fe, 1, !nosanitize !9
  br i1 %i.ff, label %bb.ak, label %bb.al, !prof !71, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  %i.fg = zext nneg i32 %.0188621 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @173, i64 %i.fg, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  br label %bb.am

bb.am:                                            ; preds = %bb.ad, %bb.al
  %.pn = phi { i32, i1 } [ %i.fe, %bb.al ], [ %i.ee, %bb.ad ]
  %.sroa.097.1 = phi <2 x float> [ %i.en, %bb.al ], [ %.sroa.097.0623, %bb.ad ] ; 2 uses
  %.sroa.10.1 = phi float [ %i.ep, %bb.al ], [ %.sroa.10.0624, %bb.ad ] ; 2 uses
  %.1189 = extractvalue { i32, i1 } %.pn, 0
  %.not204 = icmp eq i32 %i.dm, -1
  br i1 %.not204, label %._crit_edge, label %.lr.ph625.split

._crit_edge:                                      ; preds = %bb.am, %bb.u
  %.sroa.097.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.u ], [ %.sroa.097.1, %bb.am ] ; 2 uses
  %.sroa.10.0.lcssa = phi float [ 0.000000e+00, %bb.u ], [ %.sroa.10.1, %bb.am ] ; 2 uses
  %i.fh = load float, ptr %i.w, align 8, !tbaa !115 ; 2 uses
  %i.fi = fcmp ogt float %i.fh, 0.000000e+00
  br i1 %i.fi, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %._crit_edge
  %i.fj = fdiv float 1.000000e+00, %i.fh          ; 3 uses
  store float %i.fj, ptr %i.ad, align 4, !tbaa !104
  %i.fk = insertelement <2 x float> poison, float %i.fj, i64 0
  %i.fl = shufflevector <2 x float> %i.fk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fm = fmul <2 x float> %.sroa.097.0.lcssa, %i.fl
  %i.fn = fmul float %.sroa.10.0.lcssa, %i.fj
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %._crit_edge
  %.sroa.097.2 = phi <2 x float> [ %i.fm, %bb.an ], [ %.sroa.097.0.lcssa, %._crit_edge ] ; 7 uses
  %.sroa.10.2 = phi float [ %i.fn, %bb.an ], [ %.sroa.10.0.lcssa, %._crit_edge ] ; 7 uses
  %i.fo = icmp sgt i32 %i.ch, 0
  br i1 %i.fo, label %.lr.ph629, label %._crit_edge630

.lr.ph629:                                        ; preds = %bb.ao
  %i.fp = ptrtoint ptr %.fr640 to i64, !nosanitize !9 ; 3 uses
  %.not641 = icmp eq ptr %.fr640, null, !nosanitize !9
  %.sroa.7394.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.11398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %.sroa.7412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 84 ; 2 uses
  %.sroa.11416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 100 ; 2 uses
  br i1 %.not641, label %.split633, label %.lr.ph629.split.preheader, !prof !71

.lr.ph629.split.preheader:                        ; preds = %.lr.ph629
  %wide.trip.count = zext nneg i32 %i.ch to i64
  br label %.lr.ph629.split

.lr.ph629.split:                                  ; preds = %.lr.ph629.split.preheader, %bb.as
  %indvars.iv = phi i64 [ 0, %.lr.ph629.split.preheader ], [ %indvars.iv.next, %bb.as ] ; 3 uses
  %i.fq = getelementptr inbounds nuw [52 x i8], ptr %.fr640, i64 %indvars.iv ; 7 uses
  %i.fr = mul nuw nsw i64 %indvars.iv, 52
  %i.fs = add i64 %i.fr, %i.fp, !nosanitize !9    ; 2 uses
  %.not642 = icmp ult i64 %i.fs, %i.fp, !nosanitize !9
  br i1 %.not642, label %.split.us, label %bb.ap, !prof !71, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph629.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @174, i64 %i.fp, i64 %i.fs) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ap:                                            ; preds = %.lr.ph629.split
  %i.ft = ptrtoint ptr %i.fq to i64, !nosanitize !9 ; 2 uses
  %i.fu = and i64 %i.ft, 3, !nosanitize !9
  %i.fv = icmp eq i64 %i.fu, 0, !nosanitize !9
  br i1 %i.fv, label %bb.aq, label %.split633, !prof !10, !nosanitize !9

.split633:                                        ; preds = %bb.ap, %.lr.ph629
  %.us-phi634 = phi i64 [ 0, %.lr.ph629 ], [ %i.ft, %bb.ap ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @175, i64 %.us-phi634) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.aq:                                            ; preds = %bb.ap
  %.sroa.0361.0.copyload = load float, ptr %i.fq, align 4, !tbaa !87 ; 2 uses
  %i.fw = fcmp oeq float %.sroa.0361.0.copyload, 0.000000e+00
  br i1 %i.fw, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %.sroa.7365.sroa.11.0..sroa.7365.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 48
  %.sroa.7365.sroa.11.0.copyload = load float, ptr %.sroa.7365.sroa.11.0..sroa.7365.0..sroa_idx.sroa_idx, align 4, !tbaa !87
  %.sroa.7365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %.sroa.7365.sroa.7.0..sroa.7365.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 32
  %.sroa.6364.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 12
  %.sroa.6364.0.copyload = load float, ptr %.sroa.6364.0..sroa_idx, align 4, !tbaa !87
  %.sroa.5363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fq, i64 4
  %.sroa.5363.0.copyload = load <2 x float>, ptr %.sroa.5363.0..sroa_idx, align 4, !tbaa !87
  %i.fx = fsub <2 x float> %.sroa.097.2, %.sroa.5363.0.copyload
  %i.fy = fsub float %.sroa.10.2, %.sroa.6364.0.copyload
  %i.fz = load <4 x float>, ptr %.sroa.7365.0..sroa_idx, align 4, !tbaa !87
  %i.ga = load <4 x float>, ptr %.sroa.7365.sroa.7.0..sroa.7365.0..sroa_idx.sroa_idx, align 4, !tbaa !87
  call void @b3Steiner(ptr dead_on_unwind nonnull writable sret(%struct.b3Matrix3) align 4 %4, float noundef %.sroa.0361.0.copyload, <2 x float> %i.fx, float %i.fy) #9
  %i.gb = load <4 x float>, ptr %4, align 16
  %i.gc = load <4 x float>, ptr %.sroa.7394.0..sroa_idx, align 16
  %.sroa.11398.0.copyload = load float, ptr %.sroa.11398.0..sroa_idx, align 16
  %i.gd = fadd <4 x float> %i.fz, %i.gb
  %i.ge = fadd <4 x float> %i.ga, %i.gc
  %i.gf = fadd float %.sroa.7365.sroa.11.0.copyload, %.sroa.11398.0.copyload
  %i.gg = load <4 x float>, ptr %i.x, align 4, !tbaa !87
  %i.gh = load <4 x float>, ptr %.sroa.7412.0..sroa_idx, align 4, !tbaa !87
  %.sroa.11416.0.copyload = load float, ptr %.sroa.11416.0..sroa_idx, align 4, !tbaa !87
  %i.gi = fadd <4 x float> %i.gd, %i.gg
  %i.gj = fadd <4 x float> %i.ge, %i.gh
  %i.gk = fadd float %i.gf, %.sroa.11416.0.copyload
  store <4 x float> %i.gi, ptr %i.x, align 4, !tbaa !87
  store <4 x float> %i.gj, ptr %.sroa.7412.0..sroa_idx, align 4, !tbaa !87
  store float %i.gk, ptr %.sroa.11416.0..sroa_idx, align 4, !tbaa !87
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge630, label %.lr.ph629.split, !llvm.loop !310

._crit_edge630:                                   ; preds = %bb.as, %bb.ao
  call void @b3StackFree(ptr noundef nonnull %0, ptr noundef %.fr640) #9
  %.sroa.0337.0.copyload = load <2 x float>, ptr %i.x, align 4, !tbaa !87 ; 6 uses
  %.sroa.4338.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 76
  %.sroa.4338.0.copyload = load float, ptr %.sroa.4338.0..sroa_idx, align 4, !tbaa !87 ; 3 uses
  %.sroa.5339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.5339.0.copyload = load <2 x float>, ptr %.sroa.5339.0..sroa_idx, align 8, !tbaa !87 ; 4 uses
  %.sroa.6340.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.6340.0.copyload = load float, ptr %.sroa.6340.0..sroa_idx, align 8, !tbaa !87 ; 3 uses
  %.sroa.7341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 92
  %.sroa.7341.0.copyload = load <2 x float>, ptr %.sroa.7341.0..sroa_idx, align 4, !tbaa !87 ; 4 uses
  %.sroa.8342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 100
  %.sroa.8342.0.copyload = load float, ptr %.sroa.8342.0..sroa_idx, align 4, !tbaa !87 ; 3 uses
  %.sroa.09.4.vec.extract13.i.i = extractelement <2 x float> %.sroa.5339.0.copyload, i64 1 ; 3 uses
  %i.gl = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.8342.0.copyload
  %.sroa.0.4.vec.extract8.i.i = extractelement <2 x float> %.sroa.7341.0.copyload, i64 1 ; 3 uses
  %i.gm = fmul float %.sroa.6340.0.copyload, %.sroa.0.4.vec.extract8.i.i
  %i.gn = fsub float %i.gl, %i.gm                 ; 2 uses
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %.sroa.7341.0.copyload, i64 0 ; 3 uses
  %i.go = fmul float %.sroa.6340.0.copyload, %.sroa.0.0.vec.extract.i.i
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5339.0.copyload, i64 0 ; 3 uses
  %i.gp = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.8342.0.copyload
  %i.gq = fsub float %i.go, %i.gp                 ; 2 uses
  %i.gr = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.0.4.vec.extract8.i.i
  %i.gs = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.0.0.vec.extract.i.i
  %i.gt = fsub float %i.gr, %i.gs                 ; 2 uses
  %.sroa.03.0.vec.extract.i.i = extractelement <2 x float> %.sroa.0337.0.copyload, i64 0 ; 3 uses
  %.sroa.03.4.vec.extract.i.i = extractelement <2 x float> %.sroa.0337.0.copyload, i64 1 ; 3 uses
  %i.gu = fmul float %.sroa.03.0.vec.extract.i.i, %i.gn
  %i.gv = fmul float %.sroa.03.4.vec.extract.i.i, %i.gq
  %i.gw = fadd float %i.gu, %i.gv
  %i.gx = fmul float %.sroa.4338.0.copyload, %i.gt
  %i.gy = fadd float %i.gx, %i.gw                 ; 3 uses
  %i.gz = fcmp ogt float %i.gy, 0.000000e+00
  br i1 %i.gz, label %bb.at, label %bb.av

bb.at:                                            ; preds = %._crit_edge630
  %i.ha = fcmp ogt float %i.gy, f0x057A0000
  br i1 %i.ha, label %bb.au, label %b3InvertT.exit

bb.au:                                            ; preds = %bb.at
  %i.hb = fdiv float 1.000000e+00, %i.gy          ; 4 uses
  %i.hc = fmul float %i.gn, %i.hb
  %.sroa.05.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.hc, i64 0
  %i.hd = fmul float %i.gq, %i.hb
  %.sroa.05.4.vec.insert.i.i = insertelement <2 x float> %.sroa.05.0.vec.insert.i.i, float %i.hd, i64 1
  %i.he = insertelement <2 x float> poison, float %.sroa.4338.0.copyload, i64 0
  %i.hf = insertelement <2 x float> %i.he, float %.sroa.8342.0.copyload, i64 1 ; 2 uses
  %i.hg = shufflevector <2 x float> %.sroa.7341.0.copyload, <2 x float> %.sroa.0337.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.hh = fmul <2 x float> %i.hf, %i.hg
  %i.hi = shufflevector <2 x float> %.sroa.7341.0.copyload, <2 x float> %.sroa.0337.0.copyload, <2 x i32> <i32 3, i32 0>
  %i.hj = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hk = fmul <2 x float> %i.hi, %i.hj
  %i.hl = fmul float %.sroa.03.4.vec.extract.i.i, %.sroa.0.0.vec.extract.i.i
  %i.hm = fmul float %.sroa.03.0.vec.extract.i.i, %.sroa.0.4.vec.extract8.i.i
  %i.hn = fsub float %i.hl, %i.hm
  %i.ho = fsub <2 x float> %i.hh, %i.hk
  %i.hp = insertelement <2 x float> poison, float %i.hb, i64 0
  %i.hq = shufflevector <2 x float> %i.hp, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.hr = fmul <2 x float> %i.ho, %i.hq
  %i.hs = insertelement <2 x float> poison, float %i.gt, i64 0
  %i.ht = insertelement <2 x float> %i.hs, float %i.hn, i64 1
  %i.hu = fmul <2 x float> %i.ht, %i.hq
  %i.hv = shufflevector <2 x float> %.sroa.0337.0.copyload, <2 x float> %.sroa.5339.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.hw = insertelement <2 x float> poison, float %.sroa.6340.0.copyload, i64 0
  %i.hx = insertelement <2 x float> %i.hw, float %.sroa.4338.0.copyload, i64 1 ; 2 uses
  %i.hy = fmul <2 x float> %i.hv, %i.hx
  %i.hz = shufflevector <2 x float> %i.hx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ia = shufflevector <2 x float> %.sroa.0337.0.copyload, <2 x float> %.sroa.5339.0.copyload, <2 x i32> <i32 3, i32 0>
  %i.ib = fmul <2 x float> %i.hz, %i.ia
  %i.ic = fmul float %.sroa.03.0.vec.extract.i.i, %.sroa.09.4.vec.extract13.i.i
  %i.id = fmul float %.sroa.03.4.vec.extract.i.i, %.sroa.09.0.vec.extract.i.i
  %i.ie = fsub float %i.ic, %i.id
  %i.if = fsub <2 x float> %i.hy, %i.ib
  %i.ig = fmul <2 x float> %i.if, %i.hq
  %i.ih = fmul float %i.ie, %i.hb
  br label %b3InvertT.exit

b3InvertT.exit:                                   ; preds = %bb.at, %bb.au
  %.sroa.0331.0 = phi <2 x float> [ %.sroa.05.4.vec.insert.i.i, %bb.au ], [ zeroinitializer, %bb.at ] ; 7 uses
  %.sroa.6333.0 = phi <2 x float> [ %i.hr, %bb.au ], [ zeroinitializer, %bb.at ] ; 7 uses
  %.sroa.8335.0 = phi <2 x float> [ %i.ig, %bb.au ], [ zeroinitializer, %bb.at ] ; 5 uses
  %.sroa.9336.0 = phi float [ %i.ih, %bb.au ], [ 0.000000e+00, %bb.at ] ; 3 uses
  %i.ii = phi <2 x float> [ %i.hu, %bb.au ], [ zeroinitializer, %bb.at ] ; 5 uses
  %i.ij = shufflevector <2 x float> %.sroa.0331.0, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  store <2 x float> %.sroa.0331.0, ptr %i.ae, align 4, !tbaa !87
  %.sroa.5332.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 116
  %i.ik = extractelement <2 x float> %i.ii, i64 0
  store float %i.ik, ptr %.sroa.5332.0..sroa_idx, align 4, !tbaa !87
  %.sroa.6333.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  store <2 x float> %.sroa.6333.0, ptr %.sroa.6333.0..sroa_idx, align 4, !tbaa !87
  %.sroa.7334.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.il = extractelement <2 x float> %i.ii, i64 1
  store float %i.il, ptr %.sroa.7334.0..sroa_idx, align 4, !tbaa !87
  %.sroa.8335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 132
  store <2 x float> %.sroa.8335.0, ptr %.sroa.8335.0..sroa_idx, align 4, !tbaa !87
  %.sroa.9336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 140
  store float %.sroa.9336.0, ptr %.sroa.9336.0..sroa_idx, align 4, !tbaa !87
  %i.im = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.in = load <2 x float>, ptr %i.im, align 4    ; 6 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.ip = load <2 x float>, ptr %i.io, align 4    ; 6 uses
  %6 = shufflevector <2 x float> %i.ip, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %7 = fmul <2 x float> %i.in, %6                 ; 2 uses
  %8 = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.iq = shufflevector <2 x float> %i.ip, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ir = fmul <2 x float> %8, %i.iq              ; 2 uses
  %shift = shufflevector <2 x float> %i.in, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.in, %shift ; 2 uses
  %foldExtExtBinop929 = fmul <2 x float> %i.ip, %i.ip
  %i.is = fmul <2 x float> %i.in, %i.in           ; 2 uses
  %shift931 = shufflevector <2 x float> %i.ip, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop932 = fmul <2 x float> %i.ip, %shift931 ; 2 uses
  %foldExtExtBinop934 = fadd <2 x float> %foldExtExtBinop, %foldExtExtBinop932
  %foldExtExtBinop936 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop932
  %i.it = shufflevector <2 x float> %foldExtExtBinop934, <2 x float> %foldExtExtBinop936, <2 x i32> <i32 0, i32 2>
  %i.iu = fmul <2 x float> %i.it, splat (float 2.000000e+00) ; 8 uses
  %i.iv = shufflevector <2 x float> %foldExtExtBinop929, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iw = fadd <2 x float> %i.is, %i.iv
  %i.ix = fmul <2 x float> %i.iw, splat (float 2.000000e+00)
  %i.iy = fsub <2 x float> splat (float 1.000000e+00), %i.ix ; 9 uses
  %i.iz = shufflevector <2 x float> %i.iy, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ja = fadd <2 x float> %i.ir, %7              ; 2 uses
  %i.jb = fsub <2 x float> %i.ir, %7              ; 2 uses
  %9 = shufflevector <2 x float> %i.ja, <2 x float> %i.jb, <2 x i32> <i32 3, i32 0>
  %i.jc = fmul <2 x float> %9, splat (float 2.000000e+00) ; 5 uses
  %10 = shufflevector <2 x float> %i.jb, <2 x float> %i.ja, <2 x i32> <i32 0, i32 3>
  %i.jd = fmul <2 x float> %10, splat (float 2.000000e+00) ; 7 uses
  %i.je = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.is)
  %i.jf = fmul float %i.je, 2.000000e+00
  %i.jg = fsub float 1.000000e+00, %i.jf          ; 3 uses
  %11 = shufflevector <2 x float> %i.jc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.jh = shufflevector <2 x float> %.sroa.0331.0, <2 x float> %.sroa.6333.0, <2 x i32> <i32 1, i32 2>
  %i.ji = fmul <2 x float> %i.jh, %i.iy
  %i.jj = shufflevector <2 x float> %.sroa.0331.0, <2 x float> %.sroa.6333.0, <2 x i32> <i32 0, i32 3>
  %i.jk = fmul <2 x float> %i.jj, %i.iu
  %i.jl = fadd <2 x float> %i.jk, %i.ji
  %i.jm = fmul <2 x float> %i.ii, %i.jd
  %i.jn = fadd <2 x float> %i.jm, %i.jl           ; 3 uses
  %i.jo = shufflevector <2 x float> %.sroa.6333.0, <2 x float> %.sroa.0331.0, <2 x i32> <i32 0, i32 3>
  %i.jp = fmul <2 x float> %i.jo, %i.iu
  %i.jq = shufflevector <2 x float> %.sroa.6333.0, <2 x float> %.sroa.0331.0, <2 x i32> <i32 1, i32 2>
  %i.jr = fmul <2 x float> %i.jq, %i.iy
  %i.js = fadd <2 x float> %i.jp, %i.jr
  %i.jt = shufflevector <2 x float> %i.ii, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ju = fmul <2 x float> %i.jt, %i.jd
  %i.jv = fadd <2 x float> %i.ju, %i.js           ; 3 uses
  %i.jw = fmul <2 x float> %.sroa.8335.0, %i.iu
  %i.jx = shufflevector <2 x float> %.sroa.8335.0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jy = fmul <2 x float> %i.jx, %i.iy
  %i.jz = fadd <2 x float> %i.jw, %i.jy
  %i.ka = insertelement <2 x float> poison, float %.sroa.9336.0, i64 0
  %i.kb = shufflevector <2 x float> %i.ka, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kc = fmul <2 x float> %i.kb, %i.jd
  %i.kd = fadd <2 x float> %i.kc, %i.jz           ; 3 uses
  %i.ke = extractelement <2 x float> %i.iy, i64 1
  %i.kf = shufflevector <2 x float> %i.iy, <2 x float> %i.iu, <2 x i32> <i32 1, i32 3>
  %i.kg = fmul <2 x float> %i.kf, %i.jn
  %i.kh = shufflevector <2 x float> %i.iu, <2 x float> %i.iy, <2 x i32> <i32 1, i32 3>
  %i.ki = fmul <2 x float> %i.kh, %i.jv
  %i.kj = fadd <2 x float> %i.kg, %i.ki
  %i.kk = shufflevector <2 x float> %i.jd, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.kl = fmul <2 x float> %i.kk, %i.kd
  %i.km = fadd <2 x float> %i.kl, %i.kj
  %i.kn = shufflevector <2 x float> %i.km, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %12 = shufflevector <2 x float> %.sroa.8335.0, <2 x float> %.sroa.6333.0, <4 x i32> <i32 0, i32 3, i32 2, i32 poison>
  %i.ko = shufflevector <2 x float> %.sroa.0331.0, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %13 = shufflevector <4 x float> %12, <4 x float> %i.ko, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.kp = fmul <4 x float> %13, %11
  %14 = shufflevector <2 x float> %.sroa.8335.0, <2 x float> %.sroa.6333.0, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %15 = shufflevector <4 x float> %14, <4 x float> %i.ij, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %16 = shufflevector <2 x float> %i.jc, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.kq = fmul <4 x float> %15, %16
  %i.kr = fadd <4 x float> %i.kp, %i.kq
  %17 = shufflevector <2 x float> %i.ii, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 1, i32 0>
  %18 = insertelement <4 x float> %17, float %.sroa.9336.0, i64 0
  %19 = insertelement <4 x float> poison, float %i.jg, i64 0
  %20 = shufflevector <4 x float> %19, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ks = fmul <4 x float> %18, %20
  %i.kt = fadd <4 x float> %i.ks, %i.kr           ; 3 uses
  %i.ku = extractelement <4 x float> %i.kt, i64 3
  %i.kv = fmul float %i.ke, %i.ku
  %21 = shufflevector <2 x float> %i.jd, <2 x float> %i.iu, <4 x i32> <i32 1, i32 3, i32 poison, i32 2>
  %22 = shufflevector <4 x float> %21, <4 x float> %i.iz, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.kw = fmul <4 x float> %22, %i.kt             ; 4 uses
  %i.kx = extractelement <4 x float> %i.kw, i64 1
  %i.ky = fadd float %i.kv, %i.kx
  %i.kz = extractelement <4 x float> %i.kw, i64 0
  %i.la = fadd float %i.kz, %i.ky
  %i.lb = shufflevector <2 x float> %i.iu, <2 x float> %i.iy, <2 x i32> <i32 0, i32 2>
  %i.lc = fmul <2 x float> %i.lb, %i.jn
  %i.ld = shufflevector <2 x float> %i.iy, <2 x float> %i.iu, <2 x i32> <i32 0, i32 2>
  %i.le = fmul <2 x float> %i.ld, %i.jv
  %i.lf = fadd <2 x float> %i.lc, %i.le
  %i.lg = shufflevector <2 x float> %i.jd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lh = fmul <2 x float> %i.lg, %i.kd
  %i.li = fadd <2 x float> %i.lh, %i.lf
  %i.lj = shufflevector <2 x float> %i.li, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lk = fmul <2 x float> %i.jc, %i.jn
  %i.ll = shufflevector <2 x float> %i.jc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.lm = fmul <2 x float> %i.ll, %i.jv
  %i.ln = fadd <2 x float> %i.lk, %i.lm
  %i.lo = insertelement <2 x float> poison, float %i.jg, i64 0
  %i.lp = shufflevector <2 x float> %i.lo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.lq = fmul <2 x float> %i.lp, %i.kd
  %i.lr = fadd <2 x float> %i.lq, %i.ln
  %i.ls = shufflevector <2 x float> %i.lr, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %23 = shufflevector <2 x float> %i.jd, <2 x float> %i.jc, <4 x i32> <i32 0, i32 3, i32 poison, i32 2>
  %i.lt = insertelement <4 x float> %23, float %i.jg, i64 2
  %24 = shufflevector <4 x float> %i.kt, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 3>
  %i.lu = fmul <4 x float> %i.lt, %24             ; 4 uses
  %25 = shufflevector <4 x float> %i.kw, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %26 = shufflevector <4 x float> %i.kw, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %shift941 = fadd <4 x float> %25, %26
  %foldExtExtBinop942 = fadd <4 x float> %i.lu, %shift941
  %i.lv = extractelement <4 x float> %foldExtExtBinop942, i64 0
  %shift944 = shufflevector <4 x float> %i.lu, <4 x float> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %foldExtExtBinop945 = fadd <4 x float> %shift944, %i.lu
  %shift947 = shufflevector <4 x float> %i.lu, <4 x float> poison, <4 x i32> <i32 poison, i32 2, i32 poison, i32 poison>
  %foldExtExtBinop948 = fadd <4 x float> %shift947, %foldExtExtBinop945
  %i.lw = extractelement <4 x float> %foldExtExtBinop948, i64 1
  store <2 x float> %i.kn, ptr %i.af, align 4, !tbaa !87
  %.sroa.4302.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store float %i.la, ptr %.sroa.4302.0..sroa_idx, align 4, !tbaa !87
  %.sroa.5303.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store <2 x float> %i.lj, ptr %.sroa.5303.0..sroa_idx, align 4, !tbaa !87
  %.sroa.6304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 164
  store float %i.lv, ptr %.sroa.6304.0..sroa_idx, align 4, !tbaa !87
  %.sroa.7305.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store <2 x float> %i.ls, ptr %.sroa.7305.0..sroa_idx, align 4, !tbaa !87
  %.sroa.8306.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store float %i.lw, ptr %.sroa.8306.0..sroa_idx, align 4, !tbaa !87
  br label %bb.av

bb.av:                                            ; preds = %._crit_edge630, %b3InvertT.exit
  %i.lx = getelementptr inbounds nuw i8, ptr %i.a, i64 28 ; 4 uses
  %.sroa.051.0.copyload = load <2 x float>, ptr %i.lx, align 4, !tbaa !87
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 36 ; 3 uses
  %.sroa.452.0.copyload = load float, ptr %.sroa.452.0..sroa_idx, align 4, !tbaa !87
  store <2 x float> %.sroa.097.2, ptr %i.ag, align 4, !tbaa !87
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 76
  store float %.sroa.10.2, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !87
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !87
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !87 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.sroa.7.0.copyload = load <2 x float>, ptr %.sroa.7.0..sroa_idx, align 4, !tbaa !87 ; 4 uses
  %.sroa.09.0.vec.extract.i.i.i259 = extractelement <2 x float> %.sroa.6.0.copyload, i64 0
  %i.ly = load <2 x float>, ptr %i.a, align 4, !tbaa !87
  %foldExtExtBinop950 = fmul <2 x float> %.sroa.097.2, %.sroa.7.0.copyload
  %i.lz = extractelement <2 x float> %foldExtExtBinop950, i64 0
  %i.ma = fmul float %.sroa.10.2, %.sroa.09.0.vec.extract.i.i.i259
  %i.mb = fsub float %i.lz, %i.ma
  %i.mc = shufflevector <2 x float> %.sroa.097.2, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.md = insertelement <2 x float> %i.mc, float %.sroa.10.2, i64 1 ; 2 uses
  %i.me = fmul <2 x float> %i.md, %.sroa.6.0.copyload
  %i.mf = shufflevector <2 x float> %.sroa.6.0.copyload, <2 x float> %.sroa.7.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.mg = fmul <2 x float> %.sroa.097.2, %i.mf
  %i.mh = fsub <2 x float> %i.me, %i.mg           ; 2 uses
  %i.mi = insertelement <2 x float> %i.mc, float %.sroa.10.2, i64 0
  %i.mj = shufflevector <2 x float> %.sroa.7.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.mk = fmul <2 x float> %i.mi, %i.mj
  %i.ml = fmul <2 x float> %i.md, %i.mj
  %i.mm = fadd <2 x float> %i.mk, %i.mh           ; 2 uses
  %i.mn = shufflevector <2 x float> %i.mh, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.mo = insertelement <2 x float> %i.mn, float %i.mb, i64 0
  %i.mp = fadd <2 x float> %i.ml, %i.mo           ; 2 uses
  %i.mq = fmul <2 x float> %i.mf, %i.mm
  %i.mr = shufflevector <2 x float> %.sroa.7.0.copyload, <2 x float> %.sroa.6.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.ms = fmul <2 x float> %i.mr, %i.mp
  %i.mt = fsub <2 x float> %i.mq, %i.ms
  %foldExtExtBinop952 = fmul <2 x float> %.sroa.6.0.copyload, %i.mp
  %foldExtExtBinop954 = fmul <2 x float> %.sroa.6.0.copyload, %i.mm
  %shift956 = shufflevector <2 x float> %foldExtExtBinop954, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop957 = fsub <2 x float> %foldExtExtBinop952, %shift956
  %i.mu = extractelement <2 x float> %foldExtExtBinop957, i64 0
  %i.mv = fmul <2 x float> %i.mt, splat (float 2.000000e+00)
  %i.mw = fadd <2 x float> %.sroa.097.2, %i.mv
  %i.mx = fmul float %i.mu, 2.000000e+00
  %i.my = fadd float %.sroa.10.2, %i.mx
  %i.mz = fadd <2 x float> %i.ly, %i.mw
  %i.na = fadd float %.sroa.5.0.copyload, %i.my
  store <2 x float> %i.mz, ptr %i.lx, align 4, !tbaa !87
  store float %i.na, ptr %.sroa.452.0..sroa_idx, align 4, !tbaa !87
  %i.nb = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.nb, ptr noundef nonnull align 4 dereferenceable(12) %i.lx, i64 12, i1 false), !tbaa.struct !102
  %i.nc = call ptr @b3GetBodyState(ptr noundef nonnull %0, ptr noundef nonnull %1) ; 7 uses
  %.not205 = icmp eq ptr %i.nc, null
  br i1 %.not205, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.nd = ptrtoint ptr %i.nc to i64, !nosanitize !9 ; 2 uses
  %i.ne = and i64 %i.nd, 3, !nosanitize !9
  %i.nf = icmp eq i64 %i.ne, 0, !nosanitize !9
  br i1 %i.nf, label %bb.ay, label %bb.ax, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @176, i64 %i.nd) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ay:                                            ; preds = %bb.aw
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nc, i64 12
  %.sroa.033.0.copyload = load <2 x float>, ptr %i.lx, align 4
  %.sroa.234.0.copyload = load float, ptr %.sroa.452.0..sroa_idx, align 4
  %.sroa.025.0.copyload = load <2 x float>, ptr %i.ng, align 4 ; 3 uses
  %.sroa.226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nc, i64 20
  %.sroa.226.0.copyload = load float, ptr %.sroa.226.0..sroa_idx, align 4 ; 2 uses
  %i.nh = shufflevector <2 x float> %.sroa.025.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.09.0.vec.extract.i271 = extractelement <2 x float> %.sroa.025.0.copyload, i64 0
  %.sroa.015.0.copyload = load <2 x float>, ptr %i.nc, align 4
  %.sroa.216.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.nc, i64 8 ; 2 uses
  %.sroa.216.0.copyload = load float, ptr %.sroa.216.0..sroa_idx, align 4
  %i.ni = fsub float %.sroa.234.0.copyload, %.sroa.452.0.copyload ; 2 uses
  %i.nj = extractelement <2 x float> %.sroa.025.0.copyload, i64 1
  %i.nk = fmul float %i.ni, %i.nj
  %i.nl = fmul float %i.ni, %.sroa.09.0.vec.extract.i271
  %i.nm = fsub <2 x float> %.sroa.033.0.copyload, %.sroa.051.0.copyload ; 3 uses
  %i.nn = extractelement <2 x float> %i.nm, i64 1
  %i.no = fmul float %i.nn, %.sroa.226.0.copyload
  %i.np = fsub float %i.nk, %i.no
  %i.nq = extractelement <2 x float> %i.nm, i64 0
  %i.nr = fmul float %i.nq, %.sroa.226.0.copyload
  %i.ns = fsub float %i.nr, %i.nl
  %i.nt = fmul <2 x float> %i.nm, %i.nh           ; 2 uses
  %shift959 = shufflevector <2 x float> %i.nt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop960 = fsub <2 x float> %shift959, %i.nt
  %i.nu = extractelement <2 x float> %foldExtExtBinop960, i64 0
  %i.nv = insertelement <2 x float> poison, float %i.np, i64 0
  %i.nw = insertelement <2 x float> %i.nv, float %i.ns, i64 1
  %i.nx = fadd <2 x float> %.sroa.015.0.copyload, %i.nw
  %i.ny = fadd float %.sroa.216.0.copyload, %i.nu
  store <2 x float> %i.nx, ptr %i.nc, align 4, !tbaa !87
  store float %i.ny, ptr %.sroa.216.0..sroa_idx, align 4, !tbaa !87
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.av
  %i.nz = load i32, ptr %i.al, align 8, !tbaa !150 ; 2 uses
  %.not206635 = icmp eq i32 %i.nz, -1
  br i1 %.not206635, label %._crit_edge639, label %.lr.ph638

.lr.ph638:                                        ; preds = %bb.az
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 4080
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 2 uses
  %.8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.4..4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 4
  br label %.lr.ph638.split

.lr.ph638.split:                                  ; preds = %.lr.ph638, %bb.bd
  %.1636 = phi i32 [ %i.pf, %bb.bd ], [ %i.nz, %.lr.ph638 ] ; 2 uses
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !138 ; 3 uses
  %i.oc = sext i32 %.1636 to i64                  ; 2 uses
  %i.od = getelementptr inbounds [232 x i8], ptr %i.ob, i64 %i.oc ; 3 uses
  %i.oe = mul nsw i64 %i.oc, 232
  %i.of = ptrtoint ptr %i.ob to i64, !nosanitize !9 ; 3 uses
  %i.og = add i64 %i.oe, %i.of, !nosanitize !9    ; 3 uses
  %i.oh = icmp ne ptr %i.ob, null, !nosanitize !9 ; 2 uses
  %i.oi = icmp eq i64 %i.og, 0
  %i.oj = xor i1 %i.oh, %i.oi
  %i.ok = icmp uge i64 %i.og, %i.of, !nosanitize !9
  %i.ol = icmp slt i32 %.1636, 0
  %i.om = xor i1 %i.ol, %i.ok
  %i.on = and i1 %i.oj, %i.om, !nosanitize !9
  br i1 %i.on, label %bb.bb, label %bb.ba, !prof !10, !nosanitize !9

bb.ba:                                            ; preds = %.lr.ph638.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @177, i64 %i.of, i64 %i.og) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.bb:                                            ; preds = %.lr.ph638.split
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.oo = call { <2 x float>, <2 x float> } @b3ComputeShapeExtent(ptr noundef %i.od, <2 x float> %.sroa.097.2, float %.sroa.10.2) #9 ; 2 uses
  %i.op = extractvalue { <2 x float>, <2 x float> } %i.oo, 0 ; 2 uses
  store <2 x float> %i.op, ptr %5, align 8
  %i.oq = extractvalue { <2 x float>, <2 x float> } %i.oo, 1 ; 2 uses
  store <2 x float> %i.oq, ptr %.8..8..8..sroa_idx, align 8
  %i.or = load float, ptr %i.ai, align 4, !tbaa !106 ; 2 uses
  %i.os = extractelement <2 x float> %i.op, i64 0 ; 2 uses
  %i.ot = fcmp olt float %i.or, %i.os
  %i.ou = select i1 %i.ot, float %i.or, float %i.os
  store float %i.ou, ptr %i.ai, align 4, !tbaa !106
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.ak, align 4 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4 ; 2 uses
  %.4..4..4..sroa.01.0.copyload = load <2 x float>, ptr %.4..4..4..sroa_idx, align 4 ; 2 uses
  %i.ov = extractelement <2 x float> %i.oq, i64 1 ; 2 uses
  %i.ow = fcmp ogt <2 x float> %.sroa.03.0.copyload, %.4..4..4..sroa.01.0.copyload
  %i.ox = select <2 x i1> %i.ow, <2 x float> %.sroa.03.0.copyload, <2 x float> %.4..4..4..sroa.01.0.copyload
  %i.oy = fcmp ogt float %.sroa.24.0.copyload, %i.ov
  %i.oz = select i1 %i.oy, float %.sroa.24.0.copyload, float %i.ov
  store <2 x float> %i.ox, ptr %i.ak, align 4, !tbaa !87
  store float %i.oz, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !87
  %i.pa = ptrtoint ptr %i.od to i64, !nosanitize !9 ; 2 uses
  %i.pb = and i64 %i.pa, 7, !nosanitize !9
  %i.pc = icmp eq i64 %i.pb, 0, !nosanitize !9
  %i.pd = and i1 %i.oh, %i.pc
  br i1 %i.pd, label %bb.bd, label %bb.bc, !prof !10, !nosanitize !9

bb.bc:                                            ; preds = %bb.bb
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @178, i64 %i.pa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.bd:                                            ; preds = %bb.bb
  %i.pe = getelementptr inbounds nuw i8, ptr %i.od, i64 12
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !152 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.not206 = icmp eq i32 %i.pf, -1
  br i1 %.not206, label %._crit_edge639, label %.lr.ph638.split, !llvm.loop !311

._crit_edge639:                                   ; preds = %bb.bd, %bb.az
  %i.pg = getelementptr inbounds nuw i8, ptr %i.a, i64 212
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !97
  %i.pi = and i32 %i.ph, 56
  %i.pj = icmp eq i32 %i.pi, 56
  br i1 %i.pj, label %bb.be, label %.loopexit

bb.be:                                            ; preds = %._crit_edge639
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.x, i8 0, i64 36, i1 false), !tbaa.struct !105
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.ae, i8 0, i64 72, i1 false)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.r, %bb.m, %._crit_edge639, %bb.be, %bb.l, %bb.j
end_hunk_2
begin_hunk_3_@b3Body_GetWorldVector:bb.a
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
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @b3GetBodyTransformQuick(ptr dead_on_unwind nonnull writable sret(%struct.b3Transform) align 4 %3, ptr noundef nonnull %i.c, ptr noundef %i.z)
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ab = load <2 x float>, ptr %i.aa, align 4    ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.ad = load <2 x float>, ptr %i.ac, align 4    ; 4 uses
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %i.ab, i64 0
  %foldExtExtBinop = fmul <2 x float> %1, %i.ad
  %i.ae = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.af = fmul float %2, %.sroa.09.0.vec.extract.i.i
  %i.ag = fsub float %i.ae, %i.af
  %i.ah = shufflevector <2 x float> %1, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ai = insertelement <2 x float> %i.ah, float %2, i64 1 ; 2 uses
  %i.aj = fmul <2 x float> %i.ai, %i.ab
  %i.ak = shufflevector <2 x float> %i.ab, <2 x float> %i.ad, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.al = fmul <2 x float> %1, %i.ak
  %i.am = fsub <2 x float> %i.aj, %i.al           ; 2 uses
  %i.an = insertelement <2 x float> %i.ah, float %2, i64 0
  %i.ao = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ap = fmul <2 x float> %i.an, %i.ao
  %i.aq = fmul <2 x float> %i.ai, %i.ao
  %i.ar = fadd <2 x float> %i.ap, %i.am           ; 2 uses
  %i.as = shufflevector <2 x float> %i.am, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.at = insertelement <2 x float> %i.as, float %i.ag, i64 0
  %i.au = fadd <2 x float> %i.aq, %i.at           ; 2 uses
  %i.av = fmul <2 x float> %i.ak, %i.ar
  %i.aw = shufflevector <2 x float> %i.ad, <2 x float> %i.ab, <2 x i32> <i32 0, i32 2>
  %i.ax = fmul <2 x float> %i.aw, %i.au
  %i.ay = fsub <2 x float> %i.av, %i.ax
  %i.az = shufflevector <2 x float> %i.au, <2 x float> %i.ar, <2 x i32> <i32 0, i32 3>
  %i.ba = fmul <2 x float> %i.ab, %i.az           ; 2 uses
  %shift = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop14 = fsub <2 x float> %i.ba, %shift
  %i.bb = extractelement <2 x float> %foldExtExtBinop14, i64 0
  %i.bc = fmul <2 x float> %i.ay, splat (float 2.000000e+00)
  %i.bd = fadd <2 x float> %1, %i.bc
  %i.be = fmul float %i.bb, 2.000000e+00
  %i.bf = fadd float %2, %i.be
  %.fca.0.insert.i62.i = insertvalue { <2 x float>, float } poison, <2 x float> %i.bd, 0
  %.fca.1.insert.i63.i = insertvalue { <2 x float>, float } %.fca.0.insert.i62.i, float %i.bf, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #9
  ret { <2 x float>, float } %.fca.1.insert.i63.i
}

; Function Attrs: nounwind uwtable
define void @b3Body_SetTransform(i64 %0, <2 x float> %1, float %2, <2 x float> %3, <2 x float> %4) local_unnamed_addr #7 !func_sanitize !316 {
bb.a:
  %5 = alloca %struct.b3RecArgs_BodySetTransform, align 8 ; 8 uses
  %6 = alloca %struct.b3Transform, align 8        ; 4 uses
  %7 = alloca %struct.b3AABB, align 16            ; 6 uses
  %8 = alloca %struct.b3AABB, align 16            ; 6 uses
  %.sroa.3132.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3132.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #9 ; 7 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !9
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !9 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  %i.h = and i1 %i.d, %i.g, !nosanitize !9
  br i1 %i.h, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @179, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !118  ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  store i64 %0, ptr %5, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <2 x float> %1, ptr %i.k, align 8, !tbaa !87
  %.sroa.349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 16
  store float %2, ptr %.sroa.349.0..sroa_idx, align 8, !tbaa !87
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 20
  store <2 x float> %3, ptr %i.l, align 4, !tbaa !87
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 28
  store <2 x float> %4, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !87
  call void @b3RecWrite_BodySetTransform(ptr noundef nonnull %i.j, ptr noundef nonnull %5) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %.sroa.0.0.extract.trunc.i = trunc i64 %0 to i32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !70   ; 3 uses
  %i.o = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.p = extractvalue { i32, i1 } %i.o, 1, !nosanitize !9
  br i1 %i.p, label %bb.f, label %bb.g, !prof !71, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.q = and i64 %0, 4294967295
  call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @3, i64 %i.q, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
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
  br i1 %i.ac, label %b3GetBodyFullId.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @4, i64 %i.u, i64 %i.v) #8, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBodyFullId.exit:                             ; preds = %bb.g
  %i.ad = getelementptr inbounds [128 x i8], ptr %i.n, i64 %i.s ; 3 uses
  %i.ae = call ptr @b3GetBodySim(ptr noundef nonnull %i.c, ptr noundef %i.ad) ; 25 uses
  %i.af = icmp ne ptr %i.ae, null, !nosanitize !9
  %i.ag = ptrtoint ptr %i.ae to i64, !nosanitize !9 ; 2 uses
  %i.ah = and i64 %i.ag, 3, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0, !nosanitize !9
  %i.aj = and i1 %i.af, %i.ai, !nosanitize !9
  br i1 %i.aj, label %bb.j, label %bb.i, !prof !10, !nosanitize !9

bb.i:                                             ; preds = %b3GetBodyFullId.exit
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @180, i64 %i.ag) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.j:                                             ; preds = %b3GetBodyFullId.exit
  store <2 x float> %1, ptr %i.ae, align 4, !tbaa !87
  %.sroa.349.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store float %2, ptr %.sroa.349.0..sroa_idx50, align 4, !tbaa !87
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 12 ; 2 uses
  store <2 x float> %3, ptr %i.ak, align 4, !tbaa !87
  %.sroa.3.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  store <2 x float> %4, ptr %.sroa.3.0..sroa_idx43, align 4, !tbaa !87
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 28 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ae, i64 68
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.am, align 4 ; 4 uses
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 76
  %.sroa.218.0.copyload = load float, ptr %.sroa.218.0..sroa_idx, align 4 ; 4 uses
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %3, i64 0
  %foldExtExtBinop = fmul <2 x float> %4, %.sroa.017.0.copyload
  %i.an = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ao = fmul float %.sroa.09.0.vec.extract.i.i.i, %.sroa.218.0.copyload
  %i.ap = fsub float %i.an, %i.ao
  %i.aq = shufflevector <2 x float> %.sroa.017.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ar = insertelement <2 x float> %i.aq, float %.sroa.218.0.copyload, i64 1 ; 2 uses
  %i.as = fmul <2 x float> %3, %i.ar
  %i.at = shufflevector <2 x float> %3, <2 x float> %4, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.au = fmul <2 x float> %i.at, %.sroa.017.0.copyload
  %i.av = fsub <2 x float> %i.as, %i.au           ; 2 uses
  %i.aw = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.ax = insertelement <2 x float> %i.aq, float %.sroa.218.0.copyload, i64 0
  %i.ay = fmul <2 x float> %i.aw, %i.ax
  %i.az = fmul <2 x float> %i.aw, %i.ar
  %i.ba = fadd <2 x float> %i.ay, %i.av           ; 2 uses
  %i.bb = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bc = insertelement <2 x float> %i.bb, float %i.ap, i64 0
  %i.bd = fadd <2 x float> %i.az, %i.bc           ; 2 uses
  %i.be = fmul <2 x float> %i.at, %i.ba
  %i.bf = shufflevector <2 x float> %4, <2 x float> %3, <2 x i32> <i32 0, i32 2>
  %i.bg = fmul <2 x float> %i.bf, %i.bd
  %i.bh = fsub <2 x float> %i.be, %i.bg
  %foldExtExtBinop355.a = fmul <2 x float> %3, %i.bd
  %foldExtExtBinop357 = fmul <2 x float> %3, %i.ba
  %shift = shufflevector <2 x float> %foldExtExtBinop357, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop359 = fsub <2 x float> %foldExtExtBinop355.a, %shift
  %i.bi = extractelement <2 x float> %foldExtExtBinop359, i64 0
  %i.bj = fmul <2 x float> %i.bh, splat (float 2.000000e+00)
  %i.bk = fadd <2 x float> %.sroa.017.0.copyload, %i.bj
  %i.bl = fmul float %i.bi, 2.000000e+00
  %i.bm = fadd float %.sroa.218.0.copyload, %i.bl
  %i.bn = fadd <2 x float> %1, %i.bk
  %i.bo = fadd float %2, %i.bm
  store <2 x float> %i.bn, ptr %i.al, align 4, !tbaa !87
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 36
  store float %i.bo, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !87
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ae, i64 144
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ae, i64 108
  %.sroa.0158.0.copyload = load <2 x float>, ptr %i.bq, align 4, !tbaa !87 ; 6 uses
  %.sroa.4159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 116
  %.sroa.4159.0.copyload = load float, ptr %.sroa.4159.0..sroa_idx, align 4, !tbaa !87 ; 3 uses
  %.sroa.5160.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 120
  %.sroa.5160.0.copyload = load <2 x float>, ptr %.sroa.5160.0..sroa_idx, align 4, !tbaa !87 ; 6 uses
  %9 = shufflevector <2 x float> %.sroa.5160.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %.sroa.6161.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 128
  %.sroa.6161.0.copyload = load float, ptr %.sroa.6161.0..sroa_idx, align 4, !tbaa !87 ; 3 uses
  %.sroa.7162.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 132
  %.sroa.7162.0.copyload = load <2 x float>, ptr %.sroa.7162.0..sroa_idx, align 4, !tbaa !87 ; 4 uses
  %.sroa.8163.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 140
  %.sroa.8163.0.copyload = load float, ptr %.sroa.8163.0..sroa_idx, align 4, !tbaa !87 ; 2 uses
  %i.br = fmul <2 x float> %3, %3                 ; 2 uses
  %i.bs = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.br)
  %i.bt = fmul float %i.bs, 2.000000e+00
  %i.bu = fsub float 1.000000e+00, %i.bt          ; 3 uses
  %i.bv = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bw = fmul <2 x float> %3, %i.bv              ; 2 uses
  %i.bx = fmul <2 x float> %3, %i.aw
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bz = fsub <2 x float> %i.bw, %i.by           ; 2 uses
  %i.ca = fadd <2 x float> %i.bw, %i.by           ; 2 uses
  %i.cb = shufflevector <2 x float> %i.bz, <2 x float> %i.ca, <2 x i32> <i32 1, i32 2>
  %i.cc = fmul <2 x float> %i.cb, splat (float 2.000000e+00) ; 6 uses
  %foldExtExtBinop361.a = fmul <2 x float> %4, %4
  %shift363 = shufflevector <2 x float> %3, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop364 = fmul <2 x float> %3, %shift363 ; 2 uses
  %shift366 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop367 = fmul <2 x float> %4, %shift366 ; 2 uses
  %foldExtExtBinop369 = fsub <2 x float> %foldExtExtBinop364, %foldExtExtBinop367
  %i.cd = shufflevector <2 x float> %i.bz, <2 x float> %i.ca, <2 x i32> <i32 0, i32 3>
  %i.ce = fmul <2 x float> %i.cd, splat (float 2.000000e+00) ; 6 uses
  %foldExtExtBinop371.a = fadd <2 x float> %foldExtExtBinop364, %foldExtExtBinop367
  %i.cf = shufflevector <2 x float> %foldExtExtBinop371.a, <2 x float> %foldExtExtBinop369, <2 x i32> <i32 0, i32 2>
  %i.cg = fmul <2 x float> %i.cf, splat (float 2.000000e+00) ; 9 uses
  %i.ch = shufflevector <2 x float> %foldExtExtBinop361.a, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ci = fadd <2 x float> %i.br, %i.ch
  %i.cj = fmul <2 x float> %i.ci, splat (float 2.000000e+00)
  %i.ck = fsub <2 x float> splat (float 1.000000e+00), %i.cj ; 9 uses
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cm = shufflevector <2 x float> %i.ce, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cn = extractelement <2 x float> %i.ce, i64 0
  %i.co = extractelement <2 x float> %i.ce, i64 1
  %i.cp = shufflevector <2 x float> %.sroa.0158.0.copyload, <2 x float> %.sroa.5160.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.cq = fmul <2 x float> %i.ck, %i.cp
  %i.cr = shufflevector <2 x float> %.sroa.0158.0.copyload, <2 x float> %.sroa.5160.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.cs = fmul <2 x float> %i.cg, %i.cr
  %i.ct = fadd <2 x float> %i.cs, %i.cq
  %i.cu = insertelement <2 x float> poison, float %.sroa.4159.0.copyload, i64 0
  %i.cv = insertelement <2 x float> %i.cu, float %.sroa.6161.0.copyload, i64 1
  %i.cw = fmul <2 x float> %i.cc, %i.cv
  %i.cx = fadd <2 x float> %i.cw, %i.ct           ; 3 uses
  %i.cy = shufflevector <2 x float> %.sroa.5160.0.copyload, <2 x float> %.sroa.0158.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.cz = fmul <2 x float> %i.cg, %i.cy
  %i.da = shufflevector <2 x float> %.sroa.5160.0.copyload, <2 x float> %.sroa.0158.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.db = fmul <2 x float> %i.ck, %i.da
  %i.dc = fadd <2 x float> %i.cz, %i.db
  %i.dd = insertelement <2 x float> poison, float %.sroa.6161.0.copyload, i64 0
  %i.de = insertelement <2 x float> %i.dd, float %.sroa.4159.0.copyload, i64 1
  %i.df = fmul <2 x float> %i.cc, %i.de
  %i.dg = fadd <2 x float> %i.df, %i.dc           ; 3 uses
  %i.dh = fmul <2 x float> %i.cg, %.sroa.7162.0.copyload
  %i.di = shufflevector <2 x float> %.sroa.7162.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dj = fmul <2 x float> %i.ck, %i.di
  %i.dk = fadd <2 x float> %i.dh, %i.dj
  %i.dl = insertelement <2 x float> poison, float %.sroa.8163.0.copyload, i64 0
  %i.dm = shufflevector <2 x float> %i.dl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dn = fmul <2 x float> %i.cc, %i.dm
  %i.do = fadd <2 x float> %i.dn, %i.dk           ; 3 uses
  %i.dp = extractelement <2 x float> %i.ck, i64 1
  %i.dq = extractelement <2 x float> %i.cg, i64 1
  %i.dr = shufflevector <2 x float> %i.ck, <2 x float> %i.cg, <2 x i32> <i32 1, i32 3>
  %i.ds = fmul <2 x float> %i.dr, %i.cx
  %i.dt = shufflevector <2 x float> %i.cg, <2 x float> %i.ck, <2 x i32> <i32 1, i32 3>
  %i.du = fmul <2 x float> %i.dt, %i.dg
  %i.dv = fadd <2 x float> %i.ds, %i.du
  %i.dw = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dx = fmul <2 x float> %i.dw, %i.do
  %i.dy = fadd <2 x float> %i.dv, %i.dx
  %i.dz = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ea = shufflevector <2 x float> %i.cg, <2 x float> %i.ck, <2 x i32> <i32 0, i32 2>
  %i.eb = fmul <2 x float> %i.ea, %i.cx
  %i.ec = shufflevector <2 x float> %i.ck, <2 x float> %i.cg, <2 x i32> <i32 0, i32 2>
  %i.ed = fmul <2 x float> %i.ec, %i.dg
  %i.ee = fadd <2 x float> %i.eb, %i.ed
  %i.ef = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eg = fmul <2 x float> %i.ef, %i.do
  %i.eh = fadd <2 x float> %i.ee, %i.eg
  %i.ei = shufflevector <2 x float> %i.eh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ej = shufflevector <2 x float> %.sroa.0158.0.copyload, <2 x float> %.sroa.7162.0.copyload, <4 x i32> <i32 0, i32 3, i32 2, i32 poison>
  %i.ek = shufflevector <2 x float> %.sroa.5160.0.copyload, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.el = shufflevector <4 x float> %i.ej, <4 x float> %i.ek, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.em = fmul <4 x float> %i.cm, %i.el
  %i.en = shufflevector <2 x float> %i.ce, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.eo = shufflevector <2 x float> %.sroa.0158.0.copyload, <2 x float> %.sroa.7162.0.copyload, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.ep = shufflevector <4 x float> %i.eo, <4 x float> %9, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.eq = fmul <4 x float> %i.en, %i.ep
  %i.er = fadd <4 x float> %i.em, %i.eq
  %i.es = insertelement <4 x float> poison, float %i.bu, i64 0
  %i.et = shufflevector <4 x float> %i.es, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eu = insertelement <4 x float> poison, float %.sroa.8163.0.copyload, i64 0
  %i.ev = insertelement <4 x float> %i.eu, float %.sroa.4159.0.copyload, i64 1
  %i.ew = insertelement <4 x float> %i.ev, float %.sroa.6161.0.copyload, i64 2
  %i.ex = shufflevector <4 x float> %i.ew, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 2>
  %i.ey = fmul <4 x float> %i.et, %i.ex
  %i.ez = fadd <4 x float> %i.ey, %i.er           ; 4 uses
  %i.fa = extractelement <4 x float> %i.ez, i64 0 ; 2 uses
  %i.fb = fmul float %i.dp, %i.fa
  %i.fc = extractelement <4 x float> %i.ez, i64 3 ; 2 uses
  %i.fd = fmul float %i.dq, %i.fc
  %i.fe = fadd float %i.fb, %i.fd
  %i.ff = shufflevector <2 x float> %i.cg, <2 x float> %i.cc, <4 x i32> <i32 0, i32 3, i32 2, i32 poison>
  %i.fg = shufflevector <4 x float> %i.ff, <4 x float> %i.cl, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.fh = fmul <4 x float> %i.fg, %i.ez           ; 4 uses
  %i.fi = extractelement <4 x float> %i.fh, i64 1
  %i.fj = fadd float %i.fe, %i.fi
  %shift373 = shufflevector <4 x float> %i.fh, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop374 = fadd <4 x float> %i.fh, %shift373
  %shift376 = shufflevector <4 x float> %i.fh, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop377 = fadd <4 x float> %foldExtExtBinop374, %shift376
  %i.fk = extractelement <4 x float> %foldExtExtBinop377, i64 0
  %i.fl = fmul float %i.cn, %i.fa
  %i.fm = fmul float %i.co, %i.fc
  %i.fn = fadd float %i.fl, %i.fm
  %i.fo = fmul <2 x float> %i.ce, %i.cx
  %i.fp = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fq = fmul <2 x float> %i.fp, %i.dg
  %i.fr = fadd <2 x float> %i.fo, %i.fq
  %i.fs = insertelement <2 x float> poison, float %i.bu, i64 0
  %i.ft = shufflevector <2 x float> %i.fs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fu = fmul <2 x float> %i.ft, %i.do
  %i.fv = fadd <2 x float> %i.fr, %i.fu
  %i.fw = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fx = extractelement <4 x float> %i.ez, i64 1
  %i.fy = fmul float %i.bu, %i.fx
  %i.fz = fadd float %i.fn, %i.fy
  store <2 x float> %i.dz, ptr %i.bp, align 4, !tbaa !87
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 152
  store float %i.fj, ptr %.sroa.494.0..sroa_idx, align 4, !tbaa !87
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 156
  store <2 x float> %i.ei, ptr %.sroa.595.0..sroa_idx, align 4, !tbaa !87
  %.sroa.696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 164
  store float %i.fk, ptr %.sroa.696.0..sroa_idx, align 4, !tbaa !87
  %.sroa.797.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 168
  store <2 x float> %i.fw, ptr %.sroa.797.0..sroa_idx, align 4, !tbaa !87
  %.sroa.898.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 176
  store float %i.fz, ptr %.sroa.898.0..sroa_idx, align 4, !tbaa !87
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ga, ptr noundef nonnull align 4 dereferenceable(16) %i.ak, i64 16, i1 false), !tbaa.struct !103
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.gb, ptr noundef nonnull align 4 dereferenceable(12) %i.al, i64 12, i1 false), !tbaa.struct !102
  %i.gc = getelementptr inbounds nuw i8, ptr %i.c, i64 800
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %6, ptr noundef nonnull align 4 dereferenceable(28) %i.ae, i64 28, i1 false), !tbaa.struct !88
  %i.gd = call float @b3GetLengthUnitsPerMeter() #9
  %i.ge = fmul float %i.gd, 5.000000e-03
  %i.gf = fmul float %i.ge, 4.000000e+00
  %i.gg = ptrtoint ptr %i.ad to i64, !nosanitize !9 ; 2 uses
  %i.gh = and i64 %i.gg, 7, !nosanitize !9
  %i.gi = icmp eq i64 %i.gh, 0, !nosanitize !9
  %i.gj = and i1 %i.gi, %i.w
  br i1 %i.gj, label %bb.l, label %bb.k, !prof !10, !nosanitize !9

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @181, i64 %i.gg) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.l:                                             ; preds = %bb.j
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !150 ; 2 uses
  %.not58258 = icmp eq i32 %i.gl, -1
  br i1 %.not58258, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.l
  %i.gm = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %i.gn = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.go = getelementptr inbounds nuw i8, ptr %8, i64 16
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.s
  %.0259 = phi i32 [ %i.in, %bb.s ], [ %i.gl, %.lr.ph ] ; 2 uses
  %i.gp = load ptr, ptr %i.gm, align 8, !tbaa !138 ; 3 uses
  %i.gq = sext i32 %.0259 to i64                  ; 2 uses
  %i.gr = getelementptr inbounds [232 x i8], ptr %i.gp, i64 %i.gq ; 10 uses
  %i.gs = mul nsw i64 %i.gq, 232
  %i.gt = ptrtoint ptr %i.gp to i64, !nosanitize !9 ; 3 uses
  %i.gu = add i64 %i.gs, %i.gt, !nosanitize !9    ; 3 uses
  %i.gv = icmp ne ptr %i.gp, null, !nosanitize !9 ; 2 uses
  %i.gw = icmp eq i64 %i.gu, 0
  %i.gx = xor i1 %i.gv, %i.gw
  %i.gy = icmp uge i64 %i.gu, %i.gt, !nosanitize !9
  %i.gz = icmp slt i32 %.0259, 0
  %i.ha = xor i1 %i.gz, %i.gy
  %i.hb = and i1 %i.gx, %i.ha, !nosanitize !9
  br i1 %i.hb, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %.lr.ph.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @182, i64 %i.gt, i64 %i.gu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @b3ComputeFatShapeAABB(ptr dead_on_unwind nonnull writable sret(%struct.b3AABB) align 4 %7, ptr noundef %i.gr, ptr noundef nonnull byval(%struct.b3Transform) align 8 %6, float noundef %i.gf) #9
  %i.hc = ptrtoint ptr %i.gr to i64, !nosanitize !9 ; 2 uses
  %i.hd = and i64 %i.hc, 7, !nosanitize !9
  %i.he = icmp eq i64 %i.hd, 0, !nosanitize !9
  %i.hf = and i1 %i.gv, %i.he
  br i1 %i.hf, label %bb.p, label %bb.o, !prof !10, !nosanitize !9

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @183, i64 %i.hc) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.p:                                             ; preds = %bb.n
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gr, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hg, ptr noundef nonnull align 16 dereferenceable(24) %7, i64 24, i1 false), !tbaa.struct !151
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gr, i64 64 ; 2 uses
  %.sroa.5189.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gr, i64 72
  %.sroa.5189.0.copyload = load float, ptr %.sroa.5189.0..sroa_idx, align 8
  %.sroa.6190.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gr, i64 76
  %.sroa.8192.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gr, i64 84
  %.sroa.8192.0.copyload = load float, ptr %.sroa.8192.0..sroa_idx, align 4
  %i.hi = load <4 x float>, ptr %7, align 16      ; 5 uses
  %i.hj = extractelement <4 x float> %i.hi, i64 2
  %i.hk = fcmp ule float %.sroa.5189.0.copyload, %i.hj
  %i.hl = load <2 x float>, ptr %i.gn, align 16   ; 3 uses
  %i.hm = load <2 x float>, ptr %i.hh, align 8
  %i.hn = load <2 x float>, ptr %.sroa.6190.0..sroa_idx, align 4
  %i.ho = shufflevector <2 x float> %i.hl, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hp = shufflevector <4 x float> %i.hi, <4 x float> %i.ho, <4 x i32> <i32 poison, i32 3, i32 poison, i32 4>
  %i.hq = shufflevector <2 x float> %i.hm, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 1, i32 poison>
  %i.hr = shufflevector <4 x float> %i.hq, <4 x float> %i.hp, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.hs = shufflevector <2 x float> %i.hn, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 1>
  %i.ht = shufflevector <4 x float> %i.hi, <4 x float> %i.hs, <4 x i32> <i32 0, i32 5, i32 1, i32 7>
  %i.hu = fcmp ule <4 x float> %i.hr, %i.ht
  %i.hv = extractelement <2 x float> %i.hl, i64 1
  %i.hw = fcmp ule float %i.hv, %.sroa.8192.0.copyload
  %i.hx = freeze <4 x i1> %i.hu
  %i.hy = bitcast <4 x i1> %i.hx to i4
  %i.hz = icmp eq i4 %i.hy, -1
  %op.rdx = select i1 %i.hz, i1 %i.hk, i1 false
  %op.rdx353 = select i1 %op.rdx, i1 %i.hw, i1 false
  br i1 %op.rdx353, label %bb.s, label %b3AABB_Contains.exit.thread

b3AABB_Contains.exit.thread:                      ; preds = %bb.p
  %i.ia = getelementptr inbounds nuw i8, ptr %i.gr, i64 36
  %i.ib = load float, ptr %i.ia, align 4, !tbaa !317 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  %i.ic = insertelement <4 x float> poison, float %i.ib, i64 0
  %i.id = shufflevector <4 x float> %i.ic, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ie = fsub <4 x float> %i.hi, %i.id
  %i.if = fadd <4 x float> %i.hi, %i.id
  %i.ig = shufflevector <4 x float> %i.ie, <4 x float> %i.if, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  store <4 x float> %i.ig, ptr %8, align 16, !tbaa !87
  %i.ih = insertelement <2 x float> poison, float %i.ib, i64 0
  %i.ii = shufflevector <2 x float> %i.ih, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ij = fadd <2 x float> %i.ii, %i.hl
  store <2 x float> %i.ij, ptr %i.go, align 16, !tbaa !87
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hh, ptr noundef nonnull align 16 dereferenceable(24) %8, i64 24, i1 false), !tbaa.struct !151
  %i.ik = getelementptr inbounds nuw i8, ptr %i.gr, i64 20
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !318 ; 2 uses
  %.not59 = icmp eq i32 %i.il, -1
  br i1 %.not59, label %bb.r, label %bb.q

bb.q:                                             ; preds = %b3AABB_Contains.exit.thread
  call void @b3BroadPhase_MoveProxy(ptr noundef nonnull %i.gc, i32 noundef %i.il, ptr noundef nonnull byval(%struct.b3AABB) align 8 %8) #9
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %b3AABB_Contains.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.p
  %i.im = getelementptr inbounds nuw i8, ptr %i.gr, i64 12
  %i.in = load i32, ptr %i.im, align 4, !tbaa !152 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  %.not58 = icmp eq i32 %i.in, -1
  br i1 %.not58, label %._crit_edge, label %.lr.ph.split, !llvm.loop !315

._crit_edge:                                      ; preds = %bb.s, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret void
}

declare void @b3RecWrite_BodySetTransform(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @b3ComputeFatShapeAABB(ptr dead_on_unwind writable sret(%struct.b3AABB) align 4, ptr noundef, ptr noundef byval(%struct.b3Transform) align 8, float noundef) local_unnamed_addr #4

declare void @b3BroadPhase_MoveProxy(ptr noundef, i32 noundef, ptr noundef byval(%struct.b3AABB) align 8) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define { <2 x float>, float } @b3Body_GetLinearVelocity(i64 %0) local_unnamed_addr #0 !func_sanitize !172 {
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

end_hunk_3
begin_hunk_4_@b3Body_SetMassData:bb.a
  %.sroa.250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.250.0.copyload = load float, ptr %.sroa.250.0..sroa_idx, align 4 ; 5 uses
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.6214.0.copyload, i64 0
  %i.bj = load <2 x float>, ptr %i.ac, align 4, !tbaa !87
  %foldExtExtBinop = fmul <2 x float> %.sroa.7215.0.copyload, %.sroa.049.0.copyload
  %i.bk = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.bl = fmul float %.sroa.09.0.vec.extract.i.i.i, %.sroa.250.0.copyload
  %i.bm = fsub float %i.bk, %i.bl
  %i.bn = shufflevector <2 x float> %.sroa.049.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bo = insertelement <2 x float> %i.bn, float %.sroa.250.0.copyload, i64 1 ; 2 uses
  %i.bp = fmul <2 x float> %.sroa.6214.0.copyload, %i.bo
  %i.bq = shufflevector <2 x float> %.sroa.6214.0.copyload, <2 x float> %.sroa.7215.0.copyload, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.br = fmul <2 x float> %i.bq, %.sroa.049.0.copyload
  %i.bs = fsub <2 x float> %i.bp, %i.br           ; 2 uses
  %i.bt = shufflevector <2 x float> %.sroa.7215.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bu = insertelement <2 x float> %i.bn, float %.sroa.250.0.copyload, i64 0
  %i.bv = fmul <2 x float> %i.bt, %i.bu
  %i.bw = fmul <2 x float> %i.bt, %i.bo
  %i.bx = fadd <2 x float> %i.bv, %i.bs           ; 2 uses
  %i.by = shufflevector <2 x float> %i.bs, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bz = insertelement <2 x float> %i.by, float %i.bm, i64 0
  %i.ca = fadd <2 x float> %i.bw, %i.bz           ; 2 uses
  %i.cb = fmul <2 x float> %i.bq, %i.bx
  %i.cc = shufflevector <2 x float> %.sroa.7215.0.copyload, <2 x float> %.sroa.6214.0.copyload, <2 x i32> <i32 0, i32 2>
  %i.cd = fmul <2 x float> %i.cc, %i.ca
  %i.ce = fsub <2 x float> %i.cb, %i.cd
  %foldExtExtBinop344 = fmul <2 x float> %.sroa.6214.0.copyload, %i.ca
  %foldExtExtBinop346 = fmul <2 x float> %.sroa.6214.0.copyload, %i.bx
  %shift = shufflevector <2 x float> %foldExtExtBinop346, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop348.a = fsub <2 x float> %foldExtExtBinop344, %shift
  %i.cf = extractelement <2 x float> %foldExtExtBinop348.a, i64 0
  %i.cg = fmul <2 x float> %i.ce, splat (float 2.000000e+00)
  %i.ch = fadd <2 x float> %.sroa.049.0.copyload, %i.cg
  %i.ci = fmul float %i.cf, 2.000000e+00
  %i.cj = fadd float %.sroa.250.0.copyload, %i.ci
  %i.ck = fadd <2 x float> %i.bj, %i.ch           ; 2 uses
  %i.cl = fadd float %.sroa.5213.0.copyload, %i.cj ; 2 uses
  store <2 x float> %i.ck, ptr %i.bi, align 4, !tbaa !87
  store float %i.cl, ptr %.sroa.456.0..sroa_idx, align 4, !tbaa !87
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  store <2 x float> %i.ck, ptr %i.cm, align 4, !tbaa !87
  %.sroa.5.0..sroa_idx53 = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  store float %i.cl, ptr %.sroa.5.0..sroa_idx53, align 4, !tbaa !87
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ac, i64 104
  %i.co = load float, ptr %i.ax, align 8, !tbaa !115 ; 2 uses
  %i.cp = fcmp ogt float %i.co, 0.000000e+00
  %i.cq = fdiv float 1.000000e+00, %i.co
  %i.cr = select i1 %i.cp, float %i.cq, float 0.000000e+00
  store float %i.cr, ptr %i.cn, align 4, !tbaa !104
  %i.cs = call ptr @b3GetBodyState(ptr noundef nonnull %i.c, ptr noundef nonnull %i.ab) ; 7 uses
  %.not107 = icmp eq ptr %i.cs, null
  br i1 %.not107, label %bb.v, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ct = ptrtoint ptr %i.cs to i64, !nosanitize !9 ; 2 uses
  %i.cu = and i64 %i.ct, 3, !nosanitize !9
  %i.cv = icmp eq i64 %i.cu, 0, !nosanitize !9
  br i1 %i.cv, label %bb.u, label %bb.t, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @296, i64 %i.ct) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 12
  %.sroa.035.0.copyload = load <2 x float>, ptr %i.bi, align 4
  %.sroa.236.0.copyload = load float, ptr %.sroa.456.0..sroa_idx, align 4
  %.sroa.027.0.copyload = load <2 x float>, ptr %i.cw, align 4 ; 3 uses
  %.sroa.228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 20
  %.sroa.228.0.copyload = load float, ptr %.sroa.228.0..sroa_idx, align 4 ; 2 uses
  %i.cx = shufflevector <2 x float> %.sroa.027.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.09.0.vec.extract.i = extractelement <2 x float> %.sroa.027.0.copyload, i64 0
  %.sroa.017.0.copyload = load <2 x float>, ptr %i.cs, align 4
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 2 uses
  %.sroa.218.0.copyload = load float, ptr %.sroa.218.0..sroa_idx, align 4
  %i.cy = fsub float %.sroa.236.0.copyload, %.sroa.456.0.copyload ; 2 uses
  %i.cz = extractelement <2 x float> %.sroa.027.0.copyload, i64 1
  %i.da = fmul float %i.cy, %i.cz
  %i.db = fmul float %i.cy, %.sroa.09.0.vec.extract.i
  %i.dc = fsub <2 x float> %.sroa.035.0.copyload, %.sroa.055.0.copyload ; 3 uses
  %i.dd = extractelement <2 x float> %i.dc, i64 1
  %i.de = fmul float %i.dd, %.sroa.228.0.copyload
  %i.df = fsub float %i.da, %i.de
  %i.dg = extractelement <2 x float> %i.dc, i64 0
  %i.dh = fmul float %i.dg, %.sroa.228.0.copyload
  %i.di = fsub float %i.dh, %i.db
  %i.dj = fmul <2 x float> %i.dc, %i.cx           ; 2 uses
  %shift350.a = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop351.a = fsub <2 x float> %shift350.a, %i.dj
  %i.dk = extractelement <2 x float> %foldExtExtBinop351.a, i64 0
  %i.dl = insertelement <2 x float> poison, float %i.df, i64 0
  %i.dm = insertelement <2 x float> %i.dl, float %i.di, i64 1
  %i.dn = fadd <2 x float> %.sroa.017.0.copyload, %i.dm
  %i.do = fadd float %.sroa.218.0.copyload, %i.dk
  store <2 x float> %i.dn, ptr %i.cs, align 4, !tbaa !87
  store float %i.do, ptr %.sroa.218.0..sroa_idx, align 4, !tbaa !87
  br label %bb.v

bb.v:                                             ; preds = %bb.r, %bb.u
  %.sroa.0205.0.copyload = load <2 x float>, ptr %i.az, align 4, !tbaa !87 ; 6 uses
  %.sroa.4206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 76
  %.sroa.4206.0.copyload = load float, ptr %.sroa.4206.0..sroa_idx, align 4, !tbaa !87 ; 3 uses
  %.sroa.5207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 80
  %.sroa.5207.0.copyload = load <2 x float>, ptr %.sroa.5207.0..sroa_idx, align 8, !tbaa !87 ; 4 uses
  %.sroa.6208.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 88
  %.sroa.6208.0.copyload = load float, ptr %.sroa.6208.0..sroa_idx, align 8, !tbaa !87 ; 3 uses
  %.sroa.7209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 92
  %.sroa.7209.0.copyload = load <2 x float>, ptr %.sroa.7209.0..sroa_idx, align 4, !tbaa !87 ; 4 uses
  %.sroa.8210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 100
  %.sroa.8210.0.copyload = load float, ptr %.sroa.8210.0..sroa_idx, align 4, !tbaa !87 ; 3 uses
  %.sroa.09.4.vec.extract13.i.i = extractelement <2 x float> %.sroa.5207.0.copyload, i64 1 ; 3 uses
  %i.dp = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.8210.0.copyload
  %.sroa.0.4.vec.extract8.i.i = extractelement <2 x float> %.sroa.7209.0.copyload, i64 1 ; 3 uses
  %i.dq = fmul float %.sroa.6208.0.copyload, %.sroa.0.4.vec.extract8.i.i
  %i.dr = fsub float %i.dp, %i.dq                 ; 2 uses
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %.sroa.7209.0.copyload, i64 0 ; 3 uses
  %i.ds = fmul float %.sroa.6208.0.copyload, %.sroa.0.0.vec.extract.i.i
  %.sroa.09.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5207.0.copyload, i64 0 ; 3 uses
  %i.dt = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.8210.0.copyload
  %i.du = fsub float %i.ds, %i.dt                 ; 2 uses
  %i.dv = fmul float %.sroa.09.0.vec.extract.i.i, %.sroa.0.4.vec.extract8.i.i
  %i.dw = fmul float %.sroa.09.4.vec.extract13.i.i, %.sroa.0.0.vec.extract.i.i
  %i.dx = fsub float %i.dv, %i.dw                 ; 2 uses
  %.sroa.03.0.vec.extract.i.i = extractelement <2 x float> %.sroa.0205.0.copyload, i64 0 ; 3 uses
  %.sroa.03.4.vec.extract.i.i = extractelement <2 x float> %.sroa.0205.0.copyload, i64 1 ; 3 uses
  %i.dy = fmul float %.sroa.03.0.vec.extract.i.i, %i.dr
  %i.dz = fmul float %.sroa.03.4.vec.extract.i.i, %i.du
  %i.ea = fadd float %i.dy, %i.dz
  %i.eb = fmul float %.sroa.4206.0.copyload, %i.dx
  %i.ec = fadd float %i.eb, %i.ea                 ; 3 uses
  %i.ed = fcmp ogt float %i.ec, 0.000000e+00
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ac, i64 108 ; 2 uses
  br i1 %i.ed, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.ef = fcmp ogt float %i.ec, f0x057A0000
  br i1 %i.ef, label %bb.x, label %b3InvertT.exit

bb.x:                                             ; preds = %bb.w
  %i.eg = fdiv float 1.000000e+00, %i.ec          ; 4 uses
  %i.eh = fmul float %i.dr, %i.eg
  %.sroa.05.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.eh, i64 0
  %i.ei = fmul float %i.du, %i.eg
  %.sroa.05.4.vec.insert.i.i = insertelement <2 x float> %.sroa.05.0.vec.insert.i.i, float %i.ei, i64 1
  %i.ej = insertelement <2 x float> poison, float %.sroa.4206.0.copyload, i64 0
  %i.ek = insertelement <2 x float> %i.ej, float %.sroa.8210.0.copyload, i64 1 ; 2 uses
  %i.el = shufflevector <2 x float> %.sroa.7209.0.copyload, <2 x float> %.sroa.0205.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.em = fmul <2 x float> %i.ek, %i.el
  %i.en = shufflevector <2 x float> %.sroa.7209.0.copyload, <2 x float> %.sroa.0205.0.copyload, <2 x i32> <i32 3, i32 0>
  %i.eo = shufflevector <2 x float> %i.ek, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ep = fmul <2 x float> %i.en, %i.eo
  %i.eq = fmul float %.sroa.03.4.vec.extract.i.i, %.sroa.0.0.vec.extract.i.i
  %i.er = fmul float %.sroa.03.0.vec.extract.i.i, %.sroa.0.4.vec.extract8.i.i
  %i.es = fsub float %i.eq, %i.er
  %i.et = fsub <2 x float> %i.em, %i.ep
  %i.eu = insertelement <2 x float> poison, float %i.eg, i64 0
  %i.ev = shufflevector <2 x float> %i.eu, <2 x float> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.ew = fmul <2 x float> %i.et, %i.ev
  %i.ex = insertelement <2 x float> poison, float %i.dx, i64 0
  %i.ey = insertelement <2 x float> %i.ex, float %i.es, i64 1
  %i.ez = fmul <2 x float> %i.ey, %i.ev
  %i.fa = shufflevector <2 x float> %.sroa.0205.0.copyload, <2 x float> %.sroa.5207.0.copyload, <2 x i32> <i32 1, i32 2>
  %i.fb = insertelement <2 x float> poison, float %.sroa.6208.0.copyload, i64 0
  %i.fc = insertelement <2 x float> %i.fb, float %.sroa.4206.0.copyload, i64 1 ; 2 uses
  %i.fd = fmul <2 x float> %i.fa, %i.fc
  %i.fe = shufflevector <2 x float> %i.fc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ff = shufflevector <2 x float> %.sroa.0205.0.copyload, <2 x float> %.sroa.5207.0.copyload, <2 x i32> <i32 3, i32 0>
  %i.fg = fmul <2 x float> %i.fe, %i.ff
  %i.fh = fmul float %.sroa.03.0.vec.extract.i.i, %.sroa.09.4.vec.extract13.i.i
  %i.fi = fmul float %.sroa.03.4.vec.extract.i.i, %.sroa.09.0.vec.extract.i.i
  %i.fj = fsub float %i.fh, %i.fi
  %i.fk = fsub <2 x float> %i.fd, %i.fg
  %i.fl = fmul <2 x float> %i.fk, %i.ev
  %i.fm = fmul float %i.fj, %i.eg
  br label %b3InvertT.exit

b3InvertT.exit:                                   ; preds = %bb.w, %bb.x
  %.sroa.0199.0 = phi <2 x float> [ %.sroa.05.4.vec.insert.i.i, %bb.x ], [ zeroinitializer, %bb.w ] ; 6 uses
  %.sroa.6201.0 = phi <2 x float> [ %i.ew, %bb.x ], [ zeroinitializer, %bb.w ] ; 7 uses
  %.sroa.8203.0 = phi <2 x float> [ %i.fl, %bb.x ], [ zeroinitializer, %bb.w ] ; 5 uses
  %.sroa.9204.0 = phi float [ %i.fm, %bb.x ], [ 0.000000e+00, %bb.w ] ; 3 uses
  %i.fn = phi <2 x float> [ %i.ez, %bb.x ], [ zeroinitializer, %bb.w ] ; 5 uses
  store <2 x float> %.sroa.0199.0, ptr %i.ee, align 4, !tbaa !87
  %.sroa.5200.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 116
  %i.fo = extractelement <2 x float> %i.fn, i64 0
  store float %i.fo, ptr %.sroa.5200.0..sroa_idx, align 4, !tbaa !87
  %.sroa.6201.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 120
  store <2 x float> %.sroa.6201.0, ptr %.sroa.6201.0..sroa_idx, align 4, !tbaa !87
  %.sroa.7202.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 128
  %i.fp = extractelement <2 x float> %i.fn, i64 1
  store float %i.fp, ptr %.sroa.7202.0..sroa_idx, align 4, !tbaa !87
  %.sroa.8203.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 132
  store <2 x float> %.sroa.8203.0, ptr %.sroa.8203.0..sroa_idx, align 4, !tbaa !87
  %.sroa.9204.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 140
  store float %.sroa.9204.0, ptr %.sroa.9204.0..sroa_idx, align 4, !tbaa !87
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  %i.fr = load <2 x float>, ptr %.sroa.6214.0..sroa_idx, align 4 ; 6 uses
  %i.fs = load <2 x float>, ptr %.sroa.7215.0..sroa_idx, align 4 ; 6 uses
  %i.ft = fmul <2 x float> %i.fr, %i.fr           ; 2 uses
  %i.fu = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ft)
  %4 = shufflevector <2 x float> %i.fr, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %5 = shufflevector <2 x float> %i.fs, <2 x float> poison, <2 x i32> zeroinitializer
  %6 = fmul <2 x float> %4, %5                    ; 2 uses
  %i.fv = shufflevector <2 x float> %i.fs, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fw = fmul <2 x float> %i.fr, %i.fv           ; 2 uses
  %7 = fadd <2 x float> %6, %i.fw                 ; 2 uses
  %8 = fsub <2 x float> %6, %i.fw                 ; 2 uses
  %9 = shufflevector <2 x float> %8, <2 x float> %7, <2 x i32> <i32 0, i32 3>
  %i.fx = fmul <2 x float> %9, splat (float 2.000000e+00) ; 7 uses
  %shift353 = shufflevector <2 x float> %i.fr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop354 = fmul <2 x float> %i.fr, %shift353 ; 2 uses
  %shift356 = shufflevector <2 x float> %i.fs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop357 = fmul <2 x float> %i.fs, %shift356 ; 2 uses
  %foldExtExtBinop359 = fsub <2 x float> %foldExtExtBinop354, %foldExtExtBinop357
  %10 = shufflevector <2 x float> %7, <2 x float> %8, <2 x i32> <i32 3, i32 0>
  %i.fy = fmul <2 x float> %10, splat (float 2.000000e+00) ; 6 uses
  %foldExtExtBinop361.a = fadd <2 x float> %foldExtExtBinop354, %foldExtExtBinop357
  %i.fz = shufflevector <2 x float> %foldExtExtBinop361.a, <2 x float> %foldExtExtBinop359, <2 x i32> <i32 0, i32 2>
  %i.ga = fmul <2 x float> %i.fz, splat (float 2.000000e+00) ; 8 uses
  %i.gb = shufflevector <2 x float> %i.fs, <2 x float> %.sroa.0199.0, <4 x i32> <i32 poison, i32 0, i32 2, i32 3>
  %i.gc = insertelement <4 x float> %i.gb, float %i.fu, i64 0
  %i.gd = shufflevector <2 x float> %i.fs, <2 x float> %i.fy, <4 x i32> <i32 poison, i32 0, i32 2, i32 3>
  %i.ge = insertelement <4 x float> %i.gd, float 2.000000e+00, i64 0
  %i.gf = fmul <4 x float> %i.gc, %i.ge           ; 4 uses
  %i.gg = extractelement <4 x float> %i.gf, i64 0
  %i.gh = fsub float 1.000000e+00, %i.gg          ; 3 uses
  %i.gi = shufflevector <4 x float> %i.gf, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.gj = fadd <2 x float> %i.ft, %i.gi
  %i.gk = fmul <2 x float> %i.gj, splat (float 2.000000e+00)
  %i.gl = fsub <2 x float> splat (float 1.000000e+00), %i.gk ; 9 uses
  %i.gm = shufflevector <2 x float> %i.gl, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.gn = shufflevector <2 x float> %.sroa.0199.0, <2 x float> %.sroa.6201.0, <2 x i32> <i32 1, i32 2>
  %i.go = fmul <2 x float> %i.gn, %i.gl
  %i.gp = shufflevector <2 x float> %.sroa.0199.0, <2 x float> %.sroa.6201.0, <2 x i32> <i32 0, i32 3>
  %i.gq = fmul <2 x float> %i.gp, %i.ga
  %i.gr = fadd <2 x float> %i.gq, %i.go
  %i.gs = fmul <2 x float> %i.fn, %i.fx
  %i.gt = fadd <2 x float> %i.gs, %i.gr           ; 3 uses
  %i.gu = shufflevector <2 x float> %.sroa.6201.0, <2 x float> %.sroa.0199.0, <2 x i32> <i32 0, i32 3>
  %i.gv = fmul <2 x float> %i.gu, %i.ga
  %i.gw = shufflevector <2 x float> %.sroa.6201.0, <2 x float> %.sroa.0199.0, <2 x i32> <i32 1, i32 2>
  %i.gx = fmul <2 x float> %i.gw, %i.gl
  %i.gy = fadd <2 x float> %i.gv, %i.gx
  %i.gz = shufflevector <2 x float> %i.fn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ha = fmul <2 x float> %i.gz, %i.fx
  %i.hb = fadd <2 x float> %i.ha, %i.gy           ; 3 uses
  %i.hc = fmul <2 x float> %.sroa.8203.0, %i.ga
  %i.hd = shufflevector <2 x float> %.sroa.8203.0, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.he = fmul <2 x float> %i.hd, %i.gl
  %i.hf = fadd <2 x float> %i.hc, %i.he
  %i.hg = insertelement <2 x float> poison, float %.sroa.9204.0, i64 0
  %i.hh = shufflevector <2 x float> %i.hg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hi = fmul <2 x float> %i.hh, %i.fx
  %i.hj = fadd <2 x float> %i.hi, %i.hf           ; 3 uses
  %i.hk = extractelement <2 x float> %i.gl, i64 1
  %i.hl = shufflevector <2 x float> %i.gl, <2 x float> %i.ga, <2 x i32> <i32 1, i32 3>
  %i.hm = fmul <2 x float> %i.hl, %i.gt
  %i.hn = shufflevector <2 x float> %i.ga, <2 x float> %i.gl, <2 x i32> <i32 1, i32 3>
  %i.ho = fmul <2 x float> %i.hn, %i.hb
  %i.hp = fadd <2 x float> %i.hm, %i.ho
  %i.hq = shufflevector <2 x float> %i.fx, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.hr = fmul <2 x float> %i.hq, %i.hj
  %i.hs = fadd <2 x float> %i.hr, %i.hp
  %i.ht = shufflevector <2 x float> %i.hs, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %11 = shufflevector <2 x float> %.sroa.6201.0, <2 x float> %.sroa.8203.0, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %12 = shufflevector <4 x float> %11, <4 x float> %i.gf, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %13 = shufflevector <2 x float> %i.fy, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 0>
  %i.hu = insertelement <4 x float> %13, float 1.000000e+00, i64 2
  %i.hv = fmul <4 x float> %12, %i.hu
  %14 = shufflevector <2 x float> %.sroa.6201.0, <2 x float> %.sroa.8203.0, <4 x i32> <i32 1, i32 3, i32 poison, i32 1>
  %15 = shufflevector <4 x float> %14, <4 x float> %i.gf, <4 x i32> <i32 0, i32 1, i32 7, i32 3>
  %16 = shufflevector <2 x float> %i.fy, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 poison, i32 1>
  %i.hw = insertelement <4 x float> %16, float 1.000000e+00, i64 2
  %i.hx = fmul <4 x float> %15, %i.hw
  %i.hy = fadd <4 x float> %i.hv, %i.hx
  %17 = shufflevector <2 x float> %i.fn, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 1>
  %18 = insertelement <4 x float> %17, float %.sroa.9204.0, i64 1
  %19 = insertelement <4 x float> poison, float %i.gh, i64 0
  %20 = shufflevector <4 x float> %19, <4 x float> poison, <4 x i32> zeroinitializer
  %i.hz = fmul <4 x float> %18, %20
  %i.ia = fadd <4 x float> %i.hz, %i.hy           ; 3 uses
  %i.ib = extractelement <4 x float> %i.ia, i64 2
  %i.ic = fmul float %i.hk, %i.ib
  %i.id = shufflevector <2 x float> %i.ga, <2 x float> %i.fx, <4 x i32> <i32 1, i32 3, i32 0, i32 poison>
  %i.ie = shufflevector <4 x float> %i.id, <4 x float> %i.gm, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.if = fmul <4 x float> %i.ie, %i.ia           ; 4 uses
  %i.ig = extractelement <4 x float> %i.if, i64 0
  %i.ih = fadd float %i.ic, %i.ig
  %i.ii = extractelement <4 x float> %i.if, i64 1
  %i.ij = fadd float %i.ii, %i.ih
  %i.ik = shufflevector <2 x float> %i.ga, <2 x float> %i.gl, <2 x i32> <i32 0, i32 2>
  %i.il = fmul <2 x float> %i.ik, %i.gt
  %i.im = shufflevector <2 x float> %i.gl, <2 x float> %i.ga, <2 x i32> <i32 0, i32 2>
  %i.in = fmul <2 x float> %i.im, %i.hb
  %i.io = fadd <2 x float> %i.il, %i.in
  %i.ip = shufflevector <2 x float> %i.fx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iq = fmul <2 x float> %i.ip, %i.hj
  %i.ir = fadd <2 x float> %i.iq, %i.io
  %i.is = shufflevector <2 x float> %i.ir, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.it = fmul <2 x float> %i.fy, %i.gt
  %i.iu = shufflevector <2 x float> %i.fy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.iv = fmul <2 x float> %i.iu, %i.hb
  %i.iw = fadd <2 x float> %i.it, %i.iv
  %i.ix = insertelement <2 x float> poison, float %i.gh, i64 0
  %i.iy = shufflevector <2 x float> %i.ix, <2 x float> poison, <2 x i32> zeroinitializer
  %i.iz = fmul <2 x float> %i.iy, %i.hj
  %i.ja = fadd <2 x float> %i.iz, %i.iw
  %i.jb = shufflevector <2 x float> %i.ja, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.jc = shufflevector <2 x float> %i.fy, <2 x float> %i.fx, <4 x i32> <i32 1, i32 2, i32 0, i32 poison>
  %i.jd = insertelement <4 x float> %i.jc, float %i.gh, i64 3
  %i.je = shufflevector <4 x float> %i.ia, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.jf = fmul <4 x float> %i.jd, %i.je           ; 4 uses
  %i.jg = shufflevector <4 x float> %i.if, <4 x float> poison, <4 x i32> <i32 poison, i32 2, i32 poison, i32 poison>
  %i.jh = shufflevector <4 x float> %i.if, <4 x float> poison, <4 x i32> <i32 poison, i32 3, i32 poison, i32 poison>
  %shift366.a = fadd <4 x float> %i.jg, %i.jh
  %foldExtExtBinop367.a = fadd <4 x float> %i.jf, %shift366.a
  %i.ji = extractelement <4 x float> %foldExtExtBinop367.a, i64 1
  %shift369 = shufflevector <4 x float> %i.jf, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop370 = fadd <4 x float> %shift369, %i.jf
  %shift372 = shufflevector <4 x float> %i.jf, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop373 = fadd <4 x float> %shift372, %foldExtExtBinop370
  %i.jj = extractelement <4 x float> %foldExtExtBinop373, i64 0
  store <2 x float> %i.ht, ptr %i.fq, align 4, !tbaa !87
  %.sroa.4171.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 152
  store float %i.ij, ptr %.sroa.4171.0..sroa_idx, align 4, !tbaa !87
  %.sroa.5172.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 156
  store <2 x float> %i.is, ptr %.sroa.5172.0..sroa_idx, align 4, !tbaa !87
  %.sroa.6173.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 164
  store float %i.ji, ptr %.sroa.6173.0..sroa_idx, align 4, !tbaa !87
  %.sroa.7174.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 168
  store <2 x float> %i.jb, ptr %.sroa.7174.0..sroa_idx, align 4, !tbaa !87
  %.sroa.8175.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 176
  store float %i.jj, ptr %.sroa.8175.0..sroa_idx, align 4, !tbaa !87
  br label %bb.z

bb.y:                                             ; preds = %bb.v
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.ee, i8 0, i64 36, i1 false), !tbaa.struct !105
  %i.jk = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.jk, i8 0, i64 36, i1 false), !tbaa.struct !105
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %b3InvertT.exit
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ac, i64 212
  %i.jm = load i32, ptr %i.jl, align 4, !tbaa !97
  %i.jn = and i32 %i.jm, 56
  %i.jo = icmp eq i32 %i.jn, 56
  br i1 %i.jo, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.az, i8 0, i64 36, i1 false), !tbaa.struct !105
  %i.jp = getelementptr inbounds nuw i8, ptr %i.ac, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.jp, i8 0, i64 36, i1 false), !tbaa.struct !105
  %i.jq = getelementptr inbounds nuw i8, ptr %i.ac, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.jq, i8 0, i64 36, i1 false), !tbaa.struct !105
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.jr = call float @b3GetLengthUnitsPerMeter() #9
  %i.js = getelementptr inbounds nuw i8, ptr %i.ac, i64 180 ; 3 uses
  %i.jt = fmul float %i.jr, 1.000000e+05
  store float %i.jt, ptr %i.js, align 4, !tbaa !106
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ac, i64 184 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ju, i8 0, i64 12, i1 false), !tbaa.struct !102
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.jw = load i32, ptr %i.jv, align 8, !tbaa !150 ; 2 uses
  %.not108300 = icmp eq i32 %i.jw, -1
  br i1 %.not108300, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ab
  %i.jx = getelementptr inbounds nuw i8, ptr %i.c, i64 4080
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 192 ; 2 uses
  %.8..8..8..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.4..4..4..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  br label %.lr.ph.split

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.af
  %.0301 = phi i32 [ %i.lc, %bb.af ], [ %i.jw, %.lr.ph ] ; 2 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !138 ; 3 uses
  %i.jz = sext i32 %.0301 to i64                  ; 2 uses
  %i.ka = getelementptr inbounds [232 x i8], ptr %i.jy, i64 %i.jz ; 3 uses
  %i.kb = mul nsw i64 %i.jz, 232
  %i.kc = ptrtoint ptr %i.jy to i64, !nosanitize !9 ; 3 uses
  %i.kd = add i64 %i.kb, %i.kc, !nosanitize !9    ; 3 uses
  %i.ke = icmp ne ptr %i.jy, null, !nosanitize !9 ; 2 uses
  %i.kf = icmp eq i64 %i.kd, 0
  %i.kg = xor i1 %i.ke, %i.kf
  %i.kh = icmp uge i64 %i.kd, %i.kc, !nosanitize !9
  %i.ki = icmp slt i32 %.0301, 0
  %i.kj = xor i1 %i.ki, %i.kh
  %i.kk = and i1 %i.kg, %i.kj, !nosanitize !9
  br i1 %i.kk, label %bb.ad, label %bb.ac, !prof !10, !nosanitize !9

bb.ac:                                            ; preds = %.lr.ph.split
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @297, i64 %i.kc, i64 %i.kd) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %.lr.ph.split
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.kl = call { <2 x float>, <2 x float> } @b3ComputeShapeExtent(ptr noundef %i.ka, <2 x float> %.sroa.049.0.copyload, float %.sroa.250.0.copyload) #9 ; 2 uses
  %i.km = extractvalue { <2 x float>, <2 x float> } %i.kl, 0 ; 2 uses
  store <2 x float> %i.km, ptr %3, align 8
  %i.kn = extractvalue { <2 x float>, <2 x float> } %i.kl, 1 ; 2 uses
  store <2 x float> %i.kn, ptr %.8..8..8..sroa_idx, align 8
  %i.ko = load float, ptr %i.js, align 4, !tbaa !106 ; 2 uses
  %i.kp = extractelement <2 x float> %i.km, i64 0 ; 2 uses
  %i.kq = fcmp olt float %i.ko, %i.kp
  %i.kr = select i1 %i.kq, float %i.ko, float %i.kp
  store float %i.kr, ptr %i.js, align 4, !tbaa !106
  %.sroa.03.0.copyload = load <2 x float>, ptr %i.ju, align 4 ; 2 uses
  %.sroa.24.0.copyload = load float, ptr %.sroa.24.0..sroa_idx, align 4 ; 2 uses
  %.4..4..4..sroa.01.0.copyload = load <2 x float>, ptr %.4..4..4..sroa_idx, align 4 ; 2 uses
  %i.ks = extractelement <2 x float> %i.kn, i64 1 ; 2 uses
  %i.kt = fcmp ogt <2 x float> %.sroa.03.0.copyload, %.4..4..4..sroa.01.0.copyload
  %i.ku = select <2 x i1> %i.kt, <2 x float> %.sroa.03.0.copyload, <2 x float> %.4..4..4..sroa.01.0.copyload
  %i.kv = fcmp ogt float %.sroa.24.0.copyload, %i.ks
  %i.kw = select i1 %i.kv, float %.sroa.24.0.copyload, float %i.ks
  store <2 x float> %i.ku, ptr %i.ju, align 4, !tbaa !87
  store float %i.kw, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !87
  %i.kx = ptrtoint ptr %i.ka to i64, !nosanitize !9 ; 2 uses
  %i.ky = and i64 %i.kx, 7, !nosanitize !9
  %i.kz = icmp eq i64 %i.ky, 0, !nosanitize !9
  %i.la = and i1 %i.ke, %i.kz
  br i1 %i.la, label %bb.af, label %bb.ae, !prof !10, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @298, i64 %i.kx) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.af:                                            ; preds = %bb.ad
  %i.lb = getelementptr inbounds nuw i8, ptr %i.ka, i64 12
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !152 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not108 = icmp eq i32 %i.lc, -1
  br i1 %.not108, label %.loopexit, label %.lr.ph.split, !llvm.loop !339

.loopexit:                                        ; preds = %bb.af, %bb.ab, %bb.a
  ret void
}

declare void @b3RecWrite_BodySetMassData(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3Body_GetMassData(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3MassData) align 4 captures(none) %0, i64 %1) local_unnamed_addr #0 !func_sanitize !341 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %1, 32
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
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 3880
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !70   ; 3 uses
  %i.k = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.sroa.0.0.extract.trunc.i, i32 -1) ; 2 uses
  %i.l = extractvalue { i32, i1 } %i.k, 1, !nosanitize !9
  br i1 %i.l, label %bb.d, label %bb.e, !prof !71, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.m = and i64 %1, 4294967295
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
  %i.aa = tail call ptr @b3GetBodySim(ptr noundef nonnull %i.c, ptr noundef %i.z) ; 3 uses
  %i.ab = ptrtoint ptr %i.z to i64, !nosanitize !9 ; 2 uses
  %i.ac = and i64 %i.ab, 7, !nosanitize !9
  %i.ad = icmp eq i64 %i.ac, 0, !nosanitize !9
  %i.ae = and i1 %i.ad, %i.s
  br i1 %i.ae, label %bb.h, label %bb.g, !prof !10, !nosanitize !9

bb.g:                                             ; preds = %b3GetBodyFullId.exit
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @299, i64 %i.ab) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %b3GetBodyFullId.exit
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ag = load float, ptr %i.af, align 8, !tbaa !115
end_hunk_4
