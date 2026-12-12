Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/bcm?download=true
inline.NumInlined: 6926
inline.NumDeleted: 1212
loop-unroll.NumCompletelyUnrolled: 333
loop-unroll.NumRuntimeUnrolled: 163
loop-unroll.NumUnrolled: 552
begin_hunk_0_@ml_kem_common_encapsulate_deterministic:bb.a
  br i1 %i.p, label %set_written_len_on_success.exit13, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.g, ptr %i.d, align 8, !tbaa !82
  store i64 %i.n, ptr %i.k, align 8, !tbaa !82
  br label %set_written_len_on_success.exit13

set_written_len_on_success.exit13:                ; preds = %bb.c, %bb.d
  %i.q = zext i1 %i.p to i32
  br label %check_buffer.exit.thread

check_buffer.exit.thread:                         ; preds = %bb.b, %bb.a, %check_buffer.exit, %check_buffer.exit12, %set_written_len_on_success.exit13
  %.0 = phi i32 [ %i.q, %set_written_len_on_success.exit13 ], [ 1, %check_buffer.exit12 ], [ 1, %check_buffer.exit ], [ 1, %bb.a ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -4, 1) i32 @mlkem512_enc_derand(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %5 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %i.a = alloca [64 x i8], align 32               ; 7 uses
  %i.b = alloca [64 x i8], align 32               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  %i.c = tail call fastcc i32 @mlkem512_check_pk(ptr noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %5, i8 0, i64 200, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 216
  store i64 0, ptr %i.e, align 8, !tbaa !446
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 393
  store i8 0, ptr %i.f, align 1, !tbaa !447
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 200
  store i64 136, ptr %i.g, align 8, !tbaa !448
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 208
  store i64 32, ptr %i.h, align 8, !tbaa !449
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 392
  store i8 6, ptr %i.i, align 8, !tbaa !450
  %i.j = icmp eq ptr %2, null
  br i1 %i.j, label %mlk_sha3_256.exit, label %.split.i.i

.split.i.i:                                       ; preds = %bb.b
  %i.k = call i32 @KeccakSponge_Absorb(ptr noundef nonnull %5, ptr noundef nonnull readonly %2, i64 noundef 800)
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %mlk_sha3_256.exit, label %bb.c

bb.c:                                             ; preds = %.split.i.i
  %i.m = call i32 @SHA3_Final(ptr noundef nonnull %i.d, ptr noundef nonnull %5) ; 0 uses
  br label %mlk_sha3_256.exit

mlk_sha3_256.exit:                                ; preds = %bb.b, %.split.i.i, %bb.c
  call void @OPENSSL_cleanse(ptr noundef nonnull %5, i64 noundef 400) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %4, i8 0, i64 200, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 216
  store i64 0, ptr %i.n, align 8, !tbaa !446
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 393
  store i8 0, ptr %i.o, align 1, !tbaa !447
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 200
  store i64 72, ptr %i.p, align 8, !tbaa !448
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 208
  store i64 64, ptr %i.q, align 8, !tbaa !449
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 392
  store i8 6, ptr %i.r, align 8, !tbaa !450
  %i.s = call i32 @KeccakSponge_Absorb(ptr noundef nonnull %4, ptr noundef nonnull readonly %i.a, i64 noundef 64)
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %mlk_sha3_512.exit, label %bb.d

bb.d:                                             ; preds = %mlk_sha3_256.exit
  %i.u = call i32 @SHA3_Final(ptr noundef nonnull %i.b, ptr noundef nonnull %4) ; 0 uses
  br label %mlk_sha3_512.exit

mlk_sha3_512.exit:                                ; preds = %mlk_sha3_256.exit, %bb.d
  call void @OPENSSL_cleanse(ptr noundef nonnull %4, i64 noundef 400) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call fastcc void @mlkem512_indcpa_enc(ptr noundef %0, ptr noundef %i.a, ptr noundef %2, ptr noundef %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %1, ptr noundef nonnull readonly align 32 dereferenceable(32) %i.b, i64 32, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %mlk_sha3_512.exit, %bb.a
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 64) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_kem_512_encapsulate(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef captures(none) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 32               ; 5 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ml_kem_common_encapsulate.exit, label %check_buffer.exit.i

check_buffer.exit.i:                              ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8, !tbaa !82
  %.not21.i = icmp ult i64 %i.c, 768
  %i.d = icmp eq ptr %2, null
  %or.cond = or i1 %i.d, %.not21.i
  br i1 %or.cond, label %ml_kem_common_encapsulate.exit, label %check_buffer.exit11.i

check_buffer.exit11.i:                            ; preds = %check_buffer.exit.i
  %i.e = load i64, ptr %3, align 8, !tbaa !82
  %.not.i = icmp ult i64 %i.e, 32
  br i1 %.not.i, label %ml_kem_common_encapsulate.exit, label %bb.b

bb.b:                                             ; preds = %check_buffer.exit11.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call fastcc void @rand_bytes_impl(i32 noundef 5, ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull @RAND_bytes.kZeroPredResistance, i32 noundef 0)
  %i.f = call fastcc i32 @mlkem512_enc_derand(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %4, ptr noundef nonnull %i.a)
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 32) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %i.g = icmp ne i32 %i.f, 0                      ; 2 uses
  br i1 %i.g, label %set_written_len_on_success.exit12.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 768, ptr %1, align 8, !tbaa !82
  store i64 32, ptr %3, align 8, !tbaa !82
  br label %set_written_len_on_success.exit12.i

set_written_len_on_success.exit12.i:              ; preds = %bb.c, %bb.b
  %i.h = zext i1 %i.g to i32
  br label %ml_kem_common_encapsulate.exit

ml_kem_common_encapsulate.exit:                   ; preds = %bb.a, %check_buffer.exit.i, %check_buffer.exit11.i, %set_written_len_on_success.exit12.i
  %.0.i = phi i32 [ %i.h, %set_written_len_on_success.exit12.i ], [ 1, %check_buffer.exit11.i ], [ 1, %check_buffer.exit.i ], [ 1, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @ml_kem_common_encapsulate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly byval(%struct.output_buffer) align 8 captures(none) %1, ptr nofree noundef readonly byval(%struct.output_buffer) align 8 captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !456    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %check_buffer.exit.thread, label %check_buffer.exit

check_buffer.exit:                                ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !457  ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !82
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !458  ; 2 uses
  %.not21 = icmp ult i64 %i.e, %i.g
  br i1 %.not21, label %check_buffer.exit.thread, label %bb.b

bb.b:                                             ; preds = %check_buffer.exit
  %i.h = load ptr, ptr %2, align 8, !tbaa !456    ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %check_buffer.exit.thread, label %check_buffer.exit11

check_buffer.exit11:                              ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !457  ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !82
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !458  ; 2 uses
  %.not = icmp ult i64 %i.l, %i.n
  br i1 %.not, label %check_buffer.exit.thread, label %bb.c

bb.c:                                             ; preds = %check_buffer.exit11
  %i.o = tail call i32 %0(ptr noundef nonnull %i.a, ptr noundef nonnull %i.h, ptr noundef %3) #46
  %i.p = icmp ne i32 %i.o, 0                      ; 2 uses
  br i1 %i.p, label %set_written_len_on_success.exit12, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i64 %i.g, ptr %i.d, align 8, !tbaa !82
  store i64 %i.n, ptr %i.k, align 8, !tbaa !82
  br label %set_written_len_on_success.exit12

set_written_len_on_success.exit12:                ; preds = %bb.c, %bb.d
  %i.q = zext i1 %i.p to i32
  br label %check_buffer.exit.thread

check_buffer.exit.thread:                         ; preds = %bb.b, %bb.a, %check_buffer.exit, %check_buffer.exit11, %set_written_len_on_success.exit12
  %.0 = phi i32 [ %i.q, %set_written_len_on_success.exit12 ], [ 1, %check_buffer.exit11 ], [ 1, %check_buffer.exit ], [ 1, %bb.a ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_kem_512_decapsulate(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ml_kem_512_decapsulate_no_self_test(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @ml_kem_512_decapsulate_no_self_test(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %5 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %6 = alloca [1 x %struct.mlk_polyvec512], align 32 ; 10 uses
  %7 = alloca [1 x %struct.mlk_polyvec512], align 32 ; 7 uses
  %8 = alloca [1 x %struct.mlk_poly], align 32    ; 42 uses
  %9 = alloca [1 x %struct.mlk_poly], align 32    ; 38 uses
  %10 = alloca [1 x %struct.mlk_polyvec_mulcache512], align 32 ; 6 uses
  %i.a = alloca [64 x i8], align 32               ; 9 uses
  %i.b = alloca [64 x i8], align 32               ; 8 uses
  %i.c = alloca [800 x i8], align 32              ; 11 uses
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %ml_kem_common_decapsulate.exit, label %check_buffer.exit.i

check_buffer.exit.i:                              ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8, !tbaa !82
  %.not8.i = icmp ult i64 %i.e, 32
  br i1 %.not8.i, label %ml_kem_common_decapsulate.exit, label %bb.b

bb.b:                                             ; preds = %check_buffer.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 768
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  %i.g = tail call fastcc i32 @mlkem512_check_sk(ptr noundef %3)
  %.not.i = icmp ne i32 %i.g, 0                   ; 2 uses
  br i1 %.not.i, label %set_written_len_on_success.exit.i.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #46
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75 ; 2 uses
  %i.i = and i32 %i.h, 32
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.thread.i.i.i.i.i.i

mlk_poly_decompress_d10_native.exit.thread.i.i.i.i.i.i: ; preds = %bb.c
  call void @mlkem_poly_decompress_d10_avx2_asm(ptr noundef nonnull %6, ptr noundef %2, ptr noundef nonnull @mlkem_decompress_d10_data) #46
  %.pre.i.i.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  br label %mlkem512_poly_decompress_du.exit.i.i.i.i

mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i:  ; preds = %bb.c, %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.i, %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i ], [ 0, %bb.c ] ; 3 uses
  %i.j = mul nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i, 5
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %i.j ; 5 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !78
  %i.m = zext i8 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !78    ; 2 uses
  %i.p = zext i8 %i.o to i32
  %i.q = shl nuw nsw i32 %i.p, 8
  %.masked.i.i.i.i.i.i.i = and i32 %i.q, 768
  %i.r = or disjoint i32 %.masked.i.i.i.i.i.i.i, %i.m
  %i.s = lshr i8 %i.o, 2
  %i.t = zext nneg i8 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.v = load i8, ptr %i.u, align 1, !tbaa !78    ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 6
  %.masked18.i.i.i.i.i.i.i = and i32 %i.x, 960
  %i.y = or disjoint i32 %.masked18.i.i.i.i.i.i.i, %i.t
  %i.z = lshr i8 %i.v, 4
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !78  ; 2 uses
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 4
  %.masked19.i.i.i.i.i.i.i = and i32 %i.ae, 1008
  %i.af = or disjoint i32 %.masked19.i.i.i.i.i.i.i, %i.aa
  %i.ag = lshr i8 %i.ac, 6
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !78
  %i.ak = zext i8 %i.aj to i32
  %i.al = shl nuw nsw i32 %i.ak, 2
  %i.am = or disjoint i32 %i.al, %i.ah
  %i.an = mul nuw nsw i32 %i.r, 3329
  %i.ao = add nuw nsw i32 %i.an, 512
  %i.ap = lshr i32 %i.ao, 10
  %i.aq = trunc nuw nsw i32 %i.ap to i16
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i, 3
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 %.idx.i.i.i.i.i.i ; 4 uses
  store i16 %i.aq, ptr %i.ar, align 8, !tbaa !133
  %i.as = mul nuw nsw i32 %i.y, 3329
  %i.at = add nuw nsw i32 %i.as, 512
  %i.au = lshr i32 %i.at, 10
  %i.av = trunc nuw nsw i32 %i.au to i16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !133
  %i.ax = mul nuw nsw i32 %i.af, 3329
  %i.ay = add nuw nsw i32 %i.ax, 512
  %i.az = lshr i32 %i.ay, 10
  %i.ba = trunc nuw nsw i32 %i.az to i16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i16 %i.ba, ptr %i.bb, align 4, !tbaa !133
  %i.bc = mul nuw nsw i32 %i.am, 3329
  %i.bd = add nuw nsw i32 %i.bc, 512
  %i.be = lshr i32 %i.bd, 10
  %i.bf = trunc nuw nsw i32 %i.be to i16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  store i16 %i.bf, ptr %i.bg, align 2, !tbaa !133
  %indvars.iv.next.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i.i.i.i, 64
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %mlkem512_poly_decompress_du.exit.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i, !llvm.loop !45

mlkem512_poly_decompress_du.exit.i.i.i.i:         ; preds = %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.i.i.i.i
  %i.bh = phi i32 [ %.pre.i.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.i.i.i.i ], [ %i.h, %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 512 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 320 ; 2 uses
  %i.bk = and i32 %i.bh, 32
  %.not.i.i.i.1.i.i.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i.i.1.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.thread.i.i.1.i.i.i.i

mlk_poly_decompress_d10_native.exit.thread.i.i.1.i.i.i.i: ; preds = %mlkem512_poly_decompress_du.exit.i.i.i.i
  call void @mlkem_poly_decompress_d10_avx2_asm(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj, ptr noundef nonnull @mlkem_decompress_d10_data) #46
  %.pre.i.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  br label %mlkem512_polyvec_decompress_du.exit.i.i.i

mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i: ; preds = %mlkem512_poly_decompress_du.exit.i.i.i.i, %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i
  %indvars.iv.i.i.i.1.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.1.i.i.i.i, %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i ], [ 0, %mlkem512_poly_decompress_du.exit.i.i.i.i ] ; 3 uses
  %i.bl = mul nuw nsw i64 %indvars.iv.i.i.i.1.i.i.i.i, 5
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bl ; 5 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !78
  %i.bo = zext i8 %i.bn to i32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !78  ; 2 uses
  %i.br = zext i8 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 8
  %.masked.i.i.i.1.i.i.i.i = and i32 %i.bs, 768
  %i.bt = or disjoint i32 %.masked.i.i.i.1.i.i.i.i, %i.bo
  %i.bu = lshr i8 %i.bq, 2
  %i.bv = zext nneg i8 %i.bu to i32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !78  ; 2 uses
  %i.by = zext i8 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 6
  %.masked18.i.i.i.1.i.i.i.i = and i32 %i.bz, 960
  %i.ca = or disjoint i32 %.masked18.i.i.i.1.i.i.i.i, %i.bv
  %i.cb = lshr i8 %i.bx, 4
  %i.cc = zext nneg i8 %i.cb to i32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bm, i64 3
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !78  ; 2 uses
  %i.cf = zext i8 %i.ce to i32
  %i.cg = shl nuw nsw i32 %i.cf, 4
  %.masked19.i.i.i.1.i.i.i.i = and i32 %i.cg, 1008
  %i.ch = or disjoint i32 %.masked19.i.i.i.1.i.i.i.i, %i.cc
  %i.ci = lshr i8 %i.ce, 6
  %i.cj = zext nneg i8 %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !78
  %i.cm = zext i8 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 2
  %i.co = or disjoint i32 %i.cn, %i.cj
  %i.cp = mul nuw nsw i32 %i.bt, 3329
  %i.cq = add nuw nsw i32 %i.cp, 512
  %i.cr = lshr i32 %i.cq, 10
  %i.cs = trunc nuw nsw i32 %i.cr to i16
  %.idx.i.i.1.i.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i.1.i.i.i.i, 3
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.idx.i.i.1.i.i.i.i ; 4 uses
  store i16 %i.cs, ptr %i.ct, align 8, !tbaa !133
  %i.cu = mul nuw nsw i32 %i.ca, 3329
  %i.cv = add nuw nsw i32 %i.cu, 512
  %i.cw = lshr i32 %i.cv, 10
  %i.cx = trunc nuw nsw i32 %i.cw to i16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !133
  %i.cz = mul nuw nsw i32 %i.ch, 3329
  %i.da = add nuw nsw i32 %i.cz, 512
  %i.db = lshr i32 %i.da, 10
  %i.dc = trunc nuw nsw i32 %i.db to i16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  store i16 %i.dc, ptr %i.dd, align 4, !tbaa !133
  %i.de = mul nuw nsw i32 %i.co, 3329
  %i.df = add nuw nsw i32 %i.de, 512
  %i.dg = lshr i32 %i.df, 10
  %i.dh = trunc nuw nsw i32 %i.dg to i16
  %i.di = getelementptr inbounds nuw i8, ptr %i.ct, i64 6
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !133
  %indvars.iv.next.i.i.i.1.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.1.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.1.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.1.i.i.i.i, 64
  br i1 %exitcond.not.i.i.i.1.i.i.i.i, label %mlkem512_polyvec_decompress_du.exit.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i, !llvm.loop !45

mlkem512_polyvec_decompress_du.exit.i.i.i:        ; preds = %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.1.i.i.i.i
  %i.dj = phi i32 [ %.pre.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.1.i.i.i.i ], [ %i.bh, %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i ]
  %i.dk = getelementptr inbounds nuw i8, ptr %2, i64 640 ; 2 uses
  %i.dl = and i32 %i.dj, 32
  %.not.i.i.i.i.i.i = icmp eq i32 %i.dl, 0
  br i1 %.not.i.i.i.i.i.i, label %vector.body, label %mlk_poly_decompress_d4_native.exit.thread.i.i.i.i.i

vector.body:                                      ; preds = %mlkem512_polyvec_decompress_du.exit.i.i.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %mlkem512_polyvec_decompress_du.exit.i.i.i ] ; 4 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.dk, i64 %index ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %11, i64 4
  %wide.load = load <4 x i8>, ptr %11, align 1, !tbaa !78 ; 2 uses
  %wide.load.a = load <4 x i8>, ptr %i.dm, align 1, !tbaa !78 ; 2 uses
  %12 = and <4 x i8> %wide.load, splat (i8 15)
  %i.dn = and <4 x i8> %wide.load.a, splat (i8 15)
  %13 = zext nneg <4 x i8> %12 to <4 x i16>
  %14 = zext nneg <4 x i8> %i.dn to <4 x i16>
  %15 = shl nuw nsw i64 %index, 2
  %i.do = shl i64 %index, 2
  %16 = getelementptr inbounds nuw i8, ptr %8, i64 %15
  %17 = getelementptr inbounds nuw i8, ptr %8, i64 %i.do
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 16
  %18 = lshr <4 x i8> %wide.load, splat (i8 4)
  %i.dq = lshr <4 x i8> %wide.load.a, splat (i8 4)
  %19 = zext nneg <4 x i8> %18 to <4 x i16>
  %20 = zext nneg <4 x i8> %i.dq to <4 x i16>
  %21 = shufflevector <4 x i16> %13, <4 x i16> %19, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %22 = mul nuw <8 x i16> %21, splat (i16 3329)
  %23 = add nuw nsw <8 x i16> %22, splat (i16 8)
  %interleaved.vec = lshr <8 x i16> %23, splat (i16 4)
  store <8 x i16> %interleaved.vec, ptr %16, align 32, !tbaa !133
  %24 = shufflevector <4 x i16> %14, <4 x i16> %20, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %25 = mul nuw <8 x i16> %24, splat (i16 3329)
  %26 = add nuw nsw <8 x i16> %25, splat (i16 8)
  %interleaved.vec11 = lshr <8 x i16> %26, splat (i16 4)
  store <8 x i16> %interleaved.vec11, ptr %i.dp, align 16, !tbaa !133
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dr = icmp eq i64 %index.next, 128
  br i1 %i.dr, label %mlk_unpack_ciphertext512.exit.i.i, label %vector.body, !llvm.loop !2184

mlk_poly_decompress_d4_native.exit.thread.i.i.i.i.i: ; preds = %mlkem512_polyvec_decompress_du.exit.i.i.i
  call void @mlkem_poly_decompress_d4_avx2_asm(ptr noundef nonnull %8, ptr noundef nonnull %i.dk, ptr noundef nonnull @mlkem_decompress_d4_data) #46
  br label %mlk_unpack_ciphertext512.exit.i.i

mlk_unpack_ciphertext512.exit.i.i:                ; preds = %vector.body, %mlk_poly_decompress_d4_native.exit.thread.i.i.i.i.i
  call fastcc void @mlkem512_polyvec_frombytes(ptr noundef nonnull %7, ptr noundef %3)
  call fastcc void @mlkem_poly_ntt(ptr noundef nonnull %6)
  call fastcc void @mlkem_poly_ntt(ptr noundef %i.bi)
  call fastcc void @mlkem512_polyvec_mulcache_compute(ptr noundef %10, ptr noundef %6)
  %i.ds = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  %i.dt = and i32 %i.ds, 32
  %.not.i.i.i.i = icmp eq i32 %i.dt, 0
  br i1 %.not.i.i.i.i, label %vector.body11, label %mlk_polyvec_basemul_acc_montgomery_cached_k2_native.exit.i.i.i

mlk_polyvec_basemul_acc_montgomery_cached_k2_native.exit.i.i.i: ; preds = %mlk_unpack_ciphertext512.exit.i.i
  call void @mlkem_polyvec_basemul_acc_montgomery_cached_k2_avx2_asm(ptr noundef nonnull %9, ptr noundef nonnull %7, ptr noundef nonnull %6, ptr noundef nonnull %10) #46
  br label %mlkem512_polyvec_basemul_acc_montgomery_cached.exit.i.i

vector.body11:                                    ; preds = %mlk_unpack_ciphertext512.exit.i.i, %vector.body11
  %index12 = phi i64 [ %index.next26, %vector.body11 ], [ 0, %mlk_unpack_ciphertext512.exit.i.i ] ; 3 uses
  %i.du = shl nuw nsw i64 %index12, 1             ; 4 uses
  %i.dv = or disjoint i64 %i.du, 1                ; 2 uses
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %10, i64 %index12 ; 2 uses
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %i.dv
  %i.dy = getelementptr inbounds i8, ptr %i.dx, i64 -2
  %wide.vec = load <8 x i16>, ptr %i.dy, align 16, !tbaa !133 ; 2 uses
  %strided.vec = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec13 = shufflevector <8 x i16> %wide.vec, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dz = sext <4 x i16> %strided.vec13 to <4 x i32> ; 2 uses
  %wide.load14 = load <4 x i16>, ptr %i.dw, align 8, !tbaa !133
  %i.ea = sext <4 x i16> %wide.load14 to <4 x i32>
  %i.eb = mul nsw <4 x i32> %i.ea, %i.dz
  %i.ec = sext <4 x i16> %strided.vec to <4 x i32> ; 2 uses
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %6, i64 %i.du
  %wide.vec15 = load <8 x i16>, ptr %i.ed, align 16, !tbaa !133 ; 2 uses
  %strided.vec16 = shufflevector <8 x i16> %wide.vec15, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec17 = shufflevector <8 x i16> %wide.vec15, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ee = sext <4 x i16> %strided.vec16 to <4 x i32> ; 2 uses
  %i.ef = mul nsw <4 x i32> %i.ee, %i.ec
  %i.eg = add nsw <4 x i32> %i.ef, %i.eb
  %i.eh = sext <4 x i16> %strided.vec17 to <4 x i32>
  %i.ei = mul nsw <4 x i32> %i.eh, %i.ec
  %i.ej = mul nsw <4 x i32> %i.ee, %i.dz
  %i.ek = add <4 x i32> %i.ei, %i.ej
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %7, i64 %i.dv
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 510
  %wide.vec18 = load <8 x i16>, ptr %i.em, align 16, !tbaa !133 ; 2 uses
  %strided.vec19 = shufflevector <8 x i16> %wide.vec18, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec20 = shufflevector <8 x i16> %wide.vec18, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.en = sext <4 x i16> %strided.vec20 to <4 x i32> ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dw, i64 256
  %wide.load21 = load <4 x i16>, ptr %i.eo, align 8, !tbaa !133
  %i.ep = sext <4 x i16> %wide.load21 to <4 x i32>
  %i.eq = mul nsw <4 x i32> %i.ep, %i.en
  %i.er = add nsw <4 x i32> %i.eg, %i.eq
  %i.es = sext <4 x i16> %strided.vec19 to <4 x i32> ; 2 uses
  %i.et = getelementptr inbounds nuw [2 x i8], ptr %i.bi, i64 %i.du
  %wide.vec22 = load <8 x i16>, ptr %i.et, align 16, !tbaa !133 ; 2 uses
  %strided.vec23 = shufflevector <8 x i16> %wide.vec22, <8 x i16> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec24 = shufflevector <8 x i16> %wide.vec22, <8 x i16> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.eu = sext <4 x i16> %strided.vec23 to <4 x i32> ; 2 uses
  %i.ev = mul nsw <4 x i32> %i.eu, %i.es
  %i.ew = add nsw <4 x i32> %i.er, %i.ev          ; 2 uses
  %i.ex = sext <4 x i16> %strided.vec24 to <4 x i32>
  %i.ey = mul nsw <4 x i32> %i.ex, %i.es
  %i.ez = mul nsw <4 x i32> %i.eu, %i.en
  %i.fa = add <4 x i32> %i.ek, %i.ez
  %i.fb = add <4 x i32> %i.fa, %i.ey              ; 2 uses
  %i.fc = mul <4 x i32> %i.ew, splat (i32 -218038272)
  %i.fd = ashr exact <4 x i32> %i.fc, splat (i32 16)
  %i.fe = mul nsw <4 x i32> %i.fd, splat (i32 -3329)
  %i.ff = add <4 x i32> %i.fe, %i.ew
  %i.fg = getelementptr inbounds nuw [2 x i8], ptr %9, i64 %i.du
  %i.fh = mul <4 x i32> %i.fb, splat (i32 -218038272)
  %i.fi = ashr exact <4 x i32> %i.fh, splat (i32 16)
  %i.fj = mul nsw <4 x i32> %i.fi, splat (i32 -3329)
  %i.fk = add <4 x i32> %i.fj, %i.fb
  %i.fl = shufflevector <4 x i32> %i.ff, <4 x i32> %i.fk, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.fm = lshr <8 x i32> %i.fl, splat (i32 16)
  %interleaved.vec25 = trunc nuw <8 x i32> %i.fm to <8 x i16>
  store <8 x i16> %interleaved.vec25, ptr %i.fg, align 16, !tbaa !133
  %index.next26 = add nuw i64 %index12, 4         ; 2 uses
  %i.fn = icmp eq i64 %index.next26, 128
  br i1 %i.fn, label %mlkem512_polyvec_basemul_acc_montgomery_cached.exit.i.i, label %vector.body11, !llvm.loop !2185

mlkem512_polyvec_basemul_acc_montgomery_cached.exit.i.i: ; preds = %vector.body11, %mlk_polyvec_basemul_acc_montgomery_cached_k2_native.exit.i.i.i
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef %9)
  %i.fo = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %wide.load31 = load <8 x i16>, ptr %8, align 32, !tbaa !133
  %wide.load32 = load <8 x i16>, ptr %i.fo, align 16, !tbaa !133
  %i.fp = getelementptr inbounds nuw i8, ptr %9, i64 16
  %wide.load33 = load <8 x i16>, ptr %9, align 32, !tbaa !133
  %wide.load34 = load <8 x i16>, ptr %i.fp, align 16, !tbaa !133
  %i.fq = sub <8 x i16> %wide.load31, %wide.load33
  %i.fr = sub <8 x i16> %wide.load32, %wide.load34
  store <8 x i16> %i.fq, ptr %8, align 32, !tbaa !133
  store <8 x i16> %i.fr, ptr %i.fo, align 16, !tbaa !133
  %i.fs = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %wide.load31.1 = load <8 x i16>, ptr %i.fs, align 32, !tbaa !133
  %wide.load32.1 = load <8 x i16>, ptr %i.ft, align 16, !tbaa !133
  %i.fu = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.fv = getelementptr inbounds nuw i8, ptr %9, i64 48
  %wide.load33.1 = load <8 x i16>, ptr %i.fu, align 32, !tbaa !133
  %wide.load34.1 = load <8 x i16>, ptr %i.fv, align 16, !tbaa !133
  %i.fw = sub <8 x i16> %wide.load31.1, %wide.load33.1
  %i.fx = sub <8 x i16> %wide.load32.1, %wide.load34.1
  store <8 x i16> %i.fw, ptr %i.fs, align 32, !tbaa !133
  store <8 x i16> %i.fx, ptr %i.ft, align 16, !tbaa !133
  %i.fy = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %wide.load31.2 = load <8 x i16>, ptr %i.fy, align 32, !tbaa !133
  %wide.load32.2 = load <8 x i16>, ptr %i.fz, align 16, !tbaa !133
  %i.ga = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.gb = getelementptr inbounds nuw i8, ptr %9, i64 80
  %wide.load33.2 = load <8 x i16>, ptr %i.ga, align 32, !tbaa !133
  %wide.load34.2 = load <8 x i16>, ptr %i.gb, align 16, !tbaa !133
  %i.gc = sub <8 x i16> %wide.load31.2, %wide.load33.2
  %i.gd = sub <8 x i16> %wide.load32.2, %wide.load34.2
  store <8 x i16> %i.gc, ptr %i.fy, align 32, !tbaa !133
  store <8 x i16> %i.gd, ptr %i.fz, align 16, !tbaa !133
  %i.ge = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %wide.load31.3 = load <8 x i16>, ptr %i.ge, align 32, !tbaa !133
  %wide.load32.3 = load <8 x i16>, ptr %i.gf, align 16, !tbaa !133
  %i.gg = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.gh = getelementptr inbounds nuw i8, ptr %9, i64 112
  %wide.load33.3 = load <8 x i16>, ptr %i.gg, align 32, !tbaa !133
  %wide.load34.3 = load <8 x i16>, ptr %i.gh, align 16, !tbaa !133
  %i.gi = sub <8 x i16> %wide.load31.3, %wide.load33.3
  %i.gj = sub <8 x i16> %wide.load32.3, %wide.load34.3
  store <8 x i16> %i.gi, ptr %i.ge, align 32, !tbaa !133
  store <8 x i16> %i.gj, ptr %i.gf, align 16, !tbaa !133
  %i.gk = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  %wide.load31.4 = load <8 x i16>, ptr %i.gk, align 32, !tbaa !133
  %wide.load32.4 = load <8 x i16>, ptr %i.gl, align 16, !tbaa !133
  %i.gm = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.gn = getelementptr inbounds nuw i8, ptr %9, i64 144
  %wide.load33.4 = load <8 x i16>, ptr %i.gm, align 32, !tbaa !133
  %wide.load34.4 = load <8 x i16>, ptr %i.gn, align 16, !tbaa !133
  %i.go = sub <8 x i16> %wide.load31.4, %wide.load33.4
  %i.gp = sub <8 x i16> %wide.load32.4, %wide.load34.4
  store <8 x i16> %i.go, ptr %i.gk, align 32, !tbaa !133
  store <8 x i16> %i.gp, ptr %i.gl, align 16, !tbaa !133
  %i.gq = getelementptr inbounds nuw i8, ptr %8, i64 160 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 2 uses
  %wide.load31.5 = load <8 x i16>, ptr %i.gq, align 32, !tbaa !133
  %wide.load32.5 = load <8 x i16>, ptr %i.gr, align 16, !tbaa !133
  %i.gs = getelementptr inbounds nuw i8, ptr %9, i64 160
  %i.gt = getelementptr inbounds nuw i8, ptr %9, i64 176
  %wide.load33.5 = load <8 x i16>, ptr %i.gs, align 32, !tbaa !133
  %wide.load34.5 = load <8 x i16>, ptr %i.gt, align 16, !tbaa !133
  %i.gu = sub <8 x i16> %wide.load31.5, %wide.load33.5
  %i.gv = sub <8 x i16> %wide.load32.5, %wide.load34.5
  store <8 x i16> %i.gu, ptr %i.gq, align 32, !tbaa !133
  store <8 x i16> %i.gv, ptr %i.gr, align 16, !tbaa !133
  %i.gw = getelementptr inbounds nuw i8, ptr %8, i64 192 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 208 ; 2 uses
  %wide.load31.6 = load <8 x i16>, ptr %i.gw, align 32, !tbaa !133
  %wide.load32.6 = load <8 x i16>, ptr %i.gx, align 16, !tbaa !133
  %i.gy = getelementptr inbounds nuw i8, ptr %9, i64 192
  %i.gz = getelementptr inbounds nuw i8, ptr %9, i64 208
  %wide.load33.6 = load <8 x i16>, ptr %i.gy, align 32, !tbaa !133
  %wide.load34.6 = load <8 x i16>, ptr %i.gz, align 16, !tbaa !133
  %i.ha = sub <8 x i16> %wide.load31.6, %wide.load33.6
  %i.hb = sub <8 x i16> %wide.load32.6, %wide.load34.6
  store <8 x i16> %i.ha, ptr %i.gw, align 32, !tbaa !133
  store <8 x i16> %i.hb, ptr %i.gx, align 16, !tbaa !133
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 224 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %8, i64 240 ; 2 uses
  %wide.load31.7 = load <8 x i16>, ptr %i.hc, align 32, !tbaa !133
  %wide.load32.7 = load <8 x i16>, ptr %i.hd, align 16, !tbaa !133
  %i.he = getelementptr inbounds nuw i8, ptr %9, i64 224
  %i.hf = getelementptr inbounds nuw i8, ptr %9, i64 240
  %wide.load33.7 = load <8 x i16>, ptr %i.he, align 32, !tbaa !133
  %wide.load34.7 = load <8 x i16>, ptr %i.hf, align 16, !tbaa !133
  %i.hg = sub <8 x i16> %wide.load31.7, %wide.load33.7
  %i.hh = sub <8 x i16> %wide.load32.7, %wide.load34.7
  store <8 x i16> %i.hg, ptr %i.hc, align 32, !tbaa !133
  store <8 x i16> %i.hh, ptr %i.hd, align 16, !tbaa !133
  %i.hi = getelementptr inbounds nuw i8, ptr %8, i64 256 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %8, i64 272 ; 2 uses
  %wide.load31.8 = load <8 x i16>, ptr %i.hi, align 32, !tbaa !133
  %wide.load32.8 = load <8 x i16>, ptr %i.hj, align 16, !tbaa !133
  %i.hk = getelementptr inbounds nuw i8, ptr %9, i64 256
  %i.hl = getelementptr inbounds nuw i8, ptr %9, i64 272
  %wide.load33.8 = load <8 x i16>, ptr %i.hk, align 32, !tbaa !133
  %wide.load34.8 = load <8 x i16>, ptr %i.hl, align 16, !tbaa !133
  %i.hm = sub <8 x i16> %wide.load31.8, %wide.load33.8
  %i.hn = sub <8 x i16> %wide.load32.8, %wide.load34.8
  store <8 x i16> %i.hm, ptr %i.hi, align 32, !tbaa !133
  store <8 x i16> %i.hn, ptr %i.hj, align 16, !tbaa !133
  %i.ho = getelementptr inbounds nuw i8, ptr %8, i64 288 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %8, i64 304 ; 2 uses
  %wide.load31.9 = load <8 x i16>, ptr %i.ho, align 32, !tbaa !133
  %wide.load32.9 = load <8 x i16>, ptr %i.hp, align 16, !tbaa !133
end_hunk_0
begin_hunk_1_@ml_kem_768_encapsulate_deterministic:bb.a
  %i.c = icmp eq ptr %2, null
  %or.cond.i = or i1 %i.c, %.not22.i.i
  br i1 %or.cond.i, label %ml_kem_768_encapsulate_deterministic_no_self_test.exit, label %check_buffer.exit12.i.i

check_buffer.exit12.i.i:                          ; preds = %check_buffer.exit.i.i
  %i.d = load i64, ptr %3, align 8, !tbaa !82
  %.not.i.i = icmp ult i64 %i.d, 32
  br i1 %.not.i.i, label %ml_kem_768_encapsulate_deterministic_no_self_test.exit, label %bb.b

bb.b:                                             ; preds = %check_buffer.exit12.i.i
  %i.e = tail call fastcc i32 @mlkem768_enc_derand(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %4, ptr noundef readonly %5) #46, !inline_history !459
  %i.f = icmp ne i32 %i.e, 0                      ; 2 uses
  br i1 %i.f, label %set_written_len_on_success.exit13.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 1088, ptr %1, align 8, !tbaa !82
  store i64 32, ptr %3, align 8, !tbaa !82
  br label %set_written_len_on_success.exit13.i.i

set_written_len_on_success.exit13.i.i:            ; preds = %bb.c, %bb.b
  %i.g = zext i1 %i.f to i32
  br label %ml_kem_768_encapsulate_deterministic_no_self_test.exit

ml_kem_768_encapsulate_deterministic_no_self_test.exit: ; preds = %bb.a, %check_buffer.exit.i.i, %check_buffer.exit12.i.i, %set_written_len_on_success.exit13.i.i
  %.0.i.i = phi i32 [ %i.g, %set_written_len_on_success.exit13.i.i ], [ 1, %check_buffer.exit12.i.i ], [ 1, %check_buffer.exit.i.i ], [ 1, %bb.a ]
  ret i32 %.0.i.i
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @ml_kem_768_encapsulate_deterministic_no_self_test(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef captures(none) %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ml_kem_common_encapsulate_deterministic.exit, label %check_buffer.exit.i

check_buffer.exit.i:                              ; preds = %bb.a
  %i.b = load i64, ptr %1, align 8, !tbaa !82
  %.not22.i = icmp ult i64 %i.b, 1088
  %i.c = icmp eq ptr %2, null
  %or.cond = or i1 %i.c, %.not22.i
  br i1 %or.cond, label %ml_kem_common_encapsulate_deterministic.exit, label %check_buffer.exit12.i

check_buffer.exit12.i:                            ; preds = %check_buffer.exit.i
  %i.d = load i64, ptr %3, align 8, !tbaa !82
  %.not.i = icmp ult i64 %i.d, 32
  br i1 %.not.i, label %ml_kem_common_encapsulate_deterministic.exit, label %bb.b

bb.b:                                             ; preds = %check_buffer.exit12.i
  %i.e = tail call fastcc i32 @mlkem768_enc_derand(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %4, ptr noundef %5) #46, !inline_history !459
  %i.f = icmp ne i32 %i.e, 0                      ; 2 uses
  br i1 %i.f, label %set_written_len_on_success.exit13.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 1088, ptr %1, align 8, !tbaa !82
  store i64 32, ptr %3, align 8, !tbaa !82
  br label %set_written_len_on_success.exit13.i

set_written_len_on_success.exit13.i:              ; preds = %bb.c, %bb.b
  %i.g = zext i1 %i.f to i32
  br label %ml_kem_common_encapsulate_deterministic.exit

ml_kem_common_encapsulate_deterministic.exit:     ; preds = %bb.a, %check_buffer.exit.i, %check_buffer.exit12.i, %set_written_len_on_success.exit13.i
  %.0.i = phi i32 [ %i.g, %set_written_len_on_success.exit13.i ], [ 1, %check_buffer.exit12.i ], [ 1, %check_buffer.exit.i ], [ 1, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -4, 1) i32 @mlkem768_enc_derand(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %5 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %i.a = alloca [64 x i8], align 32               ; 7 uses
  %i.b = alloca [64 x i8], align 32               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  %i.c = tail call fastcc i32 @mlkem768_check_pk(ptr noundef %2) ; 2 uses
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 32 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 1 dereferenceable(32) %3, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %5, i8 0, i64 200, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 216
  store i64 0, ptr %i.e, align 8, !tbaa !446
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 393
  store i8 0, ptr %i.f, align 1, !tbaa !447
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 200
  store i64 136, ptr %i.g, align 8, !tbaa !448
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 208
  store i64 32, ptr %i.h, align 8, !tbaa !449
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 392
  store i8 6, ptr %i.i, align 8, !tbaa !450
  %i.j = icmp eq ptr %2, null
  br i1 %i.j, label %mlk_sha3_256.exit, label %.split.i.i

.split.i.i:                                       ; preds = %bb.b
  %i.k = call i32 @KeccakSponge_Absorb(ptr noundef nonnull %5, ptr noundef nonnull readonly %2, i64 noundef 1184)
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %mlk_sha3_256.exit, label %bb.c

bb.c:                                             ; preds = %.split.i.i
  %i.m = call i32 @SHA3_Final(ptr noundef nonnull %i.d, ptr noundef nonnull %5) ; 0 uses
  br label %mlk_sha3_256.exit

mlk_sha3_256.exit:                                ; preds = %bb.b, %.split.i.i, %bb.c
  call void @OPENSSL_cleanse(ptr noundef nonnull %5, i64 noundef 400) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %4, i8 0, i64 200, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 216
  store i64 0, ptr %i.n, align 8, !tbaa !446
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 393
  store i8 0, ptr %i.o, align 1, !tbaa !447
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 200
  store i64 72, ptr %i.p, align 8, !tbaa !448
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 208
  store i64 64, ptr %i.q, align 8, !tbaa !449
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 392
  store i8 6, ptr %i.r, align 8, !tbaa !450
  %i.s = call i32 @KeccakSponge_Absorb(ptr noundef nonnull %4, ptr noundef nonnull readonly %i.a, i64 noundef 64)
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %mlk_sha3_512.exit, label %bb.d

bb.d:                                             ; preds = %mlk_sha3_256.exit
  %i.u = call i32 @SHA3_Final(ptr noundef nonnull %i.b, ptr noundef nonnull %4) ; 0 uses
  br label %mlk_sha3_512.exit

mlk_sha3_512.exit:                                ; preds = %mlk_sha3_256.exit, %bb.d
  call void @OPENSSL_cleanse(ptr noundef nonnull %4, i64 noundef 400) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  call fastcc void @mlkem768_indcpa_enc(ptr noundef %0, ptr noundef %i.a, ptr noundef %2, ptr noundef %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %1, ptr noundef nonnull readonly align 32 dereferenceable(32) %i.b, i64 32, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %mlk_sha3_512.exit, %bb.a
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 64) #46
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_kem_768_encapsulate(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef captures(none) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [32 x i8], align 32               ; 5 uses
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ml_kem_common_encapsulate.exit, label %check_buffer.exit.i

check_buffer.exit.i:                              ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8, !tbaa !82
  %.not21.i = icmp ult i64 %i.c, 1088
  %i.d = icmp eq ptr %2, null
  %or.cond = or i1 %i.d, %.not21.i
  br i1 %or.cond, label %ml_kem_common_encapsulate.exit, label %check_buffer.exit11.i

check_buffer.exit11.i:                            ; preds = %check_buffer.exit.i
  %i.e = load i64, ptr %3, align 8, !tbaa !82
  %.not.i = icmp ult i64 %i.e, 32
  br i1 %.not.i, label %ml_kem_common_encapsulate.exit, label %bb.b

bb.b:                                             ; preds = %check_buffer.exit11.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call fastcc void @rand_bytes_impl(i32 noundef 5, ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull @RAND_bytes.kZeroPredResistance, i32 noundef 0)
  %i.f = call fastcc i32 @mlkem768_enc_derand(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %4, ptr noundef nonnull %i.a)
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 32) #46
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #46
  %i.g = icmp ne i32 %i.f, 0                      ; 2 uses
  br i1 %i.g, label %set_written_len_on_success.exit12.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 1088, ptr %1, align 8, !tbaa !82
  store i64 32, ptr %3, align 8, !tbaa !82
  br label %set_written_len_on_success.exit12.i

set_written_len_on_success.exit12.i:              ; preds = %bb.c, %bb.b
  %i.h = zext i1 %i.g to i32
  br label %ml_kem_common_encapsulate.exit

ml_kem_common_encapsulate.exit:                   ; preds = %bb.a, %check_buffer.exit.i, %check_buffer.exit11.i, %set_written_len_on_success.exit12.i
  %.0.i = phi i32 [ %i.h, %set_written_len_on_success.exit12.i ], [ 1, %check_buffer.exit11.i ], [ 1, %check_buffer.exit.i ], [ 1, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ml_kem_768_decapsulate(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ml_kem_768_decapsulate_no_self_test(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @ml_kem_768_decapsulate_no_self_test(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %5 = alloca %struct.keccak_ctx_st, align 8      ; 11 uses
  %6 = alloca [1 x %struct.mlk_polyvec768], align 32 ; 10 uses
  %7 = alloca [1 x %struct.mlk_polyvec768], align 32 ; 5 uses
  %8 = alloca [1 x %struct.mlk_poly], align 32    ; 42 uses
  %9 = alloca [1 x %struct.mlk_poly], align 32    ; 37 uses
  %10 = alloca [1 x %struct.mlk_polyvec_mulcache768], align 32 ; 5 uses
  %i.a = alloca [64 x i8], align 32               ; 9 uses
  %i.b = alloca [64 x i8], align 32               ; 8 uses
  %i.c = alloca [1120 x i8], align 32             ; 11 uses
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %ml_kem_common_decapsulate.exit, label %check_buffer.exit.i

check_buffer.exit.i:                              ; preds = %bb.a
  %i.e = load i64, ptr %1, align 8, !tbaa !82
  %.not8.i = icmp ult i64 %i.e, 32
  br i1 %.not8.i, label %ml_kem_common_decapsulate.exit, label %bb.b

bb.b:                                             ; preds = %check_buffer.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 1152
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #46
  %i.g = tail call fastcc i32 @mlkem768_check_sk(ptr noundef %3)
  %.not.i = icmp ne i32 %i.g, 0                   ; 2 uses
  br i1 %.not.i, label %set_written_len_on_success.exit.i.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #46
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #46
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75 ; 2 uses
  %i.i = and i32 %i.h, 32
  %.not.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.thread.i.i.i.i.i.i

mlk_poly_decompress_d10_native.exit.thread.i.i.i.i.i.i: ; preds = %bb.c
  call void @mlkem_poly_decompress_d10_avx2_asm(ptr noundef nonnull %6, ptr noundef %2, ptr noundef nonnull @mlkem_decompress_d10_data) #46
  %.pre.i.i.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  br label %mlkem768_poly_decompress_du.exit.i.i.i.i

mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i:  ; preds = %bb.c, %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i
  %indvars.iv.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.i, %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i ], [ 0, %bb.c ] ; 3 uses
  %i.j = mul nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i, 5
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %i.j ; 5 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !78
  %i.m = zext i8 %i.l to i32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.o = load i8, ptr %i.n, align 1, !tbaa !78    ; 2 uses
  %i.p = zext i8 %i.o to i32
  %i.q = shl nuw nsw i32 %i.p, 8
  %.masked.i.i.i.i.i.i.i = and i32 %i.q, 768
  %i.r = or disjoint i32 %.masked.i.i.i.i.i.i.i, %i.m
  %i.s = lshr i8 %i.o, 2
  %i.t = zext nneg i8 %i.s to i32
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.v = load i8, ptr %i.u, align 1, !tbaa !78    ; 2 uses
  %i.w = zext i8 %i.v to i32
  %i.x = shl nuw nsw i32 %i.w, 6
  %.masked18.i.i.i.i.i.i.i = and i32 %i.x, 960
  %i.y = or disjoint i32 %.masked18.i.i.i.i.i.i.i, %i.t
  %i.z = lshr i8 %i.v, 4
  %i.aa = zext nneg i8 %i.z to i32
  %i.ab = getelementptr inbounds nuw i8, ptr %i.k, i64 3
  %i.ac = load i8, ptr %i.ab, align 1, !tbaa !78  ; 2 uses
  %i.ad = zext i8 %i.ac to i32
  %i.ae = shl nuw nsw i32 %i.ad, 4
  %.masked19.i.i.i.i.i.i.i = and i32 %i.ae, 1008
  %i.af = or disjoint i32 %.masked19.i.i.i.i.i.i.i, %i.aa
  %i.ag = lshr i8 %i.ac, 6
  %i.ah = zext nneg i8 %i.ag to i32
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !78
  %i.ak = zext i8 %i.aj to i32
  %i.al = shl nuw nsw i32 %i.ak, 2
  %i.am = or disjoint i32 %i.al, %i.ah
  %i.an = mul nuw nsw i32 %i.r, 3329
  %i.ao = add nuw nsw i32 %i.an, 512
  %i.ap = lshr i32 %i.ao, 10
  %i.aq = trunc nuw nsw i32 %i.ap to i16
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i, 3
  %i.ar = getelementptr inbounds nuw i8, ptr %6, i64 %.idx.i.i.i.i.i.i ; 4 uses
  store i16 %i.aq, ptr %i.ar, align 8, !tbaa !133
  %i.as = mul nuw nsw i32 %i.y, 3329
  %i.at = add nuw nsw i32 %i.as, 512
  %i.au = lshr i32 %i.at, 10
  %i.av = trunc nuw nsw i32 %i.au to i16
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  store i16 %i.av, ptr %i.aw, align 2, !tbaa !133
  %i.ax = mul nuw nsw i32 %i.af, 3329
  %i.ay = add nuw nsw i32 %i.ax, 512
  %i.az = lshr i32 %i.ay, 10
  %i.ba = trunc nuw nsw i32 %i.az to i16
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  store i16 %i.ba, ptr %i.bb, align 4, !tbaa !133
  %i.bc = mul nuw nsw i32 %i.am, 3329
  %i.bd = add nuw nsw i32 %i.bc, 512
  %i.be = lshr i32 %i.bd, 10
  %i.bf = trunc nuw nsw i32 %i.be to i16
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ar, i64 6
  store i16 %i.bf, ptr %i.bg, align 2, !tbaa !133
  %indvars.iv.next.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i.i.i.i, 64
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %mlkem768_poly_decompress_du.exit.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i, !llvm.loop !45

mlkem768_poly_decompress_du.exit.i.i.i.i:         ; preds = %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.i.i.i.i
  %i.bh = phi i32 [ %.pre.i.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.i.i.i.i ], [ %i.h, %mlk_poly_decompress_d10_native.exit.i.i.i.i.i.i ] ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 512 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 320 ; 2 uses
  %i.bk = and i32 %i.bh, 32
  %.not.i.i.i.1.i.i.i.i = icmp eq i32 %i.bk, 0
  br i1 %.not.i.i.i.1.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.thread.i.i.1.i.i.i.i

mlk_poly_decompress_d10_native.exit.thread.i.i.1.i.i.i.i: ; preds = %mlkem768_poly_decompress_du.exit.i.i.i.i
  call void @mlkem_poly_decompress_d10_avx2_asm(ptr noundef nonnull %i.bi, ptr noundef nonnull %i.bj, ptr noundef nonnull @mlkem_decompress_d10_data) #46
  %.pre7.i.i.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  br label %mlkem768_poly_decompress_du.exit.1.i.i.i.i

mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i: ; preds = %mlkem768_poly_decompress_du.exit.i.i.i.i, %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i
  %indvars.iv.i.i.i.1.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.1.i.i.i.i, %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i ], [ 0, %mlkem768_poly_decompress_du.exit.i.i.i.i ] ; 3 uses
  %i.bl = mul nuw nsw i64 %indvars.iv.i.i.i.1.i.i.i.i, 5
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bl ; 5 uses
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !78
  %i.bo = zext i8 %i.bn to i32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bm, i64 1
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !78  ; 2 uses
  %i.br = zext i8 %i.bq to i32
  %i.bs = shl nuw nsw i32 %i.br, 8
  %.masked.i.i.i.1.i.i.i.i = and i32 %i.bs, 768
  %i.bt = or disjoint i32 %.masked.i.i.i.1.i.i.i.i, %i.bo
  %i.bu = lshr i8 %i.bq, 2
  %i.bv = zext nneg i8 %i.bu to i32
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bm, i64 2
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !78  ; 2 uses
  %i.by = zext i8 %i.bx to i32
  %i.bz = shl nuw nsw i32 %i.by, 6
  %.masked18.i.i.i.1.i.i.i.i = and i32 %i.bz, 960
  %i.ca = or disjoint i32 %.masked18.i.i.i.1.i.i.i.i, %i.bv
  %i.cb = lshr i8 %i.bx, 4
  %i.cc = zext nneg i8 %i.cb to i32
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bm, i64 3
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !78  ; 2 uses
  %i.cf = zext i8 %i.ce to i32
  %i.cg = shl nuw nsw i32 %i.cf, 4
  %.masked19.i.i.i.1.i.i.i.i = and i32 %i.cg, 1008
  %i.ch = or disjoint i32 %.masked19.i.i.i.1.i.i.i.i, %i.cc
  %i.ci = lshr i8 %i.ce, 6
  %i.cj = zext nneg i8 %i.ci to i32
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.cl = load i8, ptr %i.ck, align 1, !tbaa !78
  %i.cm = zext i8 %i.cl to i32
  %i.cn = shl nuw nsw i32 %i.cm, 2
  %i.co = or disjoint i32 %i.cn, %i.cj
  %i.cp = mul nuw nsw i32 %i.bt, 3329
  %i.cq = add nuw nsw i32 %i.cp, 512
  %i.cr = lshr i32 %i.cq, 10
  %i.cs = trunc nuw nsw i32 %i.cr to i16
  %.idx.i.i.1.i.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i.1.i.i.i.i, 3
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.idx.i.i.1.i.i.i.i ; 4 uses
  store i16 %i.cs, ptr %i.ct, align 8, !tbaa !133
  %i.cu = mul nuw nsw i32 %i.ca, 3329
  %i.cv = add nuw nsw i32 %i.cu, 512
  %i.cw = lshr i32 %i.cv, 10
  %i.cx = trunc nuw nsw i32 %i.cw to i16
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ct, i64 2
  store i16 %i.cx, ptr %i.cy, align 2, !tbaa !133
  %i.cz = mul nuw nsw i32 %i.ch, 3329
  %i.da = add nuw nsw i32 %i.cz, 512
  %i.db = lshr i32 %i.da, 10
  %i.dc = trunc nuw nsw i32 %i.db to i16
  %i.dd = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  store i16 %i.dc, ptr %i.dd, align 4, !tbaa !133
  %i.de = mul nuw nsw i32 %i.co, 3329
  %i.df = add nuw nsw i32 %i.de, 512
  %i.dg = lshr i32 %i.df, 10
  %i.dh = trunc nuw nsw i32 %i.dg to i16
  %i.di = getelementptr inbounds nuw i8, ptr %i.ct, i64 6
  store i16 %i.dh, ptr %i.di, align 2, !tbaa !133
  %indvars.iv.next.i.i.i.1.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.1.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.1.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.1.i.i.i.i, 64
  br i1 %exitcond.not.i.i.i.1.i.i.i.i, label %mlkem768_poly_decompress_du.exit.1.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i, !llvm.loop !45

mlkem768_poly_decompress_du.exit.1.i.i.i.i:       ; preds = %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.1.i.i.i.i
  %i.dj = phi i32 [ %.pre7.i.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.1.i.i.i.i ], [ %i.bh, %mlk_poly_decompress_d10_native.exit.i.i.1.i.i.i.i ] ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %6, i64 1024 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %2, i64 640 ; 2 uses
  %i.dm = and i32 %i.dj, 32
  %.not.i.i.i.2.i.i.i.i = icmp eq i32 %i.dm, 0
  br i1 %.not.i.i.i.2.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.2.i.i.i.i, label %mlk_poly_decompress_d10_native.exit.thread.i.i.2.i.i.i.i

mlk_poly_decompress_d10_native.exit.thread.i.i.2.i.i.i.i: ; preds = %mlkem768_poly_decompress_du.exit.1.i.i.i.i
  call void @mlkem_poly_decompress_d10_avx2_asm(ptr noundef nonnull %i.dk, ptr noundef nonnull %i.dl, ptr noundef nonnull @mlkem_decompress_d10_data) #46
  %.pre.i.i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @OPENSSL_ia32cap_P, i64 8), align 8, !tbaa !75
  br label %mlkem768_polyvec_decompress_du.exit.i.i.i

mlk_poly_decompress_d10_native.exit.i.i.2.i.i.i.i: ; preds = %mlkem768_poly_decompress_du.exit.1.i.i.i.i, %mlk_poly_decompress_d10_native.exit.i.i.2.i.i.i.i
  %indvars.iv.i.i.i.2.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.2.i.i.i.i, %mlk_poly_decompress_d10_native.exit.i.i.2.i.i.i.i ], [ 0, %mlkem768_poly_decompress_du.exit.1.i.i.i.i ] ; 3 uses
  %i.dn = mul nuw nsw i64 %indvars.iv.i.i.i.2.i.i.i.i, 5
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 %i.dn ; 5 uses
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !78
  %i.dq = zext i8 %i.dp to i32
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  %i.ds = load i8, ptr %i.dr, align 1, !tbaa !78  ; 2 uses
  %i.dt = zext i8 %i.ds to i32
  %i.du = shl nuw nsw i32 %i.dt, 8
  %.masked.i.i.i.2.i.i.i.i = and i32 %i.du, 768
  %i.dv = or disjoint i32 %.masked.i.i.i.2.i.i.i.i, %i.dq
  %i.dw = lshr i8 %i.ds, 2
  %i.dx = zext nneg i8 %i.dw to i32
  %i.dy = getelementptr inbounds nuw i8, ptr %i.do, i64 2
  %i.dz = load i8, ptr %i.dy, align 1, !tbaa !78  ; 2 uses
  %i.ea = zext i8 %i.dz to i32
  %i.eb = shl nuw nsw i32 %i.ea, 6
  %.masked18.i.i.i.2.i.i.i.i = and i32 %i.eb, 960
  %i.ec = or disjoint i32 %.masked18.i.i.i.2.i.i.i.i, %i.dx
  %i.ed = lshr i8 %i.dz, 4
  %i.ee = zext nneg i8 %i.ed to i32
  %i.ef = getelementptr inbounds nuw i8, ptr %i.do, i64 3
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !78  ; 2 uses
  %i.eh = zext i8 %i.eg to i32
  %i.ei = shl nuw nsw i32 %i.eh, 4
  %.masked19.i.i.i.2.i.i.i.i = and i32 %i.ei, 1008
  %i.ej = or disjoint i32 %.masked19.i.i.i.2.i.i.i.i, %i.ee
  %i.ek = lshr i8 %i.eg, 6
  %i.el = zext nneg i8 %i.ek to i32
  %i.em = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.en = load i8, ptr %i.em, align 1, !tbaa !78
  %i.eo = zext i8 %i.en to i32
  %i.ep = shl nuw nsw i32 %i.eo, 2
  %i.eq = or disjoint i32 %i.ep, %i.el
  %i.er = mul nuw nsw i32 %i.dv, 3329
  %i.es = add nuw nsw i32 %i.er, 512
  %i.et = lshr i32 %i.es, 10
  %i.eu = trunc nuw nsw i32 %i.et to i16
  %.idx.i.i.2.i.i.i.i = shl nuw nsw i64 %indvars.iv.i.i.i.2.i.i.i.i, 3
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dk, i64 %.idx.i.i.2.i.i.i.i ; 4 uses
  store i16 %i.eu, ptr %i.ev, align 8, !tbaa !133
  %i.ew = mul nuw nsw i32 %i.ec, 3329
  %i.ex = add nuw nsw i32 %i.ew, 512
  %i.ey = lshr i32 %i.ex, 10
  %i.ez = trunc nuw nsw i32 %i.ey to i16
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ev, i64 2
  store i16 %i.ez, ptr %i.fa, align 2, !tbaa !133
  %i.fb = mul nuw nsw i32 %i.ej, 3329
  %i.fc = add nuw nsw i32 %i.fb, 512
  %i.fd = lshr i32 %i.fc, 10
  %i.fe = trunc nuw nsw i32 %i.fd to i16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ev, i64 4
  store i16 %i.fe, ptr %i.ff, align 4, !tbaa !133
  %i.fg = mul nuw nsw i32 %i.eq, 3329
  %i.fh = add nuw nsw i32 %i.fg, 512
  %i.fi = lshr i32 %i.fh, 10
  %i.fj = trunc nuw nsw i32 %i.fi to i16
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ev, i64 6
  store i16 %i.fj, ptr %i.fk, align 2, !tbaa !133
  %indvars.iv.next.i.i.i.2.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.2.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.2.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.2.i.i.i.i, 64
  br i1 %exitcond.not.i.i.i.2.i.i.i.i, label %mlkem768_polyvec_decompress_du.exit.i.i.i, label %mlk_poly_decompress_d10_native.exit.i.i.2.i.i.i.i, !llvm.loop !45

mlkem768_polyvec_decompress_du.exit.i.i.i:        ; preds = %mlk_poly_decompress_d10_native.exit.i.i.2.i.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.2.i.i.i.i
  %i.fl = phi i32 [ %.pre.i.i.i, %mlk_poly_decompress_d10_native.exit.thread.i.i.2.i.i.i.i ], [ %i.dj, %mlk_poly_decompress_d10_native.exit.i.i.2.i.i.i.i ]
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 960 ; 2 uses
  %i.fn = and i32 %i.fl, 32
  %.not.i.i.i.i.i.i = icmp eq i32 %i.fn, 0
  br i1 %.not.i.i.i.i.i.i, label %vector.body, label %mlk_poly_decompress_d4_native.exit.thread.i.i.i.i.i

vector.body:                                      ; preds = %mlkem768_polyvec_decompress_du.exit.i.i.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %mlkem768_polyvec_decompress_du.exit.i.i.i ] ; 4 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.fm, i64 %index ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %11, i64 4
  %wide.load = load <4 x i8>, ptr %11, align 1, !tbaa !78 ; 2 uses
  %wide.load.a = load <4 x i8>, ptr %i.fo, align 1, !tbaa !78 ; 2 uses
  %12 = and <4 x i8> %wide.load, splat (i8 15)
  %i.fp = and <4 x i8> %wide.load.a, splat (i8 15)
  %13 = zext nneg <4 x i8> %12 to <4 x i16>
  %14 = zext nneg <4 x i8> %i.fp to <4 x i16>
  %15 = shl nuw nsw i64 %index, 2
  %i.fq = shl i64 %index, 2
  %16 = getelementptr inbounds nuw i8, ptr %8, i64 %15
  %17 = getelementptr inbounds nuw i8, ptr %8, i64 %i.fq
  %i.fr = getelementptr inbounds nuw i8, ptr %17, i64 16
  %18 = lshr <4 x i8> %wide.load, splat (i8 4)
  %i.fs = lshr <4 x i8> %wide.load.a, splat (i8 4)
  %19 = zext nneg <4 x i8> %18 to <4 x i16>
  %20 = zext nneg <4 x i8> %i.fs to <4 x i16>
  %21 = shufflevector <4 x i16> %13, <4 x i16> %19, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %22 = mul nuw <8 x i16> %21, splat (i16 3329)
  %23 = add nuw nsw <8 x i16> %22, splat (i16 8)
  %interleaved.vec = lshr <8 x i16> %23, splat (i16 4)
  store <8 x i16> %interleaved.vec, ptr %16, align 32, !tbaa !133
  %24 = shufflevector <4 x i16> %14, <4 x i16> %20, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %25 = mul nuw <8 x i16> %24, splat (i16 3329)
  %26 = add nuw nsw <8 x i16> %25, splat (i16 8)
  %interleaved.vec11 = lshr <8 x i16> %26, splat (i16 4)
  store <8 x i16> %interleaved.vec11, ptr %i.fr, align 16, !tbaa !133
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ft = icmp eq i64 %index.next, 128
  br i1 %i.ft, label %mlk_unpack_ciphertext768.exit.i.i, label %vector.body, !llvm.loop !2190

mlk_poly_decompress_d4_native.exit.thread.i.i.i.i.i: ; preds = %mlkem768_polyvec_decompress_du.exit.i.i.i
  call void @mlkem_poly_decompress_d4_avx2_asm(ptr noundef nonnull %8, ptr noundef nonnull %i.fm, ptr noundef nonnull @mlkem_decompress_d4_data) #46
  br label %mlk_unpack_ciphertext768.exit.i.i

mlk_unpack_ciphertext768.exit.i.i:                ; preds = %vector.body, %mlk_poly_decompress_d4_native.exit.thread.i.i.i.i.i
  call fastcc void @mlkem768_polyvec_frombytes(ptr noundef nonnull %7, ptr noundef %3)
  call fastcc void @mlkem_poly_ntt(ptr noundef nonnull %6)
  call fastcc void @mlkem_poly_ntt(ptr noundef %i.bi)
  call fastcc void @mlkem_poly_ntt(ptr noundef %i.dk)
  call fastcc void @mlkem768_polyvec_mulcache_compute(ptr noundef %10, ptr noundef %6)
  call fastcc void @mlkem768_polyvec_basemul_acc_montgomery_cached(ptr noundef %9, ptr noundef %7, ptr noundef %6, ptr noundef %10)
  call fastcc void @mlkem_poly_invntt_tomont(ptr noundef %9)
  %i.fu = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %wide.load13 = load <8 x i16>, ptr %8, align 32, !tbaa !133
  %wide.load14 = load <8 x i16>, ptr %i.fu, align 16, !tbaa !133
  %i.fv = getelementptr inbounds nuw i8, ptr %9, i64 16
  %wide.load15 = load <8 x i16>, ptr %9, align 32, !tbaa !133
  %wide.load16 = load <8 x i16>, ptr %i.fv, align 16, !tbaa !133
  %i.fw = sub <8 x i16> %wide.load13, %wide.load15
  %i.fx = sub <8 x i16> %wide.load14, %wide.load16
  store <8 x i16> %i.fw, ptr %8, align 32, !tbaa !133
  store <8 x i16> %i.fx, ptr %i.fu, align 16, !tbaa !133
  %i.fy = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  %wide.load13.1 = load <8 x i16>, ptr %i.fy, align 32, !tbaa !133
  %wide.load14.1 = load <8 x i16>, ptr %i.fz, align 16, !tbaa !133
  %i.ga = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.gb = getelementptr inbounds nuw i8, ptr %9, i64 48
  %wide.load15.1 = load <8 x i16>, ptr %i.ga, align 32, !tbaa !133
  %wide.load16.1 = load <8 x i16>, ptr %i.gb, align 16, !tbaa !133
  %i.gc = sub <8 x i16> %wide.load13.1, %wide.load15.1
  %i.gd = sub <8 x i16> %wide.load14.1, %wide.load16.1
  store <8 x i16> %i.gc, ptr %i.fy, align 32, !tbaa !133
  store <8 x i16> %i.gd, ptr %i.fz, align 16, !tbaa !133
  %i.ge = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %8, i64 80 ; 2 uses
  %wide.load13.2 = load <8 x i16>, ptr %i.ge, align 32, !tbaa !133
  %wide.load14.2 = load <8 x i16>, ptr %i.gf, align 16, !tbaa !133
  %i.gg = getelementptr inbounds nuw i8, ptr %9, i64 64
  %i.gh = getelementptr inbounds nuw i8, ptr %9, i64 80
  %wide.load15.2 = load <8 x i16>, ptr %i.gg, align 32, !tbaa !133
  %wide.load16.2 = load <8 x i16>, ptr %i.gh, align 16, !tbaa !133
  %i.gi = sub <8 x i16> %wide.load13.2, %wide.load15.2
  %i.gj = sub <8 x i16> %wide.load14.2, %wide.load16.2
  store <8 x i16> %i.gi, ptr %i.ge, align 32, !tbaa !133
  store <8 x i16> %i.gj, ptr %i.gf, align 16, !tbaa !133
  %i.gk = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %wide.load13.3 = load <8 x i16>, ptr %i.gk, align 32, !tbaa !133
  %wide.load14.3 = load <8 x i16>, ptr %i.gl, align 16, !tbaa !133
  %i.gm = getelementptr inbounds nuw i8, ptr %9, i64 96
  %i.gn = getelementptr inbounds nuw i8, ptr %9, i64 112
  %wide.load15.3 = load <8 x i16>, ptr %i.gm, align 32, !tbaa !133
  %wide.load16.3 = load <8 x i16>, ptr %i.gn, align 16, !tbaa !133
  %i.go = sub <8 x i16> %wide.load13.3, %wide.load15.3
  %i.gp = sub <8 x i16> %wide.load14.3, %wide.load16.3
  store <8 x i16> %i.go, ptr %i.gk, align 32, !tbaa !133
  store <8 x i16> %i.gp, ptr %i.gl, align 16, !tbaa !133
  %i.gq = getelementptr inbounds nuw i8, ptr %8, i64 128 ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %8, i64 144 ; 2 uses
  %wide.load13.4 = load <8 x i16>, ptr %i.gq, align 32, !tbaa !133
  %wide.load14.4 = load <8 x i16>, ptr %i.gr, align 16, !tbaa !133
  %i.gs = getelementptr inbounds nuw i8, ptr %9, i64 128
  %i.gt = getelementptr inbounds nuw i8, ptr %9, i64 144
  %wide.load15.4 = load <8 x i16>, ptr %i.gs, align 32, !tbaa !133
  %wide.load16.4 = load <8 x i16>, ptr %i.gt, align 16, !tbaa !133
  %i.gu = sub <8 x i16> %wide.load13.4, %wide.load15.4
  %i.gv = sub <8 x i16> %wide.load14.4, %wide.load16.4
  store <8 x i16> %i.gu, ptr %i.gq, align 32, !tbaa !133
  store <8 x i16> %i.gv, ptr %i.gr, align 16, !tbaa !133
  %i.gw = getelementptr inbounds nuw i8, ptr %8, i64 160 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 176 ; 2 uses
  %wide.load13.5 = load <8 x i16>, ptr %i.gw, align 32, !tbaa !133
  %wide.load14.5 = load <8 x i16>, ptr %i.gx, align 16, !tbaa !133
  %i.gy = getelementptr inbounds nuw i8, ptr %9, i64 160
  %i.gz = getelementptr inbounds nuw i8, ptr %9, i64 176
  %wide.load15.5 = load <8 x i16>, ptr %i.gy, align 32, !tbaa !133
  %wide.load16.5 = load <8 x i16>, ptr %i.gz, align 16, !tbaa !133
  %i.ha = sub <8 x i16> %wide.load13.5, %wide.load15.5
  %i.hb = sub <8 x i16> %wide.load14.5, %wide.load16.5
  store <8 x i16> %i.ha, ptr %i.gw, align 32, !tbaa !133
  store <8 x i16> %i.hb, ptr %i.gx, align 16, !tbaa !133
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 192 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %8, i64 208 ; 2 uses
  %wide.load13.6 = load <8 x i16>, ptr %i.hc, align 32, !tbaa !133
  %wide.load14.6 = load <8 x i16>, ptr %i.hd, align 16, !tbaa !133
  %i.he = getelementptr inbounds nuw i8, ptr %9, i64 192
  %i.hf = getelementptr inbounds nuw i8, ptr %9, i64 208
  %wide.load15.6 = load <8 x i16>, ptr %i.he, align 32, !tbaa !133
  %wide.load16.6 = load <8 x i16>, ptr %i.hf, align 16, !tbaa !133
  %i.hg = sub <8 x i16> %wide.load13.6, %wide.load15.6
  %i.hh = sub <8 x i16> %wide.load14.6, %wide.load16.6
  store <8 x i16> %i.hg, ptr %i.hc, align 32, !tbaa !133
  store <8 x i16> %i.hh, ptr %i.hd, align 16, !tbaa !133
  %i.hi = getelementptr inbounds nuw i8, ptr %8, i64 224 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %8, i64 240 ; 2 uses
  %wide.load13.7 = load <8 x i16>, ptr %i.hi, align 32, !tbaa !133
  %wide.load14.7 = load <8 x i16>, ptr %i.hj, align 16, !tbaa !133
  %i.hk = getelementptr inbounds nuw i8, ptr %9, i64 224
  %i.hl = getelementptr inbounds nuw i8, ptr %9, i64 240
  %wide.load15.7 = load <8 x i16>, ptr %i.hk, align 32, !tbaa !133
  %wide.load16.7 = load <8 x i16>, ptr %i.hl, align 16, !tbaa !133
  %i.hm = sub <8 x i16> %wide.load13.7, %wide.load15.7
  %i.hn = sub <8 x i16> %wide.load14.7, %wide.load16.7
  store <8 x i16> %i.hm, ptr %i.hi, align 32, !tbaa !133
  store <8 x i16> %i.hn, ptr %i.hj, align 16, !tbaa !133
  %i.ho = getelementptr inbounds nuw i8, ptr %8, i64 256 ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %8, i64 272 ; 2 uses
  %wide.load13.8 = load <8 x i16>, ptr %i.ho, align 32, !tbaa !133
  %wide.load14.8 = load <8 x i16>, ptr %i.hp, align 16, !tbaa !133
  %i.hq = getelementptr inbounds nuw i8, ptr %9, i64 256
  %i.hr = getelementptr inbounds nuw i8, ptr %9, i64 272
  %wide.load15.8 = load <8 x i16>, ptr %i.hq, align 32, !tbaa !133
  %wide.load16.8 = load <8 x i16>, ptr %i.hr, align 16, !tbaa !133
  %i.hs = sub <8 x i16> %wide.load13.8, %wide.load15.8
  %i.ht = sub <8 x i16> %wide.load14.8, %wide.load16.8
  store <8 x i16> %i.hs, ptr %i.ho, align 32, !tbaa !133
  store <8 x i16> %i.ht, ptr %i.hp, align 16, !tbaa !133
  %i.hu = getelementptr inbounds nuw i8, ptr %8, i64 288 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %8, i64 304 ; 2 uses
  %wide.load13.9 = load <8 x i16>, ptr %i.hu, align 32, !tbaa !133
  %wide.load14.9 = load <8 x i16>, ptr %i.hv, align 16, !tbaa !133
  %i.hw = getelementptr inbounds nuw i8, ptr %9, i64 288
  %i.hx = getelementptr inbounds nuw i8, ptr %9, i64 304
  %wide.load15.9 = load <8 x i16>, ptr %i.hw, align 32, !tbaa !133
  %wide.load16.9 = load <8 x i16>, ptr %i.hx, align 16, !tbaa !133
  %i.hy = sub <8 x i16> %wide.load13.9, %wide.load15.9
  %i.hz = sub <8 x i16> %wide.load14.9, %wide.load16.9
  store <8 x i16> %i.hy, ptr %i.hu, align 32, !tbaa !133
  store <8 x i16> %i.hz, ptr %i.hv, align 16, !tbaa !133
  %i.ia = getelementptr inbounds nuw i8, ptr %8, i64 320 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %8, i64 336 ; 2 uses
  %wide.load13.10 = load <8 x i16>, ptr %i.ia, align 32, !tbaa !133
  %wide.load14.10 = load <8 x i16>, ptr %i.ib, align 16, !tbaa !133
  %i.ic = getelementptr inbounds nuw i8, ptr %9, i64 320
  %i.id = getelementptr inbounds nuw i8, ptr %9, i64 336
  %wide.load15.10 = load <8 x i16>, ptr %i.ic, align 32, !tbaa !133
  %wide.load16.10 = load <8 x i16>, ptr %i.id, align 16, !tbaa !133
  %i.ie = sub <8 x i16> %wide.load13.10, %wide.load15.10
  %i.if = sub <8 x i16> %wide.load14.10, %wide.load16.10
  store <8 x i16> %i.ie, ptr %i.ia, align 32, !tbaa !133
  store <8 x i16> %i.if, ptr %i.ib, align 16, !tbaa !133
  %i.ig = getelementptr inbounds nuw i8, ptr %8, i64 352 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %8, i64 368 ; 2 uses
  %wide.load13.11 = load <8 x i16>, ptr %i.ig, align 32, !tbaa !133
  %wide.load14.11 = load <8 x i16>, ptr %i.ih, align 16, !tbaa !133
  %i.ii = getelementptr inbounds nuw i8, ptr %9, i64 352
  %i.ij = getelementptr inbounds nuw i8, ptr %9, i64 368
  %wide.load15.11 = load <8 x i16>, ptr %i.ii, align 32, !tbaa !133
  %wide.load16.11 = load <8 x i16>, ptr %i.ij, align 16, !tbaa !133
  %i.ik = sub <8 x i16> %wide.load13.11, %wide.load15.11
  %i.il = sub <8 x i16> %wide.load14.11, %wide.load16.11
  store <8 x i16> %i.ik, ptr %i.ig, align 32, !tbaa !133
  store <8 x i16> %i.il, ptr %i.ih, align 16, !tbaa !133
  %i.im = getelementptr inbounds nuw i8, ptr %8, i64 384 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %8, i64 400 ; 2 uses
  %wide.load13.12 = load <8 x i16>, ptr %i.im, align 32, !tbaa !133
  %wide.load14.12 = load <8 x i16>, ptr %i.in, align 16, !tbaa !133
  %i.io = getelementptr inbounds nuw i8, ptr %9, i64 384
  %i.ip = getelementptr inbounds nuw i8, ptr %9, i64 400
  %wide.load15.12 = load <8 x i16>, ptr %i.io, align 32, !tbaa !133
  %wide.load16.12 = load <8 x i16>, ptr %i.ip, align 16, !tbaa !133
  %i.iq = sub <8 x i16> %wide.load13.12, %wide.load15.12
  %i.ir = sub <8 x i16> %wide.load14.12, %wide.load16.12
  store <8 x i16> %i.iq, ptr %i.im, align 32, !tbaa !133
  store <8 x i16> %i.ir, ptr %i.in, align 16, !tbaa !133
  %i.is = getelementptr inbounds nuw i8, ptr %8, i64 416 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %8, i64 432 ; 2 uses
  %wide.load13.13 = load <8 x i16>, ptr %i.is, align 32, !tbaa !133
  %wide.load14.13 = load <8 x i16>, ptr %i.it, align 16, !tbaa !133
  %i.iu = getelementptr inbounds nuw i8, ptr %9, i64 416
  %i.iv = getelementptr inbounds nuw i8, ptr %9, i64 432
  %wide.load15.13 = load <8 x i16>, ptr %i.iu, align 32, !tbaa !133
  %wide.load16.13 = load <8 x i16>, ptr %i.iv, align 16, !tbaa !133
  %i.iw = sub <8 x i16> %wide.load13.13, %wide.load15.13
  %i.ix = sub <8 x i16> %wide.load14.13, %wide.load16.13
  store <8 x i16> %i.iw, ptr %i.is, align 32, !tbaa !133
  store <8 x i16> %i.ix, ptr %i.it, align 16, !tbaa !133
  %i.iy = getelementptr inbounds nuw i8, ptr %8, i64 448 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %8, i64 464 ; 2 uses
  %wide.load13.14 = load <8 x i16>, ptr %i.iy, align 32, !tbaa !133
  %wide.load14.14 = load <8 x i16>, ptr %i.iz, align 16, !tbaa !133
  %i.ja = getelementptr inbounds nuw i8, ptr %9, i64 448
  %i.jb = getelementptr inbounds nuw i8, ptr %9, i64 464
  %wide.load15.14 = load <8 x i16>, ptr %i.ja, align 32, !tbaa !133
  %wide.load16.14 = load <8 x i16>, ptr %i.jb, align 16, !tbaa !133
  %i.jc = sub <8 x i16> %wide.load13.14, %wide.load15.14
  %i.jd = sub <8 x i16> %wide.load14.14, %wide.load16.14
  store <8 x i16> %i.jc, ptr %i.iy, align 32, !tbaa !133
  store <8 x i16> %i.jd, ptr %i.iz, align 16, !tbaa !133
  %i.je = getelementptr inbounds nuw i8, ptr %8, i64 480 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %8, i64 496 ; 2 uses
  %wide.load13.15 = load <8 x i16>, ptr %i.je, align 32, !tbaa !133
  %wide.load14.15 = load <8 x i16>, ptr %i.jf, align 16, !tbaa !133
  %i.jg = getelementptr inbounds nuw i8, ptr %9, i64 480
  %i.jh = getelementptr inbounds nuw i8, ptr %9, i64 496
  %wide.load15.15 = load <8 x i16>, ptr %i.jg, align 32, !tbaa !133
end_hunk_1
