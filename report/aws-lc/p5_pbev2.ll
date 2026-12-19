Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/p5_pbev2?download=true
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@PKCS5_pbe2_encrypt_init:bb.a
  %i.b = tail call i32 @EVP_CIPHER_nid(ptr noundef %2) #4 ; 3 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 102, ptr noundef nonnull @.str, i32 noundef 119) #4
  br label %bb.y

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.d = tail call i32 @EVP_CIPHER_iv_length(ptr noundef %2) #4
  %i.e = zext i32 %i.d to i64
  %i.f = call i32 @RAND_bytes(ptr noundef nonnull %i.a, i64 noundef %i.e) #4
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @abort() #5
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #4
  %i.h = call i32 @CBB_add_asn1(ptr noundef %0, ptr noundef nonnull %8, i32 noundef 536870928) #4
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.x, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = call i32 @CBB_add_asn1(ptr noundef nonnull %8, ptr noundef nonnull %9, i32 noundef 6) #4
  %.not21 = icmp eq i32 %i.i, 0
  br i1 %.not21, label %bb.x, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = call i32 @CBB_add_bytes(ptr noundef nonnull %9, ptr noundef nonnull @kPBES2, i64 noundef 9) #4
  %.not22 = icmp eq i32 %i.j, 0
  br i1 %.not22, label %bb.x, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = call i32 @CBB_add_asn1(ptr noundef nonnull %8, ptr noundef nonnull %10, i32 noundef 536870928) #4
  %.not23 = icmp eq i32 %i.k, 0
  br i1 %.not23, label %bb.x, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.l = call i32 @CBB_add_asn1(ptr noundef nonnull %10, ptr noundef nonnull %11, i32 noundef 536870928) #4
  %.not24 = icmp eq i32 %i.l, 0
  br i1 %.not24, label %bb.x, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.m = call i32 @CBB_add_asn1(ptr noundef nonnull %11, ptr noundef nonnull %12, i32 noundef 6) #4
  %.not25 = icmp eq i32 %i.m, 0
  br i1 %.not25, label %bb.x, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.n = call i32 @CBB_add_bytes(ptr noundef nonnull %12, ptr noundef nonnull @kPBKDF2, i64 noundef 9) #4
  %.not26 = icmp eq i32 %i.n, 0
  br i1 %.not26, label %bb.x, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.o = call i32 @CBB_add_asn1(ptr noundef nonnull %11, ptr noundef nonnull %13, i32 noundef 536870928) #4
  %.not27 = icmp eq i32 %i.o, 0
  br i1 %.not27, label %bb.x, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.p = call i32 @CBB_add_asn1(ptr noundef nonnull %13, ptr noundef nonnull %14, i32 noundef 4) #4
  %.not28 = icmp eq i32 %i.p, 0
  br i1 %.not28, label %bb.x, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.q = call i32 @CBB_add_bytes(ptr noundef nonnull %14, ptr noundef %6, i64 noundef %7) #4
  %.not29 = icmp eq i32 %i.q, 0
  br i1 %.not29, label %bb.x, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.r = zext i32 %3 to i64
  %i.s = call i32 @CBB_add_asn1_uint64(ptr noundef nonnull %13, i64 noundef %i.r) #4
  %.not30 = icmp eq i32 %i.s, 0
  br i1 %.not30, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.t = icmp eq i32 %i.b, 37
  br i1 %i.t, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.u = call i32 @EVP_CIPHER_key_length(ptr noundef %2) #4
  %i.v = zext i32 %i.u to i64
  %i.w = call i32 @CBB_add_asn1_uint64(ptr noundef nonnull %13, i64 noundef %i.v) #4
  %.not31 = icmp eq i32 %i.w, 0
  br i1 %.not31, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.x = call i32 @CBB_add_asn1(ptr noundef nonnull %10, ptr noundef nonnull %15, i32 noundef 536870928) #4
  %.not32 = icmp eq i32 %i.x, 0
  br i1 %.not32, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.y = call fastcc i32 @add_cipher_oid(ptr noundef %15, i32 noundef %i.b)
  %.not33 = icmp eq i32 %i.y, 0
  br i1 %.not33, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.z = call i32 @CBB_add_asn1(ptr noundef nonnull %15, ptr noundef nonnull %16, i32 noundef 4) #4
  %.not34 = icmp eq i32 %i.z, 0
  br i1 %.not34, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aa = call i32 @EVP_CIPHER_iv_length(ptr noundef %2) #4
  %i.ab = zext i32 %i.aa to i64
  %i.ac = call i32 @CBB_add_bytes(ptr noundef nonnull %16, ptr noundef nonnull %i.a, i64 noundef %i.ab) #4
  %.not35 = icmp eq i32 %i.ac, 0
  br i1 %.not35, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ad = call i32 @CBB_flush(ptr noundef %0) #4
  %.not36 = icmp eq i32 %i.ad, 0
  br i1 %.not36, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ae = call ptr @EVP_sha1() #4
  %i.af = call i32 @EVP_CIPHER_iv_length(ptr noundef %2) #4
  %i.ag = zext i32 %i.af to i64
  %i.ah = call fastcc i32 @pkcs5_pbe2_cipher_init(ptr noundef %1, ptr noundef %2, ptr noundef %i.ae, i32 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef nonnull %i.a, i64 noundef %i.ag, i32 noundef 1)
  br label %bb.x

bb.x:                                             ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w
  %.0 = phi i32 [ %i.ah, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ %.0, %bb.x ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @EVP_CIPHER_nid(ptr noundef) local_unnamed_addr #2

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @RAND_bytes(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @EVP_CIPHER_iv_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #3

declare i32 @CBB_add_asn1(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @CBB_add_bytes(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @CBB_add_asn1_uint64(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @EVP_CIPHER_key_length(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @add_cipher_oid(ptr noundef nonnull %0, i32 noundef range(i32 1, 0) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.cbb_st, align 8             ; 4 uses
  switch i32 %1, label %bb.b [
    i32 37, label %bb.c
    i32 44, label %.fold.split
    i32 419, label %.fold.split16
    i32 423, label %.fold.split17
    i32 427, label %.fold.split18
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 127, ptr noundef nonnull @.str, i32 noundef 91) #4
  br label %bb.g

.fold.split:                                      ; preds = %bb.a
  br label %bb.c

.fold.split16:                                    ; preds = %bb.a
  br label %bb.c

.fold.split17:                                    ; preds = %bb.a
  br label %bb.c

.fold.split18:                                    ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.fold.split18, %.fold.split17, %.fold.split16, %.fold.split
  %.lcssa = phi ptr [ @kCipherOIDs, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 72), %.fold.split17 ], [ getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 24), %.fold.split ], [ getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 48), %.fold.split16 ], [ getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 96), %.fold.split18 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #4
  %i.a = call i32 @CBB_add_asn1(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 6) #4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %3 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 9
  %4 = load i8, ptr %3, align 1, !tbaa !10
  %5 = zext i8 %4 to i64
  %i.b = call i32 @CBB_add_bytes(ptr noundef nonnull %2, ptr noundef nonnull %.lcssa, i64 noundef %5) #4
  %.not11 = icmp eq i32 %i.b, 0
  br i1 %.not11, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.c = call i32 @CBB_flush(ptr noundef nonnull %0) #4
  %i.d = icmp ne i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %i.f = phi i32 [ 0, %bb.d ], [ 0, %bb.c ], [ %i.e, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b
  %.1 = phi i32 [ 0, %bb.b ], [ %i.f, %bb.f ]
  ret i32 %.1
}

declare i32 @CBB_flush(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @pkcs5_pbe2_cipher_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef %8, i64 noundef %9, i32 noundef range(i32 0, 2) %10) unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = tail call i32 @EVP_CIPHER_iv_length(ptr noundef %1) #4
  %i.c = zext i32 %i.b to i64
  %.not = icmp eq i64 %9, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 107, ptr noundef nonnull @.str, i32 noundef 101) #4
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.d = tail call i32 @EVP_CIPHER_key_length(ptr noundef %1) #4
  %i.e = zext i32 %i.d to i64
  %i.f = call i32 @PKCS5_PBKDF2_HMAC(ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, i32 noundef %3, ptr noundef %2, i64 noundef %i.e, ptr noundef nonnull %i.a) #4
  %.not14 = icmp eq i32 %i.f, 0
  br i1 %.not14, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = call i32 @EVP_CipherInit_ex(ptr noundef %0, ptr noundef %1, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef %8, i32 noundef %10) #4
  %i.h = icmp ne i32 %i.g, 0
  %i.i = zext i1 %i.h to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = phi i32 [ 0, %bb.c ], [ %i.i, %bb.d ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.j, %bb.e ]
  ret i32 %.0
}

declare ptr @EVP_sha1() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @PKCS5_pbe2_decrypt_init(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.cbs_st, align 8             ; 6 uses
  %6 = alloca %struct.cbs_st, align 8             ; 6 uses
  %7 = alloca %struct.cbs_st, align 8             ; 4 uses
  %8 = alloca %struct.cbs_st, align 8             ; 6 uses
  %9 = alloca %struct.cbs_st, align 8             ; 4 uses
  %10 = alloca %struct.cbs_st, align 8            ; 10 uses
  %11 = alloca %struct.cbs_st, align 8            ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %12 = alloca %struct.cbs_st, align 8            ; 8 uses
  %13 = alloca %struct.cbs_st, align 8            ; 7 uses
  %14 = alloca %struct.cbs_st, align 8            ; 5 uses
  %15 = alloca %struct.cbs_st, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #4
  %i.c = call i32 @CBS_get_asn1(ptr noundef %4, ptr noundef nonnull %5, i32 noundef 536870928) #4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i64 @CBS_len(ptr noundef %4) #4
  %.not19 = icmp eq i64 %i.d, 0
  br i1 %.not19, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.e = call i32 @CBS_get_asn1(ptr noundef nonnull %5, ptr noundef nonnull %6, i32 noundef 536870928) #4
  %.not20 = icmp eq i32 %i.e, 0
  br i1 %.not20, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = call i32 @CBS_get_asn1(ptr noundef nonnull %5, ptr noundef nonnull %8, i32 noundef 536870928) #4
  %.not21 = icmp eq i32 %i.f, 0
  br i1 %.not21, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = call i64 @CBS_len(ptr noundef nonnull %5) #4
  %.not22 = icmp eq i64 %i.g, 0
  br i1 %.not22, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.h = call i32 @CBS_get_asn1(ptr noundef nonnull %6, ptr noundef nonnull %7, i32 noundef 6) #4
  %.not23 = icmp eq i32 %i.h, 0
  br i1 %.not23, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = call i32 @CBS_get_asn1(ptr noundef nonnull %8, ptr noundef nonnull %9, i32 noundef 6) #4
  %.not24 = icmp eq i32 %i.i, 0
  br i1 %.not24, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str, i32 noundef 170) #4
  br label %bb.at

bb.i:                                             ; preds = %bb.g
  %i.j = call i32 @CBS_mem_equal(ptr noundef nonnull %7, ptr noundef nonnull @kPBKDF2, i64 noundef 9) #4
  %.not25 = icmp eq i32 %i.j, 0
  br i1 %.not25, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 128, ptr noundef nonnull @.str, i32 noundef 176) #4
  br label %bb.at

bb.k:                                             ; preds = %bb.i
  %i.k = call fastcc ptr @cbs_to_cipher(ptr noundef %9) ; 3 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 127, ptr noundef nonnull @.str, i32 noundef 183) #4
  br label %bb.at

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.m = call i32 @CBS_get_asn1(ptr noundef nonnull %6, ptr noundef nonnull %10, i32 noundef 536870928) #4
  %.not26 = icmp eq i32 %i.m, 0
  br i1 %.not26, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.n = call i64 @CBS_len(ptr noundef nonnull %6) #4
  %.not27 = icmp eq i64 %i.n, 0
  br i1 %.not27, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %i.o = call i32 @CBS_get_asn1(ptr noundef nonnull %10, ptr noundef nonnull %11, i32 noundef 4) #4
  %.not28 = icmp eq i32 %i.o, 0
  br i1 %.not28, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.p = call i32 @CBS_get_asn1_uint64(ptr noundef nonnull %10, ptr noundef nonnull %i.a) #4
  %.not29 = icmp eq i32 %i.p, 0
  br i1 %.not29, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.m
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str, i32 noundef 194) #4
  br label %bb.as

bb.r:                                             ; preds = %bb.p
  %i.q = load i64, ptr %i.a, align 8, !tbaa !12
  %i.r = call i32 @pkcs12_iterations_acceptable(i64 noundef %i.q) #4
  %.not30 = icmp eq i32 %i.r, 0
  br i1 %.not30, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 129, ptr noundef nonnull @.str, i32 noundef 199) #4
  br label %bb.as

bb.t:                                             ; preds = %bb.r
  %i.s = call i32 @CBS_peek_asn1_tag(ptr noundef nonnull %10, i32 noundef 2) #4
  %.not31 = icmp eq i32 %i.s, 0
  br i1 %.not31, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  %i.t = call i32 @CBS_get_asn1_uint64(ptr noundef nonnull %10, ptr noundef nonnull %i.b) #4
  %.not32 = icmp eq i32 %i.t, 0
  br i1 %.not32, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str, i32 noundef 208) #4
  br label %.critedge

bb.w:                                             ; preds = %bb.u
  %i.u = load i64, ptr %i.b, align 8, !tbaa !12
  %i.v = call i32 @EVP_CIPHER_key_length(ptr noundef nonnull %i.k) #4
  %i.w = zext i32 %i.v to i64
  %.not33 = icmp eq i64 %i.u, %i.w
  br i1 %.not33, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 125, ptr noundef nonnull @.str, i32 noundef 213) #4
  br label %.critedge

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.t
  %i.x = call ptr @EVP_sha1() #4
  %i.y = call i64 @CBS_len(ptr noundef nonnull %10) #4
  %.not34 = icmp eq i64 %i.y, 0
  br i1 %.not34, label %bb.an, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #4
  %i.z = call i32 @CBS_get_asn1(ptr noundef nonnull %10, ptr noundef nonnull %12, i32 noundef 536870928) #4
  %.not35 = icmp eq i32 %i.z, 0
  br i1 %.not35, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.aa = call i32 @CBS_get_asn1(ptr noundef nonnull %12, ptr noundef nonnull %13, i32 noundef 6) #4
  %.not36 = icmp eq i32 %i.aa, 0
  br i1 %.not36, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ab = call i64 @CBS_len(ptr noundef nonnull %10) #4
  %.not37 = icmp eq i64 %i.ab, 0
  br i1 %.not37, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str, i32 noundef 224) #4
  br label %.critedge46

bb.ae:                                            ; preds = %bb.ac
  %i.ac = call i32 @CBS_mem_equal(ptr noundef nonnull %13, ptr noundef nonnull @kHMACWithSHA1, i64 noundef 8) #4
  %.not38 = icmp eq i32 %i.ac, 0
  br i1 %.not38, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ad = call ptr @EVP_sha1() #4
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ae
  %i.ae = call i32 @CBS_mem_equal(ptr noundef nonnull %13, ptr noundef nonnull @kHMACWithSHA256, i64 noundef 8) #4
  %.not39 = icmp eq i32 %i.ae, 0
  br i1 %.not39, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.af = call ptr @EVP_sha256() #4
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 130, ptr noundef nonnull @.str, i32 noundef 235) #4
  br label %.critedge46

bb.aj:                                            ; preds = %bb.ah, %bb.af
  %.0 = phi ptr [ %i.ad, %bb.af ], [ %i.af, %bb.ah ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #4
  %i.ag = call i32 @CBS_get_asn1(ptr noundef nonnull %12, ptr noundef nonnull %14, i32 noundef 5) #4
  %.not40 = icmp eq i32 %i.ag, 0
  br i1 %.not40, label %.critedge48, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ah = call i64 @CBS_len(ptr noundef nonnull %14) #4
  %.not41 = icmp eq i64 %i.ah, 0
  br i1 %.not41, label %bb.al, label %.critedge48

bb.al:                                            ; preds = %bb.ak
  %i.ai = call i64 @CBS_len(ptr noundef nonnull %12) #4
  %.not42 = icmp eq i64 %i.ai, 0
  br i1 %.not42, label %bb.am, label %.critedge48

.critedge48:                                      ; preds = %bb.al, %bb.ak, %bb.aj
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 104, ptr noundef nonnull @.str, i32 noundef 244) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  br label %bb.as

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.z
  %.2 = phi ptr [ %.0, %bb.am ], [ %i.x, %bb.z ]
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #4
  %i.aj = call i32 @CBS_get_asn1(ptr noundef nonnull %8, ptr noundef nonnull %15, i32 noundef 4) #4
  %.not43 = icmp eq i32 %i.aj, 0
  br i1 %.not43, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ak = call i64 @CBS_len(ptr noundef nonnull %8) #4
  %.not44 = icmp eq i64 %i.ak, 0
  br i1 %.not44, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  call void @ERR_put_error(i32 noundef 19, i32 noundef 0, i32 noundef 130, ptr noundef nonnull @.str, i32 noundef 256) #4
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.al = load i64, ptr %i.a, align 8, !tbaa !12
  %i.am = trunc i64 %i.al to i32
  %i.an = call ptr @CBS_data(ptr noundef nonnull %11) #4
  %i.ao = call i64 @CBS_len(ptr noundef nonnull %11) #4
  %i.ap = call ptr @CBS_data(ptr noundef nonnull %15) #4
  %i.aq = call i64 @CBS_len(ptr noundef nonnull %15) #4
  %i.ar = call fastcc i32 @pkcs5_pbe2_cipher_init(ptr noundef %1, ptr noundef nonnull %i.k, ptr noundef %.2, i32 noundef %i.am, ptr noundef %2, i64 noundef %3, ptr noundef %i.an, i64 noundef %i.ao, ptr noundef %i.ap, i64 noundef %i.aq, i32 noundef 0)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.4 = phi i32 [ 0, %bb.ap ], [ %i.ar, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #4
  br label %bb.as

.critedge46:                                      ; preds = %bb.ai, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  br label %bb.as

.critedge:                                        ; preds = %bb.v, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %bb.as

bb.as:                                            ; preds = %.critedge48, %bb.ar, %.critedge46, %.critedge, %bb.s, %bb.q
  %.6 = phi i32 [ 0, %bb.q ], [ 0, %bb.s ], [ 0, %.critedge ], [ %.4, %bb.ar ], [ 0, %.critedge48 ], [ 0, %.critedge46 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #4
  br label %bb.at

bb.at:                                            ; preds = %bb.l, %bb.as, %bb.j, %bb.h
  %.8 = phi i32 [ 0, %bb.h ], [ 0, %bb.j ], [ 0, %bb.l ], [ %.6, %bb.as ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #4
  ret i32 %.8
}

declare i32 @CBS_get_asn1(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @CBS_len(ptr noundef) local_unnamed_addr #2

declare i32 @CBS_mem_equal(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc ptr @cbs_to_cipher(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @CBS_mem_equal(ptr noundef nonnull %0, ptr noundef nonnull @kCipherOIDs, i64 noundef 8) #4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @CBS_mem_equal(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 24), i64 noundef 8) #4
  %.not.1 = icmp eq i32 %i.b, 0
  br i1 %.not.1, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @CBS_mem_equal(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 48), i64 noundef 9) #4
  %.not.2 = icmp eq i32 %i.c, 0
  br i1 %.not.2, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @CBS_mem_equal(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 72), i64 noundef 9) #4
  %.not.3 = icmp eq i32 %i.d, 0
  br i1 %.not.3, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @CBS_mem_equal(ptr noundef nonnull %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 96), i64 noundef 9) #4
  %.not.4 = icmp eq i32 %i.e, 0
  br i1 %.not.4, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.lcssa = phi ptr [ @kCipherOIDs, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 24), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 48), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 72), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @kCipherOIDs, i64 96), %bb.e ]
  %1 = getelementptr inbounds nuw i8, ptr %.lcssa, i64 16
  %2 = load ptr, ptr %1, align 8, !tbaa !13
  %i.f = tail call ptr %2() #4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %bb.f
  %i.g = phi ptr [ %i.f, %bb.f ], [ null, %bb.e ]
  ret ptr %i.g
}

declare i32 @CBS_get_asn1_uint64(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @pkcs12_iterations_acceptable(i64 noundef) local_unnamed_addr #2

declare i32 @CBS_peek_asn1_tag(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @EVP_sha256() local_unnamed_addr #2

declare ptr @CBS_data(ptr noundef) local_unnamed_addr #2

declare ptr @EVP_rc2_cbc() #2

declare ptr @EVP_des_ede3_cbc() #2

declare ptr @EVP_aes_128_cbc() #2

declare ptr @EVP_aes_192_cbc() #2

declare ptr @EVP_aes_256_cbc() #2

declare i32 @PKCS5_PBKDF2_HMAC(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @EVP_CipherInit_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"", !4, i64 0, !4, i64 9, !5, i64 12, !8, i64 16}
!10 = !{!9, !4, i64 9}
!11 = !{!"long", !4, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!9, !8, i64 16}
end_hunk_0
