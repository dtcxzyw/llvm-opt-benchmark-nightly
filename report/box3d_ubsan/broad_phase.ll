Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/broad_phase?download=true
inline.NumInlined: 56
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@b3BroadPhase_GetShapeIndex:bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @48, i64 %i.b) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = and i32 %1, 3
  %i.g = zext nneg i32 %i.f to i64                ; 2 uses
  %i.h = mul nuw nsw i64 %i.g, 80
  %i.i = add i64 %i.h, %i.b, !nosanitize !9       ; 2 uses
  %.not = icmp ult i64 %i.i, %i.b, !nosanitize !9
  br i1 %.not, label %bb.d, label %bb.e, !prof !15, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @49, i64 %i.b, i64 %i.i) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.j = ashr i32 %1, 2                           ; 2 uses
  %i.k = getelementptr inbounds nuw [80 x i8], ptr %0, i64 %i.g
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !104  ; 3 uses
  %i.n = sext i32 %i.j to i64                     ; 2 uses
  %i.o = getelementptr inbounds [48 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = mul nsw i64 %i.n, 48
  %i.q = ptrtoint ptr %i.m to i64, !nosanitize !9 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !9       ; 3 uses
  %i.s = icmp ne ptr %i.m, null, !nosanitize !9   ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !9
  %i.w = icmp slt i32 %i.j, 0
  %i.x = xor i1 %i.w, %i.v
  %i.y = and i1 %i.u, %i.x, !nosanitize !9
  br i1 %i.y, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @115, i64 %i.q, i64 %i.r) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.z = ptrtoint ptr %i.o to i64, !nosanitize !9 ; 2 uses
  %i.aa = and i64 %i.z, 7, !nosanitize !9
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !9
  %i.ac = and i1 %i.s, %i.ab
  br i1 %i.ac, label %b3DynamicTree_GetUserData.exit, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @116, i64 %i.z) #9, !nosanitize !9
  unreachable, !nosanitize !9

b3DynamicTree_GetUserData.exit:                   ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !106
  %i.af = trunc i64 %i.ae to i32
  ret i32 %i.af
}

; Function Attrs: nounwind uwtable
define hidden void @b3ValidateBroadPhase(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !109 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !9
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 6 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @50, i64 %i.b) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %.not = icmp ugt ptr %0, inttoptr (i64 -161 to ptr)
  br i1 %.not, label %bb.d, label %bb.e, !prof !15, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.f = add i64 %i.b, 160, !nosanitize !9
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @51, i64 %i.b, i64 %i.f) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  tail call void @b3DynamicTree_Validate(ptr noundef nonnull %i.g) #10
  %.not5 = icmp ugt ptr %0, inttoptr (i64 -81 to ptr)
  br i1 %.not5, label %bb.f, label %bb.g, !prof !15, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  %i.h = add i64 %i.b, 80, !nosanitize !9
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @52, i64 %i.b, i64 %i.h) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @b3DynamicTree_Validate(ptr noundef nonnull %i.i) #10
  ret void
}

declare void @b3DynamicTree_Validate(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden void @b3ValidateNoEnlarged(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #7 !func_sanitize !109 {
bb.a:
  ret void
}

declare void @b3GrowBitSet(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i64 @b3DynamicTree_Query(ptr noundef, ptr noundef byval(%struct.b3AABB) align 8, i64 noundef, i1 noundef zeroext, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef zeroext i1 @b3PairQueryCallback(i32 noundef %0, i64 noundef %1, ptr noundef %2) #8 !func_sanitize !150 {
bb.a:
  %3 = alloca %struct.b3Transform, align 8        ; 6 uses
  %4 = alloca %struct.b3AABB, align 8             ; 7 uses
  %i.a = icmp ne ptr %2, null, !nosanitize !9
  %i.b = ptrtoint ptr %2 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @81, i64 %i.b) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !tbaa !99     ; 18 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !100  ; 2 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.j = trunc i64 %1 to i32                      ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.l = load i32, ptr %i.k, align 8, !tbaa !107
  %i.m = icmp eq i32 %i.l, %i.j
  br i1 %i.m, label %bb.bx, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ne ptr %i.f, null, !nosanitize !9
  %i.o = ptrtoint ptr %i.f to i64, !nosanitize !9 ; 3 uses
  %i.p = and i64 %i.o, 7, !nosanitize !9
  %i.q = icmp eq i64 %i.p, 0, !nosanitize !9
  %i.r = and i1 %i.n, %i.q, !nosanitize !9
  br i1 %i.r, label %bb.g, label %bb.f, !prof !10, !nosanitize !9

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @82, i64 %i.o) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 4080
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !92   ; 3 uses
  %sext = shl i64 %1, 32
  %i.u = ashr exact i64 %sext, 32                 ; 3 uses
  %i.v = getelementptr inbounds [232 x i8], ptr %i.t, i64 %i.u ; 4 uses
  %i.w = mul nsw i64 %i.u, 232
  %i.x = ptrtoint ptr %i.t to i64, !nosanitize !9 ; 3 uses
  %i.y = add i64 %i.w, %i.x, !nosanitize !9       ; 3 uses
  %i.z = icmp ne ptr %i.t, null, !nosanitize !9   ; 2 uses
  %i.aa = icmp eq i64 %i.y, 0
  %i.ab = xor i1 %i.z, %i.aa
  %i.ac = icmp uge i64 %i.y, %i.x, !nosanitize !9
  %i.ad = icmp slt i64 %i.u, 0
  %i.ae = xor i1 %i.ad, %i.ac
  %i.af = and i1 %i.ab, %i.ae, !nosanitize !9
  br i1 %i.af, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @83, i64 %i.x, i64 %i.y) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ag = ptrtoint ptr %i.v to i64, !nosanitize !9 ; 2 uses
  %i.ah = and i64 %i.ag, 7, !nosanitize !9
  %i.ai = icmp eq i64 %i.ah, 0, !nosanitize !9
  %i.aj = and i1 %i.z, %i.ai
  br i1 %i.aj, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @85, i64 %i.ag) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !155
  %.not = icmp eq i32 %i.al, 1
  br i1 %.not, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !156
  call void @b3GetBodyTransform(ptr dead_on_unwind nonnull writable sret(%struct.b3Transform) align 4 %3, ptr noundef nonnull %i.f, i32 noundef %i.an) #10
  %.sroa.4233.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.sroa.5234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.sroa.6235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 12
  %.sroa.6235.sroa.0.0.copyload = load <2 x float>, ptr %.sroa.6235.0..sroa_idx, align 4 ; 16 uses
  %.sroa.6235.sroa.4.0..sroa.6235.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 20
  %.sroa.6235.sroa.4.0.copyload = load <2 x float>, ptr %.sroa.6235.sroa.4.0..sroa.6235.0..sroa_idx.sroa_idx, align 4 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %.sroa.2.8.vec.extract65.i.i.a = extractelement <2 x float> %.sroa.6235.sroa.4.0.copyload, i64 0
  %.sroa.09.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.6235.sroa.0.0.copyload, i64 0
  %.sroa.2.12.vec.extract.i.i = extractelement <2 x float> %.sroa.6235.sroa.4.0.copyload, i64 1
  %i.ao = fneg float %.sroa.2.8.vec.extract65.i.i.a
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0211.0.copyload = load <2 x float>, ptr %i.ap, align 8 ; 2 uses
  %.sroa.5213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.5213.0.copyload = load float, ptr %.sroa.5213.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7214.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 28
  %.sroa.7214.0.copyload = load <2 x float>, ptr %.sroa.7214.0..sroa_idx, align 4 ; 2 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 36
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 4 ; 2 uses
  %i.aq = load <2 x float>, ptr %3, align 8       ; 4 uses
  %.sroa.5234.0.copyload = load float, ptr %.sroa.5234.0..sroa_idx, align 8 ; 2 uses
  %i.ar = load <2 x float>, ptr %.sroa.4233.0..sroa_idx, align 4 ; 3 uses
  %i.as = fmul float %.sroa.5234.0.copyload, %.sroa.09.0.vec.extract.i.i.i
  %foldExtExtBinop = fmul <2 x float> %i.aq, %.sroa.6235.sroa.4.0.copyload
  %i.at = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.au = fsub float %i.as, %i.at
  %i.av = shufflevector <2 x float> %.sroa.6235.sroa.0.0.copyload, <2 x float> %.sroa.6235.sroa.4.0.copyload, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.aw = fmul <2 x float> %i.aq, %i.av
  %i.ax = fmul <2 x float> %i.ar, %.sroa.6235.sroa.0.0.copyload
  %i.ay = fsub <2 x float> %i.aw, %i.ax           ; 2 uses
  %i.az = shufflevector <2 x float> %i.ar, <2 x float> %i.aq, <2 x i32> <i32 1, i32 2>
  %i.ba = shufflevector <2 x float> %.sroa.6235.sroa.4.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 5 uses
  %i.bb = fmul <2 x float> %i.az, %i.ba
  %i.bc = fmul <2 x float> %i.ar, %i.ba
  %5 = fadd <2 x float> %i.ay, %i.bb              ; 2 uses
  %i.bd = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.be = insertelement <2 x float> %i.bd, float %i.au, i64 0
  %i.bf = fadd <2 x float> %i.bc, %i.be           ; 2 uses
  %i.bg = fmul <2 x float> %i.av, %5
  %6 = shufflevector <2 x float> %.sroa.6235.sroa.4.0.copyload, <2 x float> %.sroa.6235.sroa.0.0.copyload, <2 x i32> <i32 0, i32 2> ; 3 uses
  %i.bh = fmul <2 x float> %6, %i.bf
  %i.bi = fsub <2 x float> %i.bg, %i.bh
  %foldExtExtBinop284 = fmul <2 x float> %.sroa.6235.sroa.0.0.copyload, %i.bf
  %foldExtExtBinop286 = fmul <2 x float> %.sroa.6235.sroa.0.0.copyload, %5
  %shift = shufflevector <2 x float> %foldExtExtBinop286, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop288 = fsub <2 x float> %foldExtExtBinop284, %shift
  %7 = extractelement <2 x float> %foldExtExtBinop288, i64 0
  %i.bj = fmul <2 x float> %i.bi, splat (float 2.000000e+00)
  %i.bk = fsub <2 x float> %i.bj, %i.aq
  %8 = fmul float %7, 2.000000e+00
  %9 = fsub float %8, %.sroa.5234.0.copyload
  %i.bl = fneg <2 x float> %.sroa.6235.sroa.0.0.copyload
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bn = fadd <2 x float> %.sroa.0211.0.copyload, %.sroa.7214.0.copyload
  %i.bo = fadd float %.sroa.5213.0.copyload, %.sroa.9.0.copyload
  %i.bp = fmul <2 x float> %i.bn, splat (float 5.000000e-01) ; 5 uses
  %i.bq = fmul float %i.bo, 5.000000e-01          ; 4 uses
  %i.br = shufflevector <2 x float> %i.bp, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bs = insertelement <2 x float> %i.br, float %i.bq, i64 0
  %i.bt = fmul <2 x float> %.sroa.6235.sroa.0.0.copyload, %i.bs
  %i.bu = fmul <2 x float> %i.av, %i.bp
  %i.bv = fmul <2 x float> %6, %i.bp
  %i.bw = insertelement <2 x float> %i.br, float %i.bq, i64 1 ; 2 uses
  %i.bx = fmul <2 x float> %.sroa.6235.sroa.0.0.copyload, %i.bw
  %i.by = fsub <2 x float> %i.bt, %i.bv
  %i.bz = fsub <2 x float> %i.bu, %i.bx
  %i.ca = fmul <2 x float> %i.ba, %i.bw
  %i.cb = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> %i.bp, <2 x i32> <i32 0, i32 2>
  %i.cd = fmul <2 x float> %i.ba, %i.cc
  %i.ce = fadd <2 x float> %i.ca, %i.by           ; 2 uses
  %i.cf = fadd <2 x float> %i.cd, %i.bz           ; 2 uses
  %i.cg = fmul <2 x float> %6, %i.ce
  %i.ch = fmul <2 x float> %i.av, %i.cf
  %i.ci = fsub <2 x float> %i.cg, %i.ch
  %foldExtExtBinop290 = fmul <2 x float> %.sroa.6235.sroa.0.0.copyload, %i.cf
  %foldExtExtBinop292.a = fmul <2 x float> %.sroa.6235.sroa.0.0.copyload, %i.ce
  %shift294 = shufflevector <2 x float> %foldExtExtBinop290, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop295 = fsub <2 x float> %shift294, %foldExtExtBinop292.a
  %i.cj = extractelement <2 x float> %foldExtExtBinop295, i64 0
  %i.ck = fmul <2 x float> %i.ci, splat (float 2.000000e+00)
  %i.cl = fadd <2 x float> %i.bp, %i.ck
  %i.cm = fmul float %i.cj, 2.000000e+00
  %i.cn = fadd float %i.bq, %i.cm
  %i.co = fadd <2 x float> %i.bk, %i.cl           ; 2 uses
  %i.cp = fadd float %9, %i.cn                    ; 2 uses
  %i.cq = fmul <2 x float> %i.ba, %i.bm           ; 4 uses
  %i.cr = shufflevector <2 x float> %.sroa.6235.sroa.4.0.copyload, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cs = fmul <2 x float> %.sroa.6235.sroa.0.0.copyload, %i.cr ; 4 uses
  %shift297 = shufflevector <2 x float> %.sroa.6235.sroa.0.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop298.a = fmul <2 x float> %.sroa.6235.sroa.0.0.copyload, %shift297
  %i.ct = extractelement <2 x float> %foldExtExtBinop298.a, i64 0 ; 2 uses
  %foldExtExtBinop300 = fmul <2 x float> %.sroa.6235.sroa.4.0.copyload, %.sroa.6235.sroa.4.0.copyload
  %i.cu = fmul <2 x float> %.sroa.6235.sroa.0.0.copyload, %.sroa.6235.sroa.0.0.copyload ; 2 uses
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cw = fmul float %.sroa.2.12.vec.extract.i.i, %i.ao ; 2 uses
  %10 = fadd float %i.ct, %i.cw
  %foldExtExtBinop302 = fsub <2 x float> %i.cs, %i.cq
  %i.cx = extractelement <2 x float> %foldExtExtBinop302, i64 0
  %i.cy = fmul float %i.cx, 2.000000e+00          ; 3 uses
  %11 = fsub float %i.ct, %i.cw
  %12 = insertelement <2 x float> poison, float %11, i64 0
  %13 = insertelement <2 x float> %12, float %10, i64 1
  %i.cz = fmul <2 x float> %13, splat (float 2.000000e+00) ; 3 uses
  %14 = shufflevector <2 x float> %foldExtExtBinop300, <2 x float> poison, <2 x i32> zeroinitializer
  %15 = fadd <2 x float> %i.cv, %14
  %16 = fmul <2 x float> %15, splat (float 2.000000e+00)
  %i.da = fsub <2 x float> splat (float 1.000000e+00), %16 ; 3 uses
  %foldExtExtBinop304 = fadd <2 x float> %i.cs, %i.cq
  %i.db = extractelement <2 x float> %foldExtExtBinop304, i64 1
  %i.dc = fmul float %i.db, 2.000000e+00          ; 3 uses
  %17 = fadd <2 x float> %i.cs, %i.cq
  %18 = fsub <2 x float> %i.cs, %i.cq
  %19 = shufflevector <2 x float> %17, <2 x float> %18, <2 x i32> <i32 0, i32 3>
  %i.dd = fmul <2 x float> %19, splat (float 2.000000e+00) ; 3 uses
  %20 = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cu)
  %21 = fmul float %20, 2.000000e+00
  %22 = fsub float 1.000000e+00, %21              ; 3 uses
  %i.de = fcmp olt float %i.cy, 0.000000e+00
  %i.df = fneg float %i.cy
  %i.dg = select i1 %i.de, float %i.df, float %i.cy
  %i.dh = fcmp olt <2 x float> %i.cz, zeroinitializer
  %i.di = fneg <2 x float> %i.cz
  %i.dj = select <2 x i1> %i.dh, <2 x float> %i.di, <2 x float> %i.cz
  %i.dk = fcmp olt <2 x float> %i.da, zeroinitializer
  %i.dl = fneg <2 x float> %i.da
  %i.dm = select <2 x i1> %i.dk, <2 x float> %i.dl, <2 x float> %i.da
  %i.dn = fcmp olt float %i.dc, 0.000000e+00
  %i.do = fneg float %i.dc
  %i.dp = select i1 %i.dn, float %i.do, float %i.dc
  %i.dq = fcmp olt <2 x float> %i.dd, zeroinitializer
  %i.dr = fneg <2 x float> %i.dd
  %i.ds = select <2 x i1> %i.dq, <2 x float> %i.dr, <2 x float> %i.dd
  %i.dt = fcmp olt float %22, 0.000000e+00
  %i.du = fneg float %22
  %i.dv = select i1 %i.dt, float %i.du, float %22
  %i.dw = fsub <2 x float> %.sroa.7214.0.copyload, %.sroa.0211.0.copyload
  %i.dx = fsub float %.sroa.9.0.copyload, %.sroa.5213.0.copyload
  %i.dy = fmul <2 x float> %i.dw, splat (float 5.000000e-01) ; 4 uses
  %i.dz = shufflevector <2 x float> %i.dy, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ea = fmul float %i.dx, 5.000000e-01          ; 2 uses
  %i.eb = extractelement <2 x float> %i.dy, i64 0
  %i.ec = fmul float %i.dg, %i.eb
  %i.ed = extractelement <2 x float> %i.dy, i64 1
  %i.ee = fmul float %i.dp, %i.ed
  %i.ef = fadd float %i.ec, %i.ee
  %i.eg = fmul <2 x float> %i.dj, %i.dz
  %i.eh = fmul <2 x float> %i.dy, %i.dm
  %i.ei = fadd <2 x float> %i.eg, %i.eh
  %i.ej = insertelement <2 x float> poison, float %i.ea, i64 0
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> poison, <2 x i32> zeroinitializer
  %i.el = fmul <2 x float> %i.ds, %i.ek
  %i.em = fadd <2 x float> %i.el, %i.ei           ; 2 uses
  %i.en = fmul float %i.dv, %i.ea
  %i.eo = fadd float %i.en, %i.ef                 ; 2 uses
  %i.ep = fsub <2 x float> %i.co, %i.em
  %i.eq = fsub float %i.cp, %i.eo
  store <2 x float> %i.ep, ptr %4, align 8, !alias.scope !157
  %.sroa.28.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.eq, ptr %.sroa.28.0..sroa_idx.i, align 8, !alias.scope !157
  %i.er = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.es = fadd <2 x float> %i.em, %i.co
  %i.et = fadd float %i.eo, %i.cp
  store <2 x float> %i.es, ptr %i.er, align 4, !alias.scope !157
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 20
  store float %i.et, ptr %.sroa.2.0..sroa_idx.i, align 4, !alias.scope !157
  store i32 %i.j, ptr %i.g, align 8, !tbaa !100
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 52 ; 2 uses
  store i32 %0, ptr %i.eu, align 4, !tbaa !158
  %i.ev = getelementptr inbounds nuw i8, ptr %i.v, i64 200
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !106 ; 3 uses
  %i.ex = icmp ne ptr %i.ew, null, !nosanitize !9
  %i.ey = ptrtoint ptr %i.ew to i64, !nosanitize !9 ; 2 uses
  %i.ez = and i64 %i.ey, 7, !nosanitize !9
  %i.fa = icmp eq i64 %i.ez, 0, !nosanitize !9
  %i.fb = and i1 %i.ex, %i.fa, !nosanitize !9
  br i1 %i.fb, label %bb.n, label %bb.m, !prof !10, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @87, i64 %i.ey) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %i.fd = call i64 @b3DynamicTree_Query(ptr noundef nonnull %i.fc, ptr noundef nonnull byval(%struct.b3AABB) align 8 %4, i64 noundef -1, i1 noundef zeroext false, ptr noundef nonnull @b3PairQueryCallback, ptr noundef nonnull %2) #10 ; 0 uses
  store i32 -1, ptr %i.g, align 8, !tbaa !100
  store i32 -1, ptr %i.eu, align 4, !tbaa !158
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  br label %bb.bx

bb.o:                                             ; preds = %bb.c
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 52
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !158
  %i.fg = trunc i64 %1 to i32
  %.pre261 = ptrtoint ptr %i.f to i64, !nosanitize !9 ; 2 uses
  %.pre263 = and i64 %.pre261, 7, !nosanitize !9
  %i.fh = icmp eq i64 %.pre263, 0
  br label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.o
  %.pre-phi264 = phi i1 [ true, %bb.k ], [ %i.fh, %bb.o ]
  %.pre-phi262 = phi i64 [ %i.o, %bb.k ], [ %.pre261, %bb.o ]
  %.0117 = phi i32 [ %i.j, %bb.k ], [ %i.h, %bb.o ] ; 8 uses
  %.0116 = phi i32 [ 0, %bb.k ], [ %i.fg, %bb.o ] ; 2 uses
  %.0110 = phi i32 [ %0, %bb.k ], [ %i.ff, %bb.o ] ; 7 uses
  %i.fi = icmp ne ptr %i.f, null, !nosanitize !9
  %i.fj = and i1 %i.fi, %.pre-phi264, !nosanitize !9
  br i1 %i.fj, label %bb.q, label %bb.p, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %.critedge
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @88, i64 %.pre-phi262) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %.critedge
  %i.fk = icmp ult i32 %.0110, 536870912
  br i1 %i.fk, label %bb.s, label %bb.r, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %bb.q
  %i.fl = zext i32 %.0110 to i64, !nosanitize !9
  tail call void @__ubsan_handle_shift_out_of_bounds_abort(ptr nonnull @89, i64 %i.fl, i64 2) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %bb.q
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !108 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !102 ; 2 uses
  %i.fq = and i32 %i.fp, 3
  %i.fr = icmp eq i32 %i.fq, 2
  br i1 %i.fr, label %bb.t, label %bb.ab

bb.t:                                             ; preds = %bb.s
  %i.fs = shl nuw nsw i32 %.0110, 2
  %i.ft = or disjoint i32 %i.fs, 2
  %i.fu = icmp eq i32 %i.fn, 2
  %i.fv = icmp slt i32 %i.ft, %i.fp
  %or.cond = select i1 %i.fu, i1 %i.fv, i1 false
  br i1 %or.cond, label %bb.u, label %b3GetBit.exit.thread

bb.u:                                             ; preds = %bb.t
  %i.fw = getelementptr inbounds nuw i8, ptr %i.f, i64 1040 ; 2 uses
  %.not147 = icmp ugt ptr %i.fw, inttoptr (i64 -33 to ptr)
  br i1 %.not147, label %bb.v, label %bb.w, !prof !15, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  %i.fx = ptrtoint ptr %i.fw to i64, !nosanitize !9 ; 2 uses
  %i.fy = add i64 %i.fx, 32, !nosanitize !9
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @90, i64 %i.fx, i64 %i.fy) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.u
  %i.fz = lshr i32 %.0110, 6                      ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.f, i64 1084
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !37
  %.not.i = icmp ult i32 %i.fz, %i.gb
  br i1 %.not.i, label %bb.x, label %b3GetBit.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.gc = getelementptr inbounds nuw i8, ptr %i.f, i64 1072
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !38 ; 3 uses
  %i.ge = zext nneg i32 %i.fz to i64              ; 2 uses
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.ge ; 2 uses
  %i.gg = shl nuw nsw i64 %i.ge, 3
  %i.gh = ptrtoint ptr %i.gd to i64, !nosanitize !9 ; 3 uses
  %i.gi = add i64 %i.gg, %i.gh, !nosanitize !9    ; 3 uses
  %i.gj = icmp ne ptr %i.gd, null, !nosanitize !9 ; 2 uses
  %i.gk = icmp eq i64 %i.gi, 0
  %i.gl = xor i1 %i.gj, %i.gk
  %i.gm = icmp uge i64 %i.gi, %i.gh, !nosanitize !9
  %i.gn = and i1 %i.gm, %i.gl, !nosanitize !9
  br i1 %i.gn, label %bb.z, label %bb.y, !prof !10, !nosanitize !9

bb.y:                                             ; preds = %bb.x
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @60, i64 %i.gh, i64 %i.gi) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.z:                                             ; preds = %bb.x
  %i.go = ptrtoint ptr %i.gf to i64, !nosanitize !9 ; 2 uses
  %i.gp = and i64 %i.go, 7, !nosanitize !9
  %i.gq = icmp eq i64 %i.gp, 0, !nosanitize !9
  %i.gr = and i1 %i.gj, %i.gq
  br i1 %i.gr, label %b3GetBit.exit, label %bb.aa, !prof !10, !nosanitize !9

bb.aa:                                            ; preds = %bb.z
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @62, i64 %i.go) #9, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBit.exit:                                    ; preds = %bb.z
  %i.gs = and i32 %.0110, 63
  %i.gt = zext nneg i32 %i.gs to i64
  %i.gu = load i64, ptr %i.gf, align 8, !tbaa !30
  %i.gv = shl nuw i64 1, %i.gt
  %i.gw = and i64 %i.gu, %i.gv
  %.not260 = icmp eq i64 %i.gw, 0
  br i1 %.not260, label %b3GetBit.exit.thread, label %bb.bx

bb.ab:                                            ; preds = %bb.s
  %i.gx = zext i32 %i.fn to i64, !nosanitize !9   ; 3 uses
  %i.gy = icmp ult i32 %i.fn, 4
  br i1 %i.gy, label %bb.ad, label %bb.ac, !prof !10, !nosanitize !9

bb.ac:                                            ; preds = %bb.ab
  tail call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @91, i64 %i.gx) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.ad:                                            ; preds = %bb.ab
  %i.gz = getelementptr inbounds nuw i8, ptr %i.f, i64 1040 ; 2 uses
  %i.ha = shl nuw nsw i64 %i.gx, 4
  %i.hb = ptrtoint ptr %i.gz to i64, !nosanitize !9 ; 3 uses
  %i.hc = add i64 %i.ha, %i.hb, !nosanitize !9    ; 2 uses
  %.not146 = icmp ult i64 %i.hc, %i.hb, !nosanitize !9
  br i1 %.not146, label %bb.ae, label %bb.af, !prof !15, !nosanitize !9

bb.ae:                                            ; preds = %bb.ad
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @92, i64 %i.hb, i64 %i.hc) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.af:                                            ; preds = %bb.ad
  %i.hd = getelementptr inbounds nuw [16 x i8], ptr %i.gz, i64 %i.gx ; 2 uses
  %i.he = lshr i32 %.0110, 6                      ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hd, i64 12
  %i.hg = load i32, ptr %i.hf, align 4, !tbaa !37
  %.not.i201 = icmp ult i32 %i.he, %i.hg
  br i1 %.not.i201, label %bb.ag, label %b3GetBit.exit.thread

bb.ag:                                            ; preds = %bb.af
  %i.hh = load ptr, ptr %i.hd, align 8, !tbaa !38 ; 3 uses
  %i.hi = zext nneg i32 %i.he to i64              ; 2 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hi ; 2 uses
  %i.hk = shl nuw nsw i64 %i.hi, 3
  %i.hl = ptrtoint ptr %i.hh to i64, !nosanitize !9 ; 3 uses
  %i.hm = add i64 %i.hk, %i.hl, !nosanitize !9    ; 3 uses
  %i.hn = icmp ne ptr %i.hh, null, !nosanitize !9 ; 2 uses
  %i.ho = icmp eq i64 %i.hm, 0
  %i.hp = xor i1 %i.hn, %i.ho
  %i.hq = icmp uge i64 %i.hm, %i.hl, !nosanitize !9
  %i.hr = and i1 %i.hq, %i.hp, !nosanitize !9
  br i1 %i.hr, label %bb.ai, label %bb.ah, !prof !10, !nosanitize !9

bb.ah:                                            ; preds = %bb.ag
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @60, i64 %i.hl, i64 %i.hm) #9, !nosanitize !9
  unreachable, !nosanitize !9

bb.ai:                                            ; preds = %bb.ag
  %i.hs = ptrtoint ptr %i.hj to i64, !nosanitize !9 ; 2 uses
  %i.ht = and i64 %i.hs, 7, !nosanitize !9
  %i.hu = icmp eq i64 %i.ht, 0, !nosanitize !9
  %i.hv = and i1 %i.hn, %i.hu
  br i1 %i.hv, label %b3GetBit.exit203, label %bb.aj, !prof !10, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @62, i64 %i.hs) #9, !nosanitize !9
  unreachable, !nosanitize !9

b3GetBit.exit203:                                 ; preds = %bb.ai
  %i.hw = and i32 %.0110, 63
  %i.hx = zext nneg i32 %i.hw to i64
  %i.hy = load i64, ptr %i.hj, align 8, !tbaa !30
  %i.hz = shl nuw i64 1, %i.hx
  %i.ia = and i64 %i.hy, %i.hz
  %.not259 = icmp eq i64 %i.ia, 0
  br i1 %.not259, label %b3GetBit.exit.thread, label %bb.bx
end_hunk_0
