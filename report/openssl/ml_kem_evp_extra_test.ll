Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ml_kem_evp_extra_test?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.options_st = type { ptr, i32, i32, ptr }
%struct.ossl_param_st = type { ptr, i32, ptr, i64, i64 }

@test_get_options.options = internal constant [10 x %struct.options_st] [%struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str }, %struct.options_st { ptr @OPT_HELP_STR, i32 1, i32 45, ptr @.str.1 }, %struct.options_st { ptr @.str.2, i32 500, i32 45, ptr @.str.3 }, %struct.options_st { ptr @.str.4, i32 501, i32 45, ptr @.str.5 }, %struct.options_st { ptr @.str.6, i32 502, i32 115, ptr @.str.7 }, %struct.options_st { ptr @.str.8, i32 503, i32 110, ptr @.str.9 }, %struct.options_st { ptr @.str.10, i32 504, i32 112, ptr @.str.11 }, %struct.options_st { ptr @.str.12, i32 505, i32 110, ptr @.str.13 }, %struct.options_st { ptr @.str.14, i32 2, i32 45, ptr @.str.15 }, %struct.options_st zeroinitializer], align 16
@OPT_HELP_STR = external constant [0 x i8], align 1
@.str = private unnamed_addr constant [21 x i8] c"Usage: %s [options]\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Valid options are:\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"Display this summary\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"list\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"Display the list of tests available\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Run a single test by id or name\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"iter\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"Run a single iteration of a test\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"indent\00", align 1
@.str.11 = private unnamed_addr constant [31 x i8] c"Number of tabs added to output\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"seed\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"Seed value to randomize tests with\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"test-rand\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"Test non-derandomised ML-KEM\00", align 1
@.str.16 = private unnamed_addr constant [29 x i8] c"test/ml_kem_evp_extra_test.c\00", align 1
@.str.17 = private unnamed_addr constant [61 x i8] c"RAND_set_DRBG_type(NULL, \22TEST-RAND\22, \22fips=no\22, NULL, NULL)\00", align 1
@.str.18 = private unnamed_addr constant [10 x i8] c"TEST-RAND\00", align 1
@.str.19 = private unnamed_addr constant [8 x i8] c"fips=no\00", align 1
@.str.20 = private unnamed_addr constant [29 x i8] c"test_non_derandomised_ml_kem\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"test_ml_kem\00", align 1
@.str.22 = private unnamed_addr constant [35 x i8] c"test_mlx_kem_dup_partial_selection\00", align 1
@test_non_derandomised_ml_kem.alg = internal unnamed_addr constant [3 x i32] [i32 1454, i32 1455, i32 1456], align 4
@.str.23 = private unnamed_addr constant [34 x i8] c"privctx = RAND_get0_private(NULL)\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"pubctx = RAND_get0_public(NULL)\00", align 1
@.str.25 = private unnamed_addr constant [44 x i8] c"sha256 = EVP_MD_fetch(NULL, \22sha256\22, NULL)\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"sha256\00", align 1
@.str.27 = private unnamed_addr constant [13 x i8] c"test_entropy\00", align 1
@gen_seed = internal global [64 x i8] c"|\995\A0\B0v\94\AA\0Cm\10\E4\DBk\1A\DD/\D8\1A%\CC\B1H\03-\CDs\996s\7F-\86&\EDy\D4Q\14\08\00\E0;Y\B9V\F8!\0EU`g@}\13\DC\90\FA\9E\8B\87+\FB\8F", align 16
@.str.28 = private unnamed_addr constant [9 x i8] c"strength\00", align 1
@.str.29 = private unnamed_addr constant [41 x i8] c"EVP_RAND_CTX_set_params(privctx, params)\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"akey\00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"RAND_priv_bytes(&c, 1)\00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"publen\00", align 1
@.str.34 = private unnamed_addr constant [16 x i8] c"v->pubkey_bytes\00", align 1
@.str.35 = private unnamed_addr constant [25 x i8] c"rawpub + v->vector_bytes\00", align 1
@.str.36 = private unnamed_addr constant [16 x i8] c"expected_rho[i]\00", align 1
@expected_rho = internal global [3 x [32 x i8]] [[32 x i8] c"~\FB\9E@\C3\BF\0F\F0C)\86\AEK\C1\A2B\CE\99!\AA\9E\22D\88\19X]\EA0\8E\B09", [32 x i8] c"\16.\C0\98\A9\00\B1-\D8\FA\BB\FB?\E8\CB\1D\C4\E81_*\F0\D3/\00\17\AE\13n\19\F0(", [32 x i8] c")\B4\F9\F8\CF\BA\DF.A\86\9A\BF\BA\D1\078\AD\04\CCu+\C2\0C9GF\85\0E\0CHG\DB"], align 16
@.str.37 = private unnamed_addr constant [5 x i8] c"bkey\00", align 1
@.str.38 = private unnamed_addr constant [37 x i8] c"EVP_PKEY_copy_parameters(bkey, akey)\00", align 1
@.str.39 = private unnamed_addr constant [55 x i8] c"EVP_PKEY_set1_encoded_public_key(bkey, rawpub, publen)\00", align 1
@enc_seed = internal global [32 x i8] c"\14|\03\F7\A5\BE\BB\A4\06\C8\FA\E1\87M\7F\13\C8\0E\FEy\A3\A9\A8t\CC\09\FEv\F6\99v\15", align 16
@.str.40 = private unnamed_addr constant [40 x i8] c"EVP_RAND_CTX_set_params(pubctx, params)\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"ctx\00", align 1
@.str.42 = private unnamed_addr constant [37 x i8] c"EVP_PKEY_encapsulate_init(ctx, NULL)\00", align 1
@.str.43 = private unnamed_addr constant [63 x i8] c"EVP_PKEY_encapsulate(ctx, NULL, &wrpkeylen, NULL, &bgenkeylen)\00", align 1
@.str.44 = private unnamed_addr constant [10 x i8] c"wrpkeylen\00", align 1
@.str.45 = private unnamed_addr constant [15 x i8] c"v->ctext_bytes\00", align 1
@.str.46 = private unnamed_addr constant [11 x i8] c"bgenkeylen\00", align 1
@.str.47 = private unnamed_addr constant [27 x i8] c"ML_KEM_SHARED_SECRET_BYTES\00", align 1
@.str.48 = private unnamed_addr constant [7 x i8] c"wrpkey\00", align 1
@.str.49 = private unnamed_addr constant [8 x i8] c"bgenkey\00", align 1
@.str.50 = private unnamed_addr constant [68 x i8] c"EVP_PKEY_encapsulate(ctx, wrpkey, &wrpkeylen, bgenkey, &bgenkeylen)\00", align 1
@.str.51 = private unnamed_addr constant [18 x i8] c"RAND_bytes(&c, 1)\00", align 1
@.str.52 = private unnamed_addr constant [61 x i8] c"EVP_Digest(wrpkey, v->ctext_bytes, hash, NULL, sha256, NULL)\00", align 1
@.str.53 = private unnamed_addr constant [5 x i8] c"hash\00", align 1
@.str.54 = private unnamed_addr constant [25 x i8] c"expected_ctext_sha256[i]\00", align 1
@expected_ctext_sha256 = internal global [3 x [32 x i8]] [[32 x i8] c"\BC)\D7\DF\8B\C5F]\98\06\01\D8\00%\97\93\E2`8%\A5r\DAl\D1\98\A5\12\CCm\1A4", [32 x i8] c"6\82\9A/5\CB\F4\DE\B6,\0A\12\A1\\\22\DA\E9\F8\D2\C2RVo\C2O\88\AB\E8\05\CBW^", [32 x i8] c"P\816\A1?\8Ay \E3CD\98\C6\97\\\BB\ABE}\80\93\09\EB/\92E>t\09s\82\10"], align 16
@.str.55 = private unnamed_addr constant [26 x i8] c"expected_shared_secret[i]\00", align 1
@expected_shared_secret = internal global [3 x [32 x i8]] [[32 x i8] c"1\989\E8*\B6\B2\22\DE{a\9E\80\DA\83\91R+\BB7gp\18IJGB\C5?\9A\BF\DF", [32 x i8] c"\E7\18J\09u\EE4p\87\8D-\15\9E\C81)\C8\AE\C2S\D4\EE\17\B4\81\03\11\D1\98\CD\03h", [32 x i8] c"H\9D\D1\E9\C2\BEJ\F3H+\DB5\BB&\CEv\0EnAM\A6\EC\BEH\99\85t\8A\82_\1C\D6"], align 16
@.str.56 = private unnamed_addr constant [37 x i8] c"EVP_PKEY_decapsulate_init(ctx, NULL)\00", align 1
@.str.57 = private unnamed_addr constant [64 x i8] c"EVP_PKEY_decapsulate(ctx, NULL, &agenkeylen, wrpkey, wrpkeylen)\00", align 1
@.str.58 = private unnamed_addr constant [11 x i8] c"agenkeylen\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"agenkey\00", align 1
@.str.60 = private unnamed_addr constant [67 x i8] c"EVP_PKEY_decapsulate(ctx, agenkey, &agenkeylen, wrpkey, wrpkeylen)\00", align 1
@dec_seed = internal global [32 x i8] c"Not the droids you're looking fo", align 16
@.str.61 = private unnamed_addr constant [71 x i8] c"EVP_PKEY_decapsulate(ctx, agenkey, &agenkeylen, wrpkey, wrpkeylen - 1)\00", align 1
@.str.62 = private unnamed_addr constant [9 x i8] c"dec_seed\00", align 1
@.str.63 = private unnamed_addr constant [11 x i8] c"ML-KEM-768\00", align 1
@.str.64 = private unnamed_addr constant [24 x i8] c"EVP_PKEY_eq(akey, bkey)\00", align 1
@.str.65 = private unnamed_addr constant [24 x i8] c"EVP_PKEY_eq(bkey, akey)\00", align 1
@.str.66 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@mlx_kem_algs = internal unnamed_addr constant [3 x ptr] [ptr @.str.76, ptr @.str.77, ptr @.str.78], align 16
@.str.67 = private unnamed_addr constant [56 x i8] c"genctx = EVP_PKEY_CTX_new_from_name(testctx, alg, NULL)\00", align 1
@.str.68 = private unnamed_addr constant [29 x i8] c"EVP_PKEY_keygen_init(genctx)\00", align 1
@.str.69 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.70 = private unnamed_addr constant [34 x i8] c"EVP_PKEY_keygen(genctx, &keypair)\00", align 1
@.str.71 = private unnamed_addr constant [22 x i8] c"dest = EVP_PKEY_new()\00", align 1
@.str.72 = private unnamed_addr constant [60 x i8] c"encctx = EVP_PKEY_CTX_new_from_pkey(testctx, keypair, NULL)\00", align 1
@.str.73 = private unnamed_addr constant [40 x i8] c"EVP_PKEY_encapsulate_init(encctx, NULL)\00", align 1
@.str.74 = private unnamed_addr constant [65 x i8] c"EVP_PKEY_encapsulate(encctx, NULL, &wrpkeylen, NULL, &genkeylen)\00", align 1
@.str.75 = private unnamed_addr constant [10 x i8] c"genkeylen\00", align 1
@.str.76 = private unnamed_addr constant [15 x i8] c"X25519MLKEM768\00", align 1
@.str.77 = private unnamed_addr constant [18 x i8] c"SecP256r1MLKEM768\00", align 1
@.str.78 = private unnamed_addr constant [19 x i8] c"SecP384r1MLKEM1024\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef nonnull ptr @test_get_options() local_unnamed_addr #0 {
bb.a:
  ret ptr @test_get_options.options
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @setup_tests() local_unnamed_addr #1 {
bb.a:
  br label %.outer

.outer:                                           ; preds = %bb.b, %bb.a
  %.not5 = phi i1 [ true, %bb.a ], [ false, %bb.b ]
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %.outer
  %i.a = tail call i32 @opt_next() #5
  switch i32 %i.a, label %.loopexit [
    i32 0, label %bb.c
    i32 2, label %.outer
    i32 500, label %.backedge
    i32 501, label %.backedge
    i32 502, label %.backedge
    i32 503, label %.backedge
    i32 504, label %.backedge
    i32 505, label %.backedge
  ], !llvm.loop !15

.backedge:                                        ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b
  br label %bb.b, !llvm.loop !15

bb.c:                                             ; preds = %bb.b
  br i1 %.not5, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.b = tail call i32 @RAND_set_DRBG_type(ptr noundef null, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.19, ptr noundef null, ptr noundef null) #5
  %i.c = icmp ne i32 %i.b, 0
  %i.d = zext i1 %i.c to i32
  %i.e = tail call i32 @test_true(ptr noundef nonnull @.str.16, i32 noundef 496, ptr noundef nonnull @.str.17, i32 noundef %i.d) #5
  %.not6 = icmp eq i32 %i.e, 0
  br i1 %.not6, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @add_test(ptr noundef nonnull @.str.20, ptr noundef nonnull @test_non_derandomised_ml_kem) #5
  br label %.loopexit

bb.f:                                             ; preds = %bb.c
  tail call void @add_test(ptr noundef nonnull @.str.21, ptr noundef nonnull @test_ml_kem) #5
  tail call void @add_all_tests(ptr noundef nonnull @.str.22, ptr noundef nonnull @test_mlx_kem_dup_partial_selection, i32 noundef 3, i32 noundef 1) #5
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.d, %bb.f, %bb.e
  %.03 = phi i32 [ 1, %bb.f ], [ 1, %bb.e ], [ 0, %bb.d ], [ 0, %bb.b ]
  ret i32 %.03
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @opt_next() local_unnamed_addr #3

declare i32 @test_true(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @RAND_set_DRBG_type(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @add_test(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @test_non_derandomised_ml_kem() #1 {
bb.a:
  %0 = alloca [3 x %struct.ossl_param_st], align 16 ; 10 uses
  %i.a = alloca [32 x i8], align 16               ; 4 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 10 uses
  %i.d = alloca i64, align 8                      ; 11 uses
  %i.e = alloca i64, align 8                      ; 9 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %1 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %2 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %3 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %4 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %5 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %i.h = tail call ptr @RAND_get0_private(ptr noundef null) #5 ; 2 uses
  %i.i = tail call i32 @test_ptr(ptr noundef nonnull @.str.16, i32 noundef 227, ptr noundef nonnull @.str.23, ptr noundef %i.h) #5
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.an, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @RAND_get0_public(ptr noundef null) #5 ; 3 uses
  %i.k = tail call i32 @test_ptr(ptr noundef nonnull @.str.16, i32 noundef 228, ptr noundef nonnull @.str.24, ptr noundef %i.j) #5
  %.not82 = icmp eq i32 %i.k, 0
  br i1 %.not82, label %bb.an, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = tail call ptr @EVP_MD_fetch(ptr noundef null, ptr noundef nonnull @.str.26, ptr noundef null) #5 ; 3 uses
  %i.m = tail call i32 @test_ptr(ptr noundef nonnull @.str.16, i32 noundef 231, ptr noundef nonnull @.str.25, ptr noundef %i.l) #5
  %.not83 = icmp eq i32 %i.m, 0
  br i1 %.not83, label %bb.an, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.al
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next, %bb.al ] ; 5 uses
  %.078122 = phi i32 [ 0, %.preheader ], [ %.not117, %bb.al ]
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store ptr null, ptr %i.b, align 8, !tbaa !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  store i32 256, ptr %i.f, align 4, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  %6 = getelementptr inbounds nuw [4 x i8], ptr @test_non_derandomised_ml_kem.alg, i64 %indvars.iv
  %7 = load i32, ptr %6, align 4, !tbaa !17
  %i.p = call ptr @ossl_ml_kem_get_vinfo(i32 noundef %7) #5 ; 5 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.al, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #5
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %1, ptr noundef nonnull @.str.27, ptr noundef nonnull @gen_seed, i64 noundef 64) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #5
  call void @OSSL_PARAM_construct_uint(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %2, ptr noundef nonnull @.str.28, ptr noundef nonnull %i.f) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #5
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %3) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false), !tbaa.struct !19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #5
  %i.r = call i32 @EVP_RAND_CTX_set_params(ptr noundef %i.h, ptr noundef nonnull %0) #5
  %i.s = icmp ne i32 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %i.u = call i32 @test_true(ptr noundef nonnull @.str.16, i32 noundef 257, ptr noundef nonnull @.str.29, i32 noundef %i.t) #5
  %.not84 = icmp eq i32 %i.u, 0
  br i1 %.not84, label %bb.al, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !21
  %i.w = call ptr (ptr, ptr, ptr, ...) @EVP_PKEY_Q_keygen(ptr noundef null, ptr noundef null, ptr noundef %i.v) #5 ; 36 uses
  %i.x = call i32 @test_ptr(ptr noundef nonnull @.str.16, i32 noundef 263, ptr noundef nonnull @.str.30, ptr noundef %i.w) #5
  %.not85 = icmp eq i32 %i.x, 0
  br i1 %.not85, label %bb.al, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = call i32 @RAND_priv_bytes(ptr noundef nonnull %i.g, i32 noundef 1) #5
  %i.z = call i32 @test_int_le(ptr noundef nonnull @.str.16, i32 noundef 267, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.32, i32 noundef %i.y, i32 noundef 0) #5
  %.not86 = icmp eq i32 %i.z, 0
  br i1 %.not86, label %bb.al, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = call i64 @EVP_PKEY_get1_encoded_public_key(ptr noundef %i.w, ptr noundef nonnull %i.b) #5 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !22
  %i.ad = call i32 @test_size_t_eq(ptr noundef nonnull @.str.16, i32 noundef 272, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.34, i64 noundef %i.aa, i64 noundef %i.ac) #5
  %.not87 = icmp eq i32 %i.ad, 0
  br i1 %.not87, label %bb.al, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.af = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !23
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ag
  %i.ai = getelementptr inbounds nuw [32 x i8], ptr @expected_rho, i64 %indvars.iv
  %i.aj = call i32 @test_mem_eq(ptr noundef nonnull @.str.16, i32 noundef 278, ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.36, ptr noundef %i.ah, i64 noundef 32, ptr noundef nonnull %i.ai, i64 noundef 32) #5
  %.not88 = icmp eq i32 %i.aj, 0
  br i1 %.not88, label %bb.al, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = call ptr @EVP_PKEY_new() #5             ; 32 uses
  %i.al = call i32 @test_ptr(ptr noundef nonnull @.str.16, i32 noundef 284, ptr noundef nonnull @.str.37, ptr noundef %i.ak) #5
  %.not89 = icmp eq i32 %i.al, 0
  br i1 %.not89, label %bb.al, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = call i32 @EVP_PKEY_copy_parameters(ptr noundef %i.ak, ptr noundef %i.w) #5
  %i.an = call i32 @test_int_gt(ptr noundef nonnull @.str.16, i32 noundef 286, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.32, i32 noundef %i.am, i32 noundef 0) #5
  %.not90 = icmp eq i32 %i.an, 0
  br i1 %.not90, label %bb.al, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = load ptr, ptr %i.b, align 8, !tbaa !12
  %i.ap = call i32 @EVP_PKEY_set1_encoded_public_key(ptr noundef %i.ak, ptr noundef %i.ao, i64 noundef %i.aa) #5
  %i.aq = icmp ne i32 %i.ap, 0
  %i.ar = zext i1 %i.aq to i32
  %i.as = call i32 @test_true(ptr noundef nonnull @.str.16, i32 noundef 288, ptr noundef nonnull @.str.39, i32 noundef %i.ar) #5
  %.not91 = icmp eq i32 %i.as, 0
  br i1 %.not91, label %bb.al, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %4, ptr noundef nonnull @.str.27, ptr noundef nonnull @enc_seed, i64 noundef 32) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !tbaa.struct !19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  %i.at = call i32 @EVP_RAND_CTX_set_params(ptr noundef %i.j, ptr noundef nonnull %0) #5
  %i.au = icmp ne i32 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = call i32 @test_true(ptr noundef nonnull @.str.16, i32 noundef 295, ptr noundef nonnull @.str.40, i32 noundef %i.av) #5
  %.not92 = icmp eq i32 %i.aw, 0
  br i1 %.not92, label %bb.al, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ax = call ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef null, ptr noundef %i.ak, ptr noundef null) #5 ; 13 uses
  %i.ay = call i32 @test_ptr(ptr noundef nonnull @.str.16, i32 noundef 301, ptr noundef nonnull @.str.41, ptr noundef %i.ax) #5
  %.not93 = icmp eq i32 %i.ay, 0
  br i1 %.not93, label %bb.al, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = call i32 @EVP_PKEY_encapsulate_init(ptr noundef %i.ax, ptr noundef null) #5
  %i.ba = call i32 @test_int_gt(ptr noundef nonnull @.str.16, i32 noundef 303, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.32, i32 noundef %i.az, i32 noundef 0) #5
  %.not94 = icmp eq i32 %i.ba, 0
  br i1 %.not94, label %bb.al, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = call i32 @EVP_PKEY_encapsulate(ptr noundef %i.ax, ptr noundef null, ptr noundef nonnull %i.c, ptr noundef null, ptr noundef nonnull %i.e) #5
  %i.bc = call i32 @test_int_gt(ptr noundef nonnull @.str.16, i32 noundef 307, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.32, i32 noundef %i.bb, i32 noundef 0) #5
  %.not95 = icmp eq i32 %i.bc, 0
  br i1 %.not95, label %bb.al, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bd = load i64, ptr %i.c, align 8, !tbaa !14
  %i.be = getelementptr inbounds nuw i8, ptr %i.p, i64 40 ; 3 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !24
  %i.bg = call i32 @test_size_t_eq(ptr noundef nonnull @.str.16, i32 noundef 309, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.45, i64 noundef %i.bd, i64 noundef %i.bf) #5
  %.not96 = icmp eq i32 %i.bg, 0
  br i1 %.not96, label %bb.al, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = load i64, ptr %i.e, align 8, !tbaa !14
  %i.bi = call i32 @test_size_t_eq(ptr noundef nonnull @.str.16, i32 noundef 310, ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.47, i64 noundef %i.bh, i64 noundef 32) #5
  %.not97 = icmp eq i32 %i.bi, 0
  br i1 %.not97, label %bb.al, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bj = load i64, ptr %i.c, align 8, !tbaa !14
  %i.bk = call noalias ptr @CRYPTO_zalloc(i64 noundef %i.bj, ptr noundef nonnull @.str.16, i32 noundef 312) #5 ; 27 uses
  %i.bl = load i64, ptr %i.e, align 8, !tbaa !14
  %i.bm = call noalias ptr @CRYPTO_zalloc(i64 noundef %i.bl, ptr noundef nonnull @.str.16, i32 noundef 313) #5 ; 24 uses
  %i.bn = call i32 @test_ptr(ptr noundef nonnull @.str.16, i32 noundef 314, ptr noundef nonnull @.str.48, ptr noundef %i.bk) #5
  %.not98 = icmp eq i32 %i.bn, 0
  br i1 %.not98, label %bb.al, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = call i32 @test_ptr(ptr noundef nonnull @.str.16, i32 noundef 314, ptr noundef nonnull @.str.49, ptr noundef %i.bm) #5
  %.not99 = icmp eq i32 %i.bo, 0
  br i1 %.not99, label %bb.al, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = call i32 @EVP_PKEY_encapsulate(ptr noundef %i.ax, ptr noundef %i.bk, ptr noundef nonnull %i.c, ptr noundef %i.bm, ptr noundef nonnull %i.e) #5
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = zext i1 %i.bq to i32
  %i.bs = call i32 @test_true(ptr noundef nonnull @.str.16, i32 noundef 317, ptr noundef nonnull @.str.50, i32 noundef %i.br) #5
  %.not100 = icmp eq i32 %i.bs, 0
  br i1 %.not100, label %bb.al, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @EVP_PKEY_CTX_free(ptr noundef %i.ax) #5
  %i.bt = call i32 @RAND_bytes(ptr noundef nonnull %i.g, i32 noundef 1) #5
  %i.bu = call i32 @test_int_le(ptr noundef nonnull @.str.16, i32 noundef 322, ptr noundef nonnull @.str.51, ptr noundef nonnull @.str.32, i32 noundef %i.bt, i32 noundef 0) #5
  %.not101 = icmp eq i32 %i.bu, 0
  br i1 %.not101, label %bb.al, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bv = load i64, ptr %i.be, align 8, !tbaa !24
  %i.bw = call i32 @EVP_Digest(ptr noundef %i.bk, i64 noundef %i.bv, ptr noundef nonnull %i.a, ptr noundef null, ptr noundef %i.l, ptr noundef null) #5
  %i.bx = icmp ne i32 %i.bw, 0
  %i.by = zext i1 %i.bx to i32
  %i.bz = call i32 @test_true(ptr noundef nonnull @.str.16, i32 noundef 328, ptr noundef nonnull @.str.52, i32 noundef %i.by) #5
  %.not102 = icmp eq i32 %i.bz, 0
  br i1 %.not102, label %bb.al, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ca = getelementptr inbounds nuw [32 x i8], ptr @expected_ctext_sha256, i64 %indvars.iv
  %i.cb = call i32 @test_mem_eq(ptr noundef nonnull @.str.16, i32 noundef 331, ptr noundef nonnull @.str.53, ptr noundef nonnull @.str.54, ptr noundef nonnull %i.a, i64 noundef 32, ptr noundef nonnull %i.ca, i64 noundef 32) #5
  %.not103 = icmp eq i32 %i.cb, 0
  br i1 %.not103, label %bb.al, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cc = load i64, ptr %i.e, align 8, !tbaa !14
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr @expected_shared_secret, i64 %indvars.iv
  %i.ce = call i32 @test_mem_eq(ptr noundef nonnull @.str.16, i32 noundef 335, ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.55, ptr noundef %i.bm, i64 noundef %i.cc, ptr noundef nonnull %i.cd, i64 noundef 32) #5
  %.not104 = icmp eq i32 %i.ce, 0
  br i1 %.not104, label %bb.al, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cf = call ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef null, ptr noundef %i.w, ptr noundef null) #5 ; 18 uses
  %i.cg = call i32 @test_ptr(ptr noundef nonnull @.str.16, i32 noundef 344, ptr noundef nonnull @.str.41, ptr noundef %i.cf) #5
  %.not105 = icmp eq i32 %i.cg, 0
  br i1 %.not105, label %bb.al, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ch = call i32 @EVP_PKEY_decapsulate_init(ptr noundef %i.cf, ptr noundef null) #5
  %i.ci = call i32 @test_int_gt(ptr noundef nonnull @.str.16, i32 noundef 346, ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.32, i32 noundef %i.ch, i32 noundef 0) #5
  %.not106 = icmp eq i32 %i.ci, 0
  br i1 %.not106, label %bb.al, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.cj = load i64, ptr %i.c, align 8, !tbaa !14
  %i.ck = call i32 @EVP_PKEY_decapsulate(ptr noundef %i.cf, ptr noundef null, ptr noundef nonnull %i.d, ptr noundef %i.bk, i64 noundef %i.cj) #5
  %i.cl = icmp ne i32 %i.ck, 0
  %i.cm = zext i1 %i.cl to i32
  %i.cn = call i32 @test_true(ptr noundef nonnull @.str.16, i32 noundef 349, ptr noundef nonnull @.str.57, i32 noundef %i.cm) #5
  %.not107 = icmp eq i32 %i.cn, 0
  br i1 %.not107, label %bb.al, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.co = load i64, ptr %i.d, align 8, !tbaa !14
  %i.cp = call i32 @test_size_t_eq(ptr noundef nonnull @.str.16, i32 noundef 351, ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.47, i64 noundef %i.co, i64 noundef 32) #5
  %.not108 = icmp eq i32 %i.cp, 0
  br i1 %.not108, label %bb.al, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.cq = load i64, ptr %i.d, align 8, !tbaa !14
end_hunk_0
