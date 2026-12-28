Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/height_field?download=true
inline.NumInlined: 198
inline.NumDeleted: 39
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@b3CollideMoverAndHeightField:bb.a

.split707.us:                                     ; preds = %b3LoadV.exit203.us
  %i.lb = ptrtoint ptr %10 to i64, !nosanitize !9 ; 2 uses
  %i.lc = add i64 %i.lb, 8, !nosanitize !9
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @302, i64 %i.lb, i64 %i.lc) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split709.us:                                     ; preds = %bb.ai
  %i.ld = zext i32 %i.ed to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @218, i64 2, i64 %i.ld) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split712.us:                                     ; preds = %bb.aj
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @219, i64 %i.dd, i64 %i.hp) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split716.us:                                     ; preds = %bb.ak
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @221, i64 %i.hw) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split719.us:                                     ; preds = %bb.al
  %i.le = zext nneg i32 %.1143659.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @222, i64 %i.le, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split725.us:                                     ; preds = %bb.aq
  %i.lf = zext i32 %i.ed to i64, !nosanitize !9
  call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @223, i64 2, i64 %i.lf) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split728.us:                                     ; preds = %bb.ar
  call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @224, i64 %i.dd, i64 %i.jr) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split732.us:                                     ; preds = %bb.as
  call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @225, i64 %i.jy) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split735.us:                                     ; preds = %bb.at
  %i.lg = zext nneg i32 %.6148.fr.us to i64, !nosanitize !9
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @226, i64 %i.lg, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split738.us:                                     ; preds = %.thread256.us
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @227, i64 2147483647, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split722.us:                                     ; preds = %bb.am, %bb.au
  %.15.us = phi i32 [ %i.ic, %bb.am ], [ %i.ke, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %.loopexit

.split741.us:                                     ; preds = %.thread265.us, %.thread265.us.us
  call void @__ubsan_handle_add_overflow_abort(ptr nonnull @228, i64 2147483647, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

.loopexit:                                        ; preds = %bb.aw, %bb.p, %bb.n, %.split722.us
  %spec.select = phi i32 [ %.15.us, %.split722.us ], [ 0, %bb.n ], [ 0, %bb.p ], [ %.17159.us, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret i32 %spec.select
}

; Function Attrs: nounwind uwtable
define nonnull ptr @b3CreateGrid(i32 noundef %0, i32 noundef %1, <2 x float> %2, float %3, i1 noundef zeroext %4) local_unnamed_addr #0 !func_sanitize !128 {
bb.a:
  %5 = alloca %struct.b3HeightFieldDef, align 8   ; 11 uses
  %i.a = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %0, i32 %1), !nosanitize !9 ; 2 uses
  %i.b = extractvalue { i32, i1 } %i.a, 1, !nosanitize !9
  br i1 %i.b, label %bb.b, label %.split123, !prof !20, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  %i.c = zext i32 %0 to i64, !nosanitize !9
  %i.d = zext i32 %1 to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @229, i64 %i.c, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split123:                                        ; preds = %bb.a
  %i.e = extractvalue { i32, i1 } %i.a, 0, !nosanitize !9
  %i.f = sext i32 %i.e to i64
  %i.g = shl nsw i64 %i.f, 2                      ; 2 uses
  %i.h = tail call ptr @b3Alloc(i64 noundef %i.g) #13
  %.fr335 = freeze ptr %i.h                       ; 5 uses
  %i.i = icmp sgt i32 %0, 0
  br i1 %i.i, label %.preheader55.lr.ph, label %._crit_edge125.split

.preheader55.lr.ph:                               ; preds = %.split123
  %i.j = icmp sgt i32 %1, 0
  %i.k = ptrtoint ptr %.fr335 to i64              ; 3 uses
  br i1 %i.j, label %.preheader55.lr.ph.split, label %._crit_edge125.split

.preheader55.lr.ph.split:                         ; preds = %.preheader55.lr.ph
  %.not = icmp eq ptr %.fr335, null
  br i1 %.not, label %.split111, label %.preheader55.us, !prof !20

.preheader55.us:                                  ; preds = %.preheader55.lr.ph.split, %._crit_edge.us
  %.046124.us = phi i32 [ %i.ae, %._crit_edge.us ], [ 0, %.preheader55.lr.ph.split ] ; 3 uses
  %i.l = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.046124.us, i32 %1), !nosanitize !9 ; 2 uses
  %i.m = extractvalue { i32, i1 } %i.l, 0, !nosanitize !9 ; 2 uses
  %i.n = extractvalue { i32, i1 } %i.l, 1, !nosanitize !9
  br i1 %i.n, label %.split129.us, label %.lr.ph.split.us, !prof !20, !nosanitize !9

.lr.ph.split.us:                                  ; preds = %.preheader55.us, %bb.e
  %.045104.us127 = phi i32 [ %i.ad, %bb.e ], [ 0, %.preheader55.us ] ; 3 uses
  %i.o = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.m, i32 %.045104.us127), !nosanitize !9 ; 2 uses
  %i.p = extractvalue { i32, i1 } %i.o, 1, !nosanitize !9
  br i1 %i.p, label %.split.us, label %bb.c, !prof !20, !nosanitize !9

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.q = extractvalue { i32, i1 } %i.o, 0, !nosanitize !9 ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds [4 x i8], ptr %.fr335, i64 %i.r ; 2 uses
  %i.t = shl nsw i64 %i.r, 2
  %i.u = add i64 %i.t, %i.k, !nosanitize !9       ; 3 uses
  %i.v = icmp ne i64 %i.u, 0
  %i.w = icmp uge i64 %i.u, %i.k, !nosanitize !9
  %i.x = icmp slt i32 %i.q, 0
  %i.y = xor i1 %i.x, %i.w
  %i.z = and i1 %i.v, %i.y, !nosanitize !9
  br i1 %i.z, label %bb.d, label %.split107.us, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.aa = ptrtoint ptr %i.s to i64, !nosanitize !9 ; 2 uses
  %i.ab = and i64 %i.aa, 3, !nosanitize !9
  %i.ac = icmp eq i64 %i.ab, 0, !nosanitize !9
  br i1 %i.ac, label %bb.e, label %.split111, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  store float 0.000000e+00, ptr %i.s, align 4, !tbaa !25
  %i.ad = add nuw nsw i32 %.045104.us127, 1       ; 2 uses
  %exitcond.not = icmp eq i32 %i.ad, %1
  br i1 %exitcond.not, label %._crit_edge.us, label %.lr.ph.split.us, !llvm.loop !124

._crit_edge.us:                                   ; preds = %bb.e
  %i.ae = add nuw nsw i32 %.046124.us, 1          ; 2 uses
  %exitcond466.not = icmp eq i32 %i.ae, %0
  br i1 %exitcond466.not, label %._crit_edge125.split, label %.preheader55.us, !llvm.loop !125

._crit_edge125.split:                             ; preds = %._crit_edge.us, %.preheader55.lr.ph, %.split123
  %i.af = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %0, i32 -1) ; 2 uses
  %i.ag = extractvalue { i32, i1 } %i.af, 0, !nosanitize !9 ; 5 uses
  %i.ah = extractvalue { i32, i1 } %i.af, 1, !nosanitize !9
  br i1 %i.ah, label %bb.f, label %bb.g, !prof !20, !nosanitize !9

.split129.us:                                     ; preds = %.preheader55.us
  %i.ai = zext nneg i32 %.046124.us to i64, !nosanitize !9
  %i.aj = zext nneg i32 %1 to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @230, i64 %i.ai, i64 %i.aj) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.us
  %i.ak = zext i32 %i.m to i64, !nosanitize !9
  %i.al = zext nneg i32 %.045104.us127 to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @231, i64 %i.ak, i64 %i.al) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split107.us:                                     ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @232, i64 %i.k, i64 %i.u) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split111:                                        ; preds = %bb.d, %.preheader55.lr.ph.split
  %.us-phi112 = phi i64 [ 0, %.preheader55.lr.ph.split ], [ %i.aa, %bb.d ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @233, i64 %.us-phi112) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %._crit_edge125.split
  %i.am = zext i32 %0 to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @234, i64 %i.am, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %._crit_edge125.split
  %i.an = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %1, i32 -1) ; 2 uses
  %i.ao = extractvalue { i32, i1 } %i.an, 0, !nosanitize !9 ; 8 uses
  %i.ap = extractvalue { i32, i1 } %i.an, 1, !nosanitize !9
  br i1 %i.ap, label %bb.h, label %bb.i, !prof !20, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.aq = zext i32 %1 to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @235, i64 %i.aq, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.ar = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.ag, i32 %i.ao), !nosanitize !9 ; 2 uses
  %i.as = extractvalue { i32, i1 } %i.ar, 1, !nosanitize !9
  br i1 %i.as, label %bb.j, label %.split182, !prof !20, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  %i.at = zext i32 %i.ag to i64, !nosanitize !9
  %i.au = zext i32 %i.ao to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @236, i64 %i.at, i64 %i.au) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split182:                                        ; preds = %bb.i
  %i.av = extractvalue { i32, i1 } %i.ar, 0, !nosanitize !9
  %i.aw = sext i32 %i.av to i64                   ; 2 uses
  %i.ax = tail call ptr @b3Alloc(i64 noundef %i.aw) #13
  %.fr = freeze ptr %i.ax                         ; 7 uses
  %i.ay = icmp sgt i32 %i.ag, 0
  br i1 %i.ay, label %.preheader.lr.ph, label %._crit_edge184.split

.preheader.lr.ph:                                 ; preds = %.split182
  %i.az = icmp sgt i32 %i.ao, 0
  %i.ba = ptrtoint ptr %.fr to i64                ; 8 uses
  %.not339 = icmp eq ptr %.fr, null               ; 2 uses
  br i1 %i.az, label %.preheader.lr.ph.split, label %._crit_edge184.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  br i1 %4, label %.preheader.lr.ph.split.split.us, label %.preheader.lr.ph.split.split

.preheader.lr.ph.split.split.us:                  ; preds = %.preheader.lr.ph.split
  br i1 %.not339, label %.split154.us, label %.preheader.us.us.us, !prof !20

.preheader.us.us.us:                              ; preds = %.preheader.lr.ph.split.split.us, %._crit_edge.split.us187.split.us263.split.us317
  %.044183.us.us.us = phi i32 [ %i.bq, %._crit_edge.split.us187.split.us263.split.us317 ], [ 0, %.preheader.lr.ph.split.split.us ] ; 3 uses
  %i.bb = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.044183.us.us.us, i32 %i.ao), !nosanitize !9 ; 2 uses
  %i.bc = extractvalue { i32, i1 } %i.bb, 0, !nosanitize !9 ; 2 uses
  %i.bd = extractvalue { i32, i1 } %i.bb, 1, !nosanitize !9
  br i1 %i.bd, label %.split190.us, label %.lr.ph.split144.us.us.us, !prof !20, !nosanitize !9

.lr.ph.split144.us.us.us:                         ; preds = %.preheader.us.us.us, %bb.n
  %.0143.us186.us261.us314 = phi i32 [ %i.bp, %bb.n ], [ 0, %.preheader.us.us.us ] ; 3 uses
  %i.be = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bc, i32 %.0143.us186.us261.us314), !nosanitize !9 ; 2 uses
  %i.bf = extractvalue { i32, i1 } %i.be, 0, !nosanitize !9 ; 5 uses
  %i.bg = extractvalue { i32, i1 } %i.be, 1, !nosanitize !9
  br i1 %i.bg, label %.split146.us, label %bb.k, !prof !20, !nosanitize !9

bb.k:                                             ; preds = %.lr.ph.split144.us.us.us
  %i.bh = icmp sgt i32 %i.bf, 0
  %i.bi = and i32 %i.bf, 15
  %i.bj = icmp eq i32 %i.bi, 0
  %or.cond54.us.us262.us315 = and i1 %i.bh, %i.bj
  br i1 %or.cond54.us.us262.us315, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %6 = sext i32 %i.bf to i64                      ; 2 uses
  %7 = add i64 %6, %i.ba, !nosanitize !9          ; 3 uses
  %i.bk = icmp ne i64 %7, 0
  %i.bl = icmp uge i64 %7, %i.ba, !nosanitize !9
  %i.bm = icmp slt i32 %i.bf, 0
  %i.bn = xor i1 %i.bm, %i.bl
  %i.bo = and i1 %i.bk, %i.bn, !nosanitize !9
  br i1 %i.bo, label %8, label %.split150.us, !prof !10, !nosanitize !9

8:                                                ; preds = %bb.l
  %9 = getelementptr inbounds i8, ptr %.fr, i64 %6
  store i8 0, ptr %9, align 1, !tbaa !41
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %10 = zext nneg i32 %i.bf to i64                ; 2 uses
  %11 = add i64 %10, %i.ba, !nosanitize !9        ; 2 uses
  %.not342 = icmp ult i64 %11, %i.ba, !nosanitize !9
  br i1 %.not342, label %.split203.us, label %12, !prof !20, !nosanitize !9

12:                                               ; preds = %bb.m
  %13 = getelementptr inbounds nuw i8, ptr %.fr, i64 %10
  store i8 -1, ptr %13, align 1, !tbaa !41
  br label %bb.n

bb.n:                                             ; preds = %12, %8
  %i.bp = add nuw nsw i32 %.0143.us186.us261.us314, 1 ; 2 uses
  %exitcond469.not = icmp eq i32 %i.bp, %i.ao
  br i1 %exitcond469.not, label %._crit_edge.split.us187.split.us263.split.us317, label %.lr.ph.split144.us.us.us, !llvm.loop !126

._crit_edge.split.us187.split.us263.split.us317:  ; preds = %bb.n
  %i.bq = add nuw nsw i32 %.044183.us.us.us, 1    ; 2 uses
  %exitcond470.not = icmp eq i32 %i.bq, %i.ag
  br i1 %exitcond470.not, label %._crit_edge184.split, label %.preheader.us.us.us, !llvm.loop !127

.preheader.lr.ph.split.split:                     ; preds = %.preheader.lr.ph.split
  br i1 %.not339, label %.split154.us, label %.preheader.us211, !prof !20

.preheader.us211:                                 ; preds = %.preheader.lr.ph.split.split, %._crit_edge.split.us.us
  %.044183.us212 = phi i32 [ %i.cg, %._crit_edge.split.us.us ], [ 0, %.preheader.lr.ph.split.split ] ; 3 uses
  %i.br = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.044183.us212, i32 %i.ao), !nosanitize !9 ; 2 uses
  %i.bs = extractvalue { i32, i1 } %i.br, 0, !nosanitize !9 ; 2 uses
  %i.bt = extractvalue { i32, i1 } %i.br, 1, !nosanitize !9
  br i1 %i.bt, label %.split190.us, label %.lr.ph.split144.us213, !prof !20, !nosanitize !9

.lr.ph.split144.us213:                            ; preds = %.preheader.us211, %bb.p
  %.0143.us.us215 = phi i32 [ %i.cf, %bb.p ], [ 0, %.preheader.us211 ] ; 3 uses
  %i.bu = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bs, i32 %.0143.us.us215), !nosanitize !9 ; 2 uses
  %i.bv = extractvalue { i32, i1 } %i.bu, 1, !nosanitize !9
  br i1 %i.bv, label %.split146.us, label %bb.o, !prof !20, !nosanitize !9

bb.o:                                             ; preds = %.lr.ph.split144.us213
  %i.bw = extractvalue { i32, i1 } %i.bu, 0, !nosanitize !9 ; 2 uses
  %i.bx = sext i32 %i.bw to i64                   ; 2 uses
  %i.by = add i64 %i.bx, %i.ba, !nosanitize !9    ; 3 uses
  %i.bz = icmp ne i64 %i.by, 0
  %i.ca = icmp uge i64 %i.by, %i.ba, !nosanitize !9
  %i.cb = icmp slt i32 %i.bw, 0
  %i.cc = xor i1 %i.cb, %i.ca
  %i.cd = and i1 %i.bz, %i.cc, !nosanitize !9
  br i1 %i.cd, label %bb.p, label %.split150.us, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  %i.ce = getelementptr inbounds i8, ptr %.fr, i64 %i.bx
  store i8 0, ptr %i.ce, align 1, !tbaa !41
  %i.cf = add nuw nsw i32 %.0143.us.us215, 1      ; 2 uses
  %exitcond467.not = icmp eq i32 %i.cf, %i.ao
  br i1 %exitcond467.not, label %._crit_edge.split.us.us, label %.lr.ph.split144.us213, !llvm.loop !126

._crit_edge.split.us.us:                          ; preds = %bb.p
  %i.cg = add nuw nsw i32 %.044183.us212, 1       ; 2 uses
  %exitcond468.not = icmp eq i32 %i.cg, %i.ag
  br i1 %exitcond468.not, label %._crit_edge184.split, label %.preheader.us211, !llvm.loop !127

._crit_edge184.split:                             ; preds = %._crit_edge.split.us.us, %._crit_edge.split.us187.split.us263.split.us317, %.preheader.lr.ph, %.split182
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 0, ptr %i.ch, align 8
  store ptr %.fr335, ptr %5, align 8, !tbaa !34
  %i.ci = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.fr, ptr %i.ci, align 8, !tbaa !40
  %i.cj = getelementptr inbounds nuw i8, ptr %5, i64 16
  store <2 x float> %2, ptr %i.cj, align 8, !tbaa !25
  %.sroa.243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 24
  store float %3, ptr %.sroa.243.0..sroa_idx, align 8, !tbaa !25
  %i.ck = getelementptr inbounds nuw i8, ptr %5, i64 28
  store i32 %1, ptr %i.ck, align 4, !tbaa !18
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i32 %0, ptr %i.cl, align 8, !tbaa !19
  %i.cm = getelementptr inbounds nuw i8, ptr %5, i64 36
  store <2 x float> <float -2.560000e+02, float 2.560000e+02>, ptr %i.cm, align 4, !tbaa !25
  %i.cn = call ptr @b3CreateHeightField(ptr noundef nonnull %5)
  call void @b3Free(ptr noundef %.fr335, i64 noundef %i.g) #13
  call void @b3Free(ptr noundef %.fr, i64 noundef %i.aw) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  ret ptr %i.cn

.split190.us:                                     ; preds = %.preheader.us211, %.preheader.us.us.us
  %.us-phi191 = phi i32 [ %.044183.us.us.us, %.preheader.us.us.us ], [ %.044183.us212, %.preheader.us211 ]
  %i.co = zext nneg i32 %.us-phi191 to i64, !nosanitize !9
  %i.cp = zext nneg i32 %i.ao to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @237, i64 %i.co, i64 %i.cp) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split146.us:                                     ; preds = %.lr.ph.split144.us213, %.lr.ph.split144.us.us.us
  %.us-phi147 = phi i32 [ %i.bc, %.lr.ph.split144.us.us.us ], [ %i.bs, %.lr.ph.split144.us213 ]
  %.us-phi148 = phi i32 [ %.0143.us186.us261.us314, %.lr.ph.split144.us.us.us ], [ %.0143.us.us215, %.lr.ph.split144.us213 ]
  %i.cq = zext i32 %.us-phi147 to i64, !nosanitize !9
  %i.cr = zext nneg i32 %.us-phi148 to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @238, i64 %i.cq, i64 %i.cr) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split203.us:                                     ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @239, i64 %i.ba, i64 %11) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split150.us:                                     ; preds = %bb.o, %bb.l
  %.us-phi152 = phi i64 [ %7, %bb.l ], [ %i.by, %bb.o ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @240, i64 %i.ba, i64 %.us-phi152) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split154.us:                                     ; preds = %.preheader.lr.ph.split.split, %.preheader.lr.ph.split.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @241, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9
}

; Function Attrs: nounwind uwtable
define nonnull ptr @b3CreateWave(i32 noundef %0, i32 noundef %1, <2 x float> %2, float %3, float noundef %4, float noundef %5, i1 noundef zeroext %6) local_unnamed_addr #0 !func_sanitize !133 {
bb.a:
  %7 = alloca %struct.b3HeightFieldDef, align 8   ; 11 uses
  %i.a = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %0, i32 %1), !nosanitize !9 ; 2 uses
  %i.b = extractvalue { i32, i1 } %i.a, 1, !nosanitize !9
  br i1 %i.b, label %bb.b, label %.split139, !prof !20, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  %i.c = zext i32 %0 to i64, !nosanitize !9
  %i.d = zext i32 %1 to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @242, i64 %i.c, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split139:                                        ; preds = %bb.a
  %i.e = extractvalue { i32, i1 } %i.a, 0, !nosanitize !9
  %i.f = sext i32 %i.e to i64
  %i.g = shl nsw i64 %i.f, 2                      ; 2 uses
  %i.h = tail call ptr @b3Alloc(i64 noundef %i.g) #13
  %.fr360 = freeze ptr %i.h                       ; 5 uses
  %i.i = fmul float %4, f0x40C90FDB               ; 3 uses
  %i.j = fmul float %5, f0x40C90FDB               ; 2 uses
  %i.k = icmp sgt i32 %0, 0
  br i1 %i.k, label %.lr.ph141, label %._crit_edge142

.lr.ph141:                                        ; preds = %.split139
  %i.l = icmp sgt i32 %1, 0
  %i.m = ptrtoint ptr %.fr360 to i64              ; 3 uses
  br i1 %i.l, label %.lr.ph141.split.us, label %.lr.ph141.split

.lr.ph141.split.us:                               ; preds = %.lr.ph141
  %.not = icmp eq ptr %.fr360, null
  br i1 %.not, label %.split122.us, label %.lr.ph.us.us, !prof !20

.lr.ph.us.us:                                     ; preds = %.lr.ph141.split.us, %._crit_edge.us.us
  %.056140.us.us = phi i32 [ %i.an, %._crit_edge.us.us ], [ 0, %.lr.ph141.split.us ] ; 4 uses
  %i.n = uitofp nneg i32 %.056140.us.us to float
  %i.o = fmul float %i.i, %i.n
  %i.p = tail call <2 x float> @b3ComputeCosSin(float noundef %i.o) #13
  %i.q = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.056140.us.us, i32 %1), !nosanitize !9 ; 2 uses
  %i.r = extractvalue { i32, i1 } %i.q, 0, !nosanitize !9 ; 2 uses
  %i.s = extractvalue { i32, i1 } %i.q, 1, !nosanitize !9
  br i1 %i.s, label %.split147.us, label %.lr.ph.split.us.us, !prof !20, !nosanitize !9

.lr.ph.split.us.us:                               ; preds = %.lr.ph.us.us, %bb.e
  %.055115.us144.us = phi i32 [ %i.am, %bb.e ], [ 0, %.lr.ph.us.us ] ; 4 uses
  %i.t = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.r, i32 %.055115.us144.us), !nosanitize !9 ; 2 uses
  %i.u = extractvalue { i32, i1 } %i.t, 1, !nosanitize !9
  br i1 %i.u, label %.split.us, label %bb.c, !prof !20, !nosanitize !9

bb.c:                                             ; preds = %.lr.ph.split.us.us
  %i.v = extractvalue { i32, i1 } %i.t, 0, !nosanitize !9 ; 2 uses
  %i.w = uitofp nneg i32 %.055115.us144.us to float
  %i.x = fmul float %i.j, %i.w
  %i.y = tail call <2 x float> @b3ComputeCosSin(float noundef %i.x) #13
  %foldExtExtBinop = fmul <2 x float> %i.p, %i.y
  %i.z = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.aa = sext i32 %i.v to i64                    ; 2 uses
  %i.ab = getelementptr inbounds [4 x i8], ptr %.fr360, i64 %i.aa ; 2 uses
  %i.ac = shl nsw i64 %i.aa, 2
  %i.ad = add i64 %i.ac, %i.m, !nosanitize !9     ; 3 uses
  %i.ae = icmp ne i64 %i.ad, 0
  %i.af = icmp uge i64 %i.ad, %i.m, !nosanitize !9
  %i.ag = icmp slt i32 %i.v, 0
  %i.ah = xor i1 %i.ag, %i.af
  %i.ai = and i1 %i.ae, %i.ah, !nosanitize !9
  br i1 %i.ai, label %bb.d, label %.split118.us, !prof !10, !nosanitize !9

bb.d:                                             ; preds = %bb.c
  %i.aj = ptrtoint ptr %i.ab to i64, !nosanitize !9 ; 2 uses
  %i.ak = and i64 %i.aj, 3, !nosanitize !9
  %i.al = icmp eq i64 %i.ak, 0, !nosanitize !9
  br i1 %i.al, label %bb.e, label %.split122, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  store float %i.z, ptr %i.ab, align 4, !tbaa !25
  %i.am = add nuw nsw i32 %.055115.us144.us, 1    ; 2 uses
  %exitcond492.not = icmp eq i32 %i.am, %1
  br i1 %exitcond492.not, label %._crit_edge.us.us, label %.lr.ph.split.us.us, !llvm.loop !129

._crit_edge.us.us:                                ; preds = %bb.e
  %i.an = add nuw nsw i32 %.056140.us.us, 1       ; 2 uses
  %exitcond493.not = icmp eq i32 %i.an, %0
  br i1 %exitcond493.not, label %._crit_edge142, label %.lr.ph.us.us, !llvm.loop !130

._crit_edge142:                                   ; preds = %.lr.ph141.split, %._crit_edge.us.us, %.split139
  %i.ao = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %0, i32 -1) ; 2 uses
  %i.ap = extractvalue { i32, i1 } %i.ao, 0, !nosanitize !9 ; 5 uses
  %i.aq = extractvalue { i32, i1 } %i.ao, 1, !nosanitize !9
  br i1 %i.aq, label %bb.f, label %bb.g, !prof !20, !nosanitize !9

.lr.ph141.split:                                  ; preds = %.lr.ph141, %.lr.ph141.split
  %.056140 = phi i32 [ %i.au, %.lr.ph141.split ], [ 0, %.lr.ph141 ] ; 2 uses
  %i.ar = uitofp nneg i32 %.056140 to float
  %i.as = fmul float %i.i, %i.ar
  %i.at = tail call <2 x float> @b3ComputeCosSin(float noundef %i.as) #13 ; 0 uses
  %i.au = add nuw nsw i32 %.056140, 1             ; 2 uses
  %exitcond.not = icmp eq i32 %i.au, %0
  br i1 %exitcond.not, label %._crit_edge142, label %.lr.ph141.split, !llvm.loop !130

.split122.us:                                     ; preds = %.lr.ph141.split.us
  %i.av = fmul float %i.i, 0.000000e+00
  %i.aw = tail call <2 x float> @b3ComputeCosSin(float noundef %i.av) #13 ; 0 uses
  %i.ax = fmul float %i.j, 0.000000e+00
  %i.ay = tail call <2 x float> @b3ComputeCosSin(float noundef %i.ax) #13 ; 0 uses
  br label %.split122

.split147.us:                                     ; preds = %.lr.ph.us.us
  %i.az = zext nneg i32 %.056140.us.us to i64, !nosanitize !9
  %i.ba = zext nneg i32 %1 to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @243, i64 %i.az, i64 %i.ba) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split.us:                                        ; preds = %.lr.ph.split.us.us
  %i.bb = zext i32 %i.r to i64, !nosanitize !9
  %i.bc = zext nneg i32 %.055115.us144.us to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @244, i64 %i.bb, i64 %i.bc) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split118.us:                                     ; preds = %bb.c
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @245, i64 %i.m, i64 %i.ad) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split122:                                        ; preds = %bb.d, %.split122.us
  %.us-phi123 = phi i64 [ 0, %.split122.us ], [ %i.aj, %bb.d ]
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @246, i64 %.us-phi123) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %._crit_edge142
  %i.bd = zext i32 %0 to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @247, i64 %i.bd, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.g:                                             ; preds = %._crit_edge142
  %i.be = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %1, i32 -1) ; 2 uses
  %i.bf = extractvalue { i32, i1 } %i.be, 0, !nosanitize !9 ; 8 uses
  %i.bg = extractvalue { i32, i1 } %i.be, 1, !nosanitize !9
  br i1 %i.bg, label %bb.h, label %bb.i, !prof !20, !nosanitize !9

bb.h:                                             ; preds = %bb.g
  %i.bh = zext i32 %1 to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @248, i64 %i.bh, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %bb.g
  %i.bi = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.ap, i32 %i.bf), !nosanitize !9 ; 2 uses
  %i.bj = extractvalue { i32, i1 } %i.bi, 1, !nosanitize !9
  br i1 %i.bj, label %bb.j, label %.split207, !prof !20, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  %i.bk = zext i32 %i.ap to i64, !nosanitize !9
  %i.bl = zext i32 %i.bf to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @249, i64 %i.bk, i64 %i.bl) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split207:                                        ; preds = %bb.i
  %i.bm = extractvalue { i32, i1 } %i.bi, 0, !nosanitize !9
  %i.bn = sext i32 %i.bm to i64                   ; 2 uses
  %i.bo = tail call ptr @b3Alloc(i64 noundef %i.bn) #13
  %.fr = freeze ptr %i.bo                         ; 7 uses
  %i.bp = icmp sgt i32 %i.ap, 0
  br i1 %i.bp, label %.preheader.lr.ph, label %._crit_edge209.split

.preheader.lr.ph:                                 ; preds = %.split207
  %i.bq = icmp sgt i32 %i.bf, 0
  %i.br = ptrtoint ptr %.fr to i64                ; 8 uses
  %.not364 = icmp eq ptr %.fr, null               ; 2 uses
  br i1 %i.bq, label %.preheader.lr.ph.split, label %._crit_edge209.split

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  br i1 %6, label %.preheader.lr.ph.split.split.us, label %.preheader.lr.ph.split.split

.preheader.lr.ph.split.split.us:                  ; preds = %.preheader.lr.ph.split
  br i1 %.not364, label %.split179.us, label %.preheader.us.us.us, !prof !20

.preheader.us.us.us:                              ; preds = %.preheader.lr.ph.split.split.us, %._crit_edge.split.us213.split.us288.split.us342
  %.054208.us.us.us = phi i32 [ %i.ch, %._crit_edge.split.us213.split.us288.split.us342 ], [ 0, %.preheader.lr.ph.split.split.us ] ; 3 uses
  %i.bs = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.054208.us.us.us, i32 %i.bf), !nosanitize !9 ; 2 uses
  %i.bt = extractvalue { i32, i1 } %i.bs, 0, !nosanitize !9 ; 2 uses
  %i.bu = extractvalue { i32, i1 } %i.bs, 1, !nosanitize !9
  br i1 %i.bu, label %.split215.us, label %.lr.ph.split.us210.us.us, !prof !20, !nosanitize !9

.lr.ph.split.us210.us.us:                         ; preds = %.preheader.us.us.us, %bb.n
  %.0168.us212.us286.us339 = phi i32 [ %i.cg, %bb.n ], [ 0, %.preheader.us.us.us ] ; 3 uses
  %i.bv = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bt, i32 %.0168.us212.us286.us339), !nosanitize !9 ; 2 uses
  %i.bw = extractvalue { i32, i1 } %i.bv, 0, !nosanitize !9 ; 5 uses
  %i.bx = extractvalue { i32, i1 } %i.bv, 1, !nosanitize !9
  br i1 %i.bx, label %.split171.us, label %bb.k, !prof !20, !nosanitize !9

bb.k:                                             ; preds = %.lr.ph.split.us210.us.us
  %i.by = icmp sgt i32 %i.bw, 0
  %i.bz = and i32 %i.bw, 15
  %i.ca = icmp eq i32 %i.bz, 0
  %or.cond64.us.us287.us340 = and i1 %i.by, %i.ca
  br i1 %or.cond64.us.us287.us340, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %8 = sext i32 %i.bw to i64                      ; 2 uses
  %9 = add i64 %8, %i.br, !nosanitize !9          ; 3 uses
  %i.cb = icmp ne i64 %9, 0
  %i.cc = icmp uge i64 %9, %i.br, !nosanitize !9
  %i.cd = icmp slt i32 %i.bw, 0
  %i.ce = xor i1 %i.cd, %i.cc
  %i.cf = and i1 %i.cb, %i.ce, !nosanitize !9
  br i1 %i.cf, label %10, label %.split175.us, !prof !10, !nosanitize !9

10:                                               ; preds = %bb.l
  %11 = getelementptr inbounds i8, ptr %.fr, i64 %8
  store i8 0, ptr %11, align 1, !tbaa !41
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %12 = zext nneg i32 %i.bw to i64                ; 2 uses
  %13 = add i64 %12, %i.br, !nosanitize !9        ; 2 uses
  %.not367 = icmp ult i64 %13, %i.br, !nosanitize !9
  br i1 %.not367, label %.split228.us, label %14, !prof !20, !nosanitize !9

14:                                               ; preds = %bb.m
  %15 = getelementptr inbounds nuw i8, ptr %.fr, i64 %12
  store i8 -1, ptr %15, align 1, !tbaa !41
  br label %bb.n

bb.n:                                             ; preds = %14, %10
  %i.cg = add nuw nsw i32 %.0168.us212.us286.us339, 1 ; 2 uses
  %exitcond496.not = icmp eq i32 %i.cg, %i.bf
  br i1 %exitcond496.not, label %._crit_edge.split.us213.split.us288.split.us342, label %.lr.ph.split.us210.us.us, !llvm.loop !131

._crit_edge.split.us213.split.us288.split.us342:  ; preds = %bb.n
  %i.ch = add nuw nsw i32 %.054208.us.us.us, 1    ; 2 uses
  %exitcond497.not = icmp eq i32 %i.ch, %i.ap
  br i1 %exitcond497.not, label %._crit_edge209.split, label %.preheader.us.us.us, !llvm.loop !132

.preheader.lr.ph.split.split:                     ; preds = %.preheader.lr.ph.split
  br i1 %.not364, label %.split179.us, label %.preheader.us236, !prof !20

.preheader.us236:                                 ; preds = %.preheader.lr.ph.split.split, %._crit_edge.split.us.us
  %.054208.us237 = phi i32 [ %i.cx, %._crit_edge.split.us.us ], [ 0, %.preheader.lr.ph.split.split ] ; 3 uses
  %i.ci = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %.054208.us237, i32 %i.bf), !nosanitize !9 ; 2 uses
  %i.cj = extractvalue { i32, i1 } %i.ci, 0, !nosanitize !9 ; 2 uses
  %i.ck = extractvalue { i32, i1 } %i.ci, 1, !nosanitize !9
  br i1 %i.ck, label %.split215.us, label %.lr.ph.split.us238, !prof !20, !nosanitize !9

.lr.ph.split.us238:                               ; preds = %.preheader.us236, %bb.p
  %.0168.us.us240 = phi i32 [ %i.cw, %bb.p ], [ 0, %.preheader.us236 ] ; 3 uses
  %i.cl = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.cj, i32 %.0168.us.us240), !nosanitize !9 ; 2 uses
  %i.cm = extractvalue { i32, i1 } %i.cl, 1, !nosanitize !9
  br i1 %i.cm, label %.split171.us, label %bb.o, !prof !20, !nosanitize !9

bb.o:                                             ; preds = %.lr.ph.split.us238
  %i.cn = extractvalue { i32, i1 } %i.cl, 0, !nosanitize !9 ; 2 uses
  %i.co = sext i32 %i.cn to i64                   ; 2 uses
  %i.cp = add i64 %i.co, %i.br, !nosanitize !9    ; 3 uses
  %i.cq = icmp ne i64 %i.cp, 0
  %i.cr = icmp uge i64 %i.cp, %i.br, !nosanitize !9
  %i.cs = icmp slt i32 %i.cn, 0
  %i.ct = xor i1 %i.cs, %i.cr
  %i.cu = and i1 %i.cq, %i.ct, !nosanitize !9
  br i1 %i.cu, label %bb.p, label %.split175.us, !prof !10, !nosanitize !9

bb.p:                                             ; preds = %bb.o
  %i.cv = getelementptr inbounds i8, ptr %.fr, i64 %i.co
  store i8 0, ptr %i.cv, align 1, !tbaa !41
  %i.cw = add nuw nsw i32 %.0168.us.us240, 1      ; 2 uses
  %exitcond494.not = icmp eq i32 %i.cw, %i.bf
  br i1 %exitcond494.not, label %._crit_edge.split.us.us, label %.lr.ph.split.us238, !llvm.loop !131

._crit_edge.split.us.us:                          ; preds = %bb.p
  %i.cx = add nuw nsw i32 %.054208.us237, 1       ; 2 uses
  %exitcond495.not = icmp eq i32 %i.cx, %i.ap
  br i1 %exitcond495.not, label %._crit_edge209.split, label %.preheader.us236, !llvm.loop !132

._crit_edge209.split:                             ; preds = %._crit_edge.split.us.us, %._crit_edge.split.us213.split.us288.split.us342, %.preheader.lr.ph, %.split207
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  %i.cy = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 0, ptr %i.cy, align 8
  store ptr %.fr360, ptr %7, align 8, !tbaa !34
  %i.cz = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %.fr, ptr %i.cz, align 8, !tbaa !40
  %i.da = getelementptr inbounds nuw i8, ptr %7, i64 16
  store <2 x float> %2, ptr %i.da, align 8, !tbaa !25
  %.sroa.253.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  store float %3, ptr %.sroa.253.0..sroa_idx, align 8, !tbaa !25
  %i.db = getelementptr inbounds nuw i8, ptr %7, i64 28
  store i32 %1, ptr %i.db, align 4, !tbaa !18
  %i.dc = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i32 %0, ptr %i.dc, align 8, !tbaa !19
  %i.dd = getelementptr inbounds nuw i8, ptr %7, i64 36
  store <2 x float> <float -2.560000e+02, float 2.560000e+02>, ptr %i.dd, align 4, !tbaa !25
  %i.de = call ptr @b3CreateHeightField(ptr noundef nonnull %7)
  call void @b3Free(ptr noundef %.fr360, i64 noundef %i.g) #13
  call void @b3Free(ptr noundef %.fr, i64 noundef %i.bn) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  ret ptr %i.de

.split215.us:                                     ; preds = %.preheader.us236, %.preheader.us.us.us
  %.us-phi216 = phi i32 [ %.054208.us.us.us, %.preheader.us.us.us ], [ %.054208.us237, %.preheader.us236 ]
  %i.df = zext nneg i32 %.us-phi216 to i64, !nosanitize !9
  %i.dg = zext nneg i32 %i.bf to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @250, i64 %i.df, i64 %i.dg) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split171.us:                                     ; preds = %.lr.ph.split.us238, %.lr.ph.split.us210.us.us
  %.us-phi172 = phi i32 [ %i.bt, %.lr.ph.split.us210.us.us ], [ %i.cj, %.lr.ph.split.us238 ]
  %.us-phi173 = phi i32 [ %.0168.us212.us286.us339, %.lr.ph.split.us210.us.us ], [ %.0168.us.us240, %.lr.ph.split.us238 ]
  %i.dh = zext i32 %.us-phi172 to i64, !nosanitize !9
  %i.di = zext nneg i32 %.us-phi173 to i64, !nosanitize !9
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @251, i64 %i.dh, i64 %i.di) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split228.us:                                     ; preds = %bb.m
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @252, i64 %i.br, i64 %13) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split175.us:                                     ; preds = %bb.o, %bb.l
  %.us-phi177 = phi i64 [ %9, %bb.l ], [ %i.cp, %bb.o ]
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @253, i64 %i.br, i64 %.us-phi177) #12, !nosanitize !9
  unreachable, !nosanitize !9

.split179.us:                                     ; preds = %.preheader.lr.ph.split.split, %.preheader.lr.ph.split.split.us
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @254, i64 0) #12, !nosanitize !9
  unreachable, !nosanitize !9
}

declare <2 x float> @b3ComputeCosSin(float noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @b3DestroyHeightField(ptr noundef %0) local_unnamed_addr #6 !func_sanitize !134 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !9
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !9
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !9
  %i.e = and i1 %i.a, %i.d, !nosanitize !9
  br i1 %i.e, label %bb.c, label %bb.b, !prof !10, !nosanitize !9

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @255, i64 %i.b) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !24
  %i.h = sext i32 %i.g to i64
  tail call void @b3Free(ptr noundef nonnull %0, i64 noundef %i.h) #13
  ret void
}

; Function Attrs: nounwind uwtable
define void @b3DumpHeightData(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 !func_sanitize !137 {
bb.a:
  %i.a = tail call noalias ptr @fopen(ptr noundef %1, ptr noundef nonnull @.str) ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = icmp ne ptr %0, null, !nosanitize !9
  %i.d = ptrtoint ptr %0 to i64, !nosanitize !9   ; 2 uses
  %i.e = and i64 %i.d, 7, !nosanitize !9
  %i.f = icmp eq i64 %i.e, 0, !nosanitize !9
  %i.g = and i1 %i.c, %i.f, !nosanitize !9
  br i1 %i.g, label %bb.d, label %bb.c, !prof !10, !nosanitize !9

bb.c:                                             ; preds = %bb.b
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @256, i64 %i.d) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.j = load i32, ptr %i.h, align 4, !tbaa !18
  %i.k = load i32, ptr %i.i, align 8, !tbaa !19
  %i.l = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.3, i32 noundef %i.j, i32 noundef %i.k) #13 ; 0 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load float, ptr %i.m, align 8, !tbaa !138
  %i.o = fpext float %i.n to double
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load float, ptr %i.p, align 4, !tbaa !139
  %i.s = fpext float %i.r to double
  %i.t = load float, ptr %i.q, align 8, !tbaa !140
  %i.u = fpext float %i.t to double
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.4, double noundef %i.o, double noundef %i.s, double noundef %i.u) #13 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.y = load float, ptr %i.w, align 4, !tbaa !141
  %i.z = fpext float %i.y to double
  %i.aa = load float, ptr %i.x, align 8, !tbaa !142
  %i.ab = fpext float %i.aa to double
  %i.ac = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.5, double noundef %i.z, double noundef %i.ab) #13 ; 0 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ae = load i8, ptr %i.ad, align 4, !tbaa !32  ; 3 uses
  %i.af = icmp ult i8 %i.ae, 2
  br i1 %i.af, label %bb.f, label %bb.e, !prof !10, !nosanitize !9

bb.e:                                             ; preds = %bb.d
  %i.ag = zext i8 %i.ae to i64, !nosanitize !9
  tail call void @__ubsan_handle_load_invalid_value_abort(ptr nonnull @257, i64 %i.ag) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.f:                                             ; preds = %bb.d
  %i.ah = zext nneg i8 %i.ae to i32
  %i.ai = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.6, i32 noundef %i.ah) #13 ; 0 uses
  %i.aj = load i32, ptr %i.h, align 4, !tbaa !18  ; 3 uses
  %i.ak = load i32, ptr %i.i, align 8, !tbaa !19  ; 2 uses
  %i.al = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.aj, i32 %i.ak), !nosanitize !9 ; 2 uses
  %i.am = extractvalue { i32, i1 } %i.al, 0, !nosanitize !9 ; 2 uses
  %i.an = extractvalue { i32, i1 } %i.al, 1, !nosanitize !9
  br i1 %i.an, label %bb.g, label %.preheader37, !prof !20, !nosanitize !9

.preheader37:                                     ; preds = %bb.f
  %i.ao = icmp sgt i32 %i.am, 0
  br i1 %i.ao, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader37
  %wide.trip.count = zext nneg i32 %i.am to i64
  br label %.lr.ph

bb.g:                                             ; preds = %bb.f
  %i.ap = zext i32 %i.aj to i64, !nosanitize !9
  %i.aq = zext i32 %i.ak to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @258, i64 %i.ap, i64 %i.aq) #12, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.k ] ; 3 uses
  %i.ar = load ptr, ptr %0, align 8, !tbaa !34    ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv ; 2 uses
  %i.at = shl nuw nsw i64 %indvars.iv, 2
  %i.au = ptrtoint ptr %i.ar to i64, !nosanitize !9 ; 3 uses
  %i.av = add i64 %i.at, %i.au, !nosanitize !9    ; 3 uses
  %i.aw = icmp ne ptr %i.ar, null, !nosanitize !9 ; 2 uses
  %i.ax = icmp eq i64 %i.av, 0
  %i.ay = xor i1 %i.aw, %i.ax
  %i.az = icmp uge i64 %i.av, %i.au, !nosanitize !9
  %i.ba = and i1 %i.az, %i.ay, !nosanitize !9
  br i1 %i.ba, label %bb.i, label %bb.h, !prof !10, !nosanitize !9

bb.h:                                             ; preds = %.lr.ph
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @259, i64 %i.au, i64 %i.av) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.i:                                             ; preds = %.lr.ph
  %i.bb = ptrtoint ptr %i.as to i64, !nosanitize !9 ; 2 uses
  %i.bc = and i64 %i.bb, 3, !nosanitize !9
  %i.bd = icmp eq i64 %i.bc, 0, !nosanitize !9
  %i.be = and i1 %i.aw, %i.bd
  br i1 %i.be, label %bb.k, label %bb.j, !prof !10, !nosanitize !9

bb.j:                                             ; preds = %bb.i
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @260, i64 %i.bb) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.k:                                             ; preds = %bb.i
  %i.bf = load float, ptr %i.as, align 4, !tbaa !25
  %i.bg = fpext float %i.bf to double
  %i.bh = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.7, double noundef %i.bg) #13 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !135

._crit_edge.loopexit:                             ; preds = %bb.k
  %.pre = load i32, ptr %i.h, align 4, !tbaa !18
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader37
  %i.bi = phi i32 [ %.pre, %._crit_edge.loopexit ], [ %i.aj, %.preheader37 ] ; 2 uses
  %i.bj = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bi, i32 -1) ; 2 uses
  %i.bk = extractvalue { i32, i1 } %i.bj, 0, !nosanitize !9 ; 2 uses
  %i.bl = extractvalue { i32, i1 } %i.bj, 1, !nosanitize !9
  br i1 %i.bl, label %bb.l, label %bb.m, !prof !20, !nosanitize !9

bb.l:                                             ; preds = %._crit_edge
  %i.bm = zext i32 %i.bi to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @261, i64 %i.bm, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.m:                                             ; preds = %._crit_edge
  %i.bn = load i32, ptr %i.i, align 8, !tbaa !19  ; 2 uses
  %i.bo = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.bn, i32 -1) ; 2 uses
  %i.bp = extractvalue { i32, i1 } %i.bo, 0, !nosanitize !9 ; 2 uses
  %i.bq = extractvalue { i32, i1 } %i.bo, 1, !nosanitize !9
  br i1 %i.bq, label %bb.n, label %bb.o, !prof !20, !nosanitize !9

bb.n:                                             ; preds = %bb.m
  %i.br = zext i32 %i.bn to i64, !nosanitize !9
  tail call void @__ubsan_handle_sub_overflow_abort(ptr nonnull @262, i64 %i.br, i64 1) #12, !nosanitize !9
  unreachable, !nosanitize !9

bb.o:                                             ; preds = %bb.m
  %i.bs = tail call { i32, i1 } @llvm.smul.with.overflow.i32(i32 %i.bk, i32 %i.bp), !nosanitize !9 ; 2 uses
  %i.bt = extractvalue { i32, i1 } %i.bs, 0, !nosanitize !9 ; 2 uses
  %i.bu = extractvalue { i32, i1 } %i.bs, 1, !nosanitize !9
  br i1 %i.bu, label %bb.p, label %.preheader, !prof !20, !nosanitize !9

.preheader:                                       ; preds = %bb.o
  %i.bv = icmp sgt i32 %i.bt, 0
  br i1 %i.bv, label %.lr.ph53, label %._crit_edge54

.lr.ph53:                                         ; preds = %.preheader
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 8
  %wide.trip.count75 = zext nneg i32 %i.bt to i64
  br label %.lr.ph53.split

bb.p:                                             ; preds = %bb.o
  %i.bx = zext i32 %i.bk to i64, !nosanitize !9
  %i.by = zext i32 %i.bp to i64, !nosanitize !9
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @263, i64 %i.bx, i64 %i.by) #12, !nosanitize !9
  unreachable, !nosanitize !9

.lr.ph53.split:                                   ; preds = %.lr.ph53, %bb.t
  %indvars.iv72 = phi i64 [ 0, %.lr.ph53 ], [ %indvars.iv.next73, %bb.t ] ; 3 uses
  %i.bz = load ptr, ptr %i.bw, align 8, !tbaa !40 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 %indvars.iv72 ; 2 uses
  %i.cb = ptrtoint ptr %i.bz to i64, !nosanitize !9 ; 3 uses
  %i.cc = add i64 %indvars.iv72, %i.cb, !nosanitize !9 ; 3 uses
end_hunk_0
