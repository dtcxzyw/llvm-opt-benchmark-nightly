Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/evp_extra_test?download=true
inline.NumInlined: 34
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@test_empty_salt_info_HKDF:bb.a
  br i1 %.not14, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = call i32 @EVP_PKEY_derive(ptr noundef %i.i, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #8
  %i.y = call i32 @test_int_gt(ptr noundef nonnull @.str.18, i32 noundef 3665, ptr noundef nonnull @.str.379, ptr noundef nonnull @.str.123, i32 noundef %i.x, i32 noundef 0) #8
  %.not15 = icmp eq i32 %i.y, 0
  br i1 %.not15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = load i64, ptr %i.b, align 8, !tbaa !16
  %i.aa = call i32 @test_mem_eq(ptr noundef nonnull @.str.18, i32 noundef 3666, ptr noundef nonnull @.str.380, ptr noundef nonnull @.str.175, ptr noundef nonnull %i.a, i64 noundef %i.z, ptr noundef nonnull %i.g, i64 noundef 20) #8
  %.not16 = icmp ne i32 %i.aa, 0
  %spec.select = zext i1 %.not16 to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  call void @EVP_PKEY_CTX_free(ptr noundef %i.i) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_X509_PUBKEY_inplace() #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.c = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.d = tail call ptr @X509_PUBKEY_new_ex(ptr noundef %i.c, ptr noundef null) #8 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store ptr @kExampleECPubKeyDER, ptr %i.b, align 8, !tbaa !18
  %i.e = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3685, ptr noundef nonnull @.str.382, ptr noundef %i.d) #8
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call ptr @d2i_X509_PUBKEY(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 91) #8
  %i.g = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3687, ptr noundef nonnull @.str.383, ptr noundef %i.f) #8
  %.not3 = icmp eq i32 %i.g, 0
  br i1 %.not3, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.i = call ptr @X509_PUBKEY_get0(ptr noundef %i.h) #8
  %i.j = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3690, ptr noundef nonnull @.str.384, ptr noundef %i.i) #8
  %.not4 = icmp eq i32 %i.j, 0
  br i1 %.not4, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr @kExampleBadECPubKeyDER, ptr %i.b, align 8, !tbaa !18
  %i.k = call ptr @d2i_X509_PUBKEY(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 91) #8 ; 2 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !33
  %i.l = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3696, ptr noundef nonnull @.str.385, ptr noundef %i.k) #8
  %.not5 = icmp eq i32 %i.l, 0
  br i1 %.not5, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.n = call ptr @X509_PUBKEY_get0(ptr noundef %i.m) #8
  %i.o = icmp eq ptr %i.n, null
  %i.p = zext i1 %i.o to i32
  %i.q = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 3699, ptr noundef nonnull @.str.386, i32 noundef %i.p) #8
  %.not6 = icmp ne i32 %i.q, 0
  %spec.select = zext i1 %.not6 to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !33
  call void @X509_PUBKEY_free(ptr noundef %i.r) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_X509_PUBKEY_dup() #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 14 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  store ptr @kExampleECPubKeyDER, ptr %i.b, align 8, !tbaa !18
  %i.c = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.d = tail call ptr @X509_PUBKEY_new_ex(ptr noundef %i.c, ptr noundef null) #8 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !33
  %i.e = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3717, ptr noundef nonnull @.str.382, ptr noundef %i.d) #8
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call ptr @d2i_X509_PUBKEY(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 91) #8
  %i.g = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3718, ptr noundef nonnull @.str.383, ptr noundef %i.f) #8
  %.not9 = icmp eq i32 %i.g, 0
  br i1 %.not9, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.i = call ptr @X509_PUBKEY_dup(ptr noundef %i.h) #8 ; 10 uses
  %i.j = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3719, ptr noundef nonnull @.str.387, ptr noundef %i.i) #8
  %.not10 = icmp eq i32 %i.j, 0
  br i1 %.not10, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.l = call i32 @test_ptr_ne(ptr noundef nonnull @.str.18, i32 noundef 3720, ptr noundef nonnull @.str.382, ptr noundef nonnull @.str.388, ptr noundef %i.k, ptr noundef %i.i) #8
  %.not11 = icmp eq i32 %i.l, 0
  br i1 %.not11, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = call ptr @X509_PUBKEY_get0(ptr noundef %i.i) #8
  %i.n = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3723, ptr noundef nonnull @.str.389, ptr noundef %i.m) #8
  %.not12 = icmp eq i32 %i.n, 0
  br i1 %.not12, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.p = call ptr @X509_PUBKEY_get0(ptr noundef %i.o) #8
  %i.q = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3724, ptr noundef nonnull @.str.384, ptr noundef %i.p) #8
  %.not13 = icmp eq i32 %i.q, 0
  br i1 %.not13, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = call ptr @X509_PUBKEY_get0(ptr noundef %i.i) #8
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.t = call ptr @X509_PUBKEY_get0(ptr noundef %i.s) #8
  %i.u = call i32 @test_ptr_ne(ptr noundef nonnull @.str.18, i32 noundef 3725, ptr noundef nonnull @.str.389, ptr noundef nonnull @.str.384, ptr noundef %i.r, ptr noundef %i.t) #8
  %.not14 = icmp eq i32 %i.u, 0
  br i1 %.not14, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @X509_PUBKEY_free(ptr noundef %i.i) #8
  store ptr @kExampleBadECPubKeyDER, ptr %i.b, align 8, !tbaa !18
  %i.v = call ptr @d2i_X509_PUBKEY(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i64 noundef 91) #8 ; 2 uses
  store ptr %i.v, ptr %i.a, align 8, !tbaa !33
  %i.w = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3733, ptr noundef nonnull @.str.385, ptr noundef %i.v) #8
  %.not15 = icmp eq i32 %i.w, 0
  br i1 %.not15, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.y = call ptr @X509_PUBKEY_dup(ptr noundef %i.x) #8 ; 4 uses
  %i.z = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3734, ptr noundef nonnull @.str.387, ptr noundef %i.y) #8
  %.not16 = icmp eq i32 %i.z, 0
  br i1 %.not16, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !33
  call void @X509_PUBKEY_free(ptr noundef %i.aa) #8
  store ptr null, ptr %i.a, align 8, !tbaa !33
  %i.ab = call ptr @X509_PUBKEY_get0(ptr noundef %i.y) #8
  %i.ac = icmp eq ptr %i.ab, null
  %i.ad = zext i1 %i.ac to i32
  %i.ae = call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 3739, ptr noundef nonnull @.str.390, i32 noundef %i.ad) #8
  %.not17 = icmp ne i32 %i.ae, 0
  %spec.select = zext i1 %.not17 to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h, %bb.i, %bb.e, %bb.f, %bb.g, %bb.a, %bb.b, %bb.c, %bb.d
  %.08 = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ]
  %.0 = phi ptr [ null, %bb.a ], [ %i.y, %bb.j ], [ %i.y, %bb.i ], [ null, %bb.h ], [ %i.i, %bb.g ], [ %i.i, %bb.f ], [ %i.i, %bb.e ], [ %i.i, %bb.d ], [ %i.i, %bb.c ], [ null, %bb.b ]
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !33
  call void @X509_PUBKEY_free(ptr noundef %i.af) #8
  call void @X509_PUBKEY_free(ptr noundef %.0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.08
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_invalide_ec_char2_pub_range_decode(i32 noundef %0) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 5 uses
  %i.d = sext i32 %0 to i64
  %i.e = getelementptr inbounds [24 x i8], ptr @ec_der_pub_keys, i64 %i.d
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.f, ptr %i.a, align 8, !tbaa !18
  store i64 66, ptr %i.b, align 8, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  store ptr null, ptr %i.c, align 8, !tbaa !20
  %i.g = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.h = call ptr @OSSL_DECODER_CTX_new_for_pkey(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.152, ptr noundef null, ptr noundef nonnull @.str.165, i32 noundef 0, ptr noundef %i.g, ptr noundef null) #8 ; 2 uses
  %i.i = call i32 @OSSL_DECODER_from_data(ptr noundef %i.h, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #8 ; 0 uses
  call void @OSSL_DECODER_CTX_free(ptr noundef %i.h) #8
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !20   ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %1 = add i32 %0, -1
  %.not = icmp ult i32 %1, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 2422, ptr noundef nonnull @.str.155, ptr noundef %i.j) #8
  %.not6 = icmp eq i32 %i.k, 0
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = call i32 @test_ptr_null(ptr noundef nonnull @.str.18, i32 noundef 2423, ptr noundef nonnull @.str.155, ptr noundef %i.j) #8
  %i.m = icmp ne i32 %i.l, 0
  %i.n = zext i1 %i.m to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = phi i32 [ 1, %bb.b ], [ %i.n, %bb.c ]
  call void @EVP_PKEY_free(ptr noundef %i.j) #8
  ret i32 %i.o
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_DSA_get_set_params() #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store ptr null, ptr %i.a, align 8, !tbaa !20
  %i.b = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.c = tail call ptr @EVP_PKEY_CTX_new_from_name(ptr noundef %i.b, ptr noundef nonnull @.str.153, ptr noundef null) #8 ; 4 uses
  %i.d = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3867, ptr noundef nonnull @.str.392, ptr noundef %i.c) #8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @OSSL_PARAM_BLD_new() #8   ; 23 uses
  %i.f = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3868, ptr noundef nonnull @.str.393, ptr noundef %i.e) #8
  %.not29 = icmp eq i32 %i.f, 0
  br i1 %.not29, label %bb.r, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @BN_new() #8               ; 17 uses
  %i.h = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3869, ptr noundef nonnull @.str.394, ptr noundef %i.g) #8
  %.not30 = icmp eq i32 %i.h, 0
  br i1 %.not30, label %bb.r, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @BN_new() #8               ; 16 uses
  %i.j = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3870, ptr noundef nonnull @.str.395, ptr noundef %i.i) #8
  %.not31 = icmp eq i32 %i.j, 0
  br i1 %.not31, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @BN_new() #8               ; 15 uses
  %i.l = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3871, ptr noundef nonnull @.str.396, ptr noundef %i.k) #8
  %.not32 = icmp eq i32 %i.l, 0
  br i1 %.not32, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @BN_new() #8               ; 14 uses
  %i.n = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3872, ptr noundef nonnull @.str.397, ptr noundef %i.m) #8
  %.not33 = icmp eq i32 %i.n, 0
  br i1 %.not33, label %bb.r, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call ptr @BN_new() #8               ; 13 uses
  %i.p = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3873, ptr noundef nonnull @.str.398, ptr noundef %i.o) #8
  %.not34 = icmp eq i32 %i.p, 0
  br i1 %.not34, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call i32 @OSSL_PARAM_BLD_push_BN(ptr noundef %i.e, ptr noundef nonnull @.str.236, ptr noundef %i.g) #8
  %i.r = icmp ne i32 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 3875, ptr noundef nonnull @.str.399, i32 noundef %i.s) #8
  %.not35 = icmp eq i32 %i.t, 0
  br i1 %.not35, label %bb.r, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = tail call i32 @OSSL_PARAM_BLD_push_BN(ptr noundef %i.e, ptr noundef nonnull @.str.401, ptr noundef %i.i) #8
  %i.v = icmp ne i32 %i.u, 0
  %i.w = zext i1 %i.v to i32
  %i.x = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 3876, ptr noundef nonnull @.str.400, i32 noundef %i.w) #8
  %.not36 = icmp eq i32 %i.x, 0
  br i1 %.not36, label %bb.r, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = tail call i32 @OSSL_PARAM_BLD_push_BN(ptr noundef %i.e, ptr noundef nonnull @.str.403, ptr noundef %i.k) #8
  %i.z = icmp ne i32 %i.y, 0
  %i.aa = zext i1 %i.z to i32
  %i.ab = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 3877, ptr noundef nonnull @.str.402, i32 noundef %i.aa) #8
  %.not37 = icmp eq i32 %i.ab, 0
  br i1 %.not37, label %bb.r, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ac = tail call i32 @OSSL_PARAM_BLD_push_BN(ptr noundef %i.e, ptr noundef nonnull @.str.405, ptr noundef %i.m) #8
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 3879, ptr noundef nonnull @.str.404, i32 noundef %i.ae) #8
  %.not38 = icmp eq i32 %i.af, 0
  br i1 %.not38, label %bb.r, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ag = tail call i32 @OSSL_PARAM_BLD_push_BN(ptr noundef %i.e, ptr noundef nonnull @.str.348, ptr noundef %i.o) #8
  %i.ah = icmp ne i32 %i.ag, 0
  %i.ai = zext i1 %i.ah to i32
  %i.aj = tail call i32 @test_true(ptr noundef nonnull @.str.18, i32 noundef 3881, ptr noundef nonnull @.str.406, i32 noundef %i.ai) #8
  %.not39 = icmp eq i32 %i.aj, 0
  br i1 %.not39, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = tail call ptr @OSSL_PARAM_BLD_to_param(ptr noundef %i.e) #8 ; 7 uses
  %i.al = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3883, ptr noundef nonnull @.str.407, ptr noundef %i.ak) #8
  %.not40 = icmp eq i32 %i.al, 0
  br i1 %.not40, label %bb.r, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = tail call i32 @EVP_PKEY_fromdata_init(ptr noundef %i.c) #8
  %i.an = tail call i32 @test_int_gt(ptr noundef nonnull @.str.18, i32 noundef 3886, ptr noundef nonnull @.str.408, ptr noundef nonnull @.str.123, i32 noundef %i.am, i32 noundef 0) #8
  %.not41 = icmp eq i32 %i.an, 0
  br i1 %.not41, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = call i32 @EVP_PKEY_fromdata(ptr noundef %i.c, ptr noundef nonnull %i.a, i32 noundef 135, ptr noundef %i.ak) #8
  %i.ap = call i32 @test_int_gt(ptr noundef nonnull @.str.18, i32 noundef 3889, ptr noundef nonnull @.str.409, ptr noundef nonnull @.str.123, i32 noundef %i.ao, i32 noundef 0) #8
  %.not42 = icmp eq i32 %i.ap, 0
  %.pre45 = load ptr, ptr %i.a, align 8, !tbaa !20 ; 2 uses
  br i1 %.not42, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3892, ptr noundef nonnull @.str.155, ptr noundef %.pre45) #8
  %.not43 = icmp eq i32 %i.aq, 0
  %.pre44 = load ptr, ptr %i.a, align 8, !tbaa !20 ; 2 uses
  br i1 %.not43, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = call fastcc i32 @test_EVP_PKEY_CTX_get_set_params(ptr noundef %.pre44)
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !20
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.n, %bb.o, %bb.m, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.q
  %i.as = phi ptr [ %.pre, %bb.q ], [ %.pre44, %bb.p ], [ %.pre45, %bb.o ], [ null, %bb.n ], [ null, %bb.m ], [ null, %bb.l ], [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.i ], [ null, %bb.h ], [ null, %bb.g ], [ null, %bb.f ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.028 = phi ptr [ %i.e, %bb.q ], [ %i.e, %bb.p ], [ %i.e, %bb.o ], [ %i.e, %bb.n ], [ %i.e, %bb.m ], [ %i.e, %bb.l ], [ %i.e, %bb.k ], [ %i.e, %bb.j ], [ %i.e, %bb.i ], [ %i.e, %bb.h ], [ %i.e, %bb.g ], [ %i.e, %bb.f ], [ %i.e, %bb.e ], [ %i.e, %bb.d ], [ %i.e, %bb.c ], [ %i.e, %bb.b ], [ null, %bb.a ]
  %.027 = phi ptr [ %i.ak, %bb.q ], [ %i.ak, %bb.p ], [ %i.ak, %bb.o ], [ %i.ak, %bb.n ], [ %i.ak, %bb.m ], [ null, %bb.l ], [ null, %bb.k ], [ null, %bb.j ], [ null, %bb.i ], [ null, %bb.h ], [ null, %bb.g ], [ null, %bb.f ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.026 = phi ptr [ %i.g, %bb.q ], [ %i.g, %bb.p ], [ %i.g, %bb.o ], [ %i.g, %bb.n ], [ %i.g, %bb.m ], [ %i.g, %bb.l ], [ %i.g, %bb.k ], [ %i.g, %bb.j ], [ %i.g, %bb.i ], [ %i.g, %bb.h ], [ %i.g, %bb.g ], [ %i.g, %bb.f ], [ %i.g, %bb.e ], [ %i.g, %bb.d ], [ %i.g, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.025 = phi ptr [ %i.i, %bb.q ], [ %i.i, %bb.p ], [ %i.i, %bb.o ], [ %i.i, %bb.n ], [ %i.i, %bb.m ], [ %i.i, %bb.l ], [ %i.i, %bb.k ], [ %i.i, %bb.j ], [ %i.i, %bb.i ], [ %i.i, %bb.h ], [ %i.i, %bb.g ], [ %i.i, %bb.f ], [ %i.i, %bb.e ], [ %i.i, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.024 = phi ptr [ %i.k, %bb.q ], [ %i.k, %bb.p ], [ %i.k, %bb.o ], [ %i.k, %bb.n ], [ %i.k, %bb.m ], [ %i.k, %bb.l ], [ %i.k, %bb.k ], [ %i.k, %bb.j ], [ %i.k, %bb.i ], [ %i.k, %bb.h ], [ %i.k, %bb.g ], [ %i.k, %bb.f ], [ %i.k, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.023 = phi ptr [ %i.m, %bb.q ], [ %i.m, %bb.p ], [ %i.m, %bb.o ], [ %i.m, %bb.n ], [ %i.m, %bb.m ], [ %i.m, %bb.l ], [ %i.m, %bb.k ], [ %i.m, %bb.j ], [ %i.m, %bb.i ], [ %i.m, %bb.h ], [ %i.m, %bb.g ], [ %i.m, %bb.f ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.022 = phi ptr [ %i.o, %bb.q ], [ %i.o, %bb.p ], [ %i.o, %bb.o ], [ %i.o, %bb.n ], [ %i.o, %bb.m ], [ %i.o, %bb.l ], [ %i.o, %bb.k ], [ %i.o, %bb.j ], [ %i.o, %bb.i ], [ %i.o, %bb.h ], [ %i.o, %bb.g ], [ null, %bb.f ], [ null, %bb.e ], [ null, %bb.d ], [ null, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  %.0 = phi i32 [ %i.ar, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  call void @EVP_PKEY_free(ptr noundef %i.as) #8
  call void @EVP_PKEY_CTX_free(ptr noundef %i.c) #8
  call void @OSSL_PARAM_free(ptr noundef %.027) #8
  call void @OSSL_PARAM_BLD_free(ptr noundef %.028) #8
  call void @BN_free(ptr noundef %.026) #8
  call void @BN_free(ptr noundef %.025) #8
  call void @BN_free(ptr noundef %.024) #8
  call void @BN_free(ptr noundef %.023) #8
  call void @BN_free(ptr noundef %.022) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_DSA_priv_pub() #1 {
bb.a:
  %i.a = tail call fastcc i32 @test_EVP_PKEY_ffc_priv_pub(ptr noundef nonnull @.str.153)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_RSA_get_set_params() #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store ptr null, ptr %i.a, align 8, !tbaa !20
  %i.b = load ptr, ptr @testctx, align 8, !tbaa !12
  %i.c = tail call ptr @EVP_PKEY_CTX_new_from_name(ptr noundef %i.b, ptr noundef nonnull @.str.151, ptr noundef null) #8 ; 4 uses
  %i.d = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3935, ptr noundef nonnull @.str.437, ptr noundef %i.c) #8
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @OSSL_PARAM_BLD_new() #8   ; 17 uses
  %i.f = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3936, ptr noundef nonnull @.str.393, ptr noundef %i.e) #8
  %.not21 = icmp eq i32 %i.f, 0
  br i1 %.not21, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call ptr @BN_new() #8               ; 13 uses
  %i.h = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3937, ptr noundef nonnull @.str.438, ptr noundef %i.g) #8
  %.not22 = icmp eq i32 %i.h, 0
  br i1 %.not22, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @BN_new() #8               ; 12 uses
  %i.j = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3938, ptr noundef nonnull @.str.439, ptr noundef %i.i) #8
  %.not23 = icmp eq i32 %i.j, 0
  br i1 %.not23, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = tail call ptr @BN_new() #8               ; 11 uses
  %i.l = tail call i32 @test_ptr(ptr noundef nonnull @.str.18, i32 noundef 3939, ptr noundef nonnull @.str.440, ptr noundef %i.k) #8
  %.not24 = icmp eq i32 %i.l, 0
end_hunk_0
