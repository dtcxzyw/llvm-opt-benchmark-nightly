Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/parallel_joint?download=true
inline.NumInlined: 95
inline.NumDeleted: 24
begin_hunk_0_@b3GetJointSimCheckType
declare ptr @b3GetJointSimCheckType(i64, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define float @b3ParallelJoint_GetSpringHertz(i64 %0) local_unnamed_addr #0 !func_sanitize !76 {
bb.a:
  %i.a = tail call ptr @b3GetJointSimCheckType(i64 %0, i32 noundef 0) #7 ; 3 uses
  %i.b = icmp ne ptr %i.a, null, !nosanitize !10
  %i.c = ptrtoint ptr %i.a to i64, !nosanitize !10 ; 2 uses
  %i.d = and i64 %i.c, 3, !nosanitize !10
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !10
  %i.f = and i1 %i.b, %i.e, !nosanitize !10
  br i1 %i.f, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @4, i64 %i.c) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.h = load float, ptr %i.g, align 4, !tbaa !75
  ret float %i.h
}

; Function Attrs: nounwind uwtable
define void @b3ParallelJoint_SetSpringDampingRatio(i64 %0, float noundef %1) local_unnamed_addr #0 !func_sanitize !9 {
bb.a:
  %2 = alloca %struct.b3RecArgs_ParallelJointSetSpringDampingRatio, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #7 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !10
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !10 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !10
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !10
  %i.h = and i1 %i.d, %i.g, !nosanitize !10
  br i1 %i.h, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @5, i64 %i.e) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !71   ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  store i64 %0, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.k, align 8, !tbaa !74
  call void @b3RecWrite_ParallelJointSetSpringDampingRatio(ptr noundef nonnull %i.j, ptr noundef nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = call ptr @b3GetJointSimCheckType(i64 %0, i32 noundef 0) #7 ; 3 uses
  %i.m = icmp ne ptr %i.l, null, !nosanitize !10
  %i.n = ptrtoint ptr %i.l to i64, !nosanitize !10 ; 2 uses
  %i.o = and i64 %i.n, 3, !nosanitize !10
  %i.p = icmp eq i64 %i.o, 0, !nosanitize !10
  %i.q = and i1 %i.m, %i.p, !nosanitize !10
  br i1 %i.q, label %bb.g, label %bb.f, !prof !11, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @6, i64 %i.n) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 188
  store float %1, ptr %i.r, align 4, !tbaa !75
  ret void
}

declare void @b3RecWrite_ParallelJointSetSpringDampingRatio(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define float @b3ParallelJoint_GetSpringDampingRatio(i64 %0) local_unnamed_addr #0 !func_sanitize !76 {
bb.a:
  %i.a = tail call ptr @b3GetJointSimCheckType(i64 %0, i32 noundef 0) #7 ; 3 uses
  %i.b = icmp ne ptr %i.a, null, !nosanitize !10
  %i.c = ptrtoint ptr %i.a to i64, !nosanitize !10 ; 2 uses
  %i.d = and i64 %i.c, 3, !nosanitize !10
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !10
  %i.f = and i1 %i.b, %i.e, !nosanitize !10
  br i1 %i.f, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @7, i64 %i.c) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 188
  %i.h = load float, ptr %i.g, align 4, !tbaa !75
  ret float %i.h
}

; Function Attrs: nounwind uwtable
define void @b3ParallelJoint_SetMaxTorque(i64 %0, float noundef %1) local_unnamed_addr #0 !func_sanitize !9 {
bb.a:
  %2 = alloca %struct.b3RecArgs_ParallelJointSetMaxTorque, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b3GetWorld(i32 noundef %i.b) #7 ; 3 uses
  %i.d = icmp ne ptr %i.c, null, !nosanitize !10
  %i.e = ptrtoint ptr %i.c to i64, !nosanitize !10 ; 2 uses
  %i.f = and i64 %i.e, 7, !nosanitize !10
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !10
  %i.h = and i1 %i.d, %i.g, !nosanitize !10
  br i1 %i.h, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @8, i64 %i.e) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4736
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !71   ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  store i64 %0, ptr %2, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.k, align 8, !tbaa !74
  call void @b3RecWrite_ParallelJointSetMaxTorque(ptr noundef nonnull %i.j, ptr noundef nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = call ptr @b3GetJointSimCheckType(i64 %0, i32 noundef 0) #7 ; 3 uses
  %i.m = icmp ne ptr %i.l, null, !nosanitize !10
  %i.n = ptrtoint ptr %i.l to i64, !nosanitize !10 ; 2 uses
  %i.o = and i64 %i.n, 3, !nosanitize !10
  %i.p = icmp eq i64 %i.o, 0, !nosanitize !10
  %i.q = and i1 %i.m, %i.p, !nosanitize !10
  br i1 %i.q, label %bb.g, label %bb.f, !prof !11, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @9, i64 %i.n) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 192
  store float %1, ptr %i.r, align 4, !tbaa !75
  ret void
}

declare void @b3RecWrite_ParallelJointSetMaxTorque(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define float @b3ParallelJoint_GetMaxTorque(i64 %0) local_unnamed_addr #0 !func_sanitize !76 {
bb.a:
  %i.a = tail call ptr @b3GetJointSimCheckType(i64 %0, i32 noundef 0) #7 ; 3 uses
  %i.b = icmp ne ptr %i.a, null, !nosanitize !10
  %i.c = ptrtoint ptr %i.a to i64, !nosanitize !10 ; 2 uses
  %i.d = and i64 %i.c, 3, !nosanitize !10
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !10
  %i.f = and i1 %i.b, %i.e, !nosanitize !10
  br i1 %i.f, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @10, i64 %i.c) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.h = load float, ptr %i.g, align 4, !tbaa !75
  ret float %i.h
}

; Function Attrs: nounwind uwtable
define hidden { <2 x float>, float } @b3GetParallelJointTorque(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 !func_sanitize !106 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 3, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @11, i64 %i.b) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 228
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 244
  %i.h = load <2 x float>, ptr %i.f, align 4      ; 11 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 236
  %i.j = load <2 x float>, ptr %i.i, align 4      ; 8 uses
  %i.k = load <2 x float>, ptr %i.g, align 4      ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 252
  %i.m = load <2 x float>, ptr %i.l, align 4      ; 6 uses
  %.sroa.3.8.vec.extract51.i = extractelement <2 x float> %i.m, i64 0
  %i.n = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.4.8.vec.extract60.i = extractelement <2 x float> %i.j, i64 0
  %.sroa.0.4.vec.extract8.i.i = extractelement <2 x float> %i.h, i64 1 ; 2 uses
  %i.o = fmul float %.sroa.0.4.vec.extract8.i.i, %.sroa.3.8.vec.extract51.i
  %i.p = shufflevector <2 x float> %i.h, <2 x float> %i.j, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.q = shufflevector <2 x float> %i.k, <2 x float> %i.m, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.r = fmul <4 x float> %i.p, %i.q              ; 4 uses
  %shift = shufflevector <4 x float> %i.r, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <4 x float> %i.r, %shift
  %shift186 = shufflevector <4 x float> %i.r, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop187 = fadd <4 x float> %shift186, %foldExtExtBinop
  %shift189 = shufflevector <4 x float> %i.r, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop190 = fadd <4 x float> %shift189, %foldExtExtBinop187 ; 2 uses
  %i.s = extractelement <4 x float> %foldExtExtBinop190, i64 0 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 204
  %i.u = fmul float %i.s, 0.000000e+00            ; 2 uses
  %.sroa.4101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 212
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 216
  %.sroa.457.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.w = fmul <2 x float> %i.n, %i.k              ; 2 uses
  %i.x = extractelement <2 x float> %i.w, i64 1
  %i.y = fsub float %i.x, %i.o
  %i.z = extractelement <2 x float> %i.w, i64 0
  %i.aa = fadd float %i.z, %i.y
  %shift192 = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop193 = fmul <2 x float> %i.h, %shift192
  %i.ab = extractelement <2 x float> %foldExtExtBinop193, i64 0
  %i.ac = fsub float %i.aa, %i.ab                 ; 2 uses
  %i.ad = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.ae = shufflevector <2 x float> %i.k, <2 x float> %i.m, <2 x i32> <i32 1, i32 2>
  %2 = fmul <2 x float> %i.ad, %i.ae
  %3 = shufflevector <2 x float> %i.m, <2 x float> %i.k, <2 x i32> <i32 0, i32 2>
  %4 = fmul <2 x float> %i.h, %3
  %5 = shufflevector <2 x float> %i.j, <2 x float> %i.h, <2 x i32> <i32 0, i32 2> ; 5 uses
  %i.af = fmul <2 x float> %5, %i.k
  %i.ag = fsub <2 x float> %4, %i.af
  %i.ah = fadd <2 x float> %2, %i.ag
  %i.ai = shufflevector <2 x float> %i.h, <2 x float> %i.j, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.aj = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ak = fmul <2 x float> %i.ai, %i.aj
  %i.al = fsub <2 x float> %i.ah, %i.ak           ; 4 uses
  %i.am = fmul <2 x float> %i.al, <float 0.000000e+00, float 1.000000e+00> ; 2 uses
  %i.an = extractelement <2 x float> %i.al, i64 1
  %i.ao = fmul float %i.an, 0.000000e+00          ; 2 uses
  %i.ap = extractelement <2 x float> %i.am, i64 0 ; 2 uses
  %i.aq = fsub float %i.ap, %i.ao
  %i.ar = fmul float %i.ac, 0.000000e+00          ; 3 uses
  %i.as = extractelement <2 x float> %i.al, i64 0
  %i.at = fsub float %i.ar, %i.as
  %6 = fadd float %i.u, %i.at                     ; 3 uses
  %i.au = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.av = insertelement <2 x float> %i.au, float %i.ar, i64 1
  %i.aw = fsub <2 x float> %i.am, %i.av
  %i.ax = insertelement <2 x float> poison, float %i.u, i64 0 ; 2 uses
  %i.ay = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> zeroinitializer
  %i.az = fadd <2 x float> %i.ay, %i.aw           ; 6 uses
  %foldExtExtBinop195 = fmul <2 x float> %i.j, %i.az
  %i.ba = fsub float %i.ao, %i.ar
  %i.bb = fsub float %i.ac, %i.ap
  %7 = fadd float %i.s, %i.ba                     ; 3 uses
  %8 = shufflevector <4 x float> %foldExtExtBinop190, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %9 = shufflevector <2 x float> %i.ax, <2 x float> %8, <2 x i32> <i32 0, i32 2>
  %i.bc = insertelement <2 x float> poison, float %i.bb, i64 0
  %10 = insertelement <2 x float> %i.bc, float %i.aq, i64 1
  %11 = fadd <2 x float> %9, %10                  ; 5 uses
  %12 = insertelement <2 x float> poison, float %7, i64 0
  %i.bd = insertelement <2 x float> %12, float %6, i64 1 ; 2 uses
  %13 = fmul <2 x float> %i.h, %i.bd
  %14 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %15 = insertelement <2 x float> %14, float %7, i64 1 ; 2 uses
  %16 = fmul <2 x float> %5, %15
  %i.be = fmul <2 x float> %i.ai, %i.az
  %17 = insertelement <2 x float> poison, float %6, i64 0
  %18 = shufflevector <2 x float> %17, <2 x float> %i.az, <2 x i32> <i32 0, i32 2>
  %i.bf = fmul <2 x float> %i.h, %18
  %i.bg = fsub <2 x float> %13, %i.be
  %i.bh = fsub <2 x float> %16, %i.bf
  %i.bi = fmul <2 x float> %i.ad, %11             ; 2 uses
  %i.bj = shufflevector <2 x float> %foldExtExtBinop195, <2 x float> %i.bi, <2 x i32> <i32 1, i32 2>
  %i.bk = fadd <2 x float> %i.bj, %i.bh           ; 2 uses
  %i.bl = fadd <2 x float> %i.bi, %i.bg           ; 2 uses
  %i.bm = extractelement <2 x float> %11, i64 0
  %i.bn = fmul float %.sroa.0.4.vec.extract8.i.i, %i.bm
  %19 = fmul float %.sroa.4.8.vec.extract60.i, %7
  %i.bo = fsub float %i.bn, %19
  %i.bp = fmul <2 x float> %5, %i.az
  %i.bq = fmul <2 x float> %i.h, %11
  %i.br = fsub <2 x float> %i.bp, %i.bq
  %shift197 = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop198 = fmul <2 x float> %shift197, %i.az
  %i.bs = extractelement <2 x float> %foldExtExtBinop198, i64 0
  %i.bt = fadd float %i.bs, %i.bo                 ; 2 uses
  %i.bu = fmul <2 x float> %i.ad, %i.bd
  %i.bv = fadd <2 x float> %i.bu, %i.br           ; 3 uses
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bx = insertelement <2 x float> %i.bw, float %i.bt, i64 1
  %i.by = fmul <2 x float> %i.ai, %i.bx
  %i.bz = fmul <2 x float> %5, %i.bk
  %i.ca = fsub <2 x float> %i.by, %i.bz
  %i.cb = fmul <2 x float> %i.ca, splat (float 2.000000e+00)
  %i.cc = fadd <2 x float> %15, %i.cb
  %i.cd = fmul <2 x float> %i.cc, splat (float 5.000000e-01) ; 3 uses
  %i.ce = fmul <2 x float> %i.ai, %i.bl
  %i.cf = fmul <2 x float> %5, %i.bv
  %i.cg = fsub <2 x float> %i.ce, %i.cf
  %i.ch = fmul <2 x float> %i.cg, splat (float 2.000000e+00)
  %i.ci = fadd <2 x float> %i.az, %i.ch
  %i.cj = fmul <2 x float> %i.ci, splat (float 5.000000e-01) ; 3 uses
  %i.ck = shufflevector <2 x float> %i.cd, <2 x float> %i.cj, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.ck, ptr %i.t, align 4, !tbaa !77
  %i.cl = shufflevector <2 x float> %i.cj, <2 x float> %i.cd, <2 x i32> <i32 0, i32 3>
  %i.cm = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cn = shufflevector <2 x float> %i.bv, <2 x float> %i.bk, <2 x i32> <i32 0, i32 2>
  %i.co = fmul <2 x float> %i.cm, %i.cn
  %i.cp = shufflevector <2 x float> %i.h, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cq = insertelement <2 x float> %i.bl, float %i.bt, i64 0
  %i.cr = fmul <2 x float> %i.cp, %i.cq
  %i.cs = fsub <2 x float> %i.co, %i.cr
  %i.ct = fmul <2 x float> %i.cs, splat (float 2.000000e+00)
  %20 = insertelement <2 x float> %11, float %6, i64 1
  %i.cu = fadd <2 x float> %20, %i.ct
  %i.cv = fmul <2 x float> %i.cu, splat (float 5.000000e-01) ; 3 uses
  %i.cw = extractelement <2 x float> %i.cv, i64 1
  store float %i.cw, ptr %.sroa.4101.0..sroa_idx, align 4, !tbaa !77
  store <2 x float> %i.cl, ptr %i.v, align 4, !tbaa !77
  %i.cx = extractelement <2 x float> %i.cv, i64 0
  store float %i.cx, ptr %.sroa.457.0..sroa_idx, align 4, !tbaa !77
  %i.cy = icmp ne ptr %0, null, !nosanitize !10
  %i.cz = ptrtoint ptr %0 to i64, !nosanitize !10 ; 2 uses
  %i.da = and i64 %i.cz, 7, !nosanitize !10
  %i.db = icmp eq i64 %i.da, 0, !nosanitize !10
  %i.dc = and i1 %i.cy, %i.db, !nosanitize !10
  br i1 %i.dc, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @12, i64 %i.cz) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.de = load <2 x float>, ptr %i.dd, align 4, !tbaa !77 ; 2 uses
  %i.df = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 4744
  %i.dh = fmul <2 x float> %i.cv, %i.df
  %i.di = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.dh)
  %i.dj = fmul <2 x float> %i.cj, %i.df
  %i.dk = fmul <2 x float> %i.cd, %i.de
  %i.dl = load float, ptr %i.dg, align 8, !tbaa !107 ; 2 uses
  %i.dm = fadd <2 x float> %i.dj, %i.dk
  %i.dn = insertelement <2 x float> poison, float %i.dl, i64 0
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dp = fmul <2 x float> %i.dm, %i.do
  %i.dq = fmul float %i.di, %i.dl
  %.fca.0.insert.i177 = insertvalue { <2 x float>, float } poison, <2 x float> %i.dp, 0
  %.fca.1.insert.i178 = insertvalue { <2 x float>, float } %.fca.0.insert.i177, float %i.dq, 1
  ret { <2 x float>, float } %.fca.1.insert.i178
}

; Function Attrs: nounwind uwtable
define hidden void @b3PrepareParallelJoint(ptr noundef %0, ptr noundef %1) local_unnamed_addr #4 !func_sanitize !78 {
bb.a:
  %i.a = icmp ne ptr %1, null, !nosanitize !10
  %i.b = ptrtoint ptr %1 to i64, !nosanitize !10  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !10
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !10
  %i.e = and i1 %i.a, %i.d, !nosanitize !10
  br i1 %i.e, label %bb.c, label %bb.b, !prof !11, !nosanitize !10

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @14, i64 %i.b) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !108  ; 4 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !10
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !10 ; 2 uses
  %i.j = and i64 %i.i, 7, !nosanitize !10
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !10
  %i.l = and i1 %i.h, %i.k, !nosanitize !10
  br i1 %i.l, label %bb.e, label %bb.d, !prof !11, !nosanitize !10

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @15, i64 %i.i) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.e:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 3880
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !109  ; 4 uses
  %i.o = icmp ne ptr %0, null, !nosanitize !10
  %i.p = ptrtoint ptr %0 to i64, !nosanitize !10  ; 2 uses
  %i.q = and i64 %i.p, 3, !nosanitize !10
  %i.r = icmp eq i64 %i.q, 0, !nosanitize !10
  %i.s = and i1 %i.o, %i.r, !nosanitize !10
  br i1 %i.s, label %bb.g, label %bb.f, !prof !11, !nosanitize !10

bb.f:                                             ; preds = %bb.e
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @16, i64 %i.p) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !110  ; 2 uses
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds [128 x i8], ptr %i.n, i64 %i.v ; 3 uses
  %i.x = shl nsw i64 %i.v, 7
  %i.y = ptrtoint ptr %i.n to i64, !nosanitize !10 ; 6 uses
  %i.z = add i64 %i.x, %i.y, !nosanitize !10      ; 3 uses
  %i.aa = icmp ne ptr %i.n, null, !nosanitize !10 ; 3 uses
  %i.ab = icmp eq i64 %i.z, 0
  %i.ac = xor i1 %i.aa, %i.ab
  %i.ad = icmp uge i64 %i.z, %i.y, !nosanitize !10
  %i.ae = icmp slt i32 %i.u, 0
  %i.af = xor i1 %i.ae, %i.ad
  %i.ag = and i1 %i.ac, %i.af, !nosanitize !10
  br i1 %i.ag, label %bb.i, label %bb.h, !prof !11, !nosanitize !10

bb.h:                                             ; preds = %bb.g
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @17, i64 %i.y, i64 %i.z) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.i:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !111 ; 2 uses
  %i.aj = sext i32 %i.ai to i64                   ; 2 uses
  %i.ak = getelementptr inbounds [128 x i8], ptr %i.n, i64 %i.aj ; 3 uses
  %i.al = shl nsw i64 %i.aj, 7
  %i.am = add i64 %i.al, %i.y, !nosanitize !10    ; 3 uses
  %i.an = icmp eq i64 %i.am, 0
  %i.ao = xor i1 %i.aa, %i.an
  %i.ap = icmp uge i64 %i.am, %i.y, !nosanitize !10
  %i.aq = icmp slt i32 %i.ai, 0
  %i.ar = xor i1 %i.aq, %i.ap
  %i.as = and i1 %i.ao, %i.ar, !nosanitize !10
  br i1 %i.as, label %bb.k, label %bb.j, !prof !11, !nosanitize !10

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @18, i64 %i.y, i64 %i.am) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.k:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 3920
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !112 ; 4 uses
  %i.av = ptrtoint ptr %i.w to i64, !nosanitize !10 ; 2 uses
  %i.aw = and i64 %i.av, 7, !nosanitize !10
  %i.ax = icmp eq i64 %i.aw, 0, !nosanitize !10
  %i.ay = and i1 %i.aa, %i.ax
  br i1 %i.ay, label %bb.m, label %bb.l, !prof !11, !nosanitize !10

bb.l:                                             ; preds = %bb.k
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @20, i64 %i.av) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.m:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !114 ; 2 uses
  %i.bb = sext i32 %i.ba to i64                   ; 2 uses
  %i.bc = getelementptr inbounds [88 x i8], ptr %i.au, i64 %i.bb ; 2 uses
  %i.bd = mul nsw i64 %i.bb, 88
  %i.be = ptrtoint ptr %i.au to i64, !nosanitize !10 ; 6 uses
  %i.bf = add i64 %i.bd, %i.be, !nosanitize !10   ; 3 uses
  %i.bg = icmp ne ptr %i.au, null, !nosanitize !10 ; 3 uses
  %i.bh = icmp eq i64 %i.bf, 0
  %i.bi = xor i1 %i.bg, %i.bh
  %i.bj = icmp uge i64 %i.bf, %i.be, !nosanitize !10
  %i.bk = icmp slt i32 %i.ba, 0
  %i.bl = xor i1 %i.bk, %i.bj
  %i.bm = and i1 %i.bi, %i.bl, !nosanitize !10
  br i1 %i.bm, label %bb.o, label %bb.n, !prof !11, !nosanitize !10

bb.n:                                             ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @21, i64 %i.be, i64 %i.bf) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.o:                                             ; preds = %bb.m
  %i.bn = ptrtoint ptr %i.ak to i64, !nosanitize !10 ; 2 uses
  %i.bo = and i64 %i.bn, 7, !nosanitize !10
  %i.bp = icmp eq i64 %i.bo, 0, !nosanitize !10
  br i1 %i.bp, label %bb.q, label %bb.p, !prof !11, !nosanitize !10

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @22, i64 %i.bn) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.q:                                             ; preds = %bb.o
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !114 ; 2 uses
  %i.bs = sext i32 %i.br to i64                   ; 2 uses
  %i.bt = getelementptr inbounds [88 x i8], ptr %i.au, i64 %i.bs ; 2 uses
  %i.bu = mul nsw i64 %i.bs, 88
  %i.bv = add i64 %i.bu, %i.be, !nosanitize !10   ; 3 uses
  %i.bw = icmp eq i64 %i.bv, 0
  %i.bx = xor i1 %i.bg, %i.bw
  %i.by = icmp uge i64 %i.bv, %i.be, !nosanitize !10
  %i.bz = icmp slt i32 %i.br, 0
  %i.ca = xor i1 %i.bz, %i.by
  %i.cb = and i1 %i.bx, %i.ca, !nosanitize !10
  br i1 %i.cb, label %bb.s, label %bb.r, !prof !11, !nosanitize !10

bb.r:                                             ; preds = %bb.q
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @23, i64 %i.be, i64 %i.bv) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.s:                                             ; preds = %bb.q
  %i.cc = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !115 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !115 ; 3 uses
  %i.cg = ptrtoint ptr %i.bc to i64, !nosanitize !10 ; 2 uses
  %i.ch = and i64 %i.cg, 7, !nosanitize !10
  %i.ci = icmp eq i64 %i.ch, 0, !nosanitize !10
  %i.cj = and i1 %i.bg, %i.ci
  br i1 %i.cj, label %bb.u, label %bb.t, !prof !11, !nosanitize !10

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @25, i64 %i.cg) #8, !nosanitize !10
  unreachable, !nosanitize !10

bb.u:                                             ; preds = %bb.s
  %i.ck = load ptr, ptr %i.bc, align 8, !tbaa !123 ; 3 uses
  %i.cl = sext i32 %i.cd to i64                   ; 2 uses
end_hunk_0
