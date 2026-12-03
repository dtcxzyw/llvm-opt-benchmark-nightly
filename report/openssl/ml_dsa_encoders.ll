Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ml_dsa_encoders?download=true
inline.NumInlined: 124
inline.NumDeleted: 31
loop-unroll.NumUnrolled: 2
begin_hunk_0_@poly_decode_signed_two_to_power_19:bb.a
  %i.t = and i32 %i.s, 1044480
  %i.u = or disjoint i32 %i.t, %i.r               ; 2 uses
  %i.v = sub nuw nsw i32 8904705, %i.u
  %i.w = sub nsw i32 524288, %i.u                 ; 2 uses
  %.neg.i.i.i.i16 = ashr i32 %i.w, 31             ; 2 uses
  %i.x = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i16) #9, !srcloc !36
  %i.y = and i32 %i.x, %i.v
  %i.z = xor i32 %.neg.i.i.i.i16, -1
  %i.aa = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.z) #9, !srcloc !36
  %i.ab = and i32 %i.aa, %i.w
  %i.ac = or i32 %i.ab, %i.y
  %i.ad = getelementptr inbounds nuw i8, ptr %.01035, i64 8
  store i32 %i.ac, ptr %i.q, align 4, !tbaa !23
  %i.ae = lshr i32 %.0.copyload.i14, 8
  %i.af = and i32 %i.ae, 1048575                  ; 2 uses
  %i.ag = sub nuw nsw i32 8904705, %i.af
  %i.ah = sub nsw i32 524288, %i.af               ; 2 uses
  %.neg.i.i.i.i17 = ashr i32 %i.ah, 31            ; 2 uses
  %i.ai = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i17) #9, !srcloc !36
  %i.aj = and i32 %i.ai, %i.ag
  %i.ak = xor i32 %.neg.i.i.i.i17, -1
  %i.al = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.ak) #9, !srcloc !36
  %i.am = and i32 %i.al, %i.ah
  %i.an = or i32 %i.am, %i.aj
  %i.ao = getelementptr inbounds nuw i8, ptr %.01035, i64 12
  store i32 %i.an, ptr %i.ad, align 4, !tbaa !23
  %i.ap = zext i16 %.0.copyload.i15 to i32
  %i.aq = tail call i32 @llvm.fshl.i32(i32 %i.ap, i32 %.0.copyload.i14, i32 4) ; 2 uses
  %i.ar = sub nuw nsw i32 8904705, %i.aq
  %i.as = sub nsw i32 524288, %i.aq               ; 2 uses
  %.neg.i.i.i.i18 = ashr i32 %i.as, 31            ; 2 uses
  %i.at = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i18) #9, !srcloc !36
  %i.au = and i32 %i.at, %i.ar
  %i.av = xor i32 %.neg.i.i.i.i18, -1
  %i.aw = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.av) #9, !srcloc !36
  %i.ax = and i32 %i.aw, %i.as
  %i.ay = or i32 %i.ax, %i.au
  %i.az = getelementptr inbounds nuw i8, ptr %.01035, i64 16
  store i32 %i.ay, ptr %i.ao, align 4, !tbaa !23
  %i.ba = add nuw nsw i32 %.01234, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ba, 64
  br i1 %exitcond.not, label %bb.d, label %bb.b, !llvm.loop !83

bb.d:                                             ; preds = %bb.b, %bb.c
  %.011 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.011
}

; Function Attrs: nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @poly_decode_signed_two_to_power_17(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.val.i.i.pre = load i64, ptr %i.a, align 8, !tbaa !40
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %.val.i.i = phi i64 [ %.val.i.i.pre, %bb.a ], [ %i.e, %bb.c ] ; 2 uses
  %.011.idx = phi i64 [ 0, %bb.a ], [ %.011.add, %bb.c ] ; 3 uses
  %i.b = icmp ult i64 %.val.i.i, 9
  br i1 %i.b, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %1, align 8, !tbaa !39     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 9
  store ptr %i.d, ptr %1, align 8, !tbaa !39
  %i.e = add i64 %.val.i.i, -9                    ; 2 uses
  store i64 %i.e, ptr %i.a, align 8, !tbaa !40
  %.011.ptr = getelementptr inbounds nuw i8, ptr %0, i64 %.011.idx ; 4 uses
  %.0.copyload.i = load i32, ptr %i.c, align 1    ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.0.copyload.i14 = load i32, ptr %i.f, align 1  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.h = load i8, ptr %i.g, align 1, !tbaa !25
  %i.i = zext i8 %i.h to i32
  %i.j = and i32 %.0.copyload.i, 262143           ; 2 uses
  %i.k = sub nuw nsw i32 8511489, %i.j
  %i.l = sub nsw i32 131072, %i.j                 ; 2 uses
  %.neg.i.i.i.i = ashr i32 %i.l, 31               ; 2 uses
  %i.m = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i) #9, !srcloc !36
  %i.n = and i32 %i.m, %i.k
  %i.o = xor i32 %.neg.i.i.i.i, -1
  %i.p = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.o) #9, !srcloc !36
  %i.q = and i32 %i.p, %i.l
  %i.r = or i32 %i.q, %i.n
  %i.s = getelementptr inbounds nuw i8, ptr %.011.ptr, i64 4
  store i32 %i.r, ptr %.011.ptr, align 4, !tbaa !23
  %i.t = lshr i32 %.0.copyload.i, 18
  %i.u = shl i32 %.0.copyload.i14, 14
  %i.v = and i32 %i.u, 245760
  %i.w = or disjoint i32 %i.v, %i.t               ; 2 uses
  %i.x = sub nuw nsw i32 8511489, %i.w
  %i.y = sub nsw i32 131072, %i.w                 ; 2 uses
  %.neg.i.i.i.i15 = ashr i32 %i.y, 31             ; 2 uses
  %i.z = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i15) #9, !srcloc !36
  %i.aa = and i32 %i.z, %i.x
  %i.ab = xor i32 %.neg.i.i.i.i15, -1
  %i.ac = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.ab) #9, !srcloc !36
  %i.ad = and i32 %i.ac, %i.y
  %i.ae = or i32 %i.ad, %i.aa
  %i.af = getelementptr inbounds nuw i8, ptr %.011.ptr, i64 8
  store i32 %i.ae, ptr %i.s, align 4, !tbaa !23
  %i.ag = lshr i32 %.0.copyload.i14, 4
  %i.ah = and i32 %i.ag, 262143                   ; 2 uses
  %i.ai = sub nuw nsw i32 8511489, %i.ah
  %i.aj = sub nsw i32 131072, %i.ah               ; 2 uses
  %.neg.i.i.i.i16 = ashr i32 %i.aj, 31            ; 2 uses
  %i.ak = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i16) #9, !srcloc !36
  %i.al = and i32 %i.ak, %i.ai
  %i.am = xor i32 %.neg.i.i.i.i16, -1
  %i.an = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.am) #9, !srcloc !36
  %i.ao = and i32 %i.an, %i.aj
  %i.ap = or i32 %i.ao, %i.al
  %i.aq = getelementptr inbounds nuw i8, ptr %.011.ptr, i64 12
  store i32 %i.ap, ptr %i.af, align 4, !tbaa !23
  %i.ar = tail call i32 @llvm.fshl.i32(i32 %i.i, i32 %.0.copyload.i14, i32 10) ; 2 uses
  %i.as = sub nuw nsw i32 8511489, %i.ar
  %i.at = sub nsw i32 131072, %i.ar               ; 2 uses
  %.neg.i.i.i.i17 = ashr i32 %i.at, 31            ; 2 uses
  %i.au = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 1) %.neg.i.i.i.i17) #9, !srcloc !36
  %i.av = and i32 %i.au, %i.as
  %i.aw = xor i32 %.neg.i.i.i.i17, -1
  %i.ax = tail call i32 asm "", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 range(i32 -1, 2) %i.aw) #9, !srcloc !36
  %i.ay = and i32 %i.ax, %i.at
  %i.az = or i32 %i.ay, %i.av
  %.011.add = add nuw nsw i64 %.011.idx, 16
  store i32 %i.az, ptr %i.aq, align 4, !tbaa !23
  %i.ba = icmp samesign ult i64 %.011.idx, 1008
  br i1 %i.ba, label %bb.b, label %.critedge, !llvm.loop !84

.critedge:                                        ; preds = %bb.b, %bb.c
  %.2 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.2
}

; Function Attrs: nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @ossl_ml_dsa_poly_decode_expand_mask(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #4 {
bb.a:
  %4 = alloca %struct.PACKET, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.a = icmp slt i64 %2, 0
  br i1 %i.a, label %PACKET_buf_init.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !38
  store ptr %1, ptr %4, align 8, !tbaa !39
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %2, ptr %i.c, align 8, !tbaa !40
  %i.d = icmp eq i32 %3, 524288
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 @poly_decode_signed_two_to_power_19(ptr noundef %0, ptr noundef nonnull %4)
  br label %PACKET_buf_init.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.f = call i32 @poly_decode_signed_two_to_power_17(ptr noundef %0, ptr noundef nonnull %4)
  br label %PACKET_buf_init.exit.thread

PACKET_buf_init.exit.thread:                      ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi i32 [ %i.e, %bb.c ], [ %i.f, %bb.d ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_ml_dsa_w1_encode(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %4 = alloca %struct.wpacket_st, align 8         ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.c = call i32 @WPACKET_init_static_len(ptr noundef nonnull %4, ptr noundef %2, i64 noundef %3, i64 noundef 0) #8
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !49
  %.not18 = icmp eq i64 %i.e, 0
  br i1 %.not18, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %.not14 = icmp eq i32 %1, 261888
  br i1 %.not14, label %call.1.us, label %call.0

call.1.us:                                        ; preds = %.lr.ph, %bb.c
  %.015.us = phi i64 [ %i.z, %bb.c ], [ 0, %.lr.ph ] ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !48
  %i.g = getelementptr inbounds nuw [1024 x i8], ptr %i.f, i64 %.015.us ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.h = call i32 @WPACKET_allocate_bytes(ptr noundef nonnull %4, i64 noundef 128, ptr noundef nonnull %i.b) #8
  %.not.i = icmp eq i32 %i.h, 0
  br i1 %.not.i, label %poly_encode_4_bits.exit.thread, label %.preheader.i

poly_encode_4_bits.exit.thread:                   ; preds = %call.1.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  br label %._crit_edge

.preheader.i:                                     ; preds = %call.1.us, %.preheader.i
  %.09.idx.i = phi i64 [ %.09.add.i.1, %.preheader.i ], [ 0, %call.1.us ] ; 3 uses
  %.09.ptr.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %.09.idx.i ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.09.ptr.i, i64 4
  %i.j = load i32, ptr %.09.ptr.i, align 4, !tbaa !23
  %.09.add.i = or disjoint i64 %.09.idx.i, 8      ; 2 uses
  %i.k = load i32, ptr %i.i, align 4, !tbaa !23
  %i.l = shl i32 %i.k, 4
  %i.m = or i32 %i.l, %i.j
  %i.n = trunc i32 %i.m to i8
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1
  store ptr %i.p, ptr %i.b, align 8, !tbaa !24
  store i8 %i.n, ptr %i.o, align 1, !tbaa !25
  %.09.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.g, i64 %.09.add.i ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.09.ptr.i.1, i64 4
  %i.r = load i32, ptr %.09.ptr.i.1, align 4, !tbaa !23
  %.09.add.i.1 = add nuw nsw i64 %.09.idx.i, 16
  %i.s = load i32, ptr %i.q, align 4, !tbaa !23
  %i.t = shl i32 %i.s, 4
  %i.u = or i32 %i.t, %i.r
  %i.v = trunc i32 %i.u to i8
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store ptr %i.x, ptr %i.b, align 8, !tbaa !24
  store i8 %i.v, ptr %i.w, align 1, !tbaa !25
  %i.y = icmp samesign ult i64 %.09.add.i, 1016
  br i1 %i.y, label %.preheader.i, label %bb.c, !llvm.loop !85

bb.c:                                             ; preds = %.preheader.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  %i.z = add nuw i64 %.015.us, 1                  ; 2 uses
  %i.aa = load i64, ptr %i.d, align 8, !tbaa !49
  %i.ab = icmp ult i64 %i.z, %i.aa
  br i1 %i.ab, label %call.1.us, label %._crit_edge, !llvm.loop !86

bb.d:                                             ; preds = %.preheader.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  %i.ac = add nuw i64 %.015, 1                    ; 2 uses
  %i.ad = load i64, ptr %i.d, align 8, !tbaa !49
  %i.ae = icmp ult i64 %i.ac, %i.ad
  br i1 %i.ae, label %call.0, label %._crit_edge, !llvm.loop !86

call.0:                                           ; preds = %.lr.ph, %bb.d
  %.015 = phi i64 [ %i.ac, %bb.d ], [ 0, %.lr.ph ] ; 2 uses
  %i.af = load ptr, ptr %0, align 8, !tbaa !48
  %i.ag = getelementptr inbounds nuw [1024 x i8], ptr %i.af, i64 %.015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.ah = call i32 @WPACKET_allocate_bytes(ptr noundef nonnull %4, i64 noundef 192, ptr noundef nonnull %i.a) #8
  %.not.i24 = icmp eq i32 %i.ah, 0
  br i1 %.not.i24, label %poly_encode_6_bits.exit.thread, label %.preheader.i25

poly_encode_6_bits.exit.thread:                   ; preds = %call.0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %._crit_edge

.preheader.i25:                                   ; preds = %call.0, %.preheader.i25
  %.015.idx.i = phi i64 [ %.015.add.i, %.preheader.i25 ], [ 0, %call.0 ] ; 3 uses
  %.015.ptr.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.015.idx.i ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.015.ptr.i, i64 4
  %i.aj = load i32, ptr %.015.ptr.i, align 4, !tbaa !23
  %i.ak = getelementptr inbounds nuw i8, ptr %.015.ptr.i, i64 8
  %i.al = load i32, ptr %i.ai, align 4, !tbaa !23 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.015.ptr.i, i64 12
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !23 ; 2 uses
  %.015.add.i = add nuw nsw i64 %.015.idx.i, 16
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !23
  %i.ap = shl i32 %i.al, 6
  %i.aq = or i32 %i.ap, %i.aj
  %i.ar = trunc i32 %i.aq to i8
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  store ptr %i.at, ptr %i.a, align 8, !tbaa !24
  store i8 %i.ar, ptr %i.as, align 1, !tbaa !25
  %i.au = lshr i32 %i.al, 2
  %i.av = shl i32 %i.an, 4
  %i.aw = or i32 %i.av, %i.au
  %i.ax = trunc i32 %i.aw to i8
  %i.ay = load ptr, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  store ptr %i.az, ptr %i.a, align 8, !tbaa !24
  store i8 %i.ax, ptr %i.ay, align 1, !tbaa !25
  %i.ba = lshr i32 %i.an, 4
  %i.bb = shl i32 %i.ao, 2
  %i.bc = or i32 %i.bb, %i.ba
  %i.bd = trunc i32 %i.bc to i8
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !24  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  store ptr %i.bf, ptr %i.a, align 8, !tbaa !24
  store i8 %i.bd, ptr %i.be, align 1, !tbaa !25
  %i.bg = icmp samesign ult i64 %.015.idx.i, 1008
  br i1 %i.bg, label %.preheader.i25, label %bb.d, !llvm.loop !87

._crit_edge:                                      ; preds = %bb.d, %bb.c, %poly_encode_6_bits.exit.thread, %poly_encode_4_bits.exit.thread, %bb.b
  %.010 = phi i32 [ 0, %poly_encode_6_bits.exit.thread ], [ 1, %bb.b ], [ 0, %poly_encode_4_bits.exit.thread ], [ 1, %bb.c ], [ 1, %bb.d ]
  %i.bh = call i32 @WPACKET_finish(ptr noundef nonnull %4) #8 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %._crit_edge
  %.012 = phi i32 [ %.010, %._crit_edge ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  ret i32 %.012
}

declare i32 @WPACKET_allocate_bytes(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @EVP_DigestInit_ex2(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @EVP_DigestUpdate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @EVP_DigestSqueeze(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #8 = { nounwind }
attributes #9 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"long", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 _ZTS15ossl_lib_ctx_st", !10, i64 0}
!12 = !{!"p1 _ZTS16ml_dsa_params_st", !10, i64 0}
!13 = !{!"p1 _ZTS9evp_md_st", !10, i64 0}
!14 = !{!"p1 omnipotent char", !10, i64 0}
!15 = !{!"p1 _ZTS7poly_st", !10, i64 0}
!16 = !{!"vector_st", !15, i64 0, !8, i64 8}
!17 = !{!"ml_dsa_key_st", !11, i64 0, !12, i64 8, !13, i64 16, !13, i64 24, !4, i64 32, !4, i64 64, !4, i64 128, !14, i64 160, !14, i64 168, !14, i64 176, !5, i64 184, !16, i64 192, !16, i64 208, !16, i64 224, !16, i64 240}
!18 = !{!17, !15, i64 192}
!19 = !{!17, !8, i64 200}
!20 = !{!17, !12, i64 8}
!21 = !{!"ml_dsa_params_st", !14, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !8, i64 32, !8, i64 40, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !8, i64 64, !8, i64 72, !8, i64 80}
!22 = !{!21, !8, i64 72}
!23 = !{!5, !5, i64 0}
!24 = !{!14, !14, i64 0}
!25 = !{!4, !4, i64 0}
!26 = !{!"llvm.loop.mustprogress"}
!27 = !{!17, !14, i64 160}
!28 = !{!17, !14, i64 168}
!29 = !{!21, !8, i64 32}
!30 = !{!21, !8, i64 40}
!31 = !{!21, !8, i64 64}
!32 = !{!17, !15, i64 208}
!33 = !{!21, !5, i64 48}
!34 = !{!17, !15, i64 240}
!35 = !{!17, !15, i64 224}
!36 = !{i64 1898112}
!37 = !{!"", !14, i64 0, !14, i64 8, !8, i64 16}
!38 = !{!37, !14, i64 8}
!39 = !{!37, !14, i64 0}
!40 = !{!37, !8, i64 16}
!41 = !{!21, !5, i64 20}
!42 = !{!"ml_dsa_sig_st", !16, i64 0, !16, i64 16, !14, i64 32, !8, i64 40}
!43 = !{!42, !14, i64 32}
!44 = !{!42, !8, i64 40}
!45 = !{!42, !8, i64 8}
!46 = !{!42, !15, i64 0}
!47 = !{!21, !5, i64 56}
!48 = !{!16, !15, i64 0}
!49 = !{!16, !8, i64 8}
!50 = distinct !{!50, !26}
!51 = distinct !{!51, !26}
!52 = distinct !{!52, !26}
!53 = distinct !{!53, !26}
!54 = !{!17, !13, i64 24}
!55 = distinct !{!55, !26}
!56 = distinct !{!56, !26}
!57 = distinct !{!57, !26}
!58 = distinct !{!58, !26}
!59 = !{ptr @poly_encode_signed_4, ptr @poly_encode_signed_2}
!60 = distinct !{!60, !26}
!61 = distinct !{!61, !26}
!62 = distinct !{!62, !26}
!63 = distinct !{!63, !26}
!64 = distinct !{!64, !26}
!65 = distinct !{!65, !26}
!66 = !{!17, !14, i64 176}
!67 = !{ptr @poly_decode_signed_4, ptr @poly_decode_signed_2}
!68 = !{!21, !14, i64 0}
!69 = distinct !{!69, !26}
!70 = distinct !{!70, !26}
!71 = distinct !{!71, !26}
!72 = distinct !{!72, !26}
!73 = distinct !{!73, !26}
!74 = !{!21, !8, i64 80}
!75 = !{ptr @poly_encode_signed_two_to_power_19, ptr @poly_encode_signed_two_to_power_17}
!76 = distinct !{!76, !26}
!77 = distinct !{!77, !26}
!78 = distinct !{!78, !26}
!79 = distinct !{!79, !26}
!80 = distinct !{!80, !26}
!81 = distinct !{!81, !26}
!82 = !{ptr @poly_decode_signed_two_to_power_19, ptr @poly_decode_signed_two_to_power_17}
!83 = distinct !{!83, !26}
!84 = distinct !{!84, !26}
!85 = distinct !{!85, !26}
!86 = distinct !{!86, !26}
!87 = distinct !{!87, !26}
end_hunk_0
