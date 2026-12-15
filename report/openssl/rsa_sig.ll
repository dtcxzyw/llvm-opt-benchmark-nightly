Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/rsa_sig?download=true
inline.NumInlined: 25
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@rsa_sm3_sign_init:bb.a
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @rsa_sm3_sign_message_init(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call fastcc i32 @rsa_sigalg_signverify_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.82, i32 noundef 16384)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @rsa_sm3_verify_init(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call fastcc i32 @rsa_sigalg_signverify_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.82, i32 noundef 32)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @rsa_sm3_verify_message_init(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call fastcc i32 @rsa_sigalg_signverify_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.82, i32 noundef 32768)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @rsa_sm3_verify_recover_init(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call fastcc i32 @rsa_sigalg_signverify_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.82, i32 noundef 64)
  ret i32 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare i32 @ossl_prov_is_running() local_unnamed_addr #4

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @CRYPTO_strdup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @rsa_signverify_init(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, i32 noundef range(i32 16, 32769) %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.b = tail call i32 @ossl_prov_is_running() #10
  %i.c = icmp eq i32 %i.b, 0
  %i.d = icmp eq ptr %0, null
  %or.cond = or i1 %i.d, %i.c
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %cond = icmp eq ptr %1, null
  br i1 %cond, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27   ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 526, ptr noundef nonnull @__func__.rsa_signverify_init) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 114, ptr noundef null) #10
  br label %.critedge

bb.e:                                             ; preds = %bb.b
  %i.h = tail call i32 @RSA_up_ref(ptr noundef nonnull %1) #10
  %.not59 = icmp eq i32 %i.h, 0
  br i1 %.not59, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !27
  tail call void @RSA_free(ptr noundef %i.j) #10
  store ptr %1, ptr %i.i, align 8, !tbaa !27
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f
  %i.k = phi ptr [ %i.f, %bb.c ], [ %1, %bb.f ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = call i32 @ossl_rsa_key_op_get_protect(ptr noundef nonnull %i.k, i32 noundef %4, ptr noundef nonnull %i.a) #10
  %.not60 = icmp eq i32 %i.m, 0
  br i1 %.not60, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %4, ptr %i.n, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.p = load i8, ptr %i.o, align 4
  %i.q = or i8 %i.p, 56
  store i8 %i.q, ptr %i.o, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  store i32 -4, ptr %i.r, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 -1, ptr %i.s, align 4, !tbaa !19
  %i.t = load ptr, ptr %i.l, align 8, !tbaa !27
  %i.u = call i32 @RSA_test_flags(ptr noundef %i.t, i32 noundef 61440) #10
  switch i32 %i.u, label %bb.v [
    i32 0, label %bb.i
    i32 4096, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 1, ptr %i.v, align 8, !tbaa !29
  br label %.critedge66

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 6, ptr %i.w, align 8, !tbaa !29
  %i.x = load ptr, ptr %i.l, align 8, !tbaa !27
  %i.y = call ptr @ossl_rsa_get0_pss_params_30(ptr noundef %i.x) #10 ; 4 uses
  %i.z = call i32 @ossl_rsa_pss_params_30_is_unrestricted(ptr noundef %i.y) #10
  %.not61 = icmp eq i32 %i.z, 0
  br i1 %.not61, label %bb.k, label %.critedge66

bb.k:                                             ; preds = %bb.j
  %i.aa = call i32 @ossl_rsa_pss_params_30_hashalg(ptr noundef %i.y) #10
  %i.ab = call i32 @ossl_rsa_pss_params_30_maskgenhashalg(ptr noundef %i.y) #10
  %i.ac = call i32 @ossl_rsa_pss_params_30_saltlen(ptr noundef %i.y) #10 ; 2 uses
  %i.ad = call ptr @ossl_rsa_oaeppss_nid2name(i32 noundef %i.aa) #10 ; 3 uses
  %i.ae = call ptr @ossl_rsa_oaeppss_nid2name(i32 noundef %i.ab) #10 ; 3 uses
  %i.af = icmp eq ptr %i.ad, null
  br i1 %i.af, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @ERR_new() #10
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 569, ptr noundef nonnull @__func__.rsa_signverify_init) #10
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 122, ptr noundef nonnull @.str.2) #10
  br label %.critedge

bb.m:                                             ; preds = %bb.k
  %i.ag = icmp eq ptr %i.ae, null
  br i1 %i.ag, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @ERR_new() #10
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 574, ptr noundef nonnull @__func__.rsa_signverify_init) #10
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 122, ptr noundef nonnull @.str.3) #10
  br label %.critedge

bb.o:                                             ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ai = call i64 @OPENSSL_strlcpy(ptr noundef nonnull %i.ah, ptr noundef nonnull %i.ad, i64 noundef 50) #10
  %i.aj = icmp ugt i64 %i.ai, 49
  br i1 %i.aj, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @ERR_new() #10
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 582, ptr noundef nonnull @__func__.rsa_signverify_init) #10
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 122, ptr noundef nonnull @.str.4) #10
  br label %.critedge

bb.q:                                             ; preds = %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.al = call i64 @OPENSSL_strlcpy(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.ae, i64 noundef 50) #10
  %i.am = icmp ugt i64 %i.al, 49
  br i1 %i.am, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @ERR_new() #10
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 589, ptr noundef nonnull @__func__.rsa_signverify_init) #10
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 122, ptr noundef nonnull @.str.5) #10
  br label %.critedge

bb.s:                                             ; preds = %bb.q
  store i32 %i.ac, ptr %i.r, align 8, !tbaa !18
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !17
  %i.ap = call fastcc i32 @rsa_setup_mgf1_md(ptr noundef %0, ptr noundef %i.ae, ptr noundef %i.ao)
  %.not62 = icmp eq i32 %i.ap, 0
  br i1 %.not62, label %.critedge, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.aq = load ptr, ptr %i.an, align 8, !tbaa !17
  %i.ar = call fastcc i32 @rsa_setup_md(ptr noundef nonnull %0, ptr noundef nonnull %i.ad, ptr noundef %i.aq)
  %.not63 = icmp eq i32 %i.ar, 0
  br i1 %.not63, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.as = call fastcc i32 @rsa_check_parameters(ptr noundef %0, i32 noundef %i.ac)
  %.not64 = icmp eq i32 %i.as, 0
  br i1 %.not64, label %.critedge, label %.critedge66

bb.v:                                             ; preds = %bb.h
  call void @ERR_new() #10
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 605, ptr noundef nonnull @__func__.rsa_signverify_init) #10
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 4, i32 noundef 178, ptr noundef null) #10
  br label %.critedge

.critedge66:                                      ; preds = %bb.u, %bb.j, %bb.i
  %i.at = call i32 %2(ptr noundef nonnull %0, ptr noundef %3) #10, !callees !58
  %.not65 = icmp ne i32 %i.at, 0
  %. = zext i1 %.not65 to i32
  br label %.critedge

.critedge:                                        ; preds = %.critedge66, %bb.s, %bb.t, %bb.u, %bb.r, %bb.p, %bb.n, %bb.l, %bb.g, %bb.e, %bb.a, %bb.v, %bb.d
  %.3 = phi i32 [ 0, %bb.a ], [ 0, %bb.d ], [ 0, %bb.v ], [ 0, %bb.s ], [ %., %.critedge66 ], [ 0, %bb.g ], [ 0, %bb.e ], [ 0, %bb.l ], [ 0, %bb.n ], [ 0, %bb.p ], [ 0, %bb.r ], [ 0, %bb.u ], [ 0, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret i32 %.3
}

declare void @ERR_new() local_unnamed_addr #4

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @RSA_up_ref(ptr noundef) local_unnamed_addr #4

declare void @RSA_free(ptr noundef) local_unnamed_addr #4

declare i32 @ossl_rsa_key_op_get_protect(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @RSA_test_flags(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @ossl_rsa_get0_pss_params_30(ptr noundef) local_unnamed_addr #4

declare i32 @ossl_rsa_pss_params_30_is_unrestricted(ptr noundef) local_unnamed_addr #4

declare i32 @ossl_rsa_pss_params_30_hashalg(ptr noundef) local_unnamed_addr #4

declare i32 @ossl_rsa_pss_params_30_maskgenhashalg(ptr noundef) local_unnamed_addr #4

declare i32 @ossl_rsa_pss_params_30_saltlen(ptr noundef) local_unnamed_addr #4

declare ptr @ossl_rsa_oaeppss_nid2name(i32 noundef) local_unnamed_addr #4

declare i64 @OPENSSL_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @rsa_setup_mgf1_md(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.c, %bb.b ], [ %2, %bb.a ]
  %i.d = load ptr, ptr %0, align 8, !tbaa !16
  %i.e = tail call ptr @EVP_MD_fetch(ptr noundef %i.d, ptr noundef nonnull %1, ptr noundef %.0) #10 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 486, ptr noundef nonnull @__func__.rsa_setup_mgf1_md) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 122, ptr noundef nonnull @.str.6, ptr noundef nonnull %1) #10
  br label %bb.o

bb.e:                                             ; preds = %bb.c
  %i.g = tail call i32 @ossl_digest_rsa_sign_get_md_nid(ptr noundef nonnull %i.e) #10 ; 3 uses
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.j = load i32, ptr %i.i, align 8, !tbaa !29
  switch i32 %i.j, label %bb.l [
    i32 3, label %bb.j
    i32 5, label %bb.g
    i32 6, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.k = tail call i32 @RSA_X931_hash_id(i32 noundef %i.g) #10
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %bb.j, label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.n = load i32, ptr %i.m, align 4, !tbaa !19
  %.not.i = icmp eq i32 %i.n, -1
  br i1 %.not.i, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !33
  %i.q = tail call i32 @EVP_MD_is_a(ptr noundef %i.p, ptr noundef nonnull %1) #10
  %.not17.i = icmp eq i32 %i.q, 0
  br i1 %.not17.i, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.f, %bb.i, %bb.g
  %.sink20.i = phi i32 [ 194, %bb.g ], [ 203, %bb.i ], [ 188, %bb.f ]
  %.sink.i = phi i32 [ 170, %bb.g ], [ 174, %bb.i ], [ 168, %bb.f ]
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink20.i, ptr noundef nonnull @__func__.rsa_check_padding) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef %.sink.i, ptr noundef null) #10
  br label %bb.k

.critedge:                                        ; preds = %bb.e
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 494, ptr noundef nonnull @__func__.rsa_setup_mgf1_md) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 174, ptr noundef nonnull @.str.7, ptr noundef nonnull %1) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.critedge
  tail call void @EVP_MD_free(ptr noundef nonnull %i.e) #10
  br label %bb.o

bb.l:                                             ; preds = %bb.g, %bb.i, %bb.f, %bb.h
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.s = tail call i64 @OPENSSL_strlcpy(ptr noundef nonnull %i.r, ptr noundef nonnull %1, i64 noundef 50) #10
  %i.t = icmp ugt i64 %i.s, 49
  br i1 %i.t, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 501, ptr noundef nonnull @__func__.rsa_setup_mgf1_md) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 122, ptr noundef nonnull @.str.8, ptr noundef nonnull %1) #10
  tail call void @EVP_MD_free(ptr noundef nonnull %i.e) #10
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !33
  tail call void @EVP_MD_free(ptr noundef %i.v) #10
  store ptr %i.e, ptr %i.u, align 8, !tbaa !33
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %i.g, ptr %i.w, align 8, !tbaa !40
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.y = load i8, ptr %i.x, align 4
  %i.z = or i8 %i.y, 4
  store i8 %i.z, ptr %i.x, align 4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.k, %bb.d
  %.024 = phi i32 [ 0, %bb.d ], [ 0, %bb.k ], [ 0, %bb.m ], [ 1, %bb.n ]
  ret i32 %.024
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @rsa_setup_md(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.046 = phi ptr [ %i.c, %bb.b ], [ %2, %bb.a ]
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.z, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #11
  %i.e = load ptr, ptr %0, align 8, !tbaa !16
  %i.f = tail call ptr @EVP_MD_fetch(ptr noundef %i.e, ptr noundef nonnull %1, ptr noundef %.046) #10 ; 9 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 396, ptr noundef nonnull @__func__.rsa_setup_md) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 122, ptr noundef nonnull @.str.6, ptr noundef nonnull %1) #10
  br label %bb.y

bb.f:                                             ; preds = %bb.d
  %i.h = tail call i32 @ossl_digest_rsa_sign_get_md_nid(ptr noundef nonnull %i.f) #10 ; 4 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 402, ptr noundef nonnull @__func__.rsa_setup_md) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 174, ptr noundef nonnull @.str.7, ptr noundef nonnull %1) #10
  br label %bb.y

bb.h:                                             ; preds = %bb.f
  %i.j = tail call i32 @EVP_MD_xof(ptr noundef nonnull %i.f) #10
  %.not51 = icmp eq i32 %i.j, 0
  br i1 %.not51, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 413, ptr noundef nonnull @__func__.rsa_setup_md) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 183, ptr noundef null) #10
  br label %bb.y

bb.j:                                             ; preds = %bb.h
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = load i32, ptr %i.k, align 8, !tbaa !29
  switch i32 %i.l, label %bb.n [
    i32 3, label %rsa_check_padding.exit
    i32 5, label %bb.k
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare i32 @WPACKET_init_der(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @ossl_DER_w_algorithmIdentifier_MDWithRSAEncryption(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare i32 @ossl_rsa_pss_params_30_set_defaults(ptr noundef) local_unnamed_addr #4

declare i32 @ossl_rsa_pss_params_30_set_hashalg(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @ossl_rsa_pss_params_30_set_maskgenhashalg(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @ossl_rsa_pss_params_30_set_saltlen(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @ossl_DER_w_algorithmIdentifier_RSA_PSS(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @WPACKET_finish(ptr noundef) local_unnamed_addr #4

declare i32 @WPACKET_get_total_written(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @WPACKET_get_curr(ptr noundef) local_unnamed_addr #4

declare void @WPACKET_cleanup(ptr noundef) local_unnamed_addr #4

declare i32 @OSSL_PARAM_get_utf8_string(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @OSSL_PARAM_get_int(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #7

declare i32 @EVP_MD_CTX_get_params(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @EVP_MD_gettable_ctx_params(ptr noundef) local_unnamed_addr #4

declare i32 @EVP_MD_CTX_set_params(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @EVP_MD_settable_ctx_params(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @rsa_sigalg_signverify_init(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef range(i32 16, 32769) %4) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #10
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc i32 @rsa_signverify_init(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @rsa_sigalg_set_ctx_params, ptr noundef %2, i32 noundef %4)
  %.not23 = icmp eq i32 %i.b, 0
  br i1 %.not23, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29
  %i.e = icmp eq i32 %i.d, 6
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #10
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 1906, ptr noundef nonnull @__func__.rsa_sigalg_signverify_init) #10
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 4, i32 noundef 178, ptr noundef null) #10
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.f = tail call fastcc i32 @rsa_setup_md(ptr noundef nonnull %0, ptr noundef %3, ptr noundef null)
  %.not24 = icmp eq i32 %i.f, 0
  br i1 %.not24, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %i.c, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.h = load i8, ptr %i.g, align 4
  %i.i = and i8 %i.h, -4
  %i.j = or disjoint i8 %i.i, 1
  store i8 %i.j, ptr %i.g, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21   ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = tail call ptr @EVP_MD_CTX_new() #10      ; 3 uses
  store ptr %i.n, ptr %i.k, align 8, !tbaa !21
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.p = phi ptr [ %i.n, %bb.g ], [ %i.l, %bb.f ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !28
  %i.s = tail call i32 @EVP_DigestInit_ex2(ptr noundef nonnull %i.p, ptr noundef %i.r, ptr noundef %2) #10
  %.not25 = icmp eq i32 %i.s, 0
  br i1 %.not25, label %._crit_edge, label %bb.j

._crit_edge:                                      ; preds = %bb.h
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %._crit_edge, %bb.g
  %i.t = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.g ]
  tail call void @EVP_MD_CTX_free(ptr noundef %i.t) #10
  store ptr null, ptr %i.k, align 8, !tbaa !21
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.e, %bb.b, %bb.a, %bb.i, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.i ], [ 0, %bb.e ], [ 0, %bb.b ], [ 0, %bb.a ], [ 1, %bb.h ]
  ret i32 %.0
}

declare i32 @EVP_DigestUpdate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @EVP_DigestFinal_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @OSSL_PARAM_get_octet_string(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(read) }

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
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS15ossl_lib_ctx_st", !8, i64 0}
!10 = !{!"p1 omnipotent char", !8, i64 0}
!11 = !{!"p1 _ZTS6rsa_st", !8, i64 0}
!12 = !{!"p1 _ZTS9evp_md_st", !8, i64 0}
!13 = !{!"p1 _ZTS13evp_md_ctx_st", !8, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!"", !9, i64 0, !10, i64 8, !11, i64 16, !5, i64 24, !5, i64 28, !5, i64 28, !5, i64 28, !5, i64 28, !5, i64 28, !5, i64 28, !12, i64 32, !13, i64 40, !5, i64 48, !4, i64 52, !5, i64 104, !12, i64 112, !5, i64 120, !4, i64 124, !5, i64 176, !5, i64 180, !10, i64 184, !14, i64 192, !10, i64 200}
!16 = !{!15, !9, i64 0}
!17 = !{!15, !10, i64 8}
!18 = !{!15, !5, i64 176}
!19 = !{!15, !5, i64 180}
!20 = !{!15, !5, i64 24}
!21 = !{!15, !13, i64 40}
!22 = !{!10, !10, i64 0}
!23 = !{!5, !5, i64 0}
!24 = !{!8, !8, i64 0}
!25 = !{!14, !14, i64 0}
!26 = !{i64 0, i64 8, !22, i64 8, i64 4, !23, i64 16, i64 8, !24, i64 24, i64 8, !25, i64 32, i64 8, !25}
!27 = !{!15, !11, i64 16}
!28 = !{!15, !12, i64 32}
!29 = !{!15, !5, i64 104}
!30 = !{!15, !10, i64 200}
!31 = !{!4, !4, i64 0}
!32 = !{!15, !5, i64 48}
!33 = !{!15, !12, i64 112}
!34 = !{!15, !10, i64 184}
!35 = !{!15, !14, i64 192}
!36 = !{!"ossl_param_st", !10, i64 0, !5, i64 8, !8, i64 16, !14, i64 24, !14, i64 32}
!37 = !{!36, !10, i64 0}
!38 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!39 = !{!"llvm.loop.mustprogress"}
!40 = !{!15, !5, i64 120}
!41 = !{!36, !5, i64 8}
!42 = !{!"ossl_item_st", !5, i64 0, !8, i64 8}
!43 = !{!36, !8, i64 16}
!44 = !{!9, !9, i64 0}
!45 = !{!11, !11, i64 0}
!46 = !{!12, !12, i64 0}
!47 = !{!13, !13, i64 0}
!48 = !{i64 0, i64 8, !44, i64 8, i64 8, !22, i64 16, i64 8, !45, i64 24, i64 4, !23, i64 28, i64 1, !31, i64 32, i64 8, !46, i64 40, i64 8, !47, i64 48, i64 4, !23, i64 52, i64 50, !31, i64 104, i64 4, !23, i64 112, i64 8, !46, i64 120, i64 4, !23, i64 124, i64 50, !31, i64 176, i64 4, !23, i64 180, i64 4, !23, i64 184, i64 8, !22, i64 192, i64 8, !25, i64 200, i64 8, !22}
!49 = distinct !{!49, !39}
!50 = !{!42, !8, i64 8}
!51 = !{!36, !14, i64 24}
!52 = !{!36, !14, i64 32}
!53 = distinct !{!53, !39}
!54 = distinct !{!54, !39}
!55 = distinct !{null}
!56 = !{!42, !5, i64 0}
!57 = distinct !{!57, !39}
!58 = !{ptr @rsa_set_ctx_params, ptr @rsa_sigalg_set_ctx_params}
end_hunk_1
