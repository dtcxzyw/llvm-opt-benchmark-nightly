Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ecx_kem?download=true
inline.NumInlined: 23
inline.NumDeleted: 13
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ossl_param_st = type { ptr, i32, ptr, i64, i64 }

@.str = private unnamed_addr constant [40 x i8] c"providers/implementations/kem/ecx_kem.c\00", align 1
@__func__.ossl_ecx_dhkem_derive_private = private unnamed_addr constant [30 x i8] c"ossl_ecx_dhkem_derive_private\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"ikm length is :%zu, should be at least %zu\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"HKDF\00", align 1
@LABEL_KEM = internal constant [4 x i8] c"KEM\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"dkp_prk\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"sk\00", align 1
@ossl_ecx_asym_kem_functions = local_unnamed_addr constant [11 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @ecxkem_newctx }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @ecxkem_encapsulate_init }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @ecxkem_encapsulate }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @ecxkem_decapsulate_init }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @ecxkem_decapsulate }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @ecxkem_freectx }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @ecxkem_set_ctx_params }, { i32, [4 x i8], ptr } { i32 11, [4 x i8] zeroinitializer, ptr @ecxkem_settable_ctx_params }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @ecxkem_auth_encapsulate_init }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @ecxkem_auth_decapsulate_init }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [7 x i8] c"X25519\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"X448\00", align 1
@__func__.ecxkem_encapsulate = private unnamed_addr constant [19 x i8] c"ecxkem_encapsulate\00", align 1
@__func__.dhkem_encap = private unnamed_addr constant [12 x i8] c"dhkem_encap\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"*secretlen too small\00", align 1
@.str.8 = private unnamed_addr constant [18 x i8] c"*enclen too small\00", align 1
@__func__.ecx_pubkey = private unnamed_addr constant [11 x i8] c"ecx_pubkey\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"eae_prk\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"shared_secret\00", align 1
@__func__.ecxkem_decapsulate = private unnamed_addr constant [19 x i8] c"ecxkem_decapsulate\00", align 1
@__func__.dhkem_decap = private unnamed_addr constant [12 x i8] c"dhkem_decap\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"Invalid enc public key\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"pub\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"kme\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"./providers/implementations/kem/ecx_kem.inc\00", align 1
@__func__.ecxkem_set_ctx_params_decoder = private unnamed_addr constant [30 x i8] c"ecxkem_set_ctx_params_decoder\00", align 1
@.str.15 = private unnamed_addr constant [21 x i8] c"param %s is repeated\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"peration\00", align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"operation\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"ikme\00", align 1
@ecxkem_set_ctx_params_list = internal constant [3 x { ptr, i32, [4 x i8], ptr, i64, i64 }] [{ ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.17, i32 4, [4 x i8] zeroinitializer, ptr null, i64 0, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.18, i32 5, [4 x i8] zeroinitializer, ptr null, i64 0, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } zeroinitializer], align 16

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_ecx_dhkem_derive_private(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca [2 x i8], align 1                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.c = getelementptr i8, ptr %0, i64 96
  %.val = load i32, ptr %i.c, align 8, !tbaa !14
  %i.d = icmp eq i32 %.val, 0
  %.str.5..str.6.i = select i1 %i.d, ptr @.str.5, ptr @.str.6
  %i.e = tail call ptr @ossl_HPKE_KEM_INFO_find_curve(ptr noundef nonnull %.str.5..str.6.i) #5 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !17
  %i.h = icmp ult i64 %3, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 342, ptr noundef nonnull @__func__.ossl_ecx_dhkem_derive_private) #5
  %i.i = load i64, ptr %i.f, align 8, !tbaa !17
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 230, ptr noundef nonnull @.str.1, i64 noundef %3, i64 noundef %i.i) #5
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.l = load ptr, ptr %0, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !39
  %i.o = tail call ptr @ossl_kdf_ctx_create(ptr noundef nonnull @.str.2, ptr noundef %i.k, ptr noundef %i.l, ptr noundef %i.n) #5 ; 5 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = load i16, ptr %i.e, align 8, !tbaa !19   ; 2 uses
  %i.r = lshr i16 %i.q, 8
  %i.s = trunc nuw i16 %i.r to i8
  store i8 %i.s, ptr %i.b, align 1, !tbaa !20
  %i.t = trunc i16 %i.q to i8
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store i8 %i.t, ptr %i.u, align 1, !tbaa !20
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !21
  %i.x = call i32 @ossl_hpke_labeled_extract(ptr noundef nonnull %i.o, ptr noundef nonnull %i.a, i64 noundef %i.w, ptr noundef null, i64 noundef 0, ptr noundef nonnull @LABEL_KEM, ptr noundef nonnull %i.b, i64 noundef 2, ptr noundef nonnull @.str.3, ptr noundef %2, i64 noundef %3) #5
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = load i64, ptr %i.f, align 8, !tbaa !17
  %i.z = load i64, ptr %i.v, align 8, !tbaa !21
  %i.aa = call i32 @ossl_hpke_labeled_expand(ptr noundef nonnull %i.o, ptr noundef %1, i64 noundef %i.y, ptr noundef nonnull %i.a, i64 noundef %i.z, ptr noundef nonnull @LABEL_KEM, ptr noundef nonnull %i.b, i64 noundef 2, ptr noundef nonnull @.str.4, ptr noundef null, i64 noundef 0) #5
  %.not25 = icmp ne i32 %i.aa, 0
  %spec.select = zext i1 %.not25 to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  %.021 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ %spec.select, %bb.e ]
  %.0 = phi ptr [ null, %bb.b ], [ %i.o, %bb.d ], [ %i.o, %bb.e ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #5
  call void @EVP_KDF_CTX_free(ptr noundef %.0) #5
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f
  %.022 = phi i32 [ %.021, %bb.f ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.022
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @ossl_kdf_ctx_create(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ossl_hpke_labeled_extract(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ossl_hpke_labeled_expand(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @EVP_KDF_CTX_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal noalias ptr @ecxkem_newctx(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 72, ptr noundef nonnull @.str, i32 noundef 161) #5 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %0) #5
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.d, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 1, ptr %i.e, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @ecxkem_encapsulate_init(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #5
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %ecxkem_init.exit, label %3

3:                                                ; preds = %bb.a
  %4 = load ptr, ptr %0, align 8, !tbaa !26
  tail call void @ossl_ecx_key_free(ptr noundef %4) #5
  store ptr null, ptr %0, align 8, !tbaa !26
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %3
  %i.b = getelementptr i8, ptr %1, i64 96
  %.val.i.i = load i32, ptr %i.b, align 8, !tbaa !14
  %i.c = icmp eq i32 %.val.i.i, 0
  %.str.5..str.6.i.i.i = select i1 %i.c, ptr @.str.5, ptr @.str.6
  %i.d = tail call ptr @ossl_HPKE_KEM_INFO_find_curve(ptr noundef nonnull %.str.5..str.6.i.i.i) #5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.d, ptr %i.e, align 8, !tbaa !27
  %i.f = icmp eq ptr %i.d, null
  br i1 %i.f, label %ecxkem_init.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @.str.2, ptr %i.g, align 8, !tbaa !28
  %i.h = tail call i32 @ossl_ecx_key_up_ref(ptr noundef nonnull %1) #5
  %.not11.i.i = icmp eq i32 %i.h, 0
  br i1 %.not11.i.i, label %ecxkem_init.exit, label %5

5:                                                ; preds = %bb.c
  store ptr %1, ptr %0, align 8, !tbaa !26
  br label %bb.d

bb.d:                                             ; preds = %5, %3
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 4096, ptr %i.i, align 4, !tbaa !29
  %i.j = tail call i32 @ecxkem_set_ctx_params(ptr noundef nonnull %0, ptr noundef %2)
  br label %ecxkem_init.exit

ecxkem_init.exit:                                 ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.0.i = phi i32 [ 0, %bb.c ], [ %i.j, %bb.d ], [ -2, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @ecxkem_encapsulate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2, ptr noundef %3, ptr nofree noundef captures(address_is_null) %4) #0 {
bb.a:
  %i.a = alloca [66 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i32, ptr %i.b, align 8, !tbaa !25
  %cond = icmp eq i32 %i.c, 1
  br i1 %cond, label %bb.b, label %bb.ae

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27   ; 5 uses
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq ptr %2, null                     ; 2 uses
  %i.h = icmp eq ptr %4, null                     ; 2 uses
  %or.cond.i = and i1 %i.g, %i.h
  br i1 %or.cond.i, label %dhkem_encap.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  br i1 %i.g, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !30
  store i64 %i.j, ptr %2, align 8, !tbaa !31
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  br i1 %i.h, label %dhkem_encap.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !21
  store i64 %i.l, ptr %4, align 8, !tbaa !31
  br label %dhkem_encap.exit

bb.h:                                             ; preds = %bb.b
  %i.m = load i64, ptr %4, align 8, !tbaa !31
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !21
  %i.p = icmp ult i64 %i.m, %i.o
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 559, ptr noundef nonnull @__func__.dhkem_encap) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 142, ptr noundef nonnull @.str.7) #5
  br label %dhkem_encap.exit

bb.j:                                             ; preds = %bb.h
  %i.q = load i64, ptr %2, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 40 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !30
  %i.t = icmp ult i64 %i.q, %i.s
  br i1 %i.t, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 563, ptr noundef nonnull @__func__.dhkem_encap) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 142, ptr noundef nonnull @.str.8) #5
  br label %dhkem_encap.exit

bb.l:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !32   ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = load i64, ptr %i.w, align 8, !tbaa !33   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.aa = load ptr, ptr %0, align 8, !tbaa !26
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 96
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !14
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !34
  %i.af = tail call ptr @ossl_ecx_key_new(ptr noundef %i.z, i32 noundef %i.ac, i32 noundef 0, ptr noundef %i.ae) #5 ; 7 uses
  %i.ag = icmp eq ptr %i.af, null
  br i1 %i.ag, label %derivekey.exit.thread.i, label %bb.m

derivekey.exit.thread.i:                          ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.y

bb.m:                                             ; preds = %bb.l
  %i.ah = tail call ptr @ossl_ecx_key_allocate_privkey(ptr noundef nonnull %i.af) #5 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = icmp eq ptr %i.v, null
  %i.ak = icmp eq i64 %i.x, 0
  %or.cond.i.i = or i1 %i.aj, %i.ak
  br i1 %or.cond.i.i, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !17 ; 2 uses
  %i.an = icmp ugt i64 %i.am, 66
  br i1 %i.an, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = load ptr, ptr %i.y, align 8, !tbaa !24
  %i.ap = call i32 @RAND_priv_bytes_ex(ptr noundef %i.ao, ptr noundef nonnull %i.a, i64 noundef %i.am, i32 noundef 0) #5
  %i.aq = icmp slt i32 %i.ap, 1
  br i1 %i.aq, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = load i64, ptr %i.al, align 8, !tbaa !17
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.029.i.i = phi ptr [ %i.a, %bb.q ], [ %i.v, %bb.n ] ; 4 uses
  %.0.i.i = phi i64 [ %i.ar, %bb.q ], [ %i.x, %bb.n ] ; 4 uses
  %i.as = call i32 @ossl_ecx_dhkem_derive_private(ptr noundef nonnull %i.af, ptr noundef nonnull %i.ah, ptr noundef nonnull %.029.i.i, i64 noundef %.0.i.i)
  %.not.i.i = icmp eq i32 %i.as, 0
  br i1 %.not.i.i, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.at = call i32 @ossl_ecx_public_from_private(ptr noundef nonnull %i.af) #5
  %.not39.i.i = icmp eq i32 %i.at, 0
  br i1 %.not39.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.av = load i8, ptr %i.au, align 8
  %i.aw = or i8 %i.av, 1
  store i8 %i.aw, ptr %i.au, align 8
  br label %bb.v

bb.u:                                             ; preds = %bb.s, %bb.r, %bb.p, %bb.o, %bb.m
  %.130.ph.i.i = phi ptr [ %.029.i.i, %bb.r ], [ %.029.i.i, %bb.s ], [ %i.v, %bb.p ], [ %i.v, %bb.o ], [ %i.v, %bb.m ]
  %.1.ph.i.i = phi i64 [ %.0.i.i, %bb.r ], [ %.0.i.i, %bb.s ], [ %i.x, %bb.p ], [ %i.x, %bb.o ], [ %i.x, %bb.m ]
  call void @ossl_ecx_key_free(ptr noundef nonnull %i.af) #5
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.147.i.i = phi i64 [ %.0.i.i, %bb.t ], [ %.1.ph.i.i, %bb.u ]
  %.13045.i.i = phi ptr [ %.029.i.i, %bb.t ], [ %.130.ph.i.i, %bb.u ] ; 2 uses
  %.031.i.i = phi ptr [ %i.af, %bb.t ], [ null, %bb.u ] ; 5 uses
  %.not41.i.i = icmp eq ptr %.13045.i.i, %i.v
  br i1 %.not41.i.i, label %derivekey.exit.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @OPENSSL_cleanse(ptr noundef %.13045.i.i, i64 noundef %.147.i.i) #5
  br label %derivekey.exit.i

derivekey.exit.i:                                 ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.ax = icmp eq ptr %.031.i.i, null
  br i1 %i.ax, label %bb.y, label %bb.x

bb.x:                                             ; preds = %derivekey.exit.i
  %i.ay = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 16
  %i.az = load i8, ptr %i.ay, align 8
  %i.ba = and i8 %i.az, 1
  %.not.i49.i = icmp eq i8 %i.ba, 0
  br i1 %.not.i49.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x, %derivekey.exit.i, %derivekey.exit.thread.i
  %.033.i56.i = phi ptr [ null, %derivekey.exit.thread.i ], [ %.031.i.i, %bb.x ], [ null, %derivekey.exit.i ]
  call void @ERR_new() #5
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 153, ptr noundef nonnull @__func__.ecx_pubkey) #5
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 220, ptr noundef null) #5
  br label %ecx_pubkey.exit.i

bb.z:                                             ; preds = %bb.x
  %i.bb = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 17
  br label %ecx_pubkey.exit.i

ecx_pubkey.exit.i:                                ; preds = %bb.z, %bb.y
  %.033.i55.i = phi ptr [ %.033.i56.i, %bb.y ], [ %.031.i.i, %bb.z ] ; 2 uses
  %.0.i50.i = phi ptr [ null, %bb.y ], [ %i.bb, %bb.z ] ; 3 uses
  %i.bc = load ptr, ptr %0, align 8, !tbaa !26    ; 5 uses
  %i.bd = icmp eq ptr %i.bc, null
  br i1 %i.bd, label %ecx_pubkey.exit53.thread.i, label %bb.aa

bb.aa:                                            ; preds = %ecx_pubkey.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bf = load i8, ptr %i.be, align 8
  %i.bg = and i8 %i.bf, 1
  %.not.i51.i = icmp eq i8 %i.bg, 0
  br i1 %.not.i51.i, label %ecx_pubkey.exit53.thread.i, label %ecx_pubkey.exit53.i

ecx_pubkey.exit53.thread.i:                       ; preds = %bb.aa, %ecx_pubkey.exit.i
  call void @ERR_new() #5
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 153, ptr noundef nonnull @__func__.ecx_pubkey) #5
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 220, ptr noundef null) #5
  br label %bb.ad

ecx_pubkey.exit53.i:                              ; preds = %bb.aa
  %i.bh = icmp eq ptr %.0.i50.i, null
  br i1 %i.bh, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %ecx_pubkey.exit53.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 17
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !35
  %i.bl = call fastcc i32 @derive_secret(ptr noundef nonnull readonly %0, ptr noundef %3, ptr noundef %.033.i55.i, ptr noundef nonnull %i.bc, ptr noundef %i.bk, ptr noundef nonnull %i.bc, ptr noundef nonnull %.0.i50.i, ptr noundef %i.bi)
  %.not.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bm = load i64, ptr %i.r, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %1, ptr nonnull align 1 %.0.i50.i, i64 %i.bm, i1 false)
  %i.bn = load i64, ptr %i.r, align 8, !tbaa !30
  store i64 %i.bn, ptr %2, align 8, !tbaa !31
  %i.bo = load i64, ptr %i.n, align 8, !tbaa !21
  store i64 %i.bo, ptr %4, align 8, !tbaa !31
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %ecx_pubkey.exit53.i, %ecx_pubkey.exit53.thread.i
  %.0.i = phi i32 [ 0, %ecx_pubkey.exit53.i ], [ 1, %bb.ac ], [ 0, %bb.ab ], [ 0, %ecx_pubkey.exit53.thread.i ]
  call void @ossl_ecx_key_free(ptr noundef %.033.i55.i) #5
  br label %dhkem_encap.exit

bb.ae:                                            ; preds = %bb.a
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 661, ptr noundef nonnull @__func__.ecxkem_encapsulate) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 125, ptr noundef null) #5
  br label %dhkem_encap.exit

dhkem_encap.exit:                                 ; preds = %bb.ad, %bb.k, %bb.i, %bb.g, %bb.f, %bb.c, %bb.ae
  %.0 = phi i32 [ -2, %bb.ae ], [ %.0.i, %bb.ad ], [ 0, %bb.c ], [ 0, %bb.i ], [ 0, %bb.k ], [ 1, %bb.g ], [ 1, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @ecxkem_decapsulate_init(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #5
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %ecxkem_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 80
  %.val27.i = load ptr, ptr %i.b, align 8, !tbaa !36
  %i.c = icmp eq ptr %.val27.i, null
  br i1 %i.c, label %ecxkem_init.exit, label %3

3:                                                ; preds = %bb.b
  %4 = load ptr, ptr %0, align 8, !tbaa !26
  tail call void @ossl_ecx_key_free(ptr noundef %4) #5
  store ptr null, ptr %0, align 8, !tbaa !26
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %3
  %i.d = getelementptr i8, ptr %1, i64 96
  %.val.i.i = load i32, ptr %i.d, align 8, !tbaa !14
  %i.e = icmp eq i32 %.val.i.i, 0
  %.str.5..str.6.i.i.i = select i1 %i.e, ptr @.str.5, ptr @.str.6
  %i.f = tail call ptr @ossl_HPKE_KEM_INFO_find_curve(ptr noundef nonnull %.str.5..str.6.i.i.i) #5 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.f, ptr %i.g, align 8, !tbaa !27
  %i.h = icmp eq ptr %i.f, null
  br i1 %i.h, label %ecxkem_init.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @.str.2, ptr %i.i, align 8, !tbaa !28
  %i.j = tail call i32 @ossl_ecx_key_up_ref(ptr noundef nonnull %1) #5
  %.not11.i.i = icmp eq i32 %i.j, 0
  br i1 %.not11.i.i, label %ecxkem_init.exit, label %5

5:                                                ; preds = %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %5, %3
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 8192, ptr %i.k, align 4, !tbaa !29
  %i.l = tail call i32 @ecxkem_set_ctx_params(ptr noundef nonnull %0, ptr noundef %2)
  br label %ecxkem_init.exit

ecxkem_init.exit:                                 ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ 0, %bb.b ], [ %i.l, %bb.e ], [ -2, %bb.c ], [ 0, %bb.a ], [ 0, %bb.d ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @ecxkem_decapsulate(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr noundef %3, i64 noundef %4) #0 {
bb.a:
  %5 = alloca %struct.ossl_param_st, align 8      ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25
  %cond = icmp eq i32 %i.b, 1
  br i1 %cond, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !26     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27   ; 3 uses
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.h = load i64, ptr %i.g, align 8, !tbaa !21
  store i64 %i.h, ptr %2, align 8, !tbaa !31
  br label %dhkem_decap.exit

bb.d:                                             ; preds = %bb.b
  %i.i = load i64, ptr %2, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !21
  %i.l = icmp ult i64 %i.i, %i.k
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 622, ptr noundef nonnull @__func__.dhkem_decap) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 142, ptr noundef nonnull @.str.7) #5
  br label %dhkem_decap.exit

bb.f:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.n = load i64, ptr %i.m, align 8, !tbaa !30
  %.not.i = icmp eq i64 %4, %i.n
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 626, ptr noundef nonnull @__func__.dhkem_decap) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 158, ptr noundef nonnull @.str.11) #5
  br label %dhkem_decap.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %5, ptr noundef nonnull @.str.12, ptr noundef %3, i64 noundef %4) #5
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !24
  %i.q = load ptr, ptr %0, align 8, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  %i.s = load i32, ptr %i.r, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !34
  %i.v = call ptr @ossl_ecx_key_new(ptr noundef %i.p, i32 noundef %i.s, i32 noundef 1, ptr noundef %i.u) #5 ; 7 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %ecxkey_pubfromdata.exit.thread.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = call i32 @ossl_ecx_key_fromdata(ptr noundef nonnull %i.v, ptr noundef nonnull %5, ptr noundef null, i32 noundef 0) #5
  %i.y = icmp slt i32 %i.x, 1
  br i1 %i.y, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @ossl_ecx_key_free(ptr noundef nonnull %i.v) #5
  br label %ecxkey_pubfromdata.exit.thread.i

ecxkey_pubfromdata.exit.thread.i:                 ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  %i.z = icmp eq ptr %i.c, null
  br i1 %i.z, label %ecx_pubkey.exit.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = and i8 %i.ab, 1
  %.not.i.i = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i, label %ecx_pubkey.exit.thread.i, label %bb.m

ecx_pubkey.exit.thread.i:                         ; preds = %bb.l, %bb.k
  call void @ERR_new() #5
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 153, ptr noundef nonnull @__func__.ecx_pubkey) #5
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 220, ptr noundef null) #5
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 17
  %i.ae = load ptr, ptr %0, align 8, !tbaa !26    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !35
  %i.ah = call fastcc i32 @derive_secret(ptr noundef nonnull readonly %0, ptr noundef nonnull %1, ptr noundef %i.ae, ptr noundef nonnull %i.v, ptr noundef %i.ae, ptr noundef %i.ag, ptr noundef %3, ptr noundef %i.ad)
  %.not32.i = icmp eq i32 %i.ah, 0
  br i1 %.not32.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ai = load i64, ptr %i.j, align 8, !tbaa !21
  store i64 %i.ai, ptr %2, align 8, !tbaa !31
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %ecx_pubkey.exit.thread.i, %ecxkey_pubfromdata.exit.thread.i
  %.09.i34.i = phi ptr [ null, %ecxkey_pubfromdata.exit.thread.i ], [ %i.v, %ecx_pubkey.exit.thread.i ], [ %i.v, %bb.n ], [ %i.v, %bb.m ]
  %.0.i = phi i32 [ 0, %ecxkey_pubfromdata.exit.thread.i ], [ 0, %ecx_pubkey.exit.thread.i ], [ 1, %bb.n ], [ 0, %bb.m ]
  call void @ossl_ecx_key_free(ptr noundef %.09.i34.i) #5
  br label %dhkem_decap.exit

bb.p:                                             ; preds = %bb.a
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 675, ptr noundef nonnull @__func__.ecxkem_decapsulate) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 125, ptr noundef null) #5
  br label %dhkem_decap.exit

dhkem_decap.exit:                                 ; preds = %bb.o, %bb.g, %bb.e, %bb.c, %bb.p
  %.0 = phi i32 [ -2, %bb.p ], [ 1, %bb.c ], [ 0, %bb.e ], [ 0, %bb.g ], [ %.0.i, %bb.o ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @ecxkem_freectx(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !33
  tail call void @CRYPTO_clear_free(ptr noundef %i.b, i64 noundef %i.d, ptr noundef nonnull @.str, i32 noundef 175) #5
  %i.e = load ptr, ptr %0, align 8, !tbaa !26
  tail call void @ossl_ecx_key_free(ptr noundef %i.e) #5
  store ptr null, ptr %0, align 8, !tbaa !26
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !35
  tail call void @ossl_ecx_key_free(ptr noundef %i.g) #5
  store ptr null, ptr %i.f, align 8, !tbaa !35
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 178) #5
  ret void
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @ecxkem_set_ctx_params(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = icmp eq ptr %0, null
  br i1 %i.c, label %.thread32, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %.thread32, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.d = load ptr, ptr %1, align 8, !tbaa !42     ; 2 uses
  %.not1823.i = icmp eq ptr %i.d, null
  br i1 %.not1823.i, label %.thread32, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.g
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %bb.g ], [ null, %.preheader.i ] ; 4 uses
  %.sroa.6.0 = phi ptr [ %.sroa.6.1, %bb.g ], [ null, %.preheader.i ] ; 4 uses
  %i.e = phi ptr [ %i.o, %bb.g ], [ null, %.preheader.i ] ; 5 uses
  %i.f = phi ptr [ %i.p, %bb.g ], [ null, %.preheader.i ] ; 5 uses
  %i.g = phi ptr [ %i.r, %bb.g ], [ %i.d, %.preheader.i ] ; 4 uses
  %.01524.i = phi ptr [ %i.q, %bb.g ], [ %1, %.preheader.i ] ; 5 uses
  %i.h = load i8, ptr %i.g, align 1, !tbaa !20
  switch i8 %i.h, label %bb.g [
    i8 105, label %bb.c
    i8 111, label %bb.e
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(4) @.str.13, ptr noundef nonnull dereferenceable(1) %i.i) #6
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.d, label %bb.g, !prof !43

bb.d:                                             ; preds = %bb.c
  %.not20.i = icmp eq ptr %i.e, null
  br i1 %.not20.i, label %bb.g, label %ecxkem_set_ctx_params_decoder.exit, !prof !43

bb.e:                                             ; preds = %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(9) @.str.16, ptr noundef nonnull dereferenceable(1) %i.l) #6
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.f, label %bb.g, !prof !43

bb.f:                                             ; preds = %bb.e
  %.not19.i = icmp eq ptr %i.f, null
  br i1 %.not19.i, label %bb.g, label %ecxkem_set_ctx_params_decoder.exit, !prof !43

bb.g:                                             ; preds = %bb.f, %bb.d, %bb.e, %bb.c, %.lr.ph.i
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.lr.ph.i ], [ %.sroa.0.0, %bb.e ], [ %.sroa.0.0, %bb.c ], [ %.01524.i, %bb.d ], [ %.sroa.0.0, %bb.f ] ; 5 uses
  %.sroa.6.1 = phi ptr [ %.sroa.6.0, %.lr.ph.i ], [ %.sroa.6.0, %bb.e ], [ %.sroa.6.0, %bb.c ], [ %.sroa.6.0, %bb.d ], [ %.01524.i, %bb.f ] ; 4 uses
  %i.o = phi ptr [ %i.e, %.lr.ph.i ], [ %i.e, %bb.e ], [ %i.e, %bb.c ], [ %.01524.i, %bb.d ], [ %i.e, %bb.f ]
  %i.p = phi ptr [ %i.f, %.lr.ph.i ], [ %i.f, %bb.e ], [ %i.f, %bb.c ], [ %i.f, %bb.d ], [ %.01524.i, %bb.f ]
  %i.q = getelementptr inbounds nuw i8, ptr %.01524.i, i64 40 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !42   ; 2 uses
  %.not18.i = icmp eq ptr %i.r, null
  br i1 %.not18.i, label %bb.h, label %.lr.ph.i, !llvm.loop !40

ecxkem_set_ctx_params_decoder.exit:               ; preds = %bb.d, %bb.f
  %.sink.i = phi i32 [ 44, %bb.d ], [ 55, %bb.f ]
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.14, i32 noundef %.sink.i, ptr noundef nonnull @__func__.ecxkem_set_ctx_params_decoder) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.15, ptr noundef nonnull %i.g) #5
  br label %.thread32

bb.h:                                             ; preds = %bb.g
  %.not15 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not15, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store ptr null, ptr %i.a, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 0, ptr %i.b, align 8, !tbaa !31
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !46
  %.not16 = icmp eq ptr %i.t, null
  br i1 %.not16, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.1, i64 24
  %i.v = load i64, ptr %i.u, align 8, !tbaa !47
  %.not17 = icmp eq i64 %i.v, 0
  br i1 %.not17, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = call i32 @OSSL_PARAM_get_octet_string(ptr noundef nonnull %.sroa.0.1, ptr noundef nonnull %i.a, i64 noundef 0, ptr noundef nonnull %i.b) #5
  %.not18 = icmp eq i32 %i.w, 0
  br i1 %.not18, label %bb.l, label %.critedge

.critedge:                                        ; preds = %bb.k, %bb.j, %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !33
  call void @CRYPTO_clear_free(ptr noundef %i.y, i64 noundef %i.aa, ptr noundef nonnull @.str, i32 noundef 262) #5
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !45
  store ptr %i.ab, ptr %i.x, align 8, !tbaa !32
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !31
  store i64 %i.ac, ptr %i.z, align 8, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %.thread32

bb.m:                                             ; preds = %.critedge, %bb.h
  %.not19 = icmp eq ptr %.sroa.6.1, null
  br i1 %.not19, label %.thread32, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.6.1, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !48
  %.not20 = icmp eq i32 %i.ae, 4
  br i1 %.not20, label %bb.o, label %.thread32

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.6.1, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !46
  %i.ah = call i32 @ossl_eckem_modename2id(ptr noundef %i.ag) #5 ; 2 uses
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.thread32, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.ah, ptr %i.aj, align 8, !tbaa !25
  br label %.thread32

.thread32:                                        ; preds = %.preheader.i, %bb.b, %ecxkem_set_ctx_params_decoder.exit, %bb.m, %bb.p, %bb.o, %bb.n, %bb.l, %bb.a
  %.1 = phi i32 [ 0, %bb.l ], [ 0, %bb.a ], [ 0, %bb.n ], [ 0, %bb.o ], [ 0, %ecxkem_set_ctx_params_decoder.exit ], [ 1, %bb.p ], [ 1, %bb.m ], [ 1, %bb.b ], [ 1, %.preheader.i ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @ecxkem_settable_ctx_params(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #3 {
bb.a:
  ret ptr @ecxkem_set_ctx_params_list
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @ecxkem_auth_encapsulate_init(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call fastcc i32 @ecxkem_init(ptr noundef %0, i32 noundef 4096, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2, 2) i32 @ecxkem_auth_decapsulate_init(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #0 {
bb.a:
  %i.a = tail call fastcc i32 @ecxkem_init(ptr noundef %0, i32 noundef 8192, ptr noundef %1, ptr noundef %2, ptr noundef %3)
  ret i32 %i.a
}

declare ptr @ossl_HPKE_KEM_INFO_find_curve(ptr noundef) local_unnamed_addr #2

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -2, 2) i32 @ecxkem_init(ptr nofree noundef captures(address_is_null) %0, i32 noundef range(i32 4096, 8193) %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ossl_prov_is_running() #5
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %recipient_key_set.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i32 %1, 8192
  %i.c = getelementptr i8, ptr %2, i64 80
  %.val27 = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.d = icmp eq ptr %.val27, null
  %narrow.not = and i1 %i.b, %i.d
  br i1 %narrow.not, label %recipient_key_set.exit.thread, label %5

5:                                                ; preds = %bb.b
  %6 = load ptr, ptr %0, align 8, !tbaa !26
  tail call void @ossl_ecx_key_free(ptr noundef %6) #5
  store ptr null, ptr %0, align 8, !tbaa !26
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %5
  %i.e = getelementptr i8, ptr %2, i64 96
  %.val.i = load i32, ptr %i.e, align 8, !tbaa !14
  %i.f = icmp eq i32 %.val.i, 0
  %.str.5..str.6.i.i = select i1 %i.f, ptr @.str.5, ptr @.str.6
  %i.g = tail call ptr @ossl_HPKE_KEM_INFO_find_curve(ptr noundef nonnull %.str.5..str.6.i.i) #5 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.g, ptr %i.h, align 8, !tbaa !27
  %i.i = icmp eq ptr %i.g, null
  br i1 %i.i, label %recipient_key_set.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr @.str.2, ptr %i.j, align 8, !tbaa !28
  %i.k = tail call i32 @ossl_ecx_key_up_ref(ptr noundef nonnull %2) #5
  %.not11.i = icmp eq i32 %i.k, 0
  br i1 %.not11.i, label %recipient_key_set.exit.thread, label %7

7:                                                ; preds = %bb.d
  store ptr %2, ptr %0, align 8, !tbaa !26
  br label %bb.e

bb.e:                                             ; preds = %7, %5
  %.not23 = icmp eq ptr %3, null
  br i1 %.not23, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.m = load i32, ptr %i.l, align 8, !tbaa !14
  %8 = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.n = load i32, ptr %8, align 8, !tbaa !14
  %i.o = icmp eq i32 %i.m, %i.n
  br i1 %i.o, label %ecx_match_params.exit, label %recipient_key_set.exit.thread

ecx_match_params.exit:                            ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.q = load i64, ptr %i.p, align 8, !tbaa !37
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.s = load i64, ptr %i.r, align 8, !tbaa !37
  %.not38 = icmp eq i64 %i.q, %i.s
  br i1 %.not38, label %bb.g, label %recipient_key_set.exit.thread

bb.g:                                             ; preds = %ecx_match_params.exit
  %i.t = icmp eq i32 %1, 4096
  %i.u = getelementptr i8, ptr %3, i64 80
  %.val = load ptr, ptr %i.u, align 8, !tbaa !36
  %i.v = icmp eq ptr %.val, null
  %narrow.not41 = and i1 %i.t, %i.v
  br i1 %narrow.not41, label %recipient_key_set.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !35
  tail call void @ossl_ecx_key_free(ptr noundef %i.x) #5
  store ptr null, ptr %i.w, align 8, !tbaa !35
  %i.y = tail call i32 @ossl_ecx_key_up_ref(ptr noundef nonnull %3) #5
  %.not7.i = icmp eq i32 %i.y, 0
  br i1 %.not7.i, label %recipient_key_set.exit.thread, label %sender_authkey_set.exit

sender_authkey_set.exit:                          ; preds = %bb.h
  store ptr %3, ptr %i.w, align 8, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %sender_authkey_set.exit, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %1, ptr %i.z, align 4, !tbaa !29
  %i.aa = tail call i32 @ecxkem_set_ctx_params(ptr noundef nonnull %0, ptr noundef %4)
  br label %recipient_key_set.exit.thread

recipient_key_set.exit.thread:                    ; preds = %bb.h, %bb.f, %bb.d, %bb.c, %ecx_match_params.exit, %bb.g, %bb.b, %bb.a, %bb.i
  %.0 = phi i32 [ 0, %bb.b ], [ %i.aa, %bb.i ], [ -2, %bb.c ], [ 0, %bb.a ], [ 0, %bb.f ], [ 0, %bb.g ], [ 0, %ecx_match_params.exit ], [ 0, %bb.d ], [ 0, %bb.h ]
  ret i32 %.0
}

declare i32 @ossl_prov_is_running() local_unnamed_addr #2

declare void @ossl_ecx_key_free(ptr noundef) local_unnamed_addr #2

declare i32 @ossl_ecx_key_up_ref(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @derive_secret(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef nonnull readonly captures(none) %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 1                 ; 7 uses
  %i.b = alloca [64 x i8], align 16               ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca [112 x i8], align 16              ; 6 uses
  %i.f = alloca [168 x i8], align 16              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !27   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.l = load i64, ptr %i.k, align 8, !tbaa !49   ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i64 0, ptr %i.d, align 8, !tbaa !31
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.n = load i64, ptr %i.m, align 8, !tbaa !37
  %i.o = call i32 @ossl_ecx_compute_key(ptr noundef %3, ptr noundef %2, i64 noundef %i.n, ptr noundef nonnull %i.e, ptr noundef nonnull %i.d, i64 noundef 112) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  %.not49 = icmp eq i32 %i.o, 0
  br i1 %.not49, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.l
  %i.q = sub i64 112, %i.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 0, ptr %i.c, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.s = load i64, ptr %i.r, align 8, !tbaa !37
  %i.t = call i32 @ossl_ecx_compute_key(ptr noundef %5, ptr noundef %4, i64 noundef %i.s, ptr noundef nonnull %i.p, ptr noundef nonnull %i.c, i64 noundef %i.q) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  %.not50 = icmp eq i32 %i.t, 0
  br i1 %.not50, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.i, align 8, !tbaa !35   ; 3 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %ecx_pubkey.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.x = load i8, ptr %i.w, align 8
  %i.y = and i8 %i.x, 1
  %.not.i = icmp eq i8 %i.y, 0
  br i1 %.not.i, label %ecx_pubkey.exit.thread, label %.thread

ecx_pubkey.exit.thread:                           ; preds = %bb.d, %bb.e
  call void @ERR_new() #5
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 153, ptr noundef nonnull @__func__.ecx_pubkey) #5
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 220, ptr noundef null) #5
  br label %bb.m

bb.f:                                             ; preds = %bb.b
  %i.z = shl i64 %i.l, 1                          ; 2 uses
  %i.aa = icmp ugt i64 %i.z, 168
  br i1 %i.aa, label %bb.m, label %bb.g

.thread:                                          ; preds = %bb.e
  %i.ab = shl i64 %i.l, 1                         ; 2 uses
  %i.ac = mul i64 %i.l, 3                         ; 2 uses
  %i.ad = icmp ugt i64 %i.ac, 168
  br i1 %i.ad, label %bb.m, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.f, ptr align 1 %6, i64 %i.l, i1 false)
  br label %bb.i

bb.h:                                             ; preds = %.thread
  %i.ae = getelementptr inbounds nuw i8, ptr %i.u, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.f, ptr align 1 %6, i64 %i.l, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.l
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.af, ptr nonnull align 1 %7, i64 %i.l, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.sink77 = phi i64 [ %i.l, %bb.g ], [ %i.ab, %bb.h ] ; 5 uses
  %.sink76 = phi ptr [ %7, %bb.g ], [ %i.ae, %bb.h ]
  %i.ag = phi i64 [ %i.z, %bb.g ], [ %i.ac, %bb.h ]
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sink77
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ah, ptr nonnull align 1 %.sink76, i64 %i.l, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !28
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !18
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !34
  %i.aq = call ptr @ossl_kdf_ctx_create(ptr noundef %i.aj, ptr noundef %i.al, ptr noundef %i.an, ptr noundef %i.ap) #5 ; 5 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.at = load i64, ptr %i.as, align 8, !tbaa !21 ; 6 uses
  %i.au = load i16, ptr %i.h, align 8, !tbaa !19  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.av = icmp ugt i64 %i.at, 64
  br i1 %i.av, label %.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aw = lshr i16 %i.au, 8
  %i.ax = trunc nuw i16 %i.aw to i8
  store i8 %i.ax, ptr %i.a, align 1, !tbaa !20
  %i.ay = trunc i16 %i.au to i8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.ay, ptr %i.az, align 1, !tbaa !20
  %i.ba = call i32 @ossl_hpke_labeled_extract(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.b, i64 noundef %i.at, ptr noundef null, i64 noundef 0, ptr noundef nonnull @LABEL_KEM, ptr noundef nonnull %i.a, i64 noundef 2, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.e, i64 noundef %.sink77) #5
  %.not.i52 = icmp eq i32 %i.ba, 0
  br i1 %.not.i52, label %dhkem_extract_and_expand.exit.thread68, label %dhkem_extract_and_expand.exit

dhkem_extract_and_expand.exit.thread68:           ; preds = %bb.k
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef %i.at) #5
  br label %.sink.split

dhkem_extract_and_expand.exit:                    ; preds = %bb.k
  %i.bb = call i32 @ossl_hpke_labeled_expand(ptr noundef nonnull %i.aq, ptr noundef %1, i64 noundef %i.at, ptr noundef nonnull %i.b, i64 noundef %i.at, ptr noundef nonnull @LABEL_KEM, ptr noundef nonnull %i.a, i64 noundef 2, ptr noundef nonnull @.str.10, ptr noundef nonnull %i.f, i64 noundef range(i64 0, 169) %i.ag) #5
  %.fr = freeze i32 %i.bb
  %.not71 = icmp eq i32 %.fr, 0
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef %i.at) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br i1 %.not71, label %bb.l, label %bb.m

.sink.split:                                      ; preds = %bb.j, %dhkem_extract_and_expand.exit.thread68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %dhkem_extract_and_expand.exit
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %dhkem_extract_and_expand.exit, %.thread, %ecx_pubkey.exit.thread, %bb.i, %bb.f, %bb.c, %bb.a
  %.044 = phi i32 [ 0, %ecx_pubkey.exit.thread ], [ 0, %bb.f ], [ 0, %bb.i ], [ 0, %bb.a ], [ 0, %.thread ], [ 0, %bb.c ], [ 0, %bb.l ], [ 1, %dhkem_extract_and_expand.exit ]
  %.043 = phi ptr [ null, %ecx_pubkey.exit.thread ], [ null, %bb.f ], [ null, %bb.i ], [ null, %bb.a ], [ null, %.thread ], [ null, %bb.c ], [ %i.aq, %bb.l ], [ %i.aq, %dhkem_extract_and_expand.exit ]
  %.1 = phi i64 [ %i.l, %ecx_pubkey.exit.thread ], [ %i.l, %bb.f ], [ %.sink77, %bb.i ], [ 0, %bb.a ], [ %i.ab, %.thread ], [ %i.l, %bb.c ], [ %.sink77, %bb.l ], [ %.sink77, %dhkem_extract_and_expand.exit ]
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef %.1) #5
  call void @EVP_KDF_CTX_free(ptr noundef %.043) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  ret i32 %.044
}
end_hunk_0
