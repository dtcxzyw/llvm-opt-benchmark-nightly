Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/hull?download=true
inline.NumInlined: 420
inline.NumDeleted: 95
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@b3FindHullSupportFace:bb.a
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !153
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef zeroext i1 @b3IsValidHull(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #4 !func_sanitize !154 {
bb.a:
  ret i1 true
}

; Function Attrs: nounwind uwtable
define noundef ptr @b3CreateCylinder(float noundef %0, float noundef %1, float noundef %2, i32 noundef %3) local_unnamed_addr #0 !func_sanitize !27 {
bb.a:
  %i.a = shl i32 %3, 1                            ; 3 uses
  %i.b = add i32 %3, 1073741824
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.b, !prof !13, !nosanitize !12

bb.b:                                             ; preds = %bb.a
  %i.d = zext i32 %3 to i64, !nosanitize !12
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @8, i64 2, i64 %i.d) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.c:                                             ; preds = %bb.a
  %i.e = sext i32 %i.a to i64
  %i.f = mul nsw i64 %i.e, 12                     ; 2 uses
  %i.g = tail call ptr @b3Alloc(i64 noundef %i.f) #14
  %.fr63 = freeze ptr %i.g                        ; 6 uses
  %i.h = sitofp i32 %3 to float
  %i.i = fdiv float f0x40C90FDB, %i.h
  %i.j = icmp sgt i32 %3, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.k = ptrtoint ptr %.fr63 to i64               ; 6 uses
  %.not64 = icmp eq ptr %.fr63, null
  %i.l = fadd float %0, %2
  br i1 %.not64, label %.split61.us, label %.lr.ph.split.preheader, !prof !22

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph.split

.split61.us:                                      ; preds = %.lr.ph
  %i.m = tail call <2 x float> @b3ComputeCosSin(float noundef 0.000000e+00) #14 ; 0 uses
  %i.n = tail call <2 x float> @b3ComputeCosSin(float noundef 0.000000e+00) #14 ; 0 uses
  br label %.split61

._crit_edge:                                      ; preds = %bb.j, %bb.c
  %i.o = tail call ptr @b3CreateHull(ptr noundef %.fr63, i32 noundef %i.a, i32 noundef %i.a)
  tail call void @b3Free(ptr noundef %.fr63, i64 noundef %i.f) #14
  ret ptr %i.o

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %bb.j
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.preheader ], [ %indvars.iv.next, %bb.j ] ; 4 uses
  %.03054 = phi float [ 0.000000e+00, %.lr.ph.split.preheader ], [ %i.ah, %bb.j ] ; 3 uses
  %i.p = tail call <2 x float> @b3ComputeCosSin(float noundef %.03054) #14
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.p, i64 1
  %i.q = tail call <2 x float> @b3ComputeCosSin(float noundef %.03054) #14
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.q, i64 0
  %i.r = shl nuw nsw i64 %indvars.iv, 1           ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv, 1073741824
  br i1 %exitcond.not, label %.split.us, label %bb.d, !prof !22, !nosanitize !12

.split.us:                                        ; preds = %.lr.ph.split
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @9, i64 2, i64 1073741824) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.d:                                             ; preds = %.lr.ph.split
  %i.s = getelementptr inbounds nuw [12 x i8], ptr %.fr63, i64 %i.r ; 4 uses
  %i.t = mul nuw nsw i64 %indvars.iv, 24
  %i.u = add i64 %i.t, %i.k, !nosanitize !12      ; 2 uses
  %.not65 = icmp ult i64 %i.u, %i.k, !nosanitize !12
  br i1 %.not65, label %.split57.us, label %bb.e, !prof !22, !nosanitize !12

.split57.us:                                      ; preds = %bb.d
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @10, i64 %i.k, i64 %i.u) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.e:                                             ; preds = %bb.d
  %i.v = ptrtoint ptr %i.s to i64, !nosanitize !12 ; 2 uses
  %i.w = and i64 %i.v, 3, !nosanitize !12
  %i.x = icmp eq i64 %i.w, 0, !nosanitize !12
  br i1 %i.x, label %bb.f, label %.split61, !prof !13, !nosanitize !12

.split61:                                         ; preds = %bb.e, %.split61.us
  %.us-phi62 = phi i64 [ 0, %.split61.us ], [ %i.v, %bb.e ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @12, i64 %.us-phi62) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.f:                                             ; preds = %bb.e
  %i.y = fmul float %1, %.sroa.0.0.vec.extract.i  ; 2 uses
  %i.z = fmul float %1, %.sroa.0.4.vec.extract.i  ; 2 uses
  store float %i.y, ptr %i.s, align 4, !tbaa !28
  %.sroa.234.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store float %2, ptr %.sroa.234.0..sroa_idx, align 4, !tbaa !28
  %.sroa.335.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store float %i.z, ptr %.sroa.335.0..sroa_idx, align 4, !tbaa !28
  %i.aa = or disjoint i64 %i.r, 1                 ; 2 uses
  %i.ab = getelementptr inbounds nuw [12 x i8], ptr %.fr63, i64 %i.aa ; 4 uses
  %i.ac = mul nuw nsw i64 %i.aa, 12
  %i.ad = add i64 %i.ac, %i.k, !nosanitize !12    ; 2 uses
  %.not = icmp ult i64 %i.ad, %i.k, !nosanitize !12
  br i1 %.not, label %bb.g, label %bb.h, !prof !22, !nosanitize !12

bb.g:                                             ; preds = %bb.f
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @13, i64 %i.k, i64 %i.ad) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.h:                                             ; preds = %bb.f
  %i.ae = ptrtoint ptr %i.ab to i64, !nosanitize !12 ; 2 uses
  %i.af = and i64 %i.ae, 3, !nosanitize !12
  %i.ag = icmp eq i64 %i.af, 0, !nosanitize !12
  br i1 %i.ag, label %bb.j, label %bb.i, !prof !13, !nosanitize !12

bb.i:                                             ; preds = %bb.h
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @14, i64 %i.ae) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.j:                                             ; preds = %bb.h
  store float %i.y, ptr %i.ab, align 4, !tbaa !28
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  store float %i.l, ptr %.sroa.2.0..sroa_idx, align 4, !tbaa !28
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store float %i.z, ptr %.sroa.3.0..sroa_idx, align 4, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = fadd float %i.i, %.03054
  %exitcond85.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond85.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !155
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_mul_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

declare ptr @b3Alloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define noundef ptr @b3CreateHull(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !func_sanitize !166 {
bb.a:
  %3 = alloca %struct.b3HullBuilder, align 8      ; 27 uses
  %i.a = alloca [256 x ptr], align 16             ; 7 uses
  %i.b = alloca [256 x ptr], align 16             ; 7 uses
  %i.c = alloca [256 x ptr], align 16             ; 8 uses
  %i.d = icmp slt i32 %1, 4
  br i1 %i.d, label %bb.fv, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ne ptr %0, null, !nosanitize !12
  %i.f = ptrtoint ptr %0 to i64, !nosanitize !12  ; 2 uses
  %i.g = and i64 %i.f, 3, !nosanitize !12
  %i.h = icmp eq i64 %i.g, 0, !nosanitize !12
  %i.i = and i1 %i.e, %i.h, !nosanitize !12
  br i1 %i.i, label %bb.d, label %bb.c, !prof !13, !nosanitize !12

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @24, i64 %i.f) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.d:                                             ; preds = %bb.b
  %.sroa.0190.0.copyload = load <2 x float>, ptr %0, align 4, !tbaa !28
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !28
  %i.j = tail call i32 @llvm.smax.i32(i32 %2, i32 4)
  %i.k = tail call i32 @llvm.umin.i32(i32 %i.j, i32 128) ; 5 uses
  %i.l = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 range(i32 4, -2147483648) %1, i32 4), !nosanitize !12 ; 2 uses
  %i.m = extractvalue { i32, i1 } %i.l, 1, !nosanitize !12
  br i1 %i.m, label %bb.e, label %bb.f, !prof !22, !nosanitize !12

bb.e:                                             ; preds = %bb.d
  %i.n = zext nneg i32 %1 to i64, !nosanitize !12
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @339, i64 %i.n, i64 4) #13, !noalias !167, !nosanitize !12
  unreachable, !nosanitize !12

bb.f:                                             ; preds = %bb.d
  %i.o = extractvalue { i32, i1 } %i.l, 0, !nosanitize !12 ; 2 uses
  %i.p = mul nuw nsw i32 %i.k, 24
  %i.q = add nsw i32 %i.p, -48                    ; 2 uses
  %i.r = mul nuw nsw i32 %i.k, 5
  %i.s = tail call i32 @llvm.umax.i32(i32 %i.r, i32 26)
  %i.t = add nsw i32 %i.s, -10                    ; 2 uses
  %i.u = mul nuw nsw i32 %i.k, 3
  %i.v = add nsw i32 %i.u, -6                     ; 3 uses
  %i.w = shl nuw nsw i32 %i.k, 1
  %i.x = add nsw i32 %i.w, -4                     ; 3 uses
  %i.y = zext nneg i32 %i.o to i64                ; 2 uses
  %i.z = mul nuw nsw i64 %i.y, 48                 ; 2 uses
  %i.aa = zext nneg i32 %i.q to i64
  %i.ab = add nuw nsw i64 %i.aa, %i.y
  %i.ac = mul nuw nsw i64 %i.ab, 48               ; 3 uses
  %i.ad = zext nneg i32 %i.t to i64
  %i.ae = shl nuw nsw i64 %i.ad, 7
  %i.af = add nuw nsw i64 %i.ac, %i.ae            ; 3 uses
  %i.ag = zext nneg i32 %i.v to i64
  %i.ah = shl nuw nsw i64 %i.ag, 3                ; 2 uses
  %i.ai = add nuw nsw i64 %i.af, %i.ah            ; 3 uses
  %i.aj = add nuw nsw i64 %i.ai, %i.ah            ; 3 uses
  %i.ak = zext nneg i32 %i.x to i64               ; 2 uses
  %i.al = shl nuw nsw i64 %i.ak, 3
  %i.am = add nuw nsw i64 %i.aj, %i.al            ; 3 uses
  %i.an = shl nuw nsw i64 %i.ak, 5
  %i.ao = add nuw nsw i64 %i.am, %i.an
  %4 = and i64 %i.ao, -8                          ; 3 uses
  %i.ap = zext nneg i32 %1 to i64
  %i.aq = mul nuw nsw i64 %i.ap, 12
  %i.ar = add nuw nsw i64 %4, %i.aq               ; 6 uses
  %i.as = tail call ptr @b3Alloc(i64 noundef %i.ar) #14 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(384) %3, i8 0, i64 384, i1 false)
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  store ptr %i.at, ptr %i.at, align 8, !tbaa !32
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.at, ptr %i.au, align 8, !tbaa !33
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 5 uses
  store ptr %i.av, ptr %i.av, align 8, !tbaa !32
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !33
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 5 uses
  store ptr %i.ax, ptr %i.ax, align 8, !tbaa !32
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 2 uses
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !33
  %i.az = ptrtoint ptr %i.as to i64, !nosanitize !12 ; 21 uses
  %i.ba = icmp ne ptr %i.as, null, !nosanitize !12 ; 7 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 248
  store ptr %i.as, ptr %i.bb, align 8, !tbaa !46
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 256
  store i32 %i.o, ptr %i.bc, align 8, !tbaa !168
  %i.bd = add i64 %i.z, %i.az, !nosanitize !12    ; 3 uses
  %i.be = icmp ne i64 %i.bd, 0
  %i.bf = icmp uge i64 %i.bd, %i.az, !nosanitize !12
  %i.bg = and i1 %i.be, %i.bf
  %i.bh = and i1 %i.bg, %i.ba
  br i1 %i.bh, label %bb.h, label %bb.g, !prof !13, !nosanitize !12

bb.g:                                             ; preds = %bb.f
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @341, i64 %i.az, i64 %i.bd) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.h:                                             ; preds = %bb.f
  %i.bi = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.z
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 264
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !47
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 272
  store i32 %i.q, ptr %i.bk, align 8, !tbaa !169
  %i.bl = add i64 %i.ac, %i.az, !nosanitize !12   ; 2 uses
  %i.bm = icmp uge i64 %i.bl, %i.az, !nosanitize !12
  %i.bn = and i1 %i.ba, %i.bm, !nosanitize !12
  br i1 %i.bn, label %bb.j, label %bb.i, !prof !13, !nosanitize !12

bb.i:                                             ; preds = %bb.h
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @342, i64 %i.az, i64 %i.bl) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.j:                                             ; preds = %bb.h
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ac
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 288
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !48
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 296
  store i32 %i.t, ptr %i.bq, align 8, !tbaa !170
  %i.br = add i64 %i.af, %i.az, !nosanitize !12   ; 2 uses
  %i.bs = icmp uge i64 %i.br, %i.az, !nosanitize !12
  %i.bt = and i1 %i.bs, %i.ba
  br i1 %i.bt, label %bb.l, label %bb.k, !prof !13, !nosanitize !12

bb.k:                                             ; preds = %bb.j
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @344, i64 %i.az, i64 %i.br) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.l:                                             ; preds = %bb.j
  %i.bu = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.af
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 312
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !49
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 320
  store i32 %i.v, ptr %i.bw, align 8, !tbaa !171
  %i.bx = add i64 %i.ai, %i.az, !nosanitize !12   ; 2 uses
  %i.by = icmp uge i64 %i.bx, %i.az, !nosanitize !12
  %i.bz = and i1 %i.by, %i.ba
  br i1 %i.bz, label %bb.n, label %bb.m, !prof !13, !nosanitize !12

bb.m:                                             ; preds = %bb.l
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @345, i64 %i.az, i64 %i.bx) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.n:                                             ; preds = %bb.l
  %i.ca = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ai
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 328
  store ptr %i.ca, ptr %i.cb, align 8, !tbaa !50
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 336
  store i32 %i.v, ptr %i.cc, align 8, !tbaa !172
  %i.cd = add i64 %i.aj, %i.az, !nosanitize !12   ; 2 uses
  %i.ce = icmp uge i64 %i.cd, %i.az, !nosanitize !12
  %i.cf = and i1 %i.ce, %i.ba
  br i1 %i.cf, label %bb.p, label %bb.o, !prof !13, !nosanitize !12

bb.o:                                             ; preds = %bb.n
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @346, i64 %i.az, i64 %i.cd) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.p:                                             ; preds = %bb.n
  %i.cg = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.aj
  %i.ch = getelementptr inbounds nuw i8, ptr %3, i64 344
  store ptr %i.cg, ptr %i.ch, align 8, !tbaa !51
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 352
  store i32 %i.x, ptr %i.ci, align 8, !tbaa !173
  %i.cj = add i64 %i.am, %i.az, !nosanitize !12   ; 2 uses
  %i.ck = icmp uge i64 %i.cj, %i.az, !nosanitize !12
  %i.cl = and i1 %i.ck, %i.ba
  br i1 %i.cl, label %b3HullBuilder_Init.exit, label %bb.q, !prof !13, !nosanitize !12

bb.q:                                             ; preds = %bb.p
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @347, i64 %i.az, i64 %i.cj) #13, !nosanitize !12
  unreachable, !nosanitize !12

b3HullBuilder_Init.exit:                          ; preds = %bb.p
  %i.cm = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.am
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 360
  store ptr %i.cm, ptr %i.cn, align 8, !tbaa !52
  %i.co = getelementptr inbounds nuw i8, ptr %3, i64 368
  store i32 %i.x, ptr %i.co, align 8, !tbaa !174
  %i.cp = add i64 %4, %i.az, !nosanitize !12      ; 2 uses
  %i.cq = icmp uge i64 %i.cp, %i.az, !nosanitize !12
  %i.cr = and i1 %i.cq, %i.ba
  br i1 %i.cr, label %bb.s, label %bb.r, !prof !13, !nosanitize !12

bb.r:                                             ; preds = %b3HullBuilder_Init.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @26, i64 %i.az, i64 %i.cp) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.s:                                             ; preds = %b3HullBuilder_Init.exit
  %i.cs = getelementptr inbounds nuw i8, ptr %i.as, i64 %4
  %i.ct = call fastcc zeroext i1 @b3HullBuilder_Construct(ptr noundef %3, ptr noundef %0, i32 noundef %1, i32 noundef %i.k, <2 x float> %.sroa.0190.0.copyload, float %.sroa.4.0.copyload, ptr noundef nonnull %i.cs)
  br i1 %i.ct, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  call void @b3Free(ptr noundef nonnull %i.as, i64 noundef %i.ar) #14
  br label %bb.fu

bb.u:                                             ; preds = %bb.s
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 372
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !53 ; 2 uses
  %i.cw = icmp sgt i32 %i.cv, 128
  br i1 %i.cw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str, i32 noundef %i.cv, i32 noundef 128) #14
  call void @b3Free(ptr noundef nonnull %i.as, i64 noundef %i.ar) #14
  br label %bb.fu

bb.w:                                             ; preds = %bb.u
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 380
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !54 ; 2 uses
  %i.cz = icmp sgt i32 %i.cy, 128
  br i1 %i.cz, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.1, i32 noundef %i.cy, i32 noundef 128) #14
  call void @b3Free(ptr noundef nonnull %i.as, i64 noundef %i.ar) #14
  br label %bb.fu

bb.y:                                             ; preds = %bb.w
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 376
  %i.db = load i32, ptr %i.da, align 8, !tbaa !55 ; 2 uses
  %i.dc = icmp sgt i32 %i.db, 256
  br i1 %i.dc, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void (ptr, ...) @b3Log(ptr noundef nonnull @.str.2, i32 noundef %i.db, i32 noundef 256) #14
  call void @b3Free(ptr noundef nonnull %i.as, i64 noundef %i.ar) #14
  br label %bb.fu

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  %i.dd = load ptr, ptr %i.aw, align 8, !tbaa !56 ; 2 uses
  %.not1333 = icmp eq ptr %i.dd, %i.av
  br i1 %.not1333, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aa
  %i.de = ptrtoint ptr %i.a to i64                ; 3 uses
  br label %bb.ab

._crit_edge.loopexit:                             ; preds = %bb.ah
  %i.df = trunc i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.aa
  %.0207.lcssa = phi i32 [ 0, %bb.aa ], [ %i.df, %._crit_edge.loopexit ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.dg = load ptr, ptr %i.ay, align 8, !tbaa !57 ; 2 uses
  %.not2651336 = icmp eq ptr %i.dg, %i.ax
  br i1 %.not2651336, label %._crit_edge1342, label %.lr.ph1341

.lr.ph1341:                                       ; preds = %._crit_edge
  %i.dh = ptrtoint ptr %i.b to i64                ; 3 uses
  %i.di = ptrtoint ptr %i.c to i64                ; 6 uses
  br label %bb.ai

bb.ab:                                            ; preds = %.lr.ph, %bb.ah
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ah ] ; 5 uses
  %.02061335 = phi ptr [ %i.dd, %.lr.ph ], [ %i.du, %bb.ah ] ; 5 uses
  %i.dj = icmp ne ptr %.02061335, null, !nosanitize !12
  %i.dk = ptrtoint ptr %.02061335 to i64, !nosanitize !12 ; 2 uses
  %i.dl = and i64 %i.dk, 7, !nosanitize !12
  %i.dm = icmp eq i64 %i.dl, 0, !nosanitize !12
  %i.dn = and i1 %i.dj, %i.dm, !nosanitize !12
  br i1 %i.dn, label %bb.ad, label %bb.ac, !prof !13, !nosanitize !12

bb.ac:                                            ; preds = %bb.ab
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @30, i64 %i.dk) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ad:                                            ; preds = %bb.ab
  %i.do = getelementptr inbounds nuw i8, ptr %.02061335, i64 36
  %i.dp = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.dp, ptr %i.do, align 4, !tbaa !58
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv, 256
  br i1 %exitcond.not, label %bb.ae, label %bb.af, !prof !22, !nosanitize !12

bb.ae:                                            ; preds = %bb.ad
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @32, i64 256) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.af:                                            ; preds = %bb.ad
  %i.dq = shl nuw nsw i64 %indvars.iv, 3
  %i.dr = add i64 %i.dq, %i.de, !nosanitize !12   ; 2 uses
  %.not279 = icmp ult i64 %i.dr, %i.de, !nosanitize !12
  br i1 %.not279, label %bb.ag, label %bb.ah, !prof !22, !nosanitize !12

bb.ag:                                            ; preds = %bb.af
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @33, i64 %i.de, i64 %i.dr) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ah:                                            ; preds = %bb.af
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store ptr %.02061335, ptr %i.ds, align 8, !tbaa !175
  %i.dt = getelementptr inbounds nuw i8, ptr %.02061335, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !33 ; 2 uses
  %.not = icmp eq ptr %i.du, %i.av
  br i1 %.not, label %._crit_edge.loopexit, label %bb.ab, !llvm.loop !158

bb.ai:                                            ; preds = %.lr.ph1341, %bb.bg
  %indvars.iv2515 = phi i64 [ 0, %.lr.ph1341 ], [ %indvars.iv.next2516, %bb.bg ] ; 5 uses
  %.02031339 = phi ptr [ %i.dg, %.lr.ph1341 ], [ %i.fq, %bb.bg ] ; 6 uses
  %.02041338 = phi i32 [ 0, %.lr.ph1341 ], [ %.2, %bb.bg ]
  %i.dv = icmp ne ptr %.02031339, null, !nosanitize !12
  %i.dw = ptrtoint ptr %.02031339 to i64, !nosanitize !12 ; 2 uses
  %i.dx = and i64 %i.dw, 7, !nosanitize !12
  %i.dy = icmp eq i64 %i.dx, 0, !nosanitize !12
  %i.dz = and i1 %i.dv, %i.dy, !nosanitize !12
  br i1 %i.dz, label %bb.ak, label %bb.aj, !prof !13, !nosanitize !12

bb.aj:                                            ; preds = %bb.ai
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @35, i64 %i.dw) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ak:                                            ; preds = %bb.ai
  %i.ea = getelementptr inbounds nuw i8, ptr %.02031339, i64 120
  %i.eb = trunc nuw nsw i64 %indvars.iv2515 to i32
  store i32 %i.eb, ptr %i.ea, align 8, !tbaa !59
  %indvars.iv.next2516 = add nuw nsw i64 %indvars.iv2515, 1 ; 2 uses
  %exitcond2518.not = icmp eq i64 %indvars.iv2515, 256
  br i1 %exitcond2518.not, label %bb.al, label %bb.am, !prof !22, !nosanitize !12

bb.al:                                            ; preds = %bb.ak
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @37, i64 256) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.am:                                            ; preds = %bb.ak
  %i.ec = shl nuw nsw i64 %indvars.iv2515, 3
  %i.ed = add i64 %i.ec, %i.dh, !nosanitize !12   ; 2 uses
  %.not275 = icmp ult i64 %i.ed, %i.dh, !nosanitize !12
  br i1 %.not275, label %bb.an, label %bb.ao, !prof !22, !nosanitize !12

bb.an:                                            ; preds = %bb.am
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @38, i64 %i.dh, i64 %i.ed) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ao:                                            ; preds = %bb.am
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv2515
  store ptr %.02031339, ptr %i.ee, align 8, !tbaa !60
  %i.ef = getelementptr inbounds nuw i8, ptr %.02031339, i64 16 ; 2 uses
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !61
  br label %bb.ap

bb.ap:                                            ; preds = %bb.bf, %bb.ao
  %.1 = phi i32 [ %.02041338, %bb.ao ], [ %.2, %bb.bf ] ; 6 uses
  %.0202 = phi ptr [ %i.eg, %bb.ao ], [ %i.fn, %bb.bf ] ; 6 uses
  %i.eh = icmp ne ptr %.0202, null, !nosanitize !12
  %i.ei = ptrtoint ptr %.0202 to i64, !nosanitize !12 ; 2 uses
  %i.ej = and i64 %i.ei, 7, !nosanitize !12
  %i.ek = icmp eq i64 %i.ej, 0, !nosanitize !12
  %i.el = and i1 %i.eh, %i.ek, !nosanitize !12
  br i1 %i.el, label %bb.ar, label %bb.aq, !prof !13, !nosanitize !12

bb.aq:                                            ; preds = %bb.ap
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @41, i64 %i.ei) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ar:                                            ; preds = %bb.ap
  %i.em = getelementptr inbounds nuw i8, ptr %.0202, i64 40 ; 2 uses
  %i.en = load i32, ptr %i.em, align 8, !tbaa !63
  %i.eo = icmp slt i32 %i.en, 0
  br i1 %i.eo, label %bb.as, label %bb.bf

bb.as:                                            ; preds = %bb.ar
  store i32 %.1, ptr %i.em, align 8, !tbaa !63
  %i.ep = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %.1, i32 1), !nosanitize !12 ; 2 uses
  %i.eq = extractvalue { i32, i1 } %i.ep, 0, !nosanitize !12 ; 4 uses
  %i.er = extractvalue { i32, i1 } %i.ep, 1, !nosanitize !12
  br i1 %i.er, label %bb.at, label %bb.au, !prof !22, !nosanitize !12

bb.at:                                            ; preds = %bb.as
  %i.es = zext nneg i32 %.1 to i64, !nosanitize !12
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @42, i64 %i.es, i64 1) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.au:                                            ; preds = %bb.as
  %i.et = sext i32 %.1 to i64, !nosanitize !12    ; 3 uses
  %i.eu = icmp ult i32 %.1, 256
  br i1 %i.eu, label %bb.aw, label %bb.av, !prof !13, !nosanitize !12

bb.av:                                            ; preds = %bb.au
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @44, i64 %i.et) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.aw:                                            ; preds = %bb.au
  %i.ev = shl nuw nsw i64 %i.et, 3
  %i.ew = add i64 %i.ev, %i.di, !nosanitize !12   ; 2 uses
  %.not276 = icmp ult i64 %i.ew, %i.di, !nosanitize !12
  br i1 %.not276, label %bb.ax, label %bb.ay, !prof !22, !nosanitize !12

bb.ax:                                            ; preds = %bb.aw
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @45, i64 %i.di, i64 %i.ew) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ay:                                            ; preds = %bb.aw
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.et
  store ptr %.0202, ptr %i.ex, align 8, !tbaa !64
  %i.ey = getelementptr inbounds nuw i8, ptr %.0202, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !65 ; 4 uses
  %i.fa = icmp ne ptr %i.ez, null, !nosanitize !12
  %i.fb = ptrtoint ptr %i.ez to i64, !nosanitize !12 ; 2 uses
  %i.fc = and i64 %i.fb, 7, !nosanitize !12
  %i.fd = icmp eq i64 %i.fc, 0, !nosanitize !12
  %i.fe = and i1 %i.fa, %i.fd, !nosanitize !12
  br i1 %i.fe, label %bb.ba, label %bb.az, !prof !13, !nosanitize !12

bb.az:                                            ; preds = %bb.ay
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @47, i64 %i.fb) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ba:                                            ; preds = %bb.ay
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ez, i64 40
  store i32 %i.eq, ptr %i.ff, align 8, !tbaa !63
  %i.fg = add nuw nsw i32 %i.eq, 1
  %i.fh = zext nneg i32 %i.eq to i64              ; 3 uses
  %i.fi = icmp ult i32 %i.eq, 256
  br i1 %i.fi, label %bb.bc, label %bb.bb, !prof !13, !nosanitize !12

bb.bb:                                            ; preds = %bb.ba
  call void @__ubsan_handle_out_of_bounds_abort(ptr nonnull @48, i64 %i.fh) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bc:                                            ; preds = %bb.ba
  %i.fj = shl nuw nsw i64 %i.fh, 3
  %i.fk = add i64 %i.fj, %i.di, !nosanitize !12   ; 2 uses
  %.not277 = icmp ult i64 %i.fk, %i.di, !nosanitize !12
  br i1 %.not277, label %bb.bd, label %bb.be, !prof !22, !nosanitize !12

bb.bd:                                            ; preds = %bb.bc
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @49, i64 %i.di, i64 %i.fk) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.be:                                            ; preds = %bb.bc
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.fh
  store ptr %i.ez, ptr %i.fl, align 8, !tbaa !64
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.ar
  %.2 = phi i32 [ %i.fg, %bb.be ], [ %.1, %bb.ar ] ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %.0202, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !66 ; 2 uses
  %i.fo = load ptr, ptr %i.ef, align 8, !tbaa !61
  %.not278 = icmp eq ptr %i.fn, %i.fo
  br i1 %.not278, label %bb.bg, label %bb.ap, !llvm.loop !159

bb.bg:                                            ; preds = %bb.bf
  %i.fp = getelementptr inbounds nuw i8, ptr %.02031339, i64 8
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !33 ; 2 uses
  %.not265 = icmp eq ptr %i.fq, %i.ax
  br i1 %.not265, label %._crit_edge1342.loopexit, label %bb.ai, !llvm.loop !160

._crit_edge1342.loopexit:                         ; preds = %bb.bg
  %i.fr = trunc nuw nsw i64 %indvars.iv.next2516 to i32
  br label %._crit_edge1342

._crit_edge1342:                                  ; preds = %._crit_edge1342.loopexit, %._crit_edge
  %.0205.lcssa = phi i32 [ 0, %._crit_edge ], [ %i.fr, %._crit_edge1342.loopexit ] ; 11 uses
  %.0204.lcssa = phi i32 [ 0, %._crit_edge ], [ %.2, %._crit_edge1342.loopexit ] ; 6 uses
  %i.fs = add i32 %.0207.lcssa, 3
  %i.ft = and i32 %i.fs, -4                       ; 4 uses
  %i.fu = add nuw nsw i32 %.0205.lcssa, 3
  %i.fv = and i32 %i.fu, -4                       ; 5 uses
  %narrow = add i32 %.0207.lcssa, 7
  %i.fw = and i32 %narrow, -8
  %narrow294 = add i32 %i.fw, 144                 ; 4 uses
  %i.fx = mul i32 %.0207.lcssa, 12
  %narrow295 = add i32 %i.fx, 4
  %i.fy = and i32 %narrow295, 2147483640
  %narrow296 = add i32 %narrow294, %i.fy          ; 3 uses
  %i.fz = add i32 %.0204.lcssa, 536870912
  %i.ga = icmp ult i32 %i.fz, 1073741824
  br i1 %i.ga, label %bb.bi, label %bb.bh, !prof !13, !nosanitize !12

bb.bh:                                            ; preds = %._crit_edge1342
  %i.gb = zext i32 %.0204.lcssa to i64, !nosanitize !12
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @50, i64 %i.gb, i64 4) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bi:                                            ; preds = %._crit_edge1342
  %i.gc = sext i32 %narrow296 to i64              ; 3 uses
  %i.gd = shl nsw i32 %.0204.lcssa, 2
  %i.ge = sext i32 %i.gd to i64
  %i.gf = add nsw i64 %i.ge, 4
  %i.gg = and i64 %i.gf, -8
  %i.gh = add nsw i64 %i.gg, %i.gc                ; 3 uses
  %i.gi = trunc i64 %i.gh to i32                  ; 2 uses
  %i.gj = icmp ult i32 %.0205.lcssa, 134217728
  br i1 %i.gj, label %bb.bk, label %bb.bj, !prof !13, !nosanitize !12

bb.bj:                                            ; preds = %bb.bi
  %i.gk = zext i32 %.0205.lcssa to i64, !nosanitize !12
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @51, i64 %i.gk, i64 16) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bk:                                            ; preds = %bb.bi
  %i.gl = shl nuw nsw i32 %.0205.lcssa, 4
  %i.gm = zext nneg i32 %i.gl to i64
  %i.gn = add nsw i64 %i.gh, %i.gm
  %.fr1517 = freeze i64 %i.gn                     ; 3 uses
  %i.go = trunc i64 %.fr1517 to i32
  %narrow297 = add nuw nsw i32 %.0205.lcssa, 7
  %i.gp = and i32 %narrow297, 268435448
  %i.gq = zext nneg i32 %i.gp to i64
  %i.gr = add nsw i64 %.fr1517, %i.gq             ; 3 uses
  %i.gs = trunc i64 %i.gr to i32                  ; 2 uses
  %i.gt = mul nsw i32 %i.ft, 3                    ; 2 uses
  %i.gu = add nsw i32 %i.gt, 536870912
  %i.gv = icmp ult i32 %i.gu, 1073741824
  br i1 %i.gv, label %bb.bm, label %bb.bl, !prof !13, !nosanitize !12

bb.bl:                                            ; preds = %bb.bk
  %i.gw = zext i32 %i.gt to i64, !nosanitize !12
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @52, i64 %i.gw, i64 4) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bm:                                            ; preds = %bb.bk
  %i.gx = mul nsw i32 %i.ft, 12
  %i.gy = sext i32 %i.gx to i64
  %i.gz = add nsw i64 %i.gr, %i.gy
  %.fr1524 = freeze i64 %i.gz                     ; 3 uses
  %i.ha = trunc i64 %.fr1524 to i32               ; 2 uses
  %i.hb = icmp ult i32 %i.fv, 178956971
  br i1 %i.hb, label %bb.bo, label %bb.bn, !prof !13, !nosanitize !12

bb.bn:                                            ; preds = %bb.bm
  %i.hc = mul nuw nsw i32 %i.fv, 3
  %i.hd = zext nneg i32 %i.hc to i64, !nosanitize !12
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @53, i64 %i.hd, i64 4) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bo:                                            ; preds = %bb.bm
  %i.he = mul nuw nsw i32 %i.fv, 12
  %i.hf = zext nneg i32 %i.he to i64
  %i.hg = add i64 %.fr1524, %i.hf                 ; 3 uses
  %i.hh = call ptr @b3Alloc(i64 noundef %i.hg) #14
  %.fr = freeze ptr %i.hh                         ; 24 uses
  %.not266 = icmp eq ptr %.fr, null, !nosanitize !12
  br i1 %.not266, label %bb.bp, label %bb.bq, !prof !22, !nosanitize !12

bb.bp:                                            ; preds = %bb.bo
  call void @__ubsan_handle_nonnull_arg_abort(ptr nonnull @54) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %.fr, i8 0, i64 %i.hg, i1 false)
  %i.hi = ptrtoint ptr %.fr to i64, !nosanitize !12 ; 18 uses
  %i.hj = and i64 %i.hi, 7, !nosanitize !12
  %i.hk = icmp eq i64 %i.hj, 0, !nosanitize !12
  br i1 %i.hk, label %bb.bs, label %bb.br, !prof !13, !nosanitize !12

bb.br:                                            ; preds = %bb.bq
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @56, i64 %i.hi) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bs:                                            ; preds = %bb.bq
  store i64 5353818467820062812, ptr %.fr, align 8, !tbaa !176
  %i.hl = getelementptr inbounds nuw i8, ptr %.fr, i64 104
  store i32 144, ptr %i.hl, align 8, !tbaa !67
  %i.hm = getelementptr inbounds nuw i8, ptr %.fr, i64 108 ; 2 uses
  store i32 %narrow294, ptr %i.hm, align 4, !tbaa !21
  %i.hn = getelementptr inbounds nuw i8, ptr %.fr, i64 116
  store i32 %narrow296, ptr %i.hn, align 4, !tbaa !68
  %i.ho = getelementptr inbounds nuw i8, ptr %.fr, i64 124
  store i32 %i.gi, ptr %i.ho, align 4, !tbaa !25
  %i.hp = getelementptr inbounds nuw i8, ptr %.fr, i64 128
  store i32 %i.go, ptr %i.hp, align 8, !tbaa !69
  %i.hq = getelementptr inbounds nuw i8, ptr %.fr, i64 132
  store i32 %i.gs, ptr %i.hq, align 4, !tbaa !70
  %i.hr = getelementptr inbounds nuw i8, ptr %.fr, i64 136
  store i32 %i.ha, ptr %i.hr, align 8, !tbaa !71
  %i.hs = getelementptr inbounds nuw i8, ptr %.fr, i64 100 ; 2 uses
  store i32 %.0207.lcssa, ptr %i.hs, align 4, !tbaa !20
  %i.ht = getelementptr inbounds nuw i8, ptr %.fr, i64 112
  store i32 %.0204.lcssa, ptr %i.ht, align 8, !tbaa !177
  %i.hu = getelementptr inbounds nuw i8, ptr %.fr, i64 120
  store i32 %.0205.lcssa, ptr %i.hu, align 8, !tbaa !24
  %i.hv = getelementptr inbounds nuw i8, ptr %.fr, i64 140 ; 2 uses
  %i.hw = trunc i64 %i.hg to i32
  store i32 %i.hw, ptr %i.hv, align 4, !tbaa !72
  %i.hx = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.hi, i64 144), !nosanitize !12 ; 2 uses
  %i.hy = extractvalue { i64, i1 } %i.hx, 1, !nosanitize !12
  br i1 %i.hy, label %bb.bt, label %bb.bu, !prof !22, !nosanitize !12

bb.bt:                                            ; preds = %bb.bs
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @548, i64 %i.hi, i64 144) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bu:                                            ; preds = %bb.bs
  %i.hz = extractvalue { i64, i1 } %i.hx, 0, !nosanitize !12 ; 9 uses
  %i.ia = inttoptr i64 %i.hz to ptr               ; 3 uses
  %i.ib = icmp eq i32 %narrow296, 0
  br i1 %i.ib, label %b3GetHullEdgesWrite.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ic = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.hi, i64 %i.gc), !nosanitize !12 ; 2 uses
  %i.id = extractvalue { i64, i1 } %i.ic, 1, !nosanitize !12
  br i1 %i.id, label %bb.bw, label %bb.bx, !prof !22, !nosanitize !12

bb.bw:                                            ; preds = %bb.bv
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @549, i64 %i.hi, i64 %i.gc) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bx:                                            ; preds = %bb.bv
  %i.ie = extractvalue { i64, i1 } %i.ic, 0, !nosanitize !12
  %i.if = inttoptr i64 %i.ie to ptr
  br label %b3GetHullEdgesWrite.exit

b3GetHullEdgesWrite.exit:                         ; preds = %bb.bu, %bb.bx
  %.0.i280 = phi ptr [ %i.if, %bb.bx ], [ null, %bb.bu ] ; 3 uses
  %sext = shl i64 %.fr1517, 32
  %i.ig = ashr exact i64 %sext, 32                ; 2 uses
  %i.ih = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.hi, i64 %i.ig), !nosanitize !12 ; 2 uses
  %i.ii = extractvalue { i64, i1 } %i.ih, 0, !nosanitize !12 ; 5 uses
  %i.ij = extractvalue { i64, i1 } %i.ih, 1, !nosanitize !12
  br i1 %i.ij, label %bb.by, label %bb.bz, !prof !22, !nosanitize !12

bb.by:                                            ; preds = %b3GetHullEdgesWrite.exit
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @58, i64 %i.hi, i64 %i.ig) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.bz:                                            ; preds = %b3GetHullEdgesWrite.exit
  %i.ik = inttoptr i64 %i.ii to ptr
  %i.il = icmp eq i32 %narrow294, 0
  br i1 %i.il, label %b3GetHullPointsWrite.exit, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.im = sext i32 %narrow294 to i64              ; 2 uses
  %i.in = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.hi, i64 %i.im), !nosanitize !12 ; 2 uses
  %i.io = extractvalue { i64, i1 } %i.in, 1, !nosanitize !12
  br i1 %i.io, label %bb.cb, label %bb.cc, !prof !22, !nosanitize !12

bb.cb:                                            ; preds = %bb.ca
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @550, i64 %i.hi, i64 %i.im) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cc:                                            ; preds = %bb.ca
  %i.ip = extractvalue { i64, i1 } %i.in, 0, !nosanitize !12
  %i.iq = inttoptr i64 %i.ip to ptr
  br label %b3GetHullPointsWrite.exit

b3GetHullPointsWrite.exit:                        ; preds = %bb.bz, %bb.cc
  %.0.i281 = phi ptr [ %i.iq, %bb.cc ], [ null, %bb.bz ] ; 3 uses
  %i.ir = icmp eq i32 %i.gi, 0
  br i1 %i.ir, label %b3GetHullPlanesWrite.exit, label %bb.cd

bb.cd:                                            ; preds = %b3GetHullPointsWrite.exit
  %sext298 = shl i64 %i.gh, 32
  %i.is = ashr exact i64 %sext298, 32             ; 2 uses
  %i.it = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.hi, i64 %i.is), !nosanitize !12 ; 2 uses
  %i.iu = extractvalue { i64, i1 } %i.it, 1, !nosanitize !12
  br i1 %i.iu, label %bb.ce, label %bb.cf, !prof !22, !nosanitize !12

bb.ce:                                            ; preds = %bb.cd
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @551, i64 %i.hi, i64 %i.is) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cf:                                            ; preds = %bb.cd
  %i.iv = extractvalue { i64, i1 } %i.it, 0, !nosanitize !12
  %i.iw = inttoptr i64 %i.iv to ptr
  br label %b3GetHullPlanesWrite.exit

b3GetHullPlanesWrite.exit:                        ; preds = %b3GetHullPointsWrite.exit, %bb.cf
  %.0.i282 = phi ptr [ %i.iw, %bb.cf ], [ null, %b3GetHullPointsWrite.exit ] ; 3 uses
  %i.ix = icmp eq i32 %i.gs, 0
  br i1 %i.ix, label %b3GetHullSoaVerticesWrite.exit, label %bb.cg

bb.cg:                                            ; preds = %b3GetHullPlanesWrite.exit
  %sext299 = shl i64 %i.gr, 32
  %i.iy = ashr exact i64 %sext299, 32             ; 2 uses
  %i.iz = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.hi, i64 %i.iy), !nosanitize !12 ; 2 uses
  %i.ja = extractvalue { i64, i1 } %i.iz, 1, !nosanitize !12
  br i1 %i.ja, label %bb.ch, label %bb.ci, !prof !22, !nosanitize !12

bb.ch:                                            ; preds = %bb.cg
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @552, i64 %i.hi, i64 %i.iy) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.ci:                                            ; preds = %bb.cg
  %i.jb = extractvalue { i64, i1 } %i.iz, 0, !nosanitize !12
  %i.jc = inttoptr i64 %i.jb to ptr
  br label %b3GetHullSoaVerticesWrite.exit

b3GetHullSoaVerticesWrite.exit:                   ; preds = %b3GetHullPlanesWrite.exit, %bb.ci
  %.0.i283 = phi ptr [ %i.jc, %bb.ci ], [ null, %b3GetHullPlanesWrite.exit ] ; 6 uses
  %i.jd = icmp eq i32 %i.ha, 0
  br i1 %i.jd, label %b3GetHullSoaNormalsWrite.exit, label %bb.cj

bb.cj:                                            ; preds = %b3GetHullSoaVerticesWrite.exit
  %sext300 = shl i64 %.fr1524, 32
  %i.je = ashr exact i64 %sext300, 32             ; 2 uses
  %i.jf = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.hi, i64 %i.je), !nosanitize !12 ; 2 uses
  %i.jg = extractvalue { i64, i1 } %i.jf, 1, !nosanitize !12
  br i1 %i.jg, label %bb.ck, label %bb.cl, !prof !22, !nosanitize !12

bb.ck:                                            ; preds = %bb.cj
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @553, i64 %i.hi, i64 %i.je) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cl:                                            ; preds = %bb.cj
  %i.jh = extractvalue { i64, i1 } %i.jf, 0, !nosanitize !12
  %i.ji = inttoptr i64 %i.jh to ptr
  br label %b3GetHullSoaNormalsWrite.exit

b3GetHullSoaNormalsWrite.exit:                    ; preds = %b3GetHullSoaVerticesWrite.exit, %bb.cl
  %.0.i284 = phi ptr [ %i.ji, %bb.cl ], [ null, %b3GetHullSoaVerticesWrite.exit ] ; 5 uses
  %i.jj = sext i32 %i.ft to i64                   ; 4 uses
  %i.jk = getelementptr inbounds [4 x i8], ptr %.0.i283, i64 %i.jj ; 5 uses
  %i.jl = shl nsw i64 %i.jj, 2                    ; 2 uses
  %i.jm = ptrtoint ptr %.0.i283 to i64, !nosanitize !12 ; 11 uses
  %i.jn = add i64 %i.jl, %i.jm, !nosanitize !12   ; 3 uses
  %i.jo = icmp ne ptr %.0.i283, null, !nosanitize !12 ; 5 uses
  %i.jp = icmp eq i64 %i.jn, 0
  %i.jq = xor i1 %i.jo, %i.jp
  %i.jr = icmp uge i64 %i.jn, %i.jm, !nosanitize !12
  %i.js = and i1 %i.jq, %i.jr, !nosanitize !12
  br i1 %i.js, label %bb.cn, label %bb.cm, !prof !13, !nosanitize !12

bb.cm:                                            ; preds = %b3GetHullSoaNormalsWrite.exit
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @59, i64 %i.jm, i64 %i.jn) #13, !nosanitize !12
  unreachable, !nosanitize !12

bb.cn:                                            ; preds = %b3GetHullSoaNormalsWrite.exit
  %i.jt = getelementptr inbounds [4 x i8], ptr %i.jk, i64 %i.jj ; 5 uses
  %i.ju = ptrtoint ptr %i.jk to i64, !nosanitize !12 ; 9 uses
  %i.jv = add i64 %i.jl, %i.ju, !nosanitize !12   ; 3 uses
  %i.jw = icmp eq i64 %i.jv, 0
  %i.jx = xor i1 %i.jo, %i.jw
  %i.jy = icmp uge i64 %i.jv, %i.ju, !nosanitize !12
  %i.jz = and i1 %i.jx, %i.jy, !nosanitize !12
  br i1 %i.jz, label %.preheader306, label %bb.co, !prof !13, !nosanitize !12

.preheader306:                                    ; preds = %bb.cn
  %i.ka = icmp sgt i32 %.0207.lcssa, 0
  br i1 %i.ka, label %.lr.ph1346, label %.preheader305
end_hunk_0
