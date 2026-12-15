Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/lmots?download=true
inline.NumInlined: 6
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@mbedtls_lmots_export_public_key:bb.a
  %i.p = icmp eq i32 %i.o, 4
  %i.q = select i1 %i.p, i64 32, i64 0
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull align 4 %i.n, i64 %i.q, i1 false)
  %.not16 = icmp eq ptr %3, null
  br i1 %.not16, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i32, ptr %i.a, align 4, !tbaa !10
  %i.s = icmp eq i32 %i.r, 4
  %i.t = select i1 %i.s, i64 56, i64 24
  store i64 %i.t, ptr %3, align 8, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  %.0 = phi i32 [ -138, %bb.a ], [ -135, %bb.b ], [ 0, %bb.d ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @mbedtls_lmots_calculate_public_key_candidate(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr nofree noundef writeonly captures(address_is_null) %7) local_unnamed_addr #3 {
bb.a:
  %8 = alloca %struct.psa_hash_operation_s, align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca [2 x i8], align 2                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %9 = alloca %struct.psa_hash_operation_s, align 8 ; 12 uses
  %i.d = alloca i64, align 8                      ; 3 uses
  %i.e = alloca [32 x i8], align 16               ; 7 uses
  %10 = alloca %struct.psa_hash_operation_s, align 8 ; 11 uses
  %i.f = alloca i64, align 8                      ; 3 uses
  %i.g = alloca [34 x i8], align 16               ; 6 uses
  %i.h = alloca [34 x [32 x i8]], align 16        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #9
  %i.i = icmp eq ptr %1, null
  %i.j = icmp ne i64 %2, 0
  %or.cond = and i1 %i.i, %i.j
  br i1 %or.cond, label %bb.ad, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 10 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !14
  %i.m = icmp eq i32 %i.l, 4                      ; 2 uses
  %i.n = select i1 %i.m, i64 1124, i64 4
  %.not = icmp ne i64 %4, %i.n
  %i.o = icmp ult i64 %6, 32
  %i.p = and i1 %i.o, %i.m
  %or.cond36 = or i1 %i.p, %.not
  br i1 %or.cond36, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %10, i8 0, i64 232, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #9
  %i.r = call i32 @psa_hash_setup(ptr noundef nonnull %10, i32 noundef 33554441) #9 ; 2 uses
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %bb.d, label %create_digit_array_with_checksum.exit

bb.d:                                             ; preds = %bb.c
  %i.s = call i32 @psa_hash_update(ptr noundef nonnull %10, ptr noundef nonnull %0, i64 noundef 16) #9 ; 2 uses
  %.not27.i = icmp eq i32 %i.s, 0
  br i1 %.not27.i, label %bb.e, label %create_digit_array_with_checksum.exit

bb.e:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = call i32 @psa_hash_update(ptr noundef nonnull %10, ptr noundef nonnull %i.t, i64 noundef 4) #9 ; 2 uses
  %.not28.i = icmp eq i32 %i.u, 0
  br i1 %.not28.i, label %bb.f, label %create_digit_array_with_checksum.exit

bb.f:                                             ; preds = %bb.e
  %i.v = call i32 @psa_hash_update(ptr noundef nonnull %10, ptr noundef nonnull @D_MESSAGE_CONSTANT_BYTES, i64 noundef 2) #9 ; 2 uses
  %.not29.i = icmp eq i32 %i.v, 0
  br i1 %.not29.i, label %bb.g, label %create_digit_array_with_checksum.exit

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr %i.k, align 4, !tbaa !14
  %i.x = icmp eq i32 %i.w, 4
  %i.y = select i1 %i.x, i64 32, i64 0
  %i.z = call i32 @psa_hash_update(ptr noundef nonnull %10, ptr noundef nonnull %i.q, i64 noundef %i.y) #9 ; 2 uses
  %.not30.i = icmp eq i32 %i.z, 0
  br i1 %.not30.i, label %bb.h, label %create_digit_array_with_checksum.exit

bb.h:                                             ; preds = %bb.g
  %i.aa = call i32 @psa_hash_update(ptr noundef nonnull %10, ptr noundef %1, i64 noundef %2) #9 ; 2 uses
  %.not31.i = icmp eq i32 %i.aa, 0
  br i1 %.not31.i, label %bb.i, label %create_digit_array_with_checksum.exit

bb.i:                                             ; preds = %bb.h
  %i.ab = load i32, ptr %i.k, align 4, !tbaa !14
  %i.ac = icmp eq i32 %i.ab, 4
  %i.ad = select i1 %i.ac, i64 32, i64 0
  %i.ae = call i32 @psa_hash_finish(ptr noundef nonnull %10, ptr noundef nonnull %i.g, i64 noundef %i.ad, ptr noundef nonnull %i.f) #9 ; 2 uses
  %.not32.i = icmp eq i32 %i.ae, 0
  br i1 %.not32.i, label %bb.j, label %create_digit_array_with_checksum.exit

bb.j:                                             ; preds = %bb.i
  %i.af = call fastcc zeroext i16 @lmots_checksum_calculate(ptr noundef nonnull %0, ptr noundef nonnull %i.g)
  %i.ag = load i32, ptr %i.k, align 4, !tbaa !14
  %i.ah = icmp eq i32 %i.ag, 4
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %i.ah, i64 32, i64 0
  %.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %i.g, i64 %.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx
  %i.ai = call i16 @llvm.bswap.i16(i16 %i.af)
  store i16 %i.ai, ptr %.sroa.sel.idx.sroa.sel.idx.sroa.sel, align 16
  br label %create_digit_array_with_checksum.exit

create_digit_array_with_checksum.exit:            ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %.0.i = phi i32 [ %i.r, %bb.c ], [ %i.s, %bb.d ], [ %i.u, %bb.e ], [ %i.v, %bb.f ], [ %i.z, %bb.g ], [ %i.aa, %bb.h ], [ %i.ae, %bb.i ], [ 0, %bb.j ]
  %i.aj = call i32 @psa_hash_abort(ptr noundef nonnull %10) #9 ; 0 uses
  %i.ak = call i32 @psa_status_to_mbedtls(i32 noundef %.0.i, ptr noundef nonnull @psa_to_lms_errors, i64 noundef 3, ptr noundef nonnull @psa_generic_status_to_mbedtls) #9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #9
  %.not31 = icmp eq i32 %i.ak, 0
  br i1 %.not31, label %bb.k, label %bb.ad

bb.k:                                             ; preds = %create_digit_array_with_checksum.exit
  %i.al = load i32, ptr %i.k, align 4, !tbaa !14
  %i.am = icmp eq i32 %i.al, 4                    ; 2 uses
  %i.an = select i1 %i.am, i64 36, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 %i.an
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %9, i8 0, i64 232, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #9
  br i1 %i.am, label %.lr.ph8.i, label %hash_digit_array.exit

.lr.ph8.i:                                        ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge.i, %.lr.ph8.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph8.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 6 uses
  %.06.i = phi i32 [ -151, %.lr.ph8.i ], [ %.1.lcssa.i, %._crit_edge.i ]
  %i.aq = shl nuw nsw i64 %indvars.iv.i, 5
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.aq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.e, ptr noundef nonnull readonly align 1 dereferenceable(32) %i.ar, i64 32, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv.i
  %i.at = load i8, ptr %i.as, align 1, !tbaa !15  ; 2 uses
  %.not9.i = icmp eq i8 %i.at, -1
  br i1 %.not9.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.au = zext i8 %i.at to i32
  %i.av = trunc nuw nsw i64 %indvars.iv.i to i16
  %i.aw = shl nuw nsw i16 %i.av, 8
  br label %bb.m

bb.m:                                             ; preds = %bb.t, %.lr.ph.i
  %.0334.i = phi i32 [ %i.au, %.lr.ph.i ], [ %i.bj, %bb.t ] ; 2 uses
  %i.ax = call i32 @psa_hash_setup(ptr noundef nonnull %9, i32 noundef 33554441) #9 ; 2 uses
  %.not.i37 = icmp eq i32 %i.ax, 0
  br i1 %.not.i37, label %bb.n, label %hash_digit_array.exit

bb.n:                                             ; preds = %bb.m
  %i.ay = call i32 @psa_hash_update(ptr noundef nonnull %9, ptr noundef nonnull %0, i64 noundef 16) #9 ; 2 uses
  %.not45.i = icmp eq i32 %i.ay, 0
  br i1 %.not45.i, label %bb.o, label %hash_digit_array.exit

bb.o:                                             ; preds = %bb.n
  %i.az = call i32 @psa_hash_update(ptr noundef nonnull %9, ptr noundef nonnull %i.ap, i64 noundef 4) #9 ; 2 uses
  %.not46.i = icmp eq i32 %i.az, 0
  br i1 %.not46.i, label %bb.p, label %hash_digit_array.exit

bb.p:                                             ; preds = %bb.o
  store i16 %i.aw, ptr %i.b, align 2
  %i.ba = call i32 @psa_hash_update(ptr noundef nonnull %9, ptr noundef nonnull %i.b, i64 noundef 2) #9 ; 2 uses
  %.not47.i = icmp eq i32 %i.ba, 0
  br i1 %.not47.i, label %bb.q, label %hash_digit_array.exit

bb.q:                                             ; preds = %bb.p
  %i.bb = trunc nuw i32 %.0334.i to i8
  store i8 %i.bb, ptr %i.c, align 1, !tbaa !15
  %i.bc = call i32 @psa_hash_update(ptr noundef nonnull %9, ptr noundef nonnull %i.c, i64 noundef 1) #9 ; 2 uses
  %.not48.i = icmp eq i32 %i.bc, 0
  br i1 %.not48.i, label %bb.r, label %hash_digit_array.exit

bb.r:                                             ; preds = %bb.q
  %i.bd = load i32, ptr %i.k, align 4, !tbaa !14
  %i.be = icmp eq i32 %i.bd, 4
  %i.bf = select i1 %i.be, i64 32, i64 0
  %i.bg = call i32 @psa_hash_update(ptr noundef nonnull %9, ptr noundef nonnull %i.e, i64 noundef %i.bf) #9 ; 2 uses
  %.not49.i = icmp eq i32 %i.bg, 0
  br i1 %.not49.i, label %bb.s, label %hash_digit_array.exit

bb.s:                                             ; preds = %bb.r
  %i.bh = call i32 @psa_hash_finish(ptr noundef nonnull %9, ptr noundef nonnull %i.e, i64 noundef 32, ptr noundef nonnull %i.d) #9 ; 2 uses
  %.not50.i = icmp eq i32 %i.bh, 0
  br i1 %.not50.i, label %bb.t, label %hash_digit_array.exit

bb.t:                                             ; preds = %bb.s
  %i.bi = call i32 @psa_hash_abort(ptr noundef nonnull %9) #9 ; 0 uses
  %i.bj = add nuw nsw i32 %.0334.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.bj, 255
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %bb.m, !llvm.loop !16

._crit_edge.loopexit.i:                           ; preds = %bb.t
  %.pre.i = load i32, ptr %i.k, align 4, !tbaa !14 ; 2 uses
  %i.bk = icmp eq i32 %.pre.i, 4
  %11 = select i1 %i.bk, i32 32, i32 0
  %i.bl = icmp eq i32 %.pre.i, 4
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.l
  %i.bm = phi i1 [ %i.bl, %._crit_edge.loopexit.i ], [ true, %bb.l ]
  %12 = phi i32 [ %11, %._crit_edge.loopexit.i ], [ 32, %bb.l ] ; 2 uses
  %.1.lcssa.i = phi i32 [ 0, %._crit_edge.loopexit.i ], [ %.06.i, %bb.l ] ; 2 uses
  %.pre-phi.i = trunc i64 %indvars.iv.i to i32
  %13 = mul nuw nsw i32 %12, %.pre-phi.i
  %14 = zext nneg i32 %13 to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.h, i64 %14
  %15 = zext nneg i32 %12 to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.bn, ptr nonnull align 16 %i.e, i64 %15, i1 false)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %i.bo = icmp samesign ult i64 %indvars.iv.i, 33
  %i.bp = select i1 %i.bm, i1 %i.bo, i1 false
  br i1 %i.bp, label %bb.l, label %hash_digit_array.exit, !llvm.loop !17

hash_digit_array.exit:                            ; preds = %._crit_edge.i, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.k
  %.2.i = phi i32 [ %i.ax, %bb.m ], [ -151, %bb.k ], [ %i.ay, %bb.n ], [ %i.az, %bb.o ], [ %i.ba, %bb.p ], [ %i.bc, %bb.q ], [ %i.bg, %bb.r ], [ %i.bh, %bb.s ], [ %.1.lcssa.i, %._crit_edge.i ]
  %i.bq = call i32 @psa_hash_abort(ptr noundef nonnull %9) #9 ; 0 uses
  call void @mbedtls_platform_zeroize(ptr noundef nonnull %i.e, i64 noundef 32) #9
  %i.br = call i32 @psa_status_to_mbedtls(i32 noundef %.2.i, ptr noundef nonnull @psa_to_lms_errors, i64 noundef 3, ptr noundef nonnull @psa_generic_status_to_mbedtls) #9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  %.not32 = icmp eq i32 %i.br, 0
  br i1 %.not32, label %bb.u, label %bb.ad

bb.u:                                             ; preds = %hash_digit_array.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(232) %8, i8 0, i64 232, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.bs = call i32 @psa_hash_setup(ptr noundef nonnull %8, i32 noundef 33554441) #9 ; 2 uses
  %.not.i38 = icmp eq i32 %i.bs, 0
  br i1 %.not.i38, label %bb.v, label %bb.aa

bb.v:                                             ; preds = %bb.u
  %i.bt = call i32 @psa_hash_update(ptr noundef nonnull %8, ptr noundef nonnull %0, i64 noundef 16) #9 ; 2 uses
  %.not20.i = icmp eq i32 %i.bt, 0
  br i1 %.not20.i, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bv = call i32 @psa_hash_update(ptr noundef nonnull %8, ptr noundef nonnull %i.bu, i64 noundef 4) #9 ; 2 uses
  %.not21.i = icmp eq i32 %i.bv, 0
  br i1 %.not21.i, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.bw = call i32 @psa_hash_update(ptr noundef nonnull %8, ptr noundef nonnull @D_PUBLIC_CONSTANT_BYTES, i64 noundef 2) #9 ; 2 uses
  %.not22.i = icmp eq i32 %i.bw, 0
  br i1 %.not22.i, label %bb.y, label %bb.aa

bb.y:                                             ; preds = %bb.x
  %i.bx = load i32, ptr %i.k, align 4, !tbaa !14
  %i.by = icmp eq i32 %i.bx, 4
  %i.bz = select i1 %i.by, i64 1088, i64 0
  %i.ca = call i32 @psa_hash_update(ptr noundef nonnull %8, ptr noundef nonnull %i.h, i64 noundef %i.bz) #9 ; 2 uses
  %.not23.i = icmp eq i32 %i.ca, 0
  br i1 %.not23.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cb = load i32, ptr %i.k, align 4, !tbaa !14
  %i.cc = icmp eq i32 %i.cb, 4
  %i.cd = select i1 %i.cc, i64 32, i64 0
  %i.ce = call i32 @psa_hash_finish(ptr noundef nonnull %8, ptr noundef %5, i64 noundef %i.cd, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not24.i = icmp eq i32 %i.ce, 0
  br i1 %.not24.i, label %public_key_from_hashed_digit_array.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %.0.i39 = phi i32 [ %i.bs, %bb.u ], [ %i.bt, %bb.v ], [ %i.bv, %bb.w ], [ %i.bw, %bb.x ], [ %i.ca, %bb.y ], [ %i.ce, %bb.z ]
  %i.cf = call i32 @psa_hash_abort(ptr noundef nonnull %8) #9 ; 0 uses
  br label %public_key_from_hashed_digit_array.exit

public_key_from_hashed_digit_array.exit:          ; preds = %bb.z, %bb.aa
  %.1.i = phi i32 [ %.0.i39, %bb.aa ], [ 0, %bb.z ]
  %i.cg = call i32 @psa_status_to_mbedtls(i32 noundef %.1.i, ptr noundef nonnull @psa_to_lms_errors, i64 noundef 3, ptr noundef nonnull @psa_generic_status_to_mbedtls) #9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  %.not33 = icmp eq i32 %i.cg, 0
  br i1 %.not33, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %public_key_from_hashed_digit_array.exit
  %.not34 = icmp eq ptr %7, null
  br i1 %.not34, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ch = load i32, ptr %i.k, align 4, !tbaa !14
  %i.ci = icmp eq i32 %i.ch, 4
  %i.cj = select i1 %i.ci, i64 32, i64 0
  store i64 %i.cj, ptr %7, align 8, !tbaa !13
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %public_key_from_hashed_digit_array.exit, %hash_digit_array.exit, %create_digit_array_with_checksum.exit, %bb.b, %bb.a
  %.0 = phi i32 [ %i.cg, %public_key_from_hashed_digit_array.exit ], [ -135, %bb.a ], [ -135, %bb.b ], [ %i.ak, %create_digit_array_with_checksum.exit ], [ %i.br, %hash_digit_array.exit ], [ 0, %bb.ac ], [ 0, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #9
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -135, 1) i32 @mbedtls_lmots_verify(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.b = icmp eq ptr %1, null
  %i.c = icmp ne i64 %2, 0
  %or.cond = and i1 %i.b, %i.c
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load i8, ptr %i.d, align 4, !tbaa !11
  %.not = icmp eq i8 %i.e, 0
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !10
  %.not16 = icmp eq i32 %i.g, 4
  br i1 %.not16, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult i64 %4, 4
  br i1 %i.h, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.0.copyload.i = load i32, ptr %3, align 1
  %.not17 = icmp eq i32 %.0.copyload.i, 67108864
  br i1 %.not17, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.i = call i32 @mbedtls_lmots_calculate_public_key_candidate(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %3, i64 noundef %4, ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef null)
  %.not18 = icmp eq i32 %i.i, 0
  br i1 %.not18, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load i128, ptr %i.a, align 16
  %i.l = load i128, ptr %i.j, align 1
  %i.m = xor i128 %i.k, %i.l
  %i.n = getelementptr i8, ptr %i.a, i64 16
  %i.o = getelementptr i8, ptr %i.j, i64 16
  %i.p = load i128, ptr %i.n, align 16
  %i.q = load i128, ptr %i.o, align 1
  %i.r = xor i128 %i.p, %i.q
  %i.s = or i128 %i.m, %i.r
  %i.t = icmp ne i128 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %.not19 = icmp eq i32 %i.u, 0
  %. = select i1 %.not19, i32 0, i32 -21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -135, %bb.a ], [ -135, %bb.b ], [ -135, %bb.c ], [ -21, %bb.d ], [ -21, %bb.e ], [ %., %bb.g ], [ -21, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.0
}

declare i32 @psa_hash_setup(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @psa_hash_update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @psa_hash_finish(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal fastcc zeroext range(i16 0, 8161) i16 @lmots_checksum_calculate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.b = load i32, ptr %i.a, align 4, !tbaa !14
  %i.c = icmp eq i32 %i.b, 4
  br i1 %i.c, label %.lr.ph.split.preheader, label %._crit_edge

.lr.ph.split.preheader:                           ; preds = %bb.a
  %i.d = load <32 x i8>, ptr %1, align 1, !tbaa !15
  %i.e = xor <32 x i8> %i.d, splat (i8 -1)
  %i.f = zext <32 x i8> %i.e to <32 x i16>
  %i.g = tail call i16 @llvm.vector.reduce.add.v32i16(<32 x i16> %i.f)
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.split.preheader, %bb.a
  %.0.lcssa = phi i16 [ 0, %bb.a ], [ %i.g, %.lr.ph.split.preheader ]
  ret i16 %.0.lcssa
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #7

declare i32 @psa_hash_abort(ptr noundef) local_unnamed_addr #4

declare i32 @psa_status_to_mbedtls(i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @psa_generic_status_to_mbedtls(i32 noundef) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v32i16(<32 x i16>) #7

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}
end_hunk_0
