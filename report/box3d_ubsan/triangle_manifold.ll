Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/triangle_manifold?download=true
inline.NumInlined: 151
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@b3CollideTriangleFace:bb.a
  %i.hn = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.ho = trunc i32 %.20.val to i8
  store i8 %i.ho, ptr %i.hn, align 2, !tbaa !56
  br label %bb.be

bb.be:                                            ; preds = %bb.ay, %bb.bd, %bb.ak
  %.1105 = phi float [ f0x7F7FFFFF, %bb.ak ], [ %.0103.lcssa, %bb.bd ], [ %.0103.lcssa, %bb.ay ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  ret float %.1105
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.sadd.with.overflow.i32(i32, i32) #3

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_add_overflow_abort(ptr, i64, i64) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc float @b3CollideHullFace(ptr noundef nonnull %0, i32 noundef range(i32 4, -2147483648) %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr nofree noundef readonly byval(%struct.b3SeparatingAxis) align 8 captures(none) %4, ptr noundef nonnull %5, i1 noundef zeroext %6) unnamed_addr #0 !func_sanitize !60 {
bb.a:
  %7 = alloca [64 x %struct.b3ClipVertex], align 16 ; 18 uses
  %8 = alloca [64 x %struct.b3ClipVertex], align 16 ; 3 uses
  %i.a = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.b = and i64 %i.a, 7, !nosanitize !9
  %i.c = icmp eq i64 %i.b, 0, !nosanitize !9
  br i1 %i.c, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @127, i64 %i.a) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  store i32 0, ptr %i.d, align 8, !tbaa !16
  %i.e = ptrtoint ptr %3 to i64, !nosanitize !9   ; 10 uses
  %i.f = and i64 %i.e, 7, !nosanitize !9
  %i.g = icmp eq i64 %i.f, 0, !nosanitize !9
  br i1 %i.g, label %bb.e, label %bb.d, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @125, i64 %i.e) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.i = load i32, ptr %i.h, align 8, !tbaa !61   ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %b3GetHullFaces.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = sext i32 %i.i to i64                     ; 2 uses
  %i.l = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.e, i64 %i.k), !nosanitize !9 ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1, !nosanitize !9
  br i1 %i.m, label %bb.g, label %bb.h, !prof !18, !nosanitize !9

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @126, i64 %i.e, i64 %i.k) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.h:                                             ; preds = %bb.f
  %i.n = extractvalue { i64, i1 } %i.l, 0, !nosanitize !9
  %i.o = inttoptr i64 %i.n to ptr
  br label %b3GetHullFaces.exit

b3GetHullFaces.exit:                              ; preds = %bb.e, %bb.h
  %.0.i = phi ptr [ %i.o, %bb.h ], [ null, %bb.e ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 116
  %i.q = load i32, ptr %i.p, align 4, !tbaa !52
  %.fr548 = freeze i32 %i.q                       ; 2 uses
  %i.r = icmp eq i32 %.fr548, 0
  br i1 %i.r, label %b3GetHullEdges.exit, label %bb.i

bb.i:                                             ; preds = %b3GetHullFaces.exit
  %i.s = sext i32 %.fr548 to i64                  ; 2 uses
  %i.t = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.e, i64 %i.s), !nosanitize !9 ; 2 uses
  %i.u = extractvalue { i64, i1 } %i.t, 1, !nosanitize !9
  br i1 %i.u, label %bb.j, label %bb.k, !prof !18, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @99, i64 %i.e, i64 %i.s) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.v = extractvalue { i64, i1 } %i.t, 0, !nosanitize !9
  %i.w = inttoptr i64 %i.v to ptr
  br label %b3GetHullEdges.exit

b3GetHullEdges.exit:                              ; preds = %b3GetHullFaces.exit, %bb.k
  %.0.i193 = phi ptr [ %i.w, %bb.k ], [ null, %b3GetHullFaces.exit ] ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 124
  %i.y = load i32, ptr %i.x, align 4, !tbaa !53   ; 2 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %b3GetHullPlanes.exit, label %bb.l

bb.l:                                             ; preds = %b3GetHullEdges.exit
  %i.aa = sext i32 %i.y to i64                    ; 2 uses
  %i.ab = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.e, i64 %i.aa), !nosanitize !9 ; 2 uses
  %i.ac = extractvalue { i64, i1 } %i.ab, 1, !nosanitize !9
  br i1 %i.ac, label %bb.m, label %bb.n, !prof !18, !nosanitize !9

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @101, i64 %i.e, i64 %i.aa) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.n:                                             ; preds = %bb.l
  %i.ad = extractvalue { i64, i1 } %i.ab, 0, !nosanitize !9
  %i.ae = inttoptr i64 %i.ad to ptr
  br label %b3GetHullPlanes.exit

b3GetHullPlanes.exit:                             ; preds = %b3GetHullEdges.exit, %bb.n
  %.0.i194 = phi ptr [ %i.ae, %bb.n ], [ null, %b3GetHullEdges.exit ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 108
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !54
  %.fr551 = freeze i32 %i.ag                      ; 2 uses
  %i.ah = icmp eq i32 %.fr551, 0
  br i1 %i.ah, label %b3GetHullPoints.exit, label %bb.o

bb.o:                                             ; preds = %b3GetHullPlanes.exit
  %i.ai = sext i32 %.fr551 to i64                 ; 2 uses
  %i.aj = tail call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.e, i64 %i.ai), !nosanitize !9 ; 2 uses
  %i.ak = extractvalue { i64, i1 } %i.aj, 1, !nosanitize !9
  br i1 %i.ak, label %bb.p, label %bb.q, !prof !18, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @102, i64 %i.e, i64 %i.ai) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.q:                                             ; preds = %bb.o
  %i.al = extractvalue { i64, i1 } %i.aj, 0, !nosanitize !9
  %i.am = inttoptr i64 %i.al to ptr
  br label %b3GetHullPoints.exit

b3GetHullPoints.exit:                             ; preds = %b3GetHullPlanes.exit, %bb.q
  %.0.i195 = phi ptr [ %i.am, %bb.q ], [ null, %b3GetHullPlanes.exit ] ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !39 ; 2 uses
  %i.ap = sext i32 %i.ao to i64                   ; 4 uses
  %i.aq = getelementptr inbounds [16 x i8], ptr %.0.i194, i64 %i.ap ; 3 uses
  %i.ar = shl nsw i64 %i.ap, 4
  %i.as = ptrtoint ptr %.0.i194 to i64, !nosanitize !9 ; 3 uses
  %i.at = add i64 %i.ar, %i.as, !nosanitize !9    ; 3 uses
  %i.au = icmp ne ptr %.0.i194, null, !nosanitize !9 ; 2 uses
  %i.av = icmp eq i64 %i.at, 0
  %i.aw = xor i1 %i.au, %i.av
  %i.ax = icmp uge i64 %i.at, %i.as, !nosanitize !9
  %i.ay = icmp slt i32 %i.ao, 0                   ; 2 uses
  %i.az = xor i1 %i.ay, %i.ax
  %i.ba = and i1 %i.aw, %i.az, !nosanitize !9
  br i1 %i.ba, label %bb.s, label %bb.r, !prof !10, !nosanitize !9

bb.r:                                             ; preds = %b3GetHullPoints.exit
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @128, i64 %i.as, i64 %i.at) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.s:                                             ; preds = %b3GetHullPoints.exit
  %i.bb = ptrtoint ptr %i.aq to i64, !nosanitize !9 ; 2 uses
  %i.bc = and i64 %i.bb, 3, !nosanitize !9
  %i.bd = icmp eq i64 %i.bc, 0, !nosanitize !9
  %i.be = and i1 %i.au, %i.bd
  br i1 %i.be, label %bb.u, label %bb.t, !prof !10, !nosanitize !9

bb.t:                                             ; preds = %bb.s
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @129, i64 %i.bb) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.u:                                             ; preds = %bb.s
  %.sroa.0111.0.copyload = load <2 x float>, ptr %i.aq, align 4, !tbaa !17 ; 12 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.10.0.copyload = load <2 x float>, ptr %.sroa.10.0..sroa_idx, align 4, !tbaa !17 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  %i.bf = ptrtoint ptr %2 to i64, !nosanitize !9  ; 2 uses
  %i.bg = and i64 %i.bf, 3, !nosanitize !9
  %i.bh = icmp eq i64 %i.bg, 0, !nosanitize !9
  br i1 %i.bh, label %bb.w, label %bb.v, !prof !10, !nosanitize !9

bb.v:                                             ; preds = %bb.u
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @130, i64 %i.bf) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.w:                                             ; preds = %bb.u
  %.sroa.0106.0.copyload = load <2 x float>, ptr %2, align 4, !tbaa !17 ; 3 uses
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.5108.0.copyload = load float, ptr %.sroa.5108.0..sroa_idx, align 4, !tbaa !17 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.0101.0.copyload = load <2 x float>, ptr %i.bi, align 4, !tbaa !17 ; 3 uses
  %.sroa.5103.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.5103.0.copyload = load float, ptr %.sroa.5103.0..sroa_idx, align 4, !tbaa !17 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.096.0.copyload = load <2 x float>, ptr %i.bj, align 4, !tbaa !17 ; 3 uses
  %.sroa.598.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.598.0.copyload = load float, ptr %.sroa.598.0..sroa_idx, align 4, !tbaa !17 ; 2 uses
  store <2 x float> %.sroa.0106.0.copyload, ptr %7, align 16, !tbaa !17
  %.sroa.5108.0..sroa_idx109 = getelementptr inbounds nuw i8, ptr %7, i64 8
  store float %.sroa.5108.0.copyload, ptr %.sroa.5108.0..sroa_idx109, align 8, !tbaa !17
  %.sroa.1.8.vec.extract.i = extractelement <2 x float> %.sroa.10.0.copyload, i64 0 ; 5 uses
  %i.bk = shufflevector <2 x float> %.sroa.0111.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.03.0.vec.extract.i.i.a = extractelement <2 x float> %.sroa.0111.0.copyload, i64 1
  %.sroa.03.0.vec.extract.i.i = extractelement <2 x float> %.sroa.0111.0.copyload, i64 0
  %foldExtExtBinop = fmul <2 x float> %.sroa.0111.0.copyload, %.sroa.0106.0.copyload
  %foldExtExtBinop980 = fmul <2 x float> %.sroa.0111.0.copyload, %.sroa.0106.0.copyload
  %shift = shufflevector <2 x float> %foldExtExtBinop980, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop982 = fadd <2 x float> %foldExtExtBinop, %shift
  %i.bl = extractelement <2 x float> %foldExtExtBinop982, i64 0
  %i.bm = fmul float %.sroa.1.8.vec.extract.i, %.sroa.5108.0.copyload
  %i.bn = fadd float %i.bm, %i.bl
  %.sroa.1.12.vec.extract.i = extractelement <2 x float> %.sroa.10.0.copyload, i64 1 ; 3 uses
  %i.bo = fsub float %i.bn, %.sroa.1.12.vec.extract.i
  %i.bp = getelementptr inbounds nuw i8, ptr %7, i64 12
  store float %i.bo, ptr %i.bp, align 4, !tbaa !35
  %i.bq = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.br = tail call i32 @b3MakeFeaturePair(i32 noundef 1, i32 noundef 2, i32 noundef 1, i32 noundef 0) #9
  store i32 %i.br, ptr %i.bq, align 16, !tbaa !24
  %i.bs = ptrtoint ptr %7 to i64, !nosanitize !9  ; 4 uses
  %.not = icmp ugt ptr %7, inttoptr (i64 -21 to ptr)
  br i1 %.not, label %bb.x, label %bb.y, !prof !18, !nosanitize !9

bb.x:                                             ; preds = %bb.w
  %i.bt = add i64 %i.bs, 20, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @131, i64 %i.bs, i64 %i.bt) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.y:                                             ; preds = %bb.w
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 20
  store <2 x float> %.sroa.0101.0.copyload, ptr %i.bu, align 4, !tbaa !17
  %.sroa.5103.0..sroa_idx104 = getelementptr inbounds nuw i8, ptr %7, i64 28
  store float %.sroa.5103.0.copyload, ptr %.sroa.5103.0..sroa_idx104, align 4, !tbaa !17
  %foldExtExtBinop984 = fmul <2 x float> %.sroa.0111.0.copyload, %.sroa.0101.0.copyload
  %foldExtExtBinop986 = fmul <2 x float> %.sroa.0111.0.copyload, %.sroa.0101.0.copyload
  %shift988 = shufflevector <2 x float> %foldExtExtBinop986, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop989 = fadd <2 x float> %foldExtExtBinop984, %shift988
  %i.bv = extractelement <2 x float> %foldExtExtBinop989, i64 0
  %i.bw = fmul float %.sroa.1.8.vec.extract.i, %.sroa.5103.0.copyload
  %i.bx = fadd float %i.bw, %i.bv
  %i.by = fsub float %i.bx, %.sroa.1.12.vec.extract.i
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 32
  store float %i.by, ptr %i.bz, align 16, !tbaa !35
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 36
  %i.cb = call i32 @b3MakeFeaturePair(i32 noundef 1, i32 noundef 0, i32 noundef 1, i32 noundef 1) #9
  store i32 %i.cb, ptr %i.ca, align 4, !tbaa !24
  %.not186 = icmp ugt ptr %7, inttoptr (i64 -41 to ptr)
  br i1 %.not186, label %bb.z, label %bb.aa, !prof !18, !nosanitize !9

bb.z:                                             ; preds = %bb.y
  %i.cc = add i64 %i.bs, 40, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @132, i64 %i.bs, i64 %i.cc) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.aa:                                            ; preds = %bb.y
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 40
  store <2 x float> %.sroa.096.0.copyload, ptr %i.cd, align 8, !tbaa !17
  %.sroa.598.0..sroa_idx99 = getelementptr inbounds nuw i8, ptr %7, i64 48
  store float %.sroa.598.0.copyload, ptr %.sroa.598.0..sroa_idx99, align 16, !tbaa !17
  %foldExtExtBinop991 = fmul <2 x float> %.sroa.0111.0.copyload, %.sroa.096.0.copyload
  %foldExtExtBinop993 = fmul <2 x float> %.sroa.0111.0.copyload, %.sroa.096.0.copyload
  %shift995 = shufflevector <2 x float> %foldExtExtBinop993, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop996 = fadd <2 x float> %foldExtExtBinop991, %shift995
  %i.ce = extractelement <2 x float> %foldExtExtBinop996, i64 0
  %i.cf = fmul float %.sroa.1.8.vec.extract.i, %.sroa.598.0.copyload
  %i.cg = fadd float %i.cf, %i.ce
  %i.ch = fsub float %i.cg, %.sroa.1.12.vec.extract.i
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 52
  store float %i.ch, ptr %i.ci, align 4, !tbaa !35
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.ck = call i32 @b3MakeFeaturePair(i32 noundef 1, i32 noundef 1, i32 noundef 1, i32 noundef 2) #9
  store i32 %i.ck, ptr %i.cj, align 8, !tbaa !24
  %i.cl = getelementptr inbounds i8, ptr %.0.i, i64 %i.ap ; 3 uses
  %i.cm = ptrtoint ptr %.0.i to i64, !nosanitize !9 ; 3 uses
  %i.cn = add i64 %i.ap, %i.cm, !nosanitize !9    ; 3 uses
  %i.co = icmp ne ptr %.0.i, null, !nosanitize !9 ; 2 uses
  %i.cp = icmp eq i64 %i.cn, 0
  %i.cq = xor i1 %i.co, %i.cp
  %i.cr = icmp uge i64 %i.cn, %i.cm, !nosanitize !9
  %i.cs = xor i1 %i.ay, %i.cr
  %i.ct = and i1 %i.cq, %i.cs, !nosanitize !9
  br i1 %i.ct, label %bb.ac, label %bb.ab, !prof !10, !nosanitize !9

bb.ab:                                            ; preds = %bb.aa
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @133, i64 %i.cm, i64 %i.cn) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ac:                                            ; preds = %bb.aa
  br i1 %i.co, label %bb.ae, label %bb.ad, !prof !10, !nosanitize !9

bb.ad:                                            ; preds = %bb.ac
  %i.cu = ptrtoint ptr %i.cl to i64, !nosanitize !9
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @134, i64 %i.cu) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ae:                                            ; preds = %bb.ac
  %i.cv = load i8, ptr %i.cl, align 1, !tbaa !63  ; 4 uses
  %i.cw = ptrtoint ptr %.0.i193 to i64, !nosanitize !9 ; 10 uses
  %.not549 = icmp eq ptr %.0.i193, null, !nosanitize !9
  %i.cx = ptrtoint ptr %.0.i195 to i64            ; 7 uses
  br i1 %.not549, label %.split.us, label %.split, !prof !18

.split.us:                                        ; preds = %bb.ae
  %i.cy = zext i8 %i.cv to i64
  %i.cz = shl nuw nsw i64 %i.cy, 2
  %i.da = icmp eq i8 %i.cv, 0
  br i1 %i.da, label %.split454.us, label %.split451.us, !prof !10, !nosanitize !9

.split:                                           ; preds = %bb.ae
  %.not552 = icmp eq ptr %.0.i195, null
  br i1 %.not552, label %.split.split.us, label %.split.split, !prof !18

.split.split.us:                                  ; preds = %.split
  %i.db = zext i8 %i.cv to i64                    ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %.0.i193, i64 %i.db ; 2 uses
  %i.dd = shl nuw nsw i64 %i.db, 2
  %i.de = add i64 %i.dd, %i.cw, !nosanitize !9    ; 2 uses
  %.not553 = icmp ult i64 %i.de, %i.cw, !nosanitize !9
  br i1 %.not553, label %.split451.us, label %bb.af, !prof !18, !nosanitize !9

bb.af:                                            ; preds = %.split.split.us
  %i.df = load i8, ptr %i.dc, align 1, !tbaa !64
  %i.dg = zext i8 %i.df to i64
  %i.dh = shl nuw nsw i64 %i.dg, 2
  %i.di = add i64 %i.dh, %i.cw, !nosanitize !9    ; 2 uses
  %.not258.us = icmp ult i64 %i.di, %i.cw, !nosanitize !9
  br i1 %.not258.us, label %.split468.us, label %bb.ag, !prof !18, !nosanitize !9

bb.ag:                                            ; preds = %bb.af
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 2
  %i.dk = load i8, ptr %i.dj, align 1, !tbaa !58  ; 2 uses
  %i.dl = zext i8 %i.dk to i64
  %i.dm = mul nuw nsw i64 %i.dl, 12               ; 2 uses
  %i.dn = icmp eq i8 %i.dk, 0
  %i.do = icmp uge i64 %i.dm, %i.cx, !nosanitize !9
  %i.dp = and i1 %i.do, %i.dn, !nosanitize !9
  br i1 %i.dp, label %.split479, label %.split475.us, !prof !10, !nosanitize !9

.split.split:                                     ; preds = %.split, %bb.at
  %.0245 = phi ptr [ %.0243, %bb.at ], [ %8, %.split ] ; 4 uses
  %.0243 = phi ptr [ %.0245, %bb.at ], [ %7, %.split ] ; 2 uses
  %.0161.in = phi i8 [ %i.du, %bb.at ], [ %i.cv, %.split ] ; 2 uses
  %.0160 = phi i32 [ %i.fq, %bb.at ], [ 3, %.split ]
  %.0161 = zext i8 %.0161.in to i32
  %i.dq = zext i8 %.0161.in to i64                ; 2 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.0.i193, i64 %i.dq ; 2 uses
  %i.ds = shl nuw nsw i64 %i.dq, 2
  %i.dt = add i64 %i.ds, %i.cw, !nosanitize !9    ; 2 uses
  %.not554 = icmp ult i64 %i.dt, %i.cw, !nosanitize !9
  br i1 %.not554, label %.split451.us, label %bb.ah, !prof !18, !nosanitize !9

.split451.us:                                     ; preds = %.split.split, %.split.split.us, %.split.us
  %.us-phi452 = phi i64 [ %i.cz, %.split.us ], [ %i.de, %.split.split.us ], [ %i.dt, %.split.split ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @135, i64 %i.cw, i64 %.us-phi452) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split454.us:                                     ; preds = %.split.us
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @136, i64 0) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ah:                                            ; preds = %.split.split
  %i.du = load i8, ptr %i.dr, align 1, !tbaa !64  ; 3 uses
  %i.dv = zext i8 %i.du to i64                    ; 2 uses
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %.0.i193, i64 %i.dv
  %i.dx = shl nuw nsw i64 %i.dv, 2
  %i.dy = add i64 %i.dx, %i.cw, !nosanitize !9    ; 2 uses
  %.not258 = icmp ult i64 %i.dy, %i.cw, !nosanitize !9
  br i1 %.not258, label %.split468.us, label %bb.ai, !prof !18, !nosanitize !9

.split468.us:                                     ; preds = %bb.ah, %bb.af
  %.us-phi469 = phi i64 [ %i.di, %bb.af ], [ %i.dy, %bb.ah ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @137, i64 %i.cw, i64 %.us-phi469) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ai:                                            ; preds = %bb.ah
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dr, i64 2
  %i.ea = load i8, ptr %i.dz, align 1, !tbaa !58
  %i.eb = zext i8 %i.ea to i64                    ; 2 uses
  %i.ec = getelementptr inbounds nuw [12 x i8], ptr %.0.i195, i64 %i.eb ; 3 uses
  %i.ed = mul nuw nsw i64 %i.eb, 12
  %i.ee = add i64 %i.ed, %i.cx, !nosanitize !9    ; 2 uses
  %.not555 = icmp ult i64 %i.ee, %i.cx, !nosanitize !9
  br i1 %.not555, label %.split475.us, label %bb.aj, !prof !18, !nosanitize !9

.split475.us:                                     ; preds = %bb.ai, %bb.ag
  %.us-phi477 = phi i64 [ %i.dm, %bb.ag ], [ %i.ee, %bb.ai ]
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @138, i64 %i.cx, i64 %.us-phi477) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.aj:                                            ; preds = %bb.ai
  %i.ef = ptrtoint ptr %i.ec to i64, !nosanitize !9 ; 2 uses
  %i.eg = and i64 %i.ef, 3, !nosanitize !9
  %i.eh = icmp eq i64 %i.eg, 0, !nosanitize !9
  br i1 %i.eh, label %bb.ak, label %.split479, !prof !10, !nosanitize !9

.split479:                                        ; preds = %bb.aj, %bb.ag
  %.us-phi480 = phi i64 [ 0, %bb.ag ], [ %i.ef, %bb.aj ]
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @139, i64 %.us-phi480) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ak:                                            ; preds = %bb.aj
  %.sroa.071.0.copyload = load <2 x float>, ptr %i.ec, align 4, !tbaa !17 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4, !tbaa !17 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dw, i64 2
  %i.ej = load i8, ptr %i.ei, align 1, !tbaa !58
  %i.ek = zext i8 %i.ej to i64                    ; 2 uses
  %i.el = getelementptr inbounds nuw [12 x i8], ptr %.0.i195, i64 %i.ek ; 3 uses
  %i.em = mul nuw nsw i64 %i.ek, 12
  %i.en = add i64 %i.em, %i.cx, !nosanitize !9    ; 2 uses
  %.not259 = icmp ult i64 %i.en, %i.cx, !nosanitize !9
  br i1 %.not259, label %bb.al, label %bb.am, !prof !18, !nosanitize !9

bb.al:                                            ; preds = %bb.ak
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @140, i64 %i.cx, i64 %i.en) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.am:                                            ; preds = %bb.ak
  %i.eo = ptrtoint ptr %i.el to i64, !nosanitize !9 ; 2 uses
  %i.ep = and i64 %i.eo, 3, !nosanitize !9
  %i.eq = icmp eq i64 %i.ep, 0, !nosanitize !9
  br i1 %i.eq, label %bb.ao, label %bb.an, !prof !10, !nosanitize !9

bb.an:                                            ; preds = %bb.am
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @141, i64 %i.eo) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.ao:                                            ; preds = %bb.am
  %.sroa.069.0.copyload = load <2 x float>, ptr %i.el, align 4, !tbaa !17
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %.sroa.470.0.copyload = load float, ptr %.sroa.470.0..sroa_idx, align 4, !tbaa !17
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %.sroa.071.0.copyload, i64 0
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %.sroa.071.0.copyload, i64 1
  %i.er = fsub <2 x float> %.sroa.069.0.copyload, %.sroa.071.0.copyload ; 3 uses
  %i.es = fsub float %.sroa.470.0.copyload, %.sroa.5.0.copyload ; 3 uses
  %i.et = fmul <2 x float> %i.er, %i.er           ; 2 uses
  %shift998 = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop999 = fadd <2 x float> %i.et, %shift998
  %i.eu = extractelement <2 x float> %foldExtExtBinop999, i64 0
  %i.ev = fmul float %i.es, %i.es
  %i.ew = fadd float %i.ev, %i.eu                 ; 2 uses
  %i.ex = fcmp ogt float %i.ew, f0x057A0000
  br i1 %i.ex, label %bb.ap, label %b3Normalize.exit

bb.ap:                                            ; preds = %bb.ao
  %sqrt = call float @llvm.sqrt.f32(float %i.ew)
  %i.ey = fdiv float 1.000000e+00, %sqrt          ; 2 uses
  %i.ez = insertelement <2 x float> poison, float %i.ey, i64 0
  %i.fa = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fb = fmul <2 x float> %i.er, %i.fa
  %i.fc = fmul float %i.es, %i.ey
  br label %b3Normalize.exit

b3Normalize.exit:                                 ; preds = %bb.ao, %bb.ap
  %.sroa.07.0.i = phi <2 x float> [ %i.fb, %bb.ap ], [ zeroinitializer, %bb.ao ] ; 3 uses
  %.sroa.5.0.i = phi float [ %i.fc, %bb.ap ], [ 0.000000e+00, %bb.ao ] ; 2 uses
  %shift1001 = shufflevector <2 x float> %.sroa.07.0.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1002 = fmul <2 x float> %.sroa.10.0.copyload, %shift1001
  %i.fd = extractelement <2 x float> %foldExtExtBinop1002, i64 0
  %i.fe = fmul float %.sroa.03.0.vec.extract.i.i.a, %.sroa.5.0.i
  %i.ff = fsub float %i.fd, %i.fe                 ; 2 uses
  %.sroa.016.0.vec.insert.i = insertelement <2 x float> poison, float %i.ff, i64 0
  %i.fg = fmul float %.sroa.03.0.vec.extract.i.i, %.sroa.5.0.i
  %foldExtExtBinop1004 = fmul <2 x float> %.sroa.10.0.copyload, %.sroa.07.0.i
  %i.fh = extractelement <2 x float> %foldExtExtBinop1004, i64 0
  %i.fi = fsub float %i.fg, %i.fh                 ; 2 uses
  %.sroa.016.4.vec.insert.i = insertelement <2 x float> %.sroa.016.0.vec.insert.i, float %i.fi, i64 1
  %i.fj = fmul <2 x float> %i.bk, %.sroa.07.0.i   ; 2 uses
  %shift1006 = shufflevector <2 x float> %i.fj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1007 = fsub <2 x float> %i.fj, %shift1006 ; 2 uses
  %i.fk = extractelement <2 x float> %foldExtExtBinop1007, i64 0
  %i.fl = fmul float %.sroa.0.0.vec.extract.i, %i.ff
  %i.fm = fmul float %.sroa.0.4.vec.extract.i, %i.fi
  %i.fn = fadd float %i.fl, %i.fm
  %i.fo = fmul float %.sroa.5.0.copyload, %i.fk
  %i.fp = fadd float %i.fo, %i.fn
  %.sroa.211.12.vec.insert.i = insertelement <2 x float> %foldExtExtBinop1007, float %i.fp, i64 1
  %i.fq = call i32 @b3ClipPolygon(ptr noundef %.0245, ptr noundef %.0243, i32 noundef %.0160, <2 x float> %.sroa.016.4.vec.insert.i, <2 x float> %.sroa.211.12.vec.insert.i, i32 noundef %.0161, <2 x float> %.sroa.0111.0.copyload, <2 x float> %.sroa.10.0.copyload) #9 ; 3 uses
  %i.fr = icmp sgt i32 %i.fq, 2
  br i1 %i.fr, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %b3Normalize.exit
  %i.fs = ptrtoint ptr %5 to i64, !nosanitize !9  ; 2 uses
  %i.ft = and i64 %i.fs, 3, !nosanitize !9
  %i.fu = icmp eq i64 %i.ft, 0, !nosanitize !9
  br i1 %i.fu, label %bb.as, label %bb.ar, !prof !10, !nosanitize !9

bb.ar:                                            ; preds = %bb.aq
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @142, i64 %i.fs) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.as:                                            ; preds = %bb.aq
  store i32 0, ptr %5, align 4
  %.sroa_idx232 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %.sroa_idx232, align 4
  %i.fv = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !37
  br label %bb.bi

bb.at:                                            ; preds = %b3Normalize.exit
  %i.fx = load i8, ptr %i.cl, align 1, !tbaa !63
  %.not189 = icmp eq i8 %i.du, %i.fx
  br i1 %.not189, label %.lr.ph.split, label %.split.split, !llvm.loop !107

.lr.ph.split:                                     ; preds = %bb.at
  %i.fy = ptrtoint ptr %.0245 to i64, !nosanitize !9 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ga = call noundef i32 @llvm.smin.i32(i32 %i.fq, i32 range(i32 4, -2147483648) %1)
  %wide.trip.count731 = zext nneg i32 %i.ga to i64
  br label %.lr.ph.split.split.us

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split, %bb.az
  %indvars.iv728 = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next729, %bb.az ] ; 3 uses
  %.0156483.us495 = phi i32 [ 0, %.lr.ph.split ], [ %.1157.us, %bb.az ] ; 5 uses
  %.0158482.us496 = phi float [ f0x7F7FFFFF, %.lr.ph.split ], [ %i.gh, %bb.az ] ; 2 uses
  %i.gb = getelementptr inbounds nuw [20 x i8], ptr %.0245, i64 %indvars.iv728 ; 4 uses
  %i.gc = mul nuw nsw i64 %indvars.iv728, 20
  %i.gd = add i64 %i.gc, %i.fy, !nosanitize !9    ; 2 uses
  %.not558 = icmp ult i64 %i.gd, %i.fy, !nosanitize !9
  br i1 %.not558, label %.split487.us, label %bb.au, !prof !18, !nosanitize !9

bb.au:                                            ; preds = %.lr.ph.split.split.us
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 12 ; 2 uses
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !35 ; 5 uses
  %i.gg = fcmp olt float %.0158482.us496, %i.gf
  %i.gh = select i1 %i.gg, float %.0158482.us496, float %i.gf ; 5 uses
  %i.gi = fcmp ule float %i.gf, 0.000000e+00
  %or.cond.not.us = select i1 %6, i1 true, i1 %i.gi
  br i1 %or.cond.not.us, label %bb.av, label %bb.az

bb.av:                                            ; preds = %bb.au
  %.sroa.014.0.copyload.us = load <2 x float>, ptr %i.gb, align 4
  %.sroa.215.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %.sroa.215.0.copyload.us = load float, ptr %.sroa.215.0..sroa_idx.us, align 4
  %i.gj = insertelement <2 x float> poison, float %i.gf, i64 0
  %i.gk = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gl = fmul <2 x float> %.sroa.0111.0.copyload, %i.gk
  %i.gm = fsub <2 x float> %.sroa.014.0.copyload.us, %i.gl
  %i.gn = fmul float %.sroa.1.8.vec.extract.i, %i.gf
  %i.go = fsub float %.sroa.215.0.copyload.us, %i.gn
  %i.gp = load ptr, ptr %i.fz, align 8, !tbaa !20 ; 3 uses
  %i.gq = sext i32 %.0156483.us495 to i64         ; 2 uses
  %i.gr = getelementptr inbounds [24 x i8], ptr %i.gp, i64 %i.gq ; 5 uses
  %i.gs = mul nsw i64 %i.gq, 24
  %i.gt = ptrtoint ptr %i.gp to i64, !nosanitize !9 ; 3 uses
  %i.gu = add i64 %i.gs, %i.gt, !nosanitize !9    ; 3 uses
  %i.gv = icmp ne ptr %i.gp, null, !nosanitize !9 ; 2 uses
  %i.gw = icmp eq i64 %i.gu, 0
  %i.gx = xor i1 %i.gv, %i.gw
  %i.gy = icmp uge i64 %i.gu, %i.gt, !nosanitize !9
  %i.gz = icmp slt i32 %.0156483.us495, 0
  %i.ha = xor i1 %i.gz, %i.gy
  %i.hb = and i1 %i.gx, %i.ha, !nosanitize !9
  br i1 %i.hb, label %bb.aw, label %.split507.us, !prof !10, !nosanitize !9

bb.aw:                                            ; preds = %bb.av
  %i.hc = ptrtoint ptr %i.gr to i64, !nosanitize !9 ; 2 uses
  %i.hd = and i64 %i.hc, 3, !nosanitize !9
  %i.he = icmp eq i64 %i.hd, 0, !nosanitize !9
  %i.hf = and i1 %i.gv, %i.he
  br i1 %i.hf, label %bb.ax, label %.split511.us, !prof !10, !nosanitize !9

bb.ax:                                            ; preds = %bb.aw
  store <2 x float> %i.gm, ptr %i.gr, align 4, !tbaa !17
  %.sroa.417.0..sroa_idx.us = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  store float %i.go, ptr %.sroa.417.0..sroa_idx.us, align 4, !tbaa !17
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gr, i64 12
  %i.hh = load float, ptr %i.ge, align 4, !tbaa !35
  store float %i.hh, ptr %i.hg, align 4, !tbaa !23
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.hk = load i32, ptr %i.hj, align 4
  %i.hl = call i32 @b3FlipPair(i32 %i.hk) #9
  store i32 %i.hl, ptr %i.hi, align 4, !tbaa !24
  %i.hm = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.0156483.us495, i32 1), !nosanitize !9 ; 2 uses
  %i.hn = extractvalue { i32, i1 } %i.hm, 1, !nosanitize !9
  br i1 %i.hn, label %.split520.us, label %bb.ay, !prof !18, !nosanitize !9

bb.ay:                                            ; preds = %bb.ax
  %i.ho = extractvalue { i32, i1 } %i.hm, 0, !nosanitize !9
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.au
  %.1157.us = phi i32 [ %i.ho, %bb.ay ], [ %.0156483.us495, %bb.au ] ; 2 uses
  %indvars.iv.next729 = add nuw nsw i64 %indvars.iv728, 1 ; 2 uses
  %exitcond732.not = icmp eq i64 %indvars.iv.next729, %wide.trip.count731
  br i1 %exitcond732.not, label %._crit_edge, label %.lr.ph.split.split.us, !llvm.loop !108

.split487.us:                                     ; preds = %.lr.ph.split.split.us
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @143, i64 %i.fy, i64 %i.gd) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split507.us:                                     ; preds = %bb.av
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @144, i64 %i.gt, i64 %i.gu) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split511.us:                                     ; preds = %bb.aw
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @145, i64 %i.hc) #8, !nosanitize !9
  unreachable, !nosanitize !9

.split520.us:                                     ; preds = %bb.ax
  %i.hp = zext nneg i32 %.0156483.us495 to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @146, i64 %i.hp, i64 1) #8, !nosanitize !9
  unreachable, !nosanitize !9

._crit_edge:                                      ; preds = %bb.az
  br i1 %6, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %._crit_edge
  %i.hq = call float @b3GetLengthUnitsPerMeter() #9
  %i.hr = fmul float %i.hq, 5.000000e-03
  %i.hs = fmul float %i.hr, 4.000000e+00
  br label %bb.bb

bb.bb:                                            ; preds = %._crit_edge, %bb.ba
  %i.ht = phi float [ %i.hs, %bb.ba ], [ 0.000000e+00, %._crit_edge ]
  %i.hu = fcmp ogt float %i.gh, %i.ht
  br i1 %i.hu, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %i.d, align 8, !tbaa !16
  %i.hv = ptrtoint ptr %5 to i64, !nosanitize !9  ; 2 uses
  %i.hw = and i64 %i.hv, 3, !nosanitize !9
  %i.hx = icmp eq i64 %i.hw, 0, !nosanitize !9
  br i1 %i.hx, label %bb.be, label %bb.bd, !prof !10, !nosanitize !9

bb.bd:                                            ; preds = %bb.bc
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @147, i64 %i.hv) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.be:                                            ; preds = %bb.bc
  store i32 0, ptr %5, align 4
  %.sroa_idx230 = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %.sroa_idx230, align 4
  br label %bb.bi

bb.bf:                                            ; preds = %bb.bb
  store i32 %.1157.us, ptr %i.d, align 8, !tbaa !16
  %i.hy = fneg <2 x float> %.sroa.0111.0.copyload
  %i.hz = fneg float %.sroa.1.8.vec.extract.i
  store <2 x float> %i.hy, ptr %0, align 8, !tbaa !17
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.hz, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !17
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 2, ptr %i.ia, align 8, !tbaa !19
  %i.ib = ptrtoint ptr %5 to i64, !nosanitize !9  ; 2 uses
  %i.ic = and i64 %i.ib, 3, !nosanitize !9
  %i.id = icmp eq i64 %i.ic, 0, !nosanitize !9
  br i1 %i.id, label %bb.bh, label %bb.bg, !prof !10, !nosanitize !9

bb.bg:                                            ; preds = %bb.bf
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @148, i64 %i.ib) #8, !nosanitize !9
  unreachable, !nosanitize !9

bb.bh:                                            ; preds = %bb.bf
  store float %i.gh, ptr %5, align 4, !tbaa !47
  %i.ie = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 3, ptr %i.ie, align 4, !tbaa !46
  %i.if = getelementptr inbounds nuw i8, ptr %5, i64 5
  %i.ig = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !38
  %i.ii = trunc i32 %i.ih to i8
  store i8 %i.ii, ptr %i.if, align 1, !tbaa !55
end_hunk_0
