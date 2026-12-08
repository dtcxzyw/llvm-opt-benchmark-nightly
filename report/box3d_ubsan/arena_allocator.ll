Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d_ubsan/original/arena_allocator?download=true
begin_hunk_0_@b3GrowStack:bb.a
  %i.l = sext i32 %i.i to i64
  tail call void @b3Free(ptr noundef %i.k, i64 noundef %i.l) #5
  %i.m = load i32, ptr %i.f, align 4, !tbaa !21   ; 3 uses
  %i.n = sdiv i32 %i.m, 2                         ; 2 uses
  %i.o = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.m, i32 %i.n), !nosanitize !15 ; 2 uses
  %i.p = extractvalue { i32, i1 } %i.o, 1, !nosanitize !15
  br i1 %i.p, label %bb.e, label %bb.f, !prof !18, !nosanitize !15

bb.e:                                             ; preds = %bb.d
  %i.q = zext i32 %i.m to i64, !nosanitize !15
  %i.r = zext i32 %i.n to i64, !nosanitize !15
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @22, i64 %i.q, i64 %i.r) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.f:                                             ; preds = %bb.d
  %i.s = extractvalue { i32, i1 } %i.o, 0, !nosanitize !15 ; 2 uses
  store i32 %i.s, ptr %i.g, align 8, !tbaa !12
  %i.t = sext i32 %i.s to i64
  %i.u = tail call ptr @b3Alloc(i64 noundef %i.t) #5
  store ptr %i.u, ptr %0, align 8, !tbaa !13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3GetStackCapacity(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !25 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @23, i64 %i.b) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i32, ptr %i.f, align 8, !tbaa !12
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3GetStackAllocation(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !25 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @24, i64 %i.b) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !20
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define hidden i32 @b3GetMaxStackAllocation(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !25 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @25, i64 %i.b) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !21
  ret i32 %i.g
}

; Function Attrs: nounwind uwtable
define hidden void @b3CreateArena(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.b3Arena) align 8 captures(none) %0, i32 noundef %1) local_unnamed_addr #0 !func_sanitize !51 {
bb.a:
  %i.a = tail call ptr @b3Alloc(i64 noundef 32) #5 ; 4 uses
  %i.b = icmp ne ptr %i.a, null, !nosanitize !15
  %i.c = ptrtoint ptr %i.a to i64, !nosanitize !15 ; 2 uses
  %i.d = and i64 %i.c, 7, !nosanitize !15
  %i.e = icmp eq i64 %i.d, 0, !nosanitize !15
  %i.f = and i1 %i.b, %i.e, !nosanitize !15
  br i1 %i.f, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @27, i64 %i.c) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i8 0, i64 32, i1 false)
  %i.g = tail call i32 @llvm.smax.i32(i32 %1, i32 8) ; 2 uses
  %i.h = zext nneg i32 %i.g to i64
  %i.i = tail call ptr @b3Alloc(i64 noundef %i.h) #5
  store ptr %i.i, ptr %0, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.g, ptr %i.j, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.k, align 4, !tbaa !30
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.a, ptr %i.l, align 8, !tbaa !31
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b3DestroyArena(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !32 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @29, i64 %i.b) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 8 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.g, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.h = ptrtoint ptr %i.g to i64, !nosanitize !15 ; 2 uses
  %i.i = and i64 %i.h, 7, !nosanitize !15
  %i.j = icmp eq i64 %i.i, 0, !nosanitize !15
  br i1 %i.j, label %.lr.ph, label %bb.f, !prof !33, !nosanitize !15

.lr.ph:                                           ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !37
  %i.m = icmp sgt i32 %i.l, 0
  br i1 %i.m, label %.lr.ph53, label %.split.us

.lr.ph53:                                         ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %.lr.ph ] ; 3 uses
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !38   ; 3 uses
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %indvars.iv ; 3 uses
  %i.p = shl nuw nsw i64 %indvars.iv, 4
  %i.q = ptrtoint ptr %i.n to i64, !nosanitize !15 ; 3 uses
  %i.r = add i64 %i.p, %i.q, !nosanitize !15      ; 3 uses
  %i.s = icmp ne ptr %i.n, null, !nosanitize !15  ; 2 uses
  %i.t = icmp eq i64 %i.r, 0
  %i.u = xor i1 %i.s, %i.t
  %i.v = icmp uge i64 %i.r, %i.q, !nosanitize !15
  %i.w = and i1 %i.v, %i.u, !nosanitize !15
  br i1 %i.w, label %bb.d, label %.split43.us, !prof !16, !nosanitize !15

bb.d:                                             ; preds = %.lr.ph53
  %i.x = ptrtoint ptr %i.o to i64, !nosanitize !15 ; 2 uses
  %i.y = and i64 %i.x, 7, !nosanitize !15
  %i.z = icmp eq i64 %i.y, 0, !nosanitize !15
  %i.aa = and i1 %i.s, %i.z
  br i1 %i.aa, label %bb.e, label %.split47.us, !prof !16, !nosanitize !15

bb.e:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ac = load ptr, ptr %i.o, align 8, !tbaa !40
  %i.ad = load i32, ptr %i.ab, align 8, !tbaa !41
  %i.ae = sext i32 %i.ad to i64
  tail call void @b3Free(ptr noundef %i.ac, i64 noundef %i.ae) #5
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.af = load i32, ptr %i.k, align 8, !tbaa !37
  %i.ag = sext i32 %i.af to i64
  %i.ah = icmp slt i64 %indvars.iv.next, %i.ag
  br i1 %i.ah, label %.lr.ph53, label %.split.us

bb.f:                                             ; preds = %.preheader
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @30, i64 %i.h) #6, !nosanitize !15
  unreachable, !nosanitize !15

.split43.us:                                      ; preds = %.lr.ph53
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @31, i64 %i.q, i64 %i.r) #6, !nosanitize !15
  unreachable, !nosanitize !15

.split47.us:                                      ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @33, i64 %i.x) #6, !nosanitize !15
  unreachable, !nosanitize !15

.split.us:                                        ; preds = %bb.e, %.lr.ph
  %i.ai = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !42
  %i.al = sext i32 %i.ak to i64
  %i.am = shl nsw i64 %i.al, 4
  tail call void @b3Free(ptr noundef %i.aj, i64 noundef %i.am) #5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !52
  tail call void @b3Free(ptr noundef nonnull %i.g, i64 noundef 32) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %.split.us
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ao = load ptr, ptr %0, align 8, !tbaa !28
  %i.ap = load i32, ptr %i.an, align 8, !tbaa !29
  %i.aq = sext i32 %i.ap to i64
  tail call void @b3Free(ptr noundef %i.ao, i64 noundef %i.aq) #5
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @b3ArenaOverflowAlloc(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !func_sanitize !53 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @34, i64 %i.b) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 8 uses
  %i.h = sext i32 %1 to i64
  %i.i = tail call ptr @b3Alloc(i64 noundef %i.h) #5 ; 2 uses
  %i.j = icmp ne ptr %i.g, null, !nosanitize !15
  %i.k = ptrtoint ptr %i.g to i64, !nosanitize !15 ; 2 uses
  %i.l = and i64 %i.k, 7, !nosanitize !15
  %i.m = icmp eq i64 %i.l, 0, !nosanitize !15
  %i.n = and i1 %i.j, %i.m, !nosanitize !15
  br i1 %i.n, label %bb.e, label %bb.d, !prof !16, !nosanitize !15

bb.d:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @35, i64 %i.k) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 2 uses
  %i.q = load i32, ptr %i.o, align 8, !tbaa !37   ; 2 uses
  %i.r = load i32, ptr %i.p, align 4, !tbaa !42   ; 6 uses
  %.not = icmp slt i32 %i.q, %i.r
  br i1 %.not, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = shl i32 %i.r, 4
  %i.t = icmp eq i32 %i.r, 0
  br i1 %i.t, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = shl nsw i32 %i.r, 1
  %i.v = add i32 %i.r, 1073741824
  %i.w = icmp sgt i32 %i.v, -1
  br i1 %i.w, label %bb.i, label %bb.h, !prof !16, !nosanitize !15

bb.h:                                             ; preds = %bb.g
  %i.x = zext i32 %i.r to i64, !nosanitize !15
  tail call void @__ubsan_handle_mul_overflow_abort(ptr nonnull @36, i64 2, i64 %i.x) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.i:                                             ; preds = %bb.g, %bb.f
  %i.y = phi i32 [ 8, %bb.f ], [ %i.u, %bb.g ]    ; 2 uses
  %i.z = shl i32 %i.y, 4
  %i.aa = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.ab = tail call ptr @b3GrowAlloc(ptr noundef %i.aa, i32 noundef %i.s, i32 noundef %i.z) #5
  store ptr %i.ab, ptr %i.g, align 8, !tbaa !38
  store i32 %i.y, ptr %i.p, align 4, !tbaa !42
  %.pre = load i32, ptr %i.o, align 8, !tbaa !37
  br label %bb.j

bb.j:                                             ; preds = %bb.e, %bb.i
  %i.ac = phi i32 [ %i.q, %bb.e ], [ %.pre, %bb.i ] ; 4 uses
  %i.ad = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ac, i32 1), !nosanitize !15 ; 2 uses
  %i.ae = extractvalue { i32, i1 } %i.ad, 1, !nosanitize !15
  br i1 %i.ae, label %bb.k, label %bb.l, !prof !18, !nosanitize !15

bb.k:                                             ; preds = %bb.j
  %i.af = zext nneg i32 %i.ac to i64, !nosanitize !15
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @37, i64 %i.af, i64 1) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.l:                                             ; preds = %bb.j
  %i.ag = load ptr, ptr %i.g, align 8, !tbaa !38  ; 3 uses
  %i.ah = extractvalue { i32, i1 } %i.ad, 0, !nosanitize !15
  store i32 %i.ah, ptr %i.o, align 8, !tbaa !37
  %i.ai = sext i32 %i.ac to i64                   ; 2 uses
  %i.aj = getelementptr inbounds [16 x i8], ptr %i.ag, i64 %i.ai ; 4 uses
  %i.ak = shl nsw i64 %i.ai, 4
  %i.al = ptrtoint ptr %i.ag to i64, !nosanitize !15 ; 3 uses
  %i.am = add i64 %i.ak, %i.al, !nosanitize !15   ; 3 uses
  %i.an = icmp ne ptr %i.ag, null, !nosanitize !15 ; 2 uses
  %i.ao = icmp eq i64 %i.am, 0
  %i.ap = xor i1 %i.an, %i.ao
  %i.aq = icmp uge i64 %i.am, %i.al, !nosanitize !15
  %i.ar = icmp slt i32 %i.ac, 0
  %i.as = xor i1 %i.ar, %i.aq
  %i.at = and i1 %i.ap, %i.as, !nosanitize !15
  br i1 %i.at, label %bb.n, label %bb.m, !prof !16, !nosanitize !15

bb.m:                                             ; preds = %bb.l
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @38, i64 %i.al, i64 %i.am) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.n:                                             ; preds = %bb.l
  %i.au = ptrtoint ptr %i.aj to i64, !nosanitize !15 ; 2 uses
  %i.av = and i64 %i.au, 7, !nosanitize !15
  %i.aw = icmp eq i64 %i.av, 0, !nosanitize !15
  %i.ax = and i1 %i.an, %i.aw
  br i1 %i.ax, label %bb.p, label %bb.o, !prof !16, !nosanitize !15

bb.o:                                             ; preds = %bb.n
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @39, i64 %i.au) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.p:                                             ; preds = %bb.n
  store ptr %i.i, ptr %i.aj, align 8, !tbaa !22
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store i32 %1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !23
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 0, ptr %.sroa.5.0..sroa_idx, align 4
  %i.ay = getelementptr inbounds nuw i8, ptr %i.g, i64 20 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !43 ; 2 uses
  %i.ba = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.az, i32 %1), !nosanitize !15 ; 2 uses
  %i.bb = extractvalue { i32, i1 } %i.ba, 1, !nosanitize !15
  br i1 %i.bb, label %bb.q, label %bb.r, !prof !18, !nosanitize !15

bb.q:                                             ; preds = %bb.p
  %i.bc = zext i32 %i.az to i64, !nosanitize !15
  %i.bd = zext i32 %1 to i64, !nosanitize !15
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @40, i64 %i.bc, i64 %i.bd) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.r:                                             ; preds = %bb.p
  %i.be = extractvalue { i32, i1 } %i.ba, 0, !nosanitize !15
  store i32 %i.be, ptr %i.ay, align 4, !tbaa !43
  ret ptr %i.i
}

; Function Attrs: noreturn nounwind uwtable
declare void @__ubsan_handle_mul_overflow_abort(ptr, i64, i64) local_unnamed_addr #2

declare ptr @b3GrowAlloc(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden void @b3ArenaSync(ptr noundef %0) local_unnamed_addr #0 !func_sanitize !32 {
bb.a:
  %i.a = icmp ne ptr %0, null, !nosanitize !15
  %i.b = ptrtoint ptr %0 to i64, !nosanitize !15  ; 2 uses
  %i.c = and i64 %i.b, 7, !nosanitize !15
  %i.d = icmp eq i64 %i.c, 0, !nosanitize !15
  %i.e = and i1 %i.a, %i.d, !nosanitize !15
  br i1 %i.e, label %bb.c, label %bb.b, !prof !16, !nosanitize !15

bb.b:                                             ; preds = %bb.a
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @41, i64 %i.b) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !31   ; 7 uses
  %i.h = icmp ne ptr %i.g, null, !nosanitize !15
  %i.i = ptrtoint ptr %i.g to i64, !nosanitize !15 ; 2 uses
  %i.j = and i64 %i.i, 7, !nosanitize !15
  %i.k = icmp eq i64 %i.j, 0, !nosanitize !15
  %i.l = and i1 %i.h, %i.k, !nosanitize !15
  br i1 %i.l, label %.lr.ph, label %bb.f, !prof !33, !nosanitize !15

.lr.ph:                                           ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !37
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph65, label %.split.us

.lr.ph65:                                         ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ 0, %.lr.ph ] ; 3 uses
  %i.p = load ptr, ptr %i.g, align 8, !tbaa !38   ; 3 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %indvars.iv ; 3 uses
  %i.r = shl nuw nsw i64 %indvars.iv, 4
  %i.s = ptrtoint ptr %i.p to i64, !nosanitize !15 ; 3 uses
  %i.t = add i64 %i.r, %i.s, !nosanitize !15      ; 3 uses
  %i.u = icmp ne ptr %i.p, null, !nosanitize !15  ; 2 uses
  %i.v = icmp eq i64 %i.t, 0
  %i.w = xor i1 %i.u, %i.v
  %i.x = icmp uge i64 %i.t, %i.s, !nosanitize !15
  %i.y = and i1 %i.x, %i.w, !nosanitize !15
  br i1 %i.y, label %bb.d, label %.split55.us, !prof !16, !nosanitize !15

bb.d:                                             ; preds = %.lr.ph65
  %i.z = ptrtoint ptr %i.q to i64, !nosanitize !15 ; 2 uses
  %i.aa = and i64 %i.z, 7, !nosanitize !15
  %i.ab = icmp eq i64 %i.aa, 0, !nosanitize !15
  %i.ac = and i1 %i.u, %i.ab
  br i1 %i.ac, label %bb.e, label %.split59.us, !prof !16, !nosanitize !15

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.ae = load ptr, ptr %i.q, align 8, !tbaa !40
  %i.af = load i32, ptr %i.ad, align 8, !tbaa !41
  %i.ag = sext i32 %i.af to i64
  tail call void @b3Free(ptr noundef %i.ae, i64 noundef %i.ag) #5
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load i32, ptr %i.m, align 8, !tbaa !37
  %i.ai = sext i32 %i.ah to i64
  %i.aj = icmp slt i64 %indvars.iv.next, %i.ai
  br i1 %i.aj, label %.lr.ph65, label %.split.us

bb.f:                                             ; preds = %bb.c
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @42, i64 %i.i) #6, !nosanitize !15
  unreachable, !nosanitize !15

.split55.us:                                      ; preds = %.lr.ph65
  tail call void @__ubsan_handle_pointer_overflow_abort(ptr nonnull @43, i64 %i.s, i64 %i.t) #6, !nosanitize !15
  unreachable, !nosanitize !15

.split59.us:                                      ; preds = %bb.d
  tail call void @__ubsan_handle_type_mismatch_v1_abort(ptr nonnull @44, i64 %i.z) #6, !nosanitize !15
  unreachable, !nosanitize !15

.split.us:                                        ; preds = %bb.e, %.lr.ph
  store i32 0, ptr %i.m, align 8, !tbaa !37
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !54 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.g, i64 20 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !43 ; 2 uses
  %i.ao = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.al, i32 %i.an), !nosanitize !15 ; 2 uses
  %i.ap = extractvalue { i32, i1 } %i.ao, 0, !nosanitize !15 ; 6 uses
  %i.aq = extractvalue { i32, i1 } %i.ao, 1, !nosanitize !15
  br i1 %i.aq, label %bb.g, label %bb.h, !prof !18, !nosanitize !15

bb.g:                                             ; preds = %.split.us
  %i.ar = zext i32 %i.al to i64, !nosanitize !15
  %i.as = zext i32 %i.an to i64, !nosanitize !15
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @45, i64 %i.ar, i64 %i.as) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.h:                                             ; preds = %.split.us
  %i.at = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !55
  %i.av = icmp sgt i32 %i.ap, %i.au
  br i1 %i.av, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 %i.ap, ptr %i.at, align 8, !tbaa !55
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !29 ; 2 uses
  %i.ay = icmp sgt i32 %i.ap, %i.ax
  br i1 %i.ay, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.az = load ptr, ptr %0, align 8, !tbaa !28
  %i.ba = sext i32 %i.ax to i64
  tail call void @b3Free(ptr noundef %i.az, i64 noundef %i.ba) #5
  %i.bb = sdiv i32 %i.ap, 2                       ; 2 uses
  %i.bc = tail call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.ap, i32 %i.bb), !nosanitize !15 ; 2 uses
  %i.bd = extractvalue { i32, i1 } %i.bc, 1, !nosanitize !15
  br i1 %i.bd, label %bb.l, label %bb.m, !prof !18, !nosanitize !15

bb.l:                                             ; preds = %bb.k
  %i.be = zext i32 %i.ap to i64, !nosanitize !15
  %i.bf = zext i32 %i.bb to i64, !nosanitize !15
  tail call void @__ubsan_handle_add_overflow_abort(ptr nonnull @46, i64 %i.be, i64 %i.bf) #6, !nosanitize !15
  unreachable, !nosanitize !15

bb.m:                                             ; preds = %bb.k
  %i.bg = extractvalue { i32, i1 } %i.bc, 0, !nosanitize !15 ; 2 uses
  %i.bh = sext i32 %i.bg to i64
  %i.bi = tail call ptr @b3Alloc(i64 noundef %i.bh) #5
  store ptr %i.bi, ptr %0, align 8, !tbaa !28
  store i32 %i.bg, ptr %i.aw, align 8, !tbaa !29
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 0, ptr %i.bj, align 4, !tbaa !30
  store i32 0, ptr %i.ak, align 8, !tbaa !54
  store i32 0, ptr %i.am, align 4, !tbaa !43
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { noreturn nounwind uwtable }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"b3Stack", !10, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !5, i64 24, !6, i64 792}
!12 = !{!11, !6, i64 8}
!13 = !{!11, !10, i64 0}
!14 = !{i32 -1056584962, i32 1931610369}
!15 = !{}
!16 = !{!"branch_weights", i32 1048575, i32 1}
!17 = !{!11, !6, i64 792}
!18 = !{!"branch_weights", i32 1, i32 1048575}
!19 = !{!11, !6, i64 12}
!20 = !{!11, !6, i64 16}
!21 = !{!11, !6, i64 20}
!22 = !{!10, !10, i64 0}
!23 = !{!6, !6, i64 0}
!24 = !{!"_Bool", !5, i64 0}
!25 = !{i32 -1056584962, i32 2140118648}
!26 = !{!"p1 _ZTS18b3ArenaSharedState", !9, i64 0}
!27 = !{!"b3Arena", !10, i64 0, !6, i64 8, !6, i64 12, !26, i64 16}
!28 = !{!27, !10, i64 0}
!29 = !{!27, !6, i64 8}
!30 = !{!27, !6, i64 12}
!31 = !{!27, !26, i64 16}
!32 = !{i32 -1056584962, i32 463144652}
!33 = !{!"branch_weights", i32 127, i32 1}
!34 = !{!"p1 _ZTS15b3OverflowBlock", !9, i64 0}
!35 = !{!"b3DynamicArray_b3OverflowBlock", !34, i64 0, !6, i64 8, !6, i64 12}
!36 = !{!"b3ArenaSharedState", !35, i64 0, !6, i64 16, !6, i64 20, !6, i64 24}
!37 = !{!36, !6, i64 8}
!38 = !{!36, !34, i64 0}
!39 = !{!"b3OverflowBlock", !10, i64 0, !6, i64 8}
!40 = !{!39, !10, i64 0}
!41 = !{!39, !6, i64 8}
!42 = !{!36, !6, i64 12}
!43 = !{!36, !6, i64 20}
!44 = !{i32 -1056584962, i32 -849639778}
!45 = !{i32 -1056584962, i32 298503167}
!46 = !{!24, !24, i64 0}
!47 = !{i32 -1056584962, i32 507642202}
!48 = !{!"b3StackEntry", !10, i64 0, !10, i64 8, !6, i64 16, !24, i64 20}
!49 = !{!48, !24, i64 20}
!50 = !{!48, !6, i64 16}
!51 = !{i32 -1056584962, i32 1606060426}
!52 = !{!5, !5, i64 0}
!53 = !{i32 -1056584962, i32 1252827868}
!54 = !{!36, !6, i64 16}
!55 = !{!36, !6, i64 24}
end_hunk_0
