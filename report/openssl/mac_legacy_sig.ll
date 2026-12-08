Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/mac_legacy_sig?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@ossl_mac_legacy_hmac_signature_functions = local_unnamed_addr constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @mac_hmac_newctx }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @mac_digest_sign_init }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @mac_digest_sign_update }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @mac_digest_sign_final }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @mac_freectx }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @mac_dupctx }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @mac_set_ctx_params }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @mac_hmac_settable_ctx_params }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@ossl_mac_legacy_siphash_signature_functions = local_unnamed_addr constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @mac_siphash_newctx }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @mac_digest_sign_init }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @mac_digest_sign_update }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @mac_digest_sign_final }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @mac_freectx }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @mac_dupctx }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @mac_set_ctx_params }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @mac_siphash_settable_ctx_params }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@ossl_mac_legacy_poly1305_signature_functions = local_unnamed_addr constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @mac_poly1305_newctx }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @mac_digest_sign_init }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @mac_digest_sign_update }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @mac_digest_sign_final }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @mac_freectx }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @mac_dupctx }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @mac_set_ctx_params }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @mac_poly1305_settable_ctx_params }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@ossl_mac_legacy_cmac_signature_functions = local_unnamed_addr constant [9 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @mac_cmac_newctx }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @mac_digest_sign_init }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @mac_digest_sign_update }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @mac_digest_sign_final }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @mac_freectx }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @mac_dupctx }, { i32, [4 x i8], ptr } { i32 20, [4 x i8] zeroinitializer, ptr @mac_set_ctx_params }, { i32, [4 x i8], ptr } { i32 21, [4 x i8] zeroinitializer, ptr @mac_cmac_settable_ctx_params }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str = private unnamed_addr constant [5 x i8] c"HMAC\00", align 1
@.str.1 = private unnamed_addr constant [53 x i8] c"providers/implementations/signature/mac_legacy_sig.c\00", align 1
@__func__.mac_digest_sign_init = private unnamed_addr constant [21 x i8] c"mac_digest_sign_init\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"SIPHASH\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"POLY1305\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"CMAC\00", align 1

; Function Attrs: nounwind uwtable
define internal ptr @mac_hmac_newctx(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call fastcc ptr @mac_newctx(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @mac_digest_sign_init(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #3
  %i.b = icmp eq i32 %i.a, 0
  %i.c = icmp eq ptr %0, null
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  %i.g = icmp eq ptr %2, null                     ; 2 uses
  %or.cond3 = and i1 %i.g, %i.f
  br i1 %or.cond3, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 101, ptr noundef nonnull @__func__.mac_digest_sign_init) #3
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 114, ptr noundef null) #3
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  br i1 %i.g, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 @ossl_mac_key_up_ref(ptr noundef nonnull %2) #3
  %.not26 = icmp eq i32 %i.h, 0
  br i1 %.not26, label %bb.k, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !14
  tail call void @ossl_mac_key_free(ptr noundef %i.i) #3
  store ptr %2, ptr %i.d, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.j = phi ptr [ %2, %bb.f ], [ %i.e, %bb.d ]   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !22   ; 2 uses
  %.not27 = icmp eq ptr %i.l, null
  br i1 %.not27, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call ptr @EVP_CIPHER_get0_name(ptr noundef nonnull %i.l) #3
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = phi ptr [ %.pre, %bb.h ], [ %i.j, %bb.g ]
  %.0 = phi ptr [ %i.m, %bb.h ], [ null, %bb.g ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !23
  %i.s = tail call i32 @ossl_prov_set_macctx(ptr noundef %i.p, ptr noundef %.0, ptr noundef %1, ptr noundef %i.r, ptr noundef %3) #3
  %.not28 = icmp eq i32 %i.s, 0
  br i1 %.not28, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !15
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !14   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !24
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.y = load i64, ptr %i.x, align 8, !tbaa !25
  %i.z = tail call i32 @EVP_MAC_init(ptr noundef %i.t, ptr noundef %i.w, i64 noundef %i.y, ptr noundef null) #3
  %.not29 = icmp ne i32 %i.z, 0
  %. = zext i1 %.not29 to i32
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.e, %bb.a, %bb.c
  %.022 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 0, %bb.i ], [ %., %bb.j ], [ 0, %bb.e ]
  ret i32 %.022
}

; Function Attrs: nounwind uwtable
define internal i32 @mac_digest_sign_update(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @EVP_MAC_update(ptr noundef nonnull %i.c, ptr noundef %1, i64 noundef %2) #3
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.e, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @mac_digest_sign_final(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #3
  %i.b = icmp eq i32 %i.a, 0
  %i.c = icmp eq ptr %0, null
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !15   ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 @EVP_MAC_final(ptr noundef nonnull %i.e, ptr noundef %1, ptr noundef %2, i64 noundef %3) #3
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ %i.g, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @mac_freectx(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !16
  tail call void @CRYPTO_free(ptr noundef %i.b, ptr noundef nonnull @.str.1, i32 noundef 154) #3
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !15
  tail call void @EVP_MAC_CTX_free(ptr noundef %i.d) #3
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14
  tail call void @ossl_mac_key_free(ptr noundef %i.f) #3
  tail call void @CRYPTO_free(ptr noundef %0, ptr noundef nonnull @.str.1, i32 noundef 157) #3
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @mac_dupctx(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #3
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 32, ptr noundef nonnull @.str.1, i32 noundef 168) #3 ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %0, align 8, !tbaa !26
  store i64 %i.d, ptr %i.b, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i8 0, i64 24, i1 false), !tbaa !27
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !16   ; 2 uses
  %.not25 = icmp eq ptr %i.i, null
  br i1 %.not25, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @CRYPTO_strdup(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.1, i32 noundef 177) #3 ; 3 uses
  store ptr %i.j, ptr %i.e, align 8, !tbaa !16
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = phi ptr [ %i.j, %bb.d ], [ null, %bb.c ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !14   ; 2 uses
  %.not26 = icmp eq ptr %i.n, null
  br i1 %.not26, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call i32 @ossl_mac_key_up_ref(ptr noundef nonnull %i.n) #3
  %.not27 = icmp eq i32 %i.o, 0
  br i1 %.not27, label %bb.i, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr %i.m, align 8, !tbaa !14
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.e
  %i.p = phi ptr [ %.pre, %._crit_edge ], [ null, %bb.e ]
  store ptr %i.p, ptr %i.f, align 8, !tbaa !14
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !15   ; 2 uses
  %.not28 = icmp eq ptr %i.r, null
  br i1 %.not28, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = tail call ptr @EVP_MAC_CTX_dup(ptr noundef nonnull %i.r) #3 ; 2 uses
  store ptr %i.s, ptr %i.g, align 8, !tbaa !15
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.d
  %i.u = phi ptr [ %i.l, %bb.h ], [ %i.l, %bb.f ], [ null, %bb.d ]
  tail call void @CRYPTO_free(ptr noundef %i.u, ptr noundef nonnull @.str.1, i32 noundef 154) #3
  %i.v = load ptr, ptr %i.g, align 8, !tbaa !15
  tail call void @EVP_MAC_CTX_free(ptr noundef %i.v) #3
  %i.w = load ptr, ptr %i.f, align 8, !tbaa !14
  tail call void @ossl_mac_key_free(ptr noundef %i.w) #3
  tail call void @CRYPTO_free(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.1, i32 noundef 157) #3
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.b, %bb.a, %bb.i
  %.0 = phi ptr [ null, %bb.a ], [ null, %bb.i ], [ null, %bb.b ], [ %i.b, %bb.h ], [ %i.b, %bb.g ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @mac_set_ctx_params(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !15
  %i.c = tail call i32 @EVP_MAC_CTX_set_params(ptr noundef %i.b, ptr noundef %1) #3
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define internal ptr @mac_hmac_settable_ctx_params(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %1) #3
  %i.b = tail call ptr @EVP_MAC_fetch(ptr noundef %i.a, ptr noundef nonnull @.str, ptr noundef null) #3 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %mac_settable_ctx_params.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @EVP_MAC_settable_ctx_params(ptr noundef nonnull %i.b) #3
  tail call void @EVP_MAC_free(ptr noundef nonnull %i.b) #3
  br label %mac_settable_ctx_params.exit

mac_settable_ctx_params.exit:                     ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @mac_siphash_newctx(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call fastcc ptr @mac_newctx(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.2)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @mac_siphash_settable_ctx_params(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %1) #3
  %i.b = tail call ptr @EVP_MAC_fetch(ptr noundef %i.a, ptr noundef nonnull @.str.2, ptr noundef null) #3 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %mac_settable_ctx_params.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @EVP_MAC_settable_ctx_params(ptr noundef nonnull %i.b) #3
  tail call void @EVP_MAC_free(ptr noundef nonnull %i.b) #3
  br label %mac_settable_ctx_params.exit

mac_settable_ctx_params.exit:                     ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @mac_poly1305_newctx(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call fastcc ptr @mac_newctx(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.3)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @mac_poly1305_settable_ctx_params(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %1) #3
  %i.b = tail call ptr @EVP_MAC_fetch(ptr noundef %i.a, ptr noundef nonnull @.str.3, ptr noundef null) #3 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %mac_settable_ctx_params.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @EVP_MAC_settable_ctx_params(ptr noundef nonnull %i.b) #3
  tail call void @EVP_MAC_free(ptr noundef nonnull %i.b) #3
  br label %mac_settable_ctx_params.exit

mac_settable_ctx_params.exit:                     ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal ptr @mac_cmac_newctx(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call fastcc ptr @mac_newctx(ptr noundef %0, ptr noundef %1, ptr noundef nonnull @.str.4)
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal ptr @mac_cmac_settable_ctx_params(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %1) #3
  %i.b = tail call ptr @EVP_MAC_fetch(ptr noundef %i.a, ptr noundef nonnull @.str.4, ptr noundef null) #3 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %mac_settable_ctx_params.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @EVP_MAC_settable_ctx_params(ptr noundef nonnull %i.b) #3
  tail call void @EVP_MAC_free(ptr noundef nonnull %i.b) #3
  br label %mac_settable_ctx_params.exit

mac_settable_ctx_params.exit:                     ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @mac_newctx(ptr noundef %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #3
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 32, ptr noundef nonnull @.str.1, i32 noundef 52) #3 ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %0) #3 ; 2 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !28
  %.not23 = icmp eq ptr %1, null
  br i1 %.not23, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr @CRYPTO_strdup(ptr noundef nonnull %1, ptr noundef nonnull @.str.1, i32 noundef 57) #3 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.e, ptr %i.f, align 8, !tbaa !16
  %i.g = icmp eq ptr %i.e, null
  br i1 %i.g, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = tail call ptr @EVP_MAC_fetch(ptr noundef %i.d, ptr noundef %2, ptr noundef %1) #3 ; 4 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = tail call ptr @EVP_MAC_CTX_new(ptr noundef nonnull %i.h) #3 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.j, ptr %i.k, align 8, !tbaa !15
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %bb.g, label %.sink.split

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.0 = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ %i.h, %bb.f ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !16
  tail call void @CRYPTO_free(ptr noundef %i.n, ptr noundef nonnull @.str.1, i32 noundef 73) #3
  tail call void @CRYPTO_free(ptr noundef nonnull %i.b, ptr noundef nonnull @.str.1, i32 noundef 74) #3
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.g
  %.0.sink = phi ptr [ %.0, %bb.g ], [ %i.h, %bb.f ]
  %.019.ph = phi ptr [ null, %bb.g ], [ %i.b, %bb.f ]
  tail call void @EVP_MAC_free(ptr noundef %.0.sink) #3
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.b, %bb.a
  %.019 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %.019.ph, %.sink.split ]
  ret ptr %.019
}

declare i32 @ossl_prov_is_running() local_unnamed_addr #1

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #1

declare ptr @CRYPTO_strdup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @EVP_MAC_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_MAC_CTX_new(ptr noundef) local_unnamed_addr #1

declare void @EVP_MAC_free(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ERR_new() local_unnamed_addr #1

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @ossl_mac_key_up_ref(ptr noundef) local_unnamed_addr #1

declare void @ossl_mac_key_free(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_CIPHER_get0_name(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_prov_set_macctx(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_MAC_init(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_MAC_update(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @EVP_MAC_final(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @EVP_MAC_CTX_free(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_MAC_CTX_dup(ptr noundef) local_unnamed_addr #1

declare i32 @EVP_MAC_CTX_set_params(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_MAC_settable_ctx_params(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { nounwind }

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
!11 = !{!"p1 _ZTS10mac_key_st", !8, i64 0}
!12 = !{!"p1 _ZTS14evp_mac_ctx_st", !8, i64 0}
!13 = !{!"", !9, i64 0, !10, i64 8, !11, i64 16, !12, i64 24}
!14 = !{!13, !11, i64 16}
!15 = !{!13, !12, i64 24}
!16 = !{!13, !10, i64 8}
!17 = !{!"", !4, i64 0}
!18 = !{!"long", !4, i64 0}
!19 = !{!"p1 _ZTS13evp_cipher_st", !8, i64 0}
!20 = !{!"", !19, i64 0, !19, i64 8}
!21 = !{!"mac_key_st", !9, i64 0, !17, i64 8, !10, i64 16, !18, i64 24, !20, i64 32, !10, i64 48, !5, i64 56}
!22 = !{!21, !19, i64 32}
!23 = !{!21, !10, i64 48}
!24 = !{!21, !10, i64 16}
!25 = !{!21, !18, i64 24}
!26 = !{!9, !9, i64 0}
!27 = !{!8, !8, i64 0}
!28 = !{!13, !9, i64 0}
end_hunk_0
