Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/cmp_vfy_test?download=true
inline.NumInlined: 67
inline.NumDeleted: 8
begin_hunk_0_@execute_verify_popo_test:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !22   ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !43
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !44
  %i.m = tail call ptr @OPENSSL_sk_value(ptr noundef %i.l, i32 noundef 0) #6 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !49
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !44
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !53   ; 2 uses
  %i.u = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef %i.t, i32 noundef 7) #6
  %.not.i = icmp eq i32 %i.u, 0
  %i.v = zext i1 %.not.i to i32
  %i.w = tail call i32 @ASN1_BIT_STRING_set_bit(ptr noundef %i.t, i32 noundef 7, i32 noundef %i.v) #6
  %.not.not = icmp eq i32 %i.w, 0
  br i1 %.not.not, label %.thread, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre = load i32, ptr %i.f, align 8, !tbaa !22
  %.pre15 = load ptr, ptr %i.d, align 8, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge, %bb.b
  %i.x = phi ptr [ %.pre15, %._crit_edge ], [ %i.c, %bb.b ]
  %i.y = phi i32 [ %.pre, %._crit_edge ], [ %i.g, %bb.b ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !24
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !34
  %i.ad = tail call i32 @ossl_cmp_verify_popo(ptr noundef %i.aa, ptr noundef %i.x, i32 noundef %i.ac) #6
  %i.ae = tail call i32 @test_int_eq(ptr noundef nonnull @.str.14, i32 noundef 113, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.76, i32 noundef %i.y, i32 noundef %i.ad) #6
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.a, %bb.e
  %.1 = phi i32 [ 0, %bb.d ], [ %i.ae, %bb.e ], [ 0, %bb.a ], [ 0, %bb.c ]
  ret i32 %.1
}

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @X509_STORE_new() local_unnamed_addr #1

declare ptr @OSSL_CMP_CTX_new(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_CMP_CTX_set0_trustedStore(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_CMP_CTX_set_log_cb(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @print_to_bio_out(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef) #1

declare void @X509_STORE_free(ptr noundef) local_unnamed_addr #1

declare void @X509_VERIFY_PARAM_set_time(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @X509_STORE_get0_param(ptr noundef) local_unnamed_addr #1

declare void @X509_STORE_set_verify_cb(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @X509_STORE_CTX_print_verify_cb(i32 noundef, ptr noundef) #1

declare ptr @OPENSSL_sk_value(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ossl_cmp_verify_popo(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ASN1_BIT_STRING_get_bit(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ASN1_BIT_STRING_set_bit(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @OSSL_CMP_CTX_free(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @test_validate_msg_signature_partial_chain(i32 noundef range(i32 0, 2) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @set_up(ptr noundef nonnull @__func__.test_validate_msg_signature_partial_chain) ; 7 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @srvcert, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.g = tail call ptr @OSSL_CMP_CTX_get0_trustedStore(ptr noundef %i.f) #6 ; 2 uses
  %.not = icmp eq i32 %0, 0
  %i.h = xor i32 %0, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i32 %i.h, ptr %i.i, align 8, !tbaa !22
  %i.j = icmp eq ptr %i.g, null
  br i1 %i.j, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr @ir_protected_f, align 8, !tbaa !19
  %i.l = load ptr, ptr @libctx, align 8, !tbaa !15
  %i.m = tail call ptr @load_pkimsg(ptr noundef %i.k, ptr noundef %i.l) #6 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 5 uses
  store ptr %i.m, ptr %i.n, align 8, !tbaa !23
  %i.o = tail call i32 @test_ptr(ptr noundef nonnull @.str.14, i32 noundef 232, ptr noundef nonnull @.str.77, ptr noundef %i.m) #6
  %.not21 = icmp eq i32 %i.o, 0
  br i1 %.not21, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.q = load ptr, ptr @srvcert, align 8, !tbaa !11
  %i.r = tail call ptr @OSSL_CMP_CTX_get0_trustedStore(ptr noundef %i.p) #6
  %i.s = tail call i32 @X509_STORE_add_cert(ptr noundef %i.r, ptr noundef %i.q) #6
  %.not22 = icmp eq i32 %i.s, 0
  br i1 %.not22, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = tail call ptr @X509_STORE_get0_param(ptr noundef nonnull %i.g) #6 ; 2 uses
  %i.u = tail call i32 @X509_VERIFY_PARAM_set_flags(ptr noundef %i.t, i64 noundef 524288) #6 ; 0 uses
  br i1 %.not, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i64, ptr @test_time_after_expiration, align 8, !tbaa !18
  tail call void @X509_VERIFY_PARAM_set_time(ptr noundef %i.t, i64 noundef %i.v) #6
  br label %bb.h

bb.g:                                             ; preds = %bb.b, %bb.c, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  br label %.sink.split

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.x = load i32, ptr %i.i, align 8, !tbaa !22
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.z = load ptr, ptr %i.n, align 8, !tbaa !23
  %i.aa = tail call i32 @ossl_cmp_msg_check_update(ptr noundef %i.y, ptr noundef %i.z, ptr noundef null, i32 noundef 0) #6
  %i.ab = tail call i32 @test_int_eq(ptr noundef nonnull @.str.14, i32 noundef 139, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.78, i32 noundef %i.x, i32 noundef %i.aa) #6
  %i.ac = load ptr, ptr %i.e, align 8, !tbaa !24
  %i.ad = tail call ptr @OSSL_CMP_CTX_get0_validatedSrvCert(ptr noundef %i.ac) #6
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load i32, ptr %i.i, align 8, !tbaa !22
  %.not7.i = icmp eq i32 %i.ae, 0
  br i1 %.not7.i, label %.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.ag = tail call i32 @test_ptr_eq(ptr noundef nonnull @.str.14, i32 noundef 142, ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.80, ptr noundef %i.ad, ptr noundef %i.af) #6
  %i.ah = icmp ne i32 %i.ag, 0
  %i.ai = zext i1 %i.ah to i32
  br label %.sink.split

.sink.split:                                      ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %.sink.in = phi ptr [ %i.w, %bb.g ], [ %i.n, %bb.h ], [ %i.n, %bb.i ], [ %i.n, %bb.j ]
  %.018.ph = phi i32 [ 0, %bb.g ], [ 0, %bb.h ], [ 1, %bb.i ], [ %i.ai, %bb.j ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !23
  tail call void @OSSL_CMP_MSG_free(ptr noundef %.sink) #6
  %i.aj = load ptr, ptr %i.e, align 8, !tbaa !24
  tail call void @OSSL_CMP_CTX_free(ptr noundef %i.aj) #6
  tail call void @CRYPTO_free(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.14, i32 noundef 47) #6
  br label %bb.k

bb.k:                                             ; preds = %.sink.split, %bb.a
  %.018 = phi i32 [ 0, %bb.a ], [ %.018.ph, %.sink.split ]
  ret i32 %.018
}

declare ptr @OSSL_CMP_CTX_get0_trustedStore(ptr noundef) local_unnamed_addr #1

declare i32 @X509_VERIFY_PARAM_set_flags(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @X509_STORE_add_cert(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ossl_cmp_msg_check_update(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @OSSL_CMP_CTX_get0_validatedSrvCert(ptr noundef) local_unnamed_addr #1

declare i32 @test_ptr_eq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @test_validate_msg_signature_srvcert(i32 noundef range(i32 0, 2) %0, i32 noundef range(i32 0, 2) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @set_up(ptr noundef nonnull @__func__.test_validate_msg_signature_srvcert) ; 8 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @srvcert, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !25
  %.not = icmp eq i32 %0, 0
  %.not22 = icmp eq i32 %2, 0
  %i.e = or i32 %2, %0
  %or.cond.not = icmp eq i32 %i.e, 0
  %i.f = xor i32 %1, 1
  %spec.select = select i1 %or.cond.not, i32 %i.f, i32 0
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i32 %spec.select, ptr %i.g, align 8, !tbaa !22
  %i.h = load ptr, ptr @ir_protected_f, align 8, !tbaa !19
  %i.i = load ptr, ptr @libctx, align 8, !tbaa !15
  %i.j = tail call ptr @load_pkimsg(ptr noundef %i.h, ptr noundef %i.i) #6 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 5 uses
  store ptr %i.j, ptr %i.k, align 8, !tbaa !23
  %i.l = tail call i32 @test_ptr(ptr noundef nonnull @.str.14, i32 noundef 264, ptr noundef nonnull @.str.77, ptr noundef %i.j) #6
  %.not24 = icmp eq i32 %i.l, 0
  br i1 %.not24, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not25 = icmp eq i32 %1, 0
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24   ; 2 uses
  br i1 %.not25, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = tail call i32 @OSSL_CMP_CTX_set1_secretValue(ptr noundef %i.n, ptr noundef nonnull @sec_1, i32 noundef 19) #6
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.p = load ptr, ptr @clcert, align 8
  %i.q = load ptr, ptr @srvcert, align 8
  %i.r = select i1 %.not22, ptr %i.q, ptr %i.p
  %i.s = tail call i32 @OSSL_CMP_CTX_set1_srvCert(ptr noundef %i.n, ptr noundef %i.r) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.t = phi i32 [ %i.o, %bb.d ], [ %i.s, %bb.e ]
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = tail call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 268, ptr noundef nonnull @.str.81, i32 noundef %i.v) #6
  %.not26 = icmp eq i32 %i.w, 0
  br i1 %.not26, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %.not, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !54   ; 2 uses
  %i.aa = tail call i32 @ASN1_BIT_STRING_get_bit(ptr noundef %i.z, i32 noundef 7) #6
  %.not.i = icmp eq i32 %i.aa, 0
  %i.ab = zext i1 %.not.i to i32
  %i.ac = tail call i32 @ASN1_BIT_STRING_set_bit(ptr noundef %i.z, i32 noundef 7, i32 noundef %i.ab) #6
  %.not27 = icmp eq i32 %i.ac, 0
  br i1 %.not27, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.b, %bb.f, %bb.h
  %i.ad = load ptr, ptr %i.k, align 8, !tbaa !23
  tail call void @OSSL_CMP_MSG_free(ptr noundef %i.ad) #6
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %.sink.split

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.af = load i32, ptr %i.g, align 8, !tbaa !22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !24
  %i.ai = load ptr, ptr %i.k, align 8, !tbaa !23
  %i.aj = tail call i32 @ossl_cmp_msg_check_update(ptr noundef %i.ah, ptr noundef %i.ai, ptr noundef null, i32 noundef 0) #6
  %i.ak = tail call i32 @test_int_eq(ptr noundef nonnull @.str.14, i32 noundef 139, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.78, i32 noundef %i.af, i32 noundef %i.aj) #6
  %i.al = load ptr, ptr %i.ag, align 8, !tbaa !24
  %i.am = tail call ptr @OSSL_CMP_CTX_get0_validatedSrvCert(ptr noundef %i.al) #6
  %.not.i29 = icmp eq i32 %i.ak, 0
  br i1 %.not.i29, label %execute_validate_msg_test.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = load i32, ptr %i.g, align 8, !tbaa !22
  %.not7.i = icmp eq i32 %i.an, 0
  br i1 %.not7.i, label %execute_validate_msg_test.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.ap = tail call i32 @test_ptr_eq(ptr noundef nonnull @.str.14, i32 noundef 142, ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.80, ptr noundef %i.am, ptr noundef %i.ao) #6
  %i.aq = icmp ne i32 %i.ap, 0
  %i.ar = zext i1 %i.aq to i32
  br label %execute_validate_msg_test.exit

execute_validate_msg_test.exit:                   ; preds = %bb.j, %bb.k, %bb.l
  %i.as = phi i32 [ 0, %bb.j ], [ 1, %bb.k ], [ %i.ar, %bb.l ]
  %i.at = load ptr, ptr %i.k, align 8, !tbaa !23
  tail call void @OSSL_CMP_MSG_free(ptr noundef %i.at) #6
  br label %.sink.split

.sink.split:                                      ; preds = %execute_validate_msg_test.exit, %bb.i
  %.sink.in = phi ptr [ %i.ae, %bb.i ], [ %i.ag, %execute_validate_msg_test.exit ]
  %.020.ph = phi i32 [ 0, %bb.i ], [ %i.as, %execute_validate_msg_test.exit ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !24
  tail call void @OSSL_CMP_CTX_free(ptr noundef %.sink) #6
  tail call void @CRYPTO_free(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.14, i32 noundef 47) #6
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.a
  %.020 = phi i32 [ 0, %bb.a ], [ %.020.ph, %.sink.split ]
  ret i32 %.020
}

declare i32 @test_true(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @OSSL_CMP_CTX_set1_secretValue(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @OSSL_CMP_CTX_set1_srvCert(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @X509_add_cert(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @OSSL_CMP_CTX_get0_untrusted(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @test_validate_with_sender(ptr noundef %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @set_up(ptr noundef nonnull @__func__.test_validate_with_sender) ; 7 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @srvcert, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !25
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i32 %1, ptr %i.e, align 8, !tbaa !22
  %i.f = load ptr, ptr @ir_protected_f, align 8, !tbaa !19
  %i.g = load ptr, ptr @libctx, align 8, !tbaa !15
  %i.h = tail call ptr @load_pkimsg(ptr noundef %i.f, ptr noundef %i.g) #6 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  store ptr %i.h, ptr %i.i, align 8, !tbaa !23
  %i.j = tail call i32 @test_ptr(ptr noundef nonnull @.str.14, i32 noundef 365, ptr noundef nonnull @.str.77, ptr noundef %i.h) #6
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 5 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.m = tail call i32 @OSSL_CMP_CTX_set1_expected_sender(ptr noundef %i.l, ptr noundef %0) #6
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %i.p = tail call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 366, ptr noundef nonnull @.str.84, i32 noundef %i.o) #6
  %.not16 = icmp eq i32 %i.p, 0
  br i1 %.not16, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.r = load ptr, ptr @srvcert, align 8, !tbaa !11
  %i.s = tail call i32 @OSSL_CMP_CTX_set1_srvCert(ptr noundef %i.q, ptr noundef %i.r) #6
  %i.t = icmp ne i32 %i.s, 0
  %i.u = zext i1 %i.t to i32
  %i.v = tail call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 367, ptr noundef nonnull @.str.85, i32 noundef %i.u) #6
  %.not17 = icmp eq i32 %i.v, 0
  br i1 %.not17, label %.thread, label %bb.e

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d
  %i.w = load ptr, ptr %i.i, align 8, !tbaa !23
  tail call void @OSSL_CMP_MSG_free(ptr noundef %i.w) #6
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %.sink.split

bb.e:                                             ; preds = %bb.d
  %i.y = load i32, ptr %i.e, align 8, !tbaa !22
  %i.z = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !23
  %i.ab = tail call i32 @ossl_cmp_msg_check_update(ptr noundef %i.z, ptr noundef %i.aa, ptr noundef null, i32 noundef 0) #6
  %i.ac = tail call i32 @test_int_eq(ptr noundef nonnull @.str.14, i32 noundef 139, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.78, i32 noundef %i.y, i32 noundef %i.ab) #6
  %i.ad = load ptr, ptr %i.k, align 8, !tbaa !24
  %i.ae = tail call ptr @OSSL_CMP_CTX_get0_validatedSrvCert(ptr noundef %i.ad) #6
  %.not.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i, label %execute_validate_msg_test.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = load i32, ptr %i.e, align 8, !tbaa !22
  %.not7.i = icmp eq i32 %i.af, 0
  br i1 %.not7.i, label %execute_validate_msg_test.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !25
  %i.ah = tail call i32 @test_ptr_eq(ptr noundef nonnull @.str.14, i32 noundef 142, ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.80, ptr noundef %i.ae, ptr noundef %i.ag) #6
  %i.ai = icmp ne i32 %i.ah, 0
  %i.aj = zext i1 %i.ai to i32
  br label %execute_validate_msg_test.exit

execute_validate_msg_test.exit:                   ; preds = %bb.e, %bb.f, %bb.g
  %i.ak = phi i32 [ 0, %bb.e ], [ 1, %bb.f ], [ %i.aj, %bb.g ]
  %i.al = load ptr, ptr %i.i, align 8, !tbaa !23
  tail call void @OSSL_CMP_MSG_free(ptr noundef %i.al) #6
  br label %.sink.split

.sink.split:                                      ; preds = %execute_validate_msg_test.exit, %.thread
  %.sink.in = phi ptr [ %i.x, %.thread ], [ %i.k, %execute_validate_msg_test.exit ]
  %.014.ph = phi i32 [ 0, %.thread ], [ %i.ak, %execute_validate_msg_test.exit ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !24
  tail call void @OSSL_CMP_CTX_free(ptr noundef %.sink) #6
  tail call void @CRYPTO_free(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.14, i32 noundef 47) #6
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.a
  %.014 = phi i32 [ 0, %bb.a ], [ %.014.ph, %.sink.split ]
  ret i32 %.014
}

declare ptr @X509_get_subject_name(ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_CMP_CTX_set1_expected_sender(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @test_validate_msg_mac_alg_protection(i32 noundef range(i32 0, 2) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @set_up(ptr noundef nonnull @__func__.test_validate_msg_mac_alg_protection) ; 9 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !25
  %.not = icmp eq i32 %0, 0                       ; 2 uses
  %i.d = xor i32 %1, 1
  %spec.select = select i1 %.not, i32 %i.d, i32 0
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i32 %spec.select, ptr %i.e, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24   ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = tail call i32 @OSSL_CMP_CTX_set0_trustedStore(ptr noundef %i.g, ptr noundef null) #6
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %.not19 = icmp eq i32 %1, 0
  %i.i = select i1 %.not19, i32 19, i32 4
  %i.j = tail call i32 @OSSL_CMP_CTX_set1_secretValue(ptr noundef %i.g, ptr noundef nonnull @sec_1, i32 noundef %i.i) #6
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = phi i32 [ %i.h, %bb.c ], [ %i.j, %bb.d ]
  %i.l = icmp ne i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  %i.n = tail call i32 @test_true(ptr noundef nonnull @.str.14, i32 noundef 164, ptr noundef nonnull @.str.87, i32 noundef %i.m) #6
  %.not20 = icmp eq i32 %i.n, 0
  br i1 %.not20, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr @ip_waiting_f, align 8, !tbaa !19
  %i.p = load ptr, ptr @libctx, align 8, !tbaa !15
  %i.q = tail call ptr @load_pkimsg(ptr noundef %i.o, ptr noundef %i.p) #6 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !23
  %i.s = tail call i32 @test_ptr(ptr noundef nonnull @.str.14, i32 noundef 165, ptr noundef nonnull @.str.88, ptr noundef %i.q) #6
  %.not21 = icmp eq i32 %i.s, 0
  br i1 %.not21, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.e, %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !23
  tail call void @OSSL_CMP_MSG_free(ptr noundef %i.u) #6
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %.sink.split

bb.g:                                             ; preds = %bb.f
  %i.w = load i32, ptr %i.e, align 8, !tbaa !22
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !24
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !23
  %i.aa = tail call i32 @ossl_cmp_msg_check_update(ptr noundef %i.y, ptr noundef %i.z, ptr noundef null, i32 noundef 0) #6
  %i.ab = tail call i32 @test_int_eq(ptr noundef nonnull @.str.14, i32 noundef 139, ptr noundef nonnull @.str.75, ptr noundef nonnull @.str.78, i32 noundef %i.w, i32 noundef %i.aa) #6
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !24
  %i.ad = tail call ptr @OSSL_CMP_CTX_get0_validatedSrvCert(ptr noundef %i.ac) #6
  %.not.i = icmp eq i32 %i.ab, 0
  br i1 %.not.i, label %execute_validate_msg_test.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = load i32, ptr %i.e, align 8, !tbaa !22
  %.not7.i = icmp eq i32 %i.ae, 0
  br i1 %.not7.i, label %execute_validate_msg_test.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !25
  %i.ag = tail call i32 @test_ptr_eq(ptr noundef nonnull @.str.14, i32 noundef 142, ptr noundef nonnull @.str.79, ptr noundef nonnull @.str.80, ptr noundef %i.ad, ptr noundef %i.af) #6
  %i.ah = icmp ne i32 %i.ag, 0
  %i.ai = zext i1 %i.ah to i32
  br label %execute_validate_msg_test.exit

execute_validate_msg_test.exit:                   ; preds = %bb.g, %bb.h, %bb.i
  %i.aj = phi i32 [ 0, %bb.g ], [ 1, %bb.h ], [ %i.ai, %bb.i ]
  %i.ak = load ptr, ptr %i.r, align 8, !tbaa !23
  tail call void @OSSL_CMP_MSG_free(ptr noundef %i.ak) #6
  br label %.sink.split

.sink.split:                                      ; preds = %execute_validate_msg_test.exit, %.thread
  %.sink.in = phi ptr [ %i.v, %.thread ], [ %i.x, %execute_validate_msg_test.exit ]
  %.016.ph = phi i32 [ 0, %.thread ], [ %i.aj, %execute_validate_msg_test.exit ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !24
  tail call void @OSSL_CMP_CTX_free(ptr noundef %.sink) #6
  tail call void @CRYPTO_free(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.14, i32 noundef 47) #6
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.a
  %.016 = phi i32 [ 0, %bb.a ], [ %.016.ph, %.sink.split ]
  ret i32 %.016
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nounwind uwtable
define internal fastcc void @setup_path(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @endentity2, align 8, !tbaa !11
  %i.b = load ptr, ptr %0, align 8, !tbaa !32     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.a, ptr %i.c, align 8, !tbaa !25
  %i.d = icmp eq ptr %1, null                     ; 2 uses
  %i.e = xor i32 %2, 1
  %spec.select = select i1 %i.d, i32 %i.e, i32 0
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i32 %spec.select, ptr %i.f, align 8, !tbaa !22
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !24
  %i.i = tail call ptr @OSSL_CMP_CTX_get0_trustedStore(ptr noundef %i.h) #6
  %i.j = tail call ptr @X509_STORE_get0_param(ptr noundef %i.i) #6
  %i.k = load i64, ptr @test_time_after_expiration, align 8, !tbaa !18
  tail call void @X509_VERIFY_PARAM_set_time(ptr noundef %i.j, i64 noundef %i.k) #6
  %.pre = load ptr, ptr %0, align 8, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = phi ptr [ %.pre, %bb.b ], [ %i.b, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24
  %i.o = load ptr, ptr @root, align 8
  %i.p = select i1 %i.d, ptr %i.o, ptr %1
  %i.q = tail call ptr @OSSL_CMP_CTX_get0_trustedStore(ptr noundef %i.n) #6
  %i.r = tail call i32 @X509_STORE_add_cert(ptr noundef %i.q, ptr noundef %i.p) #6
  %.not14 = icmp eq i32 %i.r, 0
  br i1 %.not14, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %0, align 8, !tbaa !32
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !24
  %i.v = load ptr, ptr @endentity1, align 8, !tbaa !11
  %i.w = tail call ptr @OSSL_CMP_CTX_get0_untrusted(ptr noundef %i.u) #6
  %i.x = tail call i32 @X509_add_cert(ptr noundef %i.w, ptr noundef %i.v, i32 noundef 1) #6
  %.not15 = icmp eq i32 %i.x, 0
  br i1 %.not15, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %0, align 8, !tbaa !32
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !24
  %i.ab = load ptr, ptr @intermediate, align 8, !tbaa !11
  %i.ac = tail call ptr @OSSL_CMP_CTX_get0_untrusted(ptr noundef %i.aa) #6
  %i.ad = tail call i32 @X509_add_cert(ptr noundef %i.ac, ptr noundef %i.ab, i32 noundef 1) #6
  %.not16 = icmp eq i32 %i.ad, 0
  br i1 %.not16, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.ae = load ptr, ptr %0, align 8, !tbaa !32    ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !23
  tail call void @OSSL_CMP_MSG_free(ptr noundef %i.ag) #6
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !24
  tail call void @OSSL_CMP_CTX_free(ptr noundef %i.ai) #6
  tail call void @CRYPTO_free(ptr noundef %i.ae, ptr noundef nonnull @.str.14, i32 noundef 47) #6
  store ptr null, ptr %0, align 8, !tbaa !32
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

declare i32 @OSSL_CMP_validate_cert_path(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @OSSL_CMP_CTX_print_errors(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @setup_check_update(ptr nofree noundef nonnull captures(none) %0, i32 noundef range(i32 0, 2) %1, ptr noundef %2, i32 noundef range(i32 0, 2) %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !32     ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %1, ptr %i.d, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %2, ptr %i.e, align 8, !tbaa !33
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 %3, ptr %i.f, align 8, !tbaa !34
  %i.g = load ptr, ptr @ir_rmprotection, align 8, !tbaa !13
  %i.h = tail call ptr @OSSL_CMP_MSG_dup(ptr noundef %i.g) #6 ; 2 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !32     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.h, ptr %i.j, align 8, !tbaa !23
  %i.k = icmp eq ptr %i.h, null
  br i1 %i.k, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %5, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.m = tail call i32 @ossl_cmp_asn1_octet_string_set1_bytes(ptr noundef nonnull %i.l, ptr noundef nonnull %5, i32 noundef 16) #6
  %.not25 = icmp eq i32 %i.m, 0
  br i1 %.not25, label %._crit_edge, label %bb.e

._crit_edge:                                      ; preds = %bb.c
  %.pre = load ptr, ptr %0, align 8, !tbaa !32    ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 24
  %.pre29 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !23
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
end_hunk_0
