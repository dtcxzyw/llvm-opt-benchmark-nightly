Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/drbg_ctr?download=true
inline.NumInlined: 23
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 18
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@ossl_drbg_ctr_functions = dso_local local_unnamed_addr constant [17 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @drbg_ctr_new_wrapper }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @drbg_ctr_free }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @drbg_ctr_instantiate_wrapper }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @drbg_ctr_uninstantiate_wrapper }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @drbg_ctr_generate_wrapper }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @drbg_ctr_reseed_wrapper }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @ossl_drbg_enable_locking }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @ossl_drbg_lock }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @ossl_drbg_unlock }, { i32, [4 x i8], ptr } { i32 13, [4 x i8] zeroinitializer, ptr @drbg_ctr_settable_ctx_params }, { i32, [4 x i8], ptr } { i32 16, [4 x i8] zeroinitializer, ptr @drbg_ctr_set_ctx_params }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @drbg_ctr_gettable_ctx_params }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @drbg_ctr_get_ctx_params }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @drbg_ctr_verify_zeroization }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @ossl_drbg_get_seed }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @ossl_drbg_clear_seed }, { i32, [4 x i8], ptr } zeroinitializer], align 16, !guid !10
@.str = private unnamed_addr constant [70 x i8] c"../../deps/openssl/openssl/providers/implementations/rands/drbg_ctr.c\00", align 1, !guid !11
@ctr_df.c80 = internal global i8 -128, align 1, !guid !12
@.str.1 = private unnamed_addr constant [24 x i8] c"use_derivation_function\00", align 1, !guid !13
@.str.2 = private unnamed_addr constant [11 x i8] c"properties\00", align 1, !guid !14
@.str.3 = private unnamed_addr constant [14 x i8] c"provider-name\00", align 1, !guid !15
@.str.4 = private unnamed_addr constant [7 x i8] c"cipher\00", align 1, !guid !16
@.str.5 = private unnamed_addr constant [4 x i8] c"CTR\00", align 1, !guid !17
@__func__.drbg_ctr_set_ctx_params_locked = private unnamed_addr constant [31 x i8] c"drbg_ctr_set_ctx_params_locked\00", align 1, !guid !18
@__func__.drbg_ctr_init = private unnamed_addr constant [14 x i8] c"drbg_ctr_init\00", align 1, !guid !19
@drbg_ctr_init.df_key = internal constant [32 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F", align 16, !guid !20
@drbg_ctr_settable_ctx_params.known_settable_ctx_params = internal constant [6 x { ptr, i32, [4 x i8], ptr, i64, i64 }] [{ ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.2, i32 4, [4 x i8] zeroinitializer, ptr null, i64 0, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.4, i32 4, [4 x i8] zeroinitializer, ptr null, i64 0, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.1, i32 1, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.7, i32 2, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.8, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } zeroinitializer], align 16, !guid !21
@.str.7 = private unnamed_addr constant [16 x i8] c"reseed_requests\00", align 1, !guid !22
@.str.8 = private unnamed_addr constant [21 x i8] c"reseed_time_interval\00", align 1, !guid !23
@drbg_ctr_gettable_ctx_params.known_gettable_ctx_params = internal constant [16 x { ptr, i32, [4 x i8], ptr, i64, i64 }] [{ ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.4, i32 4, [4 x i8] zeroinitializer, ptr null, i64 0, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.1, i32 1, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.9, i32 1, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.10, i32 2, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.11, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.12, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.13, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.14, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.15, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.16, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.17, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.18, i32 2, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.19, i32 1, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.7, i32 2, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.8, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } zeroinitializer], align 16, !guid !24
@.str.9 = private unnamed_addr constant [6 x i8] c"state\00", align 1, !guid !25
@.str.10 = private unnamed_addr constant [9 x i8] c"strength\00", align 1, !guid !26
@.str.11 = private unnamed_addr constant [12 x i8] c"max_request\00", align 1, !guid !27
@.str.12 = private unnamed_addr constant [15 x i8] c"min_entropylen\00", align 1, !guid !28
@.str.13 = private unnamed_addr constant [15 x i8] c"max_entropylen\00", align 1, !guid !29
@.str.14 = private unnamed_addr constant [13 x i8] c"min_noncelen\00", align 1, !guid !30
@.str.15 = private unnamed_addr constant [13 x i8] c"max_noncelen\00", align 1, !guid !31
@.str.16 = private unnamed_addr constant [12 x i8] c"max_perslen\00", align 1, !guid !32
@.str.17 = private unnamed_addr constant [12 x i8] c"max_adinlen\00", align 1, !guid !33
@.str.18 = private unnamed_addr constant [15 x i8] c"reseed_counter\00", align 1, !guid !34
@.str.19 = private unnamed_addr constant [12 x i8] c"reseed_time\00", align 1, !guid !35

; Function Attrs: nounwind uwtable
define internal ptr @drbg_ctr_new_wrapper(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 !guid !65 {
bb.a:
  %i.a = tail call ptr @ossl_rand_drbg_new(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @drbg_ctr_new, ptr noundef nonnull @drbg_ctr_free, ptr noundef nonnull @drbg_ctr_instantiate, ptr noundef nonnull @drbg_ctr_uninstantiate, ptr noundef nonnull @drbg_ctr_reseed, ptr noundef nonnull @drbg_ctr_generate) #6
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define internal void @drbg_ctr_free(ptr noundef %0) #0 !guid !66 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 7 uses
  %.not11 = icmp eq ptr %i.b, null
  br i1 %.not11, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !45
  tail call void @EVP_CIPHER_CTX_free(ptr noundef %i.c) #6
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !46
  tail call void @EVP_CIPHER_CTX_free(ptr noundef %i.e) #6
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !47
  tail call void @EVP_CIPHER_CTX_free(ptr noundef %i.g) #6
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !48
  tail call void @EVP_CIPHER_free(ptr noundef %i.i) #6
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !49
  tail call void @EVP_CIPHER_free(ptr noundef %i.k) #6
  tail call void @CRYPTO_secure_clear_free(ptr noundef nonnull %i.b, i64 noundef 176, ptr noundef nonnull @.str, i32 noundef 657) #6
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  tail call void @ossl_rand_drbg_free(ptr noundef %0) #6
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @drbg_ctr_instantiate_wrapper(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5) #0 !guid !67 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @CRYPTO_THREAD_write_lock(ptr noundef nonnull %i.a) #6
  %.not16 = icmp eq i32 %i.b, 0
  br i1 %.not16, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call i32 @ossl_prov_is_running() #6
  %.not17 = icmp eq i32 %i.c, 0
  br i1 %.not17, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call fastcc i32 @drbg_ctr_set_ctx_params_locked(ptr noundef nonnull %0, ptr noundef %5)
  %.not18 = icmp eq i32 %i.d, 0
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @ossl_prov_drbg_instantiate(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i64 noundef %4) #6
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %.0 = phi i32 [ %i.e, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.f = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %.not19 = icmp eq ptr %i.f, null
  br i1 %.not19, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @CRYPTO_THREAD_unlock(ptr noundef nonnull %i.f) #6 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.b
  %.013 = phi i32 [ 0, %bb.b ], [ %.0, %bb.g ], [ %.0, %bb.f ]
  ret i32 %.013
}

; Function Attrs: nounwind uwtable
define internal i32 @drbg_ctr_uninstantiate_wrapper(ptr noundef %0) #0 !guid !68 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @CRYPTO_THREAD_write_lock(ptr noundef nonnull %i.a) #6
  %.not9 = icmp eq i32 %i.b, 0
  br i1 %.not9, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !41   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 52
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef 32) #6
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 84
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.f, i64 noundef 16) #6
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 100
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.g, i64 noundef 16) #6
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.h, i64 noundef 48) #6
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  store i64 0, ptr %i.i, align 8, !tbaa !51
  %i.j = tail call i32 @ossl_prov_drbg_uninstantiate(ptr noundef nonnull %0) #6 ; 2 uses
  %i.k = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %.not10 = icmp eq ptr %i.k, null
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 @CRYPTO_THREAD_unlock(ptr noundef nonnull %i.k) #6 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.j, %bb.d ], [ %i.j, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @drbg_ctr_generate_wrapper(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, i64 noundef %6) #0 !guid !69 {
bb.a:
  %i.a = tail call i32 @ossl_prov_drbg_generate(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, i64 noundef %6) #6
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal i32 @drbg_ctr_reseed_wrapper(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) #0 !guid !70 {
bb.a:
  %i.a = tail call i32 @ossl_prov_drbg_reseed(ptr noundef %0, i32 noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5) #6
  ret i32 %i.a
}

declare i32 @ossl_drbg_enable_locking(ptr noundef) #1

declare i32 @ossl_drbg_lock(ptr noundef) #1

declare void @ossl_drbg_unlock(ptr noundef) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @drbg_ctr_settable_ctx_params(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 !guid !71 {
bb.a:
  ret ptr @drbg_ctr_settable_ctx_params.known_settable_ctx_params
}

; Function Attrs: nounwind uwtable
define internal i32 @drbg_ctr_set_ctx_params(ptr noundef %0, ptr noundef %1) #0 !guid !72 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @CRYPTO_THREAD_write_lock(ptr noundef nonnull %i.a) #6
  %.not10 = icmp eq i32 %i.b, 0
  br i1 %.not10, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = tail call fastcc i32 @drbg_ctr_set_ctx_params_locked(ptr noundef nonnull %0, ptr noundef %1) ; 2 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %.not11 = icmp eq ptr %i.d, null
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call i32 @CRYPTO_THREAD_unlock(ptr noundef nonnull %i.d) #6 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.c, %bb.d ], [ %i.c, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @drbg_ctr_gettable_ctx_params(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 !guid !73 {
bb.a:
  ret ptr @drbg_ctr_gettable_ctx_params.known_gettable_ctx_params
}

; Function Attrs: nounwind uwtable
define internal i32 @drbg_ctr_get_ctx_params(ptr noundef %0, ptr noundef %1) #0 !guid !74 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !tbaa !52
  %i.d = call i32 @ossl_drbg_get_ctx_params_no_lock(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a) #6
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 4, !tbaa !52
  %.not26 = icmp eq i32 %i.e, 0
  br i1 %.not26, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %.not27 = icmp eq ptr %i.f, null
  br i1 %.not27, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = call i32 @CRYPTO_THREAD_read_lock(ptr noundef nonnull %i.f) #6
  %.not28 = icmp eq i32 %i.g, 0
  br i1 %.not28, label %bb.m, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = call ptr @OSSL_PARAM_locate(ptr noundef %1, ptr noundef nonnull @.str.1) #6 ; 2 uses
  %.not29 = icmp eq ptr %i.h, null
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.j = load i32, ptr %i.i, align 8, !tbaa !53
  %i.k = call i32 @OSSL_PARAM_set_int(ptr noundef nonnull %i.h, i32 noundef %i.j) #6
  %.not30 = icmp eq i32 %i.k, 0
  br i1 %.not30, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.l = call ptr @OSSL_PARAM_locate(ptr noundef %1, ptr noundef nonnull @.str.4) #6 ; 2 uses
  %.not31 = icmp eq ptr %i.l, null
  br i1 %.not31, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !49   ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = call ptr @EVP_CIPHER_get0_name(ptr noundef nonnull %i.n) #6
  %i.q = call i32 @OSSL_PARAM_set_utf8_string(ptr noundef nonnull %i.l, ptr noundef %i.p) #6
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.r = call i32 @ossl_drbg_get_ctx_params(ptr noundef nonnull %0, ptr noundef %1) #6
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.f, %bb.j
  %.0 = phi i32 [ 0, %bb.h ], [ %i.r, %bb.j ], [ 0, %bb.i ], [ 0, %bb.f ] ; 2 uses
  %i.s = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %.not33 = icmp eq ptr %i.s, null
  br i1 %.not33, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.t = call i32 @CRYPTO_THREAD_unlock(ptr noundef nonnull %i.s) #6 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l, %bb.d, %bb.b, %bb.a
  %.020 = phi i32 [ 0, %bb.a ], [ 0, %bb.d ], [ 1, %bb.b ], [ %.0, %bb.l ], [ %.0, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.020
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @drbg_ctr_verify_zeroization(ptr nofree noundef readonly captures(none) %0) #0 !guid !75 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 113 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !50     ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @CRYPTO_THREAD_read_lock(ptr noundef nonnull %i.c) #6
  %.not36 = icmp eq i32 %i.d, 0
  br i1 %.not36, label %bb.dj, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  %i.f = load i8, ptr %i.e, align 1, !tbaa !54
  %.not37 = icmp eq i8 %i.f, 0
  br i1 %.not37, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 53
  %i.h = load i8, ptr %i.g, align 1, !tbaa !54
  %.not37.1 = icmp eq i8 %i.h, 0
  br i1 %.not37.1, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 54
  %i.j = load i8, ptr %i.i, align 1, !tbaa !54
  %.not37.2 = icmp eq i8 %i.j, 0
  br i1 %.not37.2, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 55
  %i.l = load i8, ptr %i.k, align 1, !tbaa !54
  %.not37.3 = icmp eq i8 %i.l, 0
  br i1 %.not37.3, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.n = load i8, ptr %i.m, align 1, !tbaa !54
  %.not37.4 = icmp eq i8 %i.n, 0
  br i1 %.not37.4, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 57
  %i.p = load i8, ptr %i.o, align 1, !tbaa !54
  %.not37.5 = icmp eq i8 %i.p, 0
  br i1 %.not37.5, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  %i.r = load i8, ptr %i.q, align 1, !tbaa !54
  %.not37.6 = icmp eq i8 %i.r, 0
  br i1 %.not37.6, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 59
  %i.t = load i8, ptr %i.s, align 1, !tbaa !54
  %.not37.7 = icmp eq i8 %i.t, 0
  br i1 %.not37.7, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.v = load i8, ptr %i.u, align 1, !tbaa !54
  %.not37.8 = icmp eq i8 %i.v, 0
  br i1 %.not37.8, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 61
  %i.x = load i8, ptr %i.w, align 1, !tbaa !54
  %.not37.9 = icmp eq i8 %i.x, 0
  br i1 %.not37.9, label %bb.m, label %.thread

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 62
  %i.z = load i8, ptr %i.y, align 1, !tbaa !54
  %.not37.10 = icmp eq i8 %i.z, 0
  br i1 %.not37.10, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 63
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !54
  %.not37.11 = icmp eq i8 %i.ab, 0
  br i1 %.not37.11, label %bb.o, label %.thread

bb.o:                                             ; preds = %bb.n
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !54
  %.not37.12 = icmp eq i8 %i.ad, 0
  br i1 %.not37.12, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 65
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !54
  %.not37.13 = icmp eq i8 %i.af, 0
  br i1 %.not37.13, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 66
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !54
  %.not37.14 = icmp eq i8 %i.ah, 0
  br i1 %.not37.14, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 67
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !54
  %.not37.15 = icmp eq i8 %i.aj, 0
  br i1 %.not37.15, label %bb.s, label %.thread

bb.s:                                             ; preds = %bb.r
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !54
  %.not37.16 = icmp eq i8 %i.al, 0
  br i1 %.not37.16, label %bb.t, label %.thread

bb.t:                                             ; preds = %bb.s
  %i.am = getelementptr inbounds nuw i8, ptr %i.b, i64 69
  %i.an = load i8, ptr %i.am, align 1, !tbaa !54
  %.not37.17 = icmp eq i8 %i.an, 0
  br i1 %.not37.17, label %bb.u, label %.thread

bb.u:                                             ; preds = %bb.t
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 70
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !54
  %.not37.18 = icmp eq i8 %i.ap, 0
  br i1 %.not37.18, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 71
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !54
  %.not37.19 = icmp eq i8 %i.ar, 0
  br i1 %.not37.19, label %bb.w, label %.thread

bb.w:                                             ; preds = %bb.v
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.at = load i8, ptr %i.as, align 1, !tbaa !54
  %.not37.20 = icmp eq i8 %i.at, 0
  br i1 %.not37.20, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.w
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 73
  %i.av = load i8, ptr %i.au, align 1, !tbaa !54
  %.not37.21 = icmp eq i8 %i.av, 0
  br i1 %.not37.21, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 74
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !54
  %.not37.22 = icmp eq i8 %i.ax, 0
  br i1 %.not37.22, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 75
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !54
  %.not37.23 = icmp eq i8 %i.az, 0
  br i1 %.not37.23, label %bb.aa, label %.thread

bb.aa:                                            ; preds = %bb.z
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !54
  %.not37.24 = icmp eq i8 %i.bb, 0
  br i1 %.not37.24, label %bb.ab, label %.thread

bb.ab:                                            ; preds = %bb.aa
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 77
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !54
  %.not37.25 = icmp eq i8 %i.bd, 0
  br i1 %.not37.25, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 78
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !54
  %.not37.26 = icmp eq i8 %i.bf, 0
  br i1 %.not37.26, label %bb.ad, label %.thread

bb.ad:                                            ; preds = %bb.ac
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 79
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !54
  %.not37.27 = icmp eq i8 %i.bh, 0
  br i1 %.not37.27, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !54
  %.not37.28 = icmp eq i8 %i.bj, 0
  br i1 %.not37.28, label %bb.af, label %.thread

bb.af:                                            ; preds = %bb.ae
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 81
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !54
  %.not37.29 = icmp eq i8 %i.bl, 0
  br i1 %.not37.29, label %bb.ag, label %.thread

bb.ag:                                            ; preds = %bb.af
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 82
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !54
  %.not37.30 = icmp eq i8 %i.bn, 0
  br i1 %.not37.30, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.bo = getelementptr inbounds nuw i8, ptr %i.b, i64 83
end_hunk_0
begin_hunk_1_@drbg_ctr_verify_zeroization:bb.a
  %.not40.19 = icmp eq i8 %i.fp, 0
  br i1 %.not40.19, label %bb.cf, label %.thread

bb.cf:                                            ; preds = %bb.ce
  %i.fq = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !54
  %.not40.20 = icmp eq i8 %i.fr, 0
  br i1 %.not40.20, label %bb.cg, label %.thread

bb.cg:                                            ; preds = %bb.cf
  %i.fs = getelementptr inbounds nuw i8, ptr %i.b, i64 149
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !54
  %.not40.21 = icmp eq i8 %i.ft, 0
  br i1 %.not40.21, label %bb.ch, label %.thread

bb.ch:                                            ; preds = %bb.cg
  %i.fu = getelementptr inbounds nuw i8, ptr %i.b, i64 150
  %i.fv = load i8, ptr %i.fu, align 1, !tbaa !54
  %.not40.22 = icmp eq i8 %i.fv, 0
  br i1 %.not40.22, label %bb.ci, label %.thread

bb.ci:                                            ; preds = %bb.ch
  %i.fw = getelementptr inbounds nuw i8, ptr %i.b, i64 151
  %i.fx = load i8, ptr %i.fw, align 1, !tbaa !54
  %.not40.23 = icmp eq i8 %i.fx, 0
  br i1 %.not40.23, label %bb.cj, label %.thread

bb.cj:                                            ; preds = %bb.ci
  %i.fy = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.fz = load i8, ptr %i.fy, align 1, !tbaa !54
  %.not40.24 = icmp eq i8 %i.fz, 0
  br i1 %.not40.24, label %bb.ck, label %.thread

bb.ck:                                            ; preds = %bb.cj
  %i.ga = getelementptr inbounds nuw i8, ptr %i.b, i64 153
  %i.gb = load i8, ptr %i.ga, align 1, !tbaa !54
  %.not40.25 = icmp eq i8 %i.gb, 0
  br i1 %.not40.25, label %bb.cl, label %.thread

bb.cl:                                            ; preds = %bb.ck
  %i.gc = getelementptr inbounds nuw i8, ptr %i.b, i64 154
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !54
  %.not40.26 = icmp eq i8 %i.gd, 0
  br i1 %.not40.26, label %bb.cm, label %.thread

bb.cm:                                            ; preds = %bb.cl
  %i.ge = getelementptr inbounds nuw i8, ptr %i.b, i64 155
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !54
  %.not40.27 = icmp eq i8 %i.gf, 0
  br i1 %.not40.27, label %bb.cn, label %.thread

bb.cn:                                            ; preds = %bb.cm
  %i.gg = getelementptr inbounds nuw i8, ptr %i.b, i64 156
  %i.gh = load i8, ptr %i.gg, align 1, !tbaa !54
  %.not40.28 = icmp eq i8 %i.gh, 0
  br i1 %.not40.28, label %bb.co, label %.thread

bb.co:                                            ; preds = %bb.cn
  %i.gi = getelementptr inbounds nuw i8, ptr %i.b, i64 157
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !54
  %.not40.29 = icmp eq i8 %i.gj, 0
  br i1 %.not40.29, label %bb.cp, label %.thread

bb.cp:                                            ; preds = %bb.co
  %i.gk = getelementptr inbounds nuw i8, ptr %i.b, i64 158
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !54
  %.not40.30 = icmp eq i8 %i.gl, 0
  br i1 %.not40.30, label %bb.cq, label %.thread

bb.cq:                                            ; preds = %bb.cp
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 159
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !54
  %.not40.31 = icmp eq i8 %i.gn, 0
  br i1 %.not40.31, label %bb.cr, label %.thread

bb.cr:                                            ; preds = %bb.cq
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !54
  %.not40.32 = icmp eq i8 %i.gp, 0
  br i1 %.not40.32, label %bb.cs, label %.thread

bb.cs:                                            ; preds = %bb.cr
  %i.gq = getelementptr inbounds nuw i8, ptr %i.b, i64 161
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !54
  %.not40.33 = icmp eq i8 %i.gr, 0
  br i1 %.not40.33, label %bb.ct, label %.thread

bb.ct:                                            ; preds = %bb.cs
  %i.gs = getelementptr inbounds nuw i8, ptr %i.b, i64 162
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !54
  %.not40.34 = icmp eq i8 %i.gt, 0
  br i1 %.not40.34, label %bb.cu, label %.thread

bb.cu:                                            ; preds = %bb.ct
  %i.gu = getelementptr inbounds nuw i8, ptr %i.b, i64 163
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !54
  %.not40.35 = icmp eq i8 %i.gv, 0
  br i1 %.not40.35, label %bb.cv, label %.thread

bb.cv:                                            ; preds = %bb.cu
  %i.gw = getelementptr inbounds nuw i8, ptr %i.b, i64 164
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !54
  %.not40.36 = icmp eq i8 %i.gx, 0
  br i1 %.not40.36, label %bb.cw, label %.thread

bb.cw:                                            ; preds = %bb.cv
  %i.gy = getelementptr inbounds nuw i8, ptr %i.b, i64 165
  %i.gz = load i8, ptr %i.gy, align 1, !tbaa !54
  %.not40.37 = icmp eq i8 %i.gz, 0
  br i1 %.not40.37, label %bb.cx, label %.thread

bb.cx:                                            ; preds = %bb.cw
  %i.ha = getelementptr inbounds nuw i8, ptr %i.b, i64 166
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !54
  %.not40.38 = icmp eq i8 %i.hb, 0
  br i1 %.not40.38, label %bb.cy, label %.thread

bb.cy:                                            ; preds = %bb.cx
  %i.hc = getelementptr inbounds nuw i8, ptr %i.b, i64 167
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !54
  %.not40.39 = icmp eq i8 %i.hd, 0
  br i1 %.not40.39, label %bb.cz, label %.thread

bb.cz:                                            ; preds = %bb.cy
  %i.he = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !54
  %.not40.40 = icmp eq i8 %i.hf, 0
  br i1 %.not40.40, label %bb.da, label %.thread

bb.da:                                            ; preds = %bb.cz
  %i.hg = getelementptr inbounds nuw i8, ptr %i.b, i64 169
  %i.hh = load i8, ptr %i.hg, align 1, !tbaa !54
  %.not40.41 = icmp eq i8 %i.hh, 0
  br i1 %.not40.41, label %bb.db, label %.thread

bb.db:                                            ; preds = %bb.da
  %i.hi = getelementptr inbounds nuw i8, ptr %i.b, i64 170
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !54
  %.not40.42 = icmp eq i8 %i.hj, 0
  br i1 %.not40.42, label %bb.dc, label %.thread

bb.dc:                                            ; preds = %bb.db
  %i.hk = getelementptr inbounds nuw i8, ptr %i.b, i64 171
  %i.hl = load i8, ptr %i.hk, align 1, !tbaa !54
  %.not40.43 = icmp eq i8 %i.hl, 0
  br i1 %.not40.43, label %bb.dd, label %.thread

bb.dd:                                            ; preds = %bb.dc
  %i.hm = getelementptr inbounds nuw i8, ptr %i.b, i64 172
  %i.hn = load i8, ptr %i.hm, align 1, !tbaa !54
  %.not40.44 = icmp eq i8 %i.hn, 0
  br i1 %.not40.44, label %bb.de, label %.thread

bb.de:                                            ; preds = %bb.dd
  %i.ho = getelementptr inbounds nuw i8, ptr %i.b, i64 173
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !54
  %.not40.45 = icmp eq i8 %i.hp, 0
  br i1 %.not40.45, label %bb.df, label %.thread

bb.df:                                            ; preds = %bb.de
  %i.hq = getelementptr inbounds nuw i8, ptr %i.b, i64 174
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !54
  %.not40.46 = icmp eq i8 %i.hr, 0
  br i1 %.not40.46, label %bb.dg, label %.thread

bb.dg:                                            ; preds = %bb.df
  %i.hs = getelementptr inbounds nuw i8, ptr %i.b, i64 175
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !54
  %.not40.47 = icmp eq i8 %i.ht, 0
  br i1 %.not40.47, label %bb.dh, label %.thread

bb.dh:                                            ; preds = %bb.dg
  %i.hu = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.hv = load i64, ptr %i.hu, align 8, !tbaa !51
  %.not41 = icmp eq i64 %i.hv, 0
  %spec.select = zext i1 %.not41 to i32
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %bb.af, %bb.ag, %bb.ah, %.preheader55, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %.preheader53, %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %bb.be, %bb.bf, %bb.bg, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %.preheader, %bb.bm, %bb.bn, %bb.bo, %bb.bp, %bb.bq, %bb.br, %bb.bs, %bb.bt, %bb.bu, %bb.bv, %bb.bw, %bb.bx, %bb.by, %bb.bz, %bb.ca, %bb.cb, %bb.cc, %bb.cd, %bb.ce, %bb.cf, %bb.cg, %bb.ch, %bb.ci, %bb.cj, %bb.ck, %bb.cl, %bb.cm, %bb.cn, %bb.co, %bb.cp, %bb.cq, %bb.cr, %bb.cs, %bb.ct, %bb.cu, %bb.cv, %bb.cw, %bb.cx, %bb.cy, %bb.cz, %bb.da, %bb.db, %bb.dc, %bb.dd, %bb.de, %bb.df, %bb.dg, %bb.dh
  %.032 = phi i32 [ %spec.select, %bb.dh ], [ 0, %.preheader ], [ 0, %.preheader55 ], [ 0, %.preheader53 ], [ 0, %bb.dg ], [ 0, %bb.df ], [ 0, %bb.de ], [ 0, %bb.dd ], [ 0, %bb.dc ], [ 0, %bb.db ], [ 0, %bb.da ], [ 0, %bb.cz ], [ 0, %bb.cy ], [ 0, %bb.cx ], [ 0, %bb.cw ], [ 0, %bb.cv ], [ 0, %bb.cu ], [ 0, %bb.ct ], [ 0, %bb.cs ], [ 0, %bb.cr ], [ 0, %bb.cq ], [ 0, %bb.cp ], [ 0, %bb.co ], [ 0, %bb.cn ], [ 0, %bb.cm ], [ 0, %bb.cl ], [ 0, %bb.ck ], [ 0, %bb.cj ], [ 0, %bb.ci ], [ 0, %bb.ch ], [ 0, %bb.cg ], [ 0, %bb.cf ], [ 0, %bb.ce ], [ 0, %bb.cd ], [ 0, %bb.cc ], [ 0, %bb.cb ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.by ], [ 0, %bb.bx ], [ 0, %bb.bw ], [ 0, %bb.bv ], [ 0, %bb.bu ], [ 0, %bb.bt ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %bb.bq ], [ 0, %bb.bp ], [ 0, %bb.bo ], [ 0, %bb.bn ], [ 0, %bb.bm ], [ 0, %bb.bl ], [ 0, %bb.bk ], [ 0, %bb.bj ], [ 0, %bb.bi ], [ 0, %bb.bh ], [ 0, %bb.bg ], [ 0, %bb.bf ], [ 0, %bb.be ], [ 0, %bb.bd ], [ 0, %bb.bc ], [ 0, %bb.bb ], [ 0, %bb.ba ], [ 0, %bb.az ], [ 0, %bb.ay ], [ 0, %bb.ax ], [ 0, %bb.aw ], [ 0, %bb.av ], [ 0, %bb.au ], [ 0, %bb.at ], [ 0, %bb.as ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.ah ], [ 0, %bb.ag ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.ad ], [ 0, %bb.ac ], [ 0, %bb.ab ], [ 0, %bb.aa ], [ 0, %bb.z ], [ 0, %bb.y ], [ 0, %bb.x ], [ 0, %bb.w ], [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.s ], [ 0, %bb.r ], [ 0, %bb.q ], [ 0, %bb.p ], [ 0, %bb.o ], [ 0, %bb.n ], [ 0, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ], [ 0, %bb.j ], [ 0, %bb.i ], [ 0, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ] ; 2 uses
  %i.hw = load ptr, ptr %0, align 8, !tbaa !50    ; 2 uses
  %.not42 = icmp eq ptr %i.hw, null
  br i1 %.not42, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %.thread
  %i.hx = tail call i32 @CRYPTO_THREAD_unlock(ptr noundef nonnull %i.hw) #6 ; 0 uses
  br label %bb.dj

bb.dj:                                            ; preds = %.thread, %bb.di, %bb.b
  %.033 = phi i32 [ 0, %bb.b ], [ %.032, %bb.di ], [ %.032, %.thread ]
  ret i32 %.033
}

declare i64 @ossl_drbg_get_seed(ptr noundef, ptr noundef, i32 noundef, i64 noundef, i64 noundef, i32 noundef, ptr noundef, i64 noundef) #1

declare void @ossl_drbg_clear_seed(ptr noundef, ptr noundef, i64 noundef) #1

declare ptr @ossl_rand_drbg_new(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @drbg_ctr_new(ptr nofree noundef writeonly captures(none) %0) #0 !guid !76 {
bb.a:
  %i.a = tail call noalias ptr @CRYPTO_secure_zalloc(i64 noundef 176, ptr noundef nonnull @.str, i32 noundef 626) #6 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %drbg_ctr_init_lengths.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 1, ptr %i.c, align 8, !tbaa !53
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240
  store ptr %i.a, ptr %i.d, align 8, !tbaa !41
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 65536, ptr %i.e, align 8, !tbaa !55
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !56
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 2147483647, ptr %i.g, align 8, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !58
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 2147483647, ptr %i.i, align 8, !tbaa !59
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 2147483647, ptr %i.j, align 8, !tbaa !60
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 2147483647, ptr %i.k, align 8, !tbaa !61
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.m = load i64, ptr %i.l, align 8, !tbaa !62   ; 3 uses
  %.not27 = icmp eq i64 %i.m, 0
  br i1 %.not27, label %drbg_ctr_init_lengths.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 %i.m, ptr %i.f, align 8, !tbaa !56
  %i.n = lshr i64 %i.m, 1
  store i64 %i.n, ptr %i.h, align 8, !tbaa !58
  br label %drbg_ctr_init_lengths.exit

drbg_ctr_init_lengths.exit:                       ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @drbg_ctr_instantiate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6) #0 !guid !77 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 18 uses
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(48) %i.d, i8 0, i64 48, i1 false)
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !45
  %i.f = tail call i32 @EVP_CipherInit_ex(ptr noundef %i.e, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.d, ptr noundef null, i32 noundef -1) #6
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 84 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 99 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !54
  %i.j = zext i8 %i.i to i32
  %i.k = add nuw nsw i32 %i.j, 1                  ; 2 uses
  %i.l = trunc i32 %i.k to i8
  store i8 %i.l, ptr %i.h, align 1, !tbaa !54
  %i.m = lshr i32 %i.k, 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 98 ; 2 uses
  %i.o = load i8, ptr %i.n, align 2, !tbaa !54
  %i.p = zext i8 %i.o to i32
  %i.q = add nuw nsw i32 %i.m, %i.p               ; 2 uses
  %i.r = trunc i32 %i.q to i8
  store i8 %i.r, ptr %i.n, align 2, !tbaa !54
  %i.s = lshr i32 %i.q, 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 97 ; 2 uses
  %i.u = load i8, ptr %i.t, align 1, !tbaa !54
  %i.v = zext i8 %i.u to i32
  %i.w = add nuw nsw i32 %i.s, %i.v               ; 2 uses
  %i.x = trunc i32 %i.w to i8
  store i8 %i.x, ptr %i.t, align 1, !tbaa !54
  %i.y = lshr i32 %i.w, 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !54
  %i.ab = zext i8 %i.aa to i32
  %i.ac = add nuw nsw i32 %i.y, %i.ab             ; 2 uses
  %i.ad = trunc i32 %i.ac to i8
  store i8 %i.ad, ptr %i.z, align 8, !tbaa !54
  %i.ae = lshr i32 %i.ac, 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 95 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !54
  %i.ah = zext i8 %i.ag to i32
  %i.ai = add nuw nsw i32 %i.ae, %i.ah            ; 2 uses
  %i.aj = trunc i32 %i.ai to i8
  store i8 %i.aj, ptr %i.af, align 1, !tbaa !54
  %i.ak = lshr i32 %i.ai, 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 94 ; 2 uses
  %i.am = load i8, ptr %i.al, align 2, !tbaa !54
  %i.an = zext i8 %i.am to i32
  %i.ao = add nuw nsw i32 %i.ak, %i.an            ; 2 uses
  %i.ap = trunc i32 %i.ao to i8
  store i8 %i.ap, ptr %i.al, align 2, !tbaa !54
  %i.aq = lshr i32 %i.ao, 8
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 93 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !54
  %i.at = zext i8 %i.as to i32
  %i.au = add nuw nsw i32 %i.aq, %i.at            ; 2 uses
  %i.av = trunc i32 %i.au to i8
  store i8 %i.av, ptr %i.ar, align 1, !tbaa !54
  %i.aw = lshr i32 %i.au, 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 92 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 4, !tbaa !54
  %i.az = zext i8 %i.ay to i32
  %i.ba = add nuw nsw i32 %i.aw, %i.az            ; 2 uses
  %i.bb = trunc i32 %i.ba to i8
  store i8 %i.bb, ptr %i.ax, align 4, !tbaa !54
  %i.bc = lshr i32 %i.ba, 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 91 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !54
  %i.bf = zext i8 %i.be to i32
  %i.bg = add nuw nsw i32 %i.bc, %i.bf            ; 2 uses
  %i.bh = trunc i32 %i.bg to i8
  store i8 %i.bh, ptr %i.bd, align 1, !tbaa !54
  %i.bi = lshr i32 %i.bg, 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 90 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 2, !tbaa !54
  %i.bl = zext i8 %i.bk to i32
  %i.bm = add nuw nsw i32 %i.bi, %i.bl            ; 2 uses
  %i.bn = trunc i32 %i.bm to i8
  store i8 %i.bn, ptr %i.bj, align 2, !tbaa !54
  %i.bo = lshr i32 %i.bm, 8
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 89 ; 2 uses
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !54
  %i.br = zext i8 %i.bq to i32
  %i.bs = add nuw nsw i32 %i.bo, %i.br            ; 2 uses
  %i.bt = trunc i32 %i.bs to i8
  store i8 %i.bt, ptr %i.bp, align 1, !tbaa !54
  %i.bu = lshr i32 %i.bs, 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.b, i64 88 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 8, !tbaa !54
  %i.bx = zext i8 %i.bw to i32
  %i.by = add nuw nsw i32 %i.bu, %i.bx            ; 2 uses
  %i.bz = trunc i32 %i.by to i8
  store i8 %i.bz, ptr %i.bv, align 8, !tbaa !54
  %i.ca = lshr i32 %i.by, 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 87 ; 2 uses
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !54
  %i.cd = zext i8 %i.cc to i32
  %i.ce = add nuw nsw i32 %i.ca, %i.cd            ; 2 uses
  %i.cf = trunc i32 %i.ce to i8
  store i8 %i.cf, ptr %i.cb, align 1, !tbaa !54
  %i.cg = lshr i32 %i.ce, 8
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 86 ; 2 uses
  %i.ci = load i8, ptr %i.ch, align 2, !tbaa !54
  %i.cj = zext i8 %i.ci to i32
  %i.ck = add nuw nsw i32 %i.cg, %i.cj            ; 2 uses
  %i.cl = trunc i32 %i.ck to i8
  store i8 %i.cl, ptr %i.ch, align 2, !tbaa !54
  %i.cm = lshr i32 %i.ck, 8
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 85 ; 2 uses
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !54
  %i.cp = zext i8 %i.co to i32
  %i.cq = add nuw nsw i32 %i.cm, %i.cp            ; 2 uses
  %i.cr = trunc i32 %i.cq to i8
  store i8 %i.cr, ptr %i.cn, align 1, !tbaa !54
  %i.cs = lshr i32 %i.cq, 8
  %i.ct = load i8, ptr %i.g, align 4, !tbaa !54
  %i.cu = trunc nuw nsw i32 %i.cs to i8
  %i.cv = add i8 %i.ct, %i.cu
  store i8 %i.cv, ptr %i.g, align 4, !tbaa !54
  %i.cw = tail call fastcc i32 @ctr_update(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %2, ptr noundef %5, i64 noundef %6, ptr noundef %3, i64 noundef %4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.cw, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @drbg_ctr_uninstantiate(ptr noundef %0) #0 !guid !78 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 52
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 32) #6
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 84
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.d, i64 noundef 16) #6
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 100
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.e, i64 noundef 16) #6
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.f, i64 noundef 48) #6
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i64 0, ptr %i.g, align 8, !tbaa !51
  %i.h = tail call i32 @ossl_prov_drbg_uninstantiate(ptr noundef %0) #6
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @drbg_ctr_reseed(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4) #0 !guid !79 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 16 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 84 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 99 ; 2 uses
  %i.f = load i8, ptr %i.e, align 1, !tbaa !54
  %i.g = zext i8 %i.f to i32
  %i.h = add nuw nsw i32 %i.g, 1                  ; 2 uses
  %i.i = trunc i32 %i.h to i8
  store i8 %i.i, ptr %i.e, align 1, !tbaa !54
  %i.j = lshr i32 %i.h, 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 98 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1, !tbaa !54
  %i.m = zext i8 %i.l to i32
  %i.n = add nuw nsw i32 %i.j, %i.m               ; 2 uses
  %i.o = trunc i32 %i.n to i8
  store i8 %i.o, ptr %i.k, align 1, !tbaa !54
  %i.p = lshr i32 %i.n, 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 97 ; 2 uses
  %i.r = load i8, ptr %i.q, align 1, !tbaa !54
  %i.s = zext i8 %i.r to i32
  %i.t = add nuw nsw i32 %i.p, %i.s               ; 2 uses
  %i.u = trunc i32 %i.t to i8
  store i8 %i.u, ptr %i.q, align 1, !tbaa !54
  %i.v = lshr i32 %i.t, 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
end_hunk_1
begin_hunk_2_@drbg_ctr_generate:bb.a
  %i.kw = add nuw nsw i32 %i.kt, %i.kv            ; 2 uses
  %i.kx = trunc i32 %i.kw to i8
  store i8 %i.kx, ptr %i.fn, align 8, !tbaa !54
  %i.ky = lshr i32 %i.kw, 8
  %i.kz = load i8, ptr %i.ft, align 1, !tbaa !54
  %i.la = zext i8 %i.kz to i32
  %i.lb = add nuw nsw i32 %i.ky, %i.la            ; 2 uses
  %i.lc = trunc i32 %i.lb to i8
  store i8 %i.lc, ptr %i.ft, align 1, !tbaa !54
  %i.ld = lshr i32 %i.lb, 8
  %i.le = load i8, ptr %i.fz, align 2, !tbaa !54
  %i.lf = zext i8 %i.le to i32
  %i.lg = add nuw nsw i32 %i.ld, %i.lf            ; 2 uses
  %i.lh = trunc i32 %i.lg to i8
  store i8 %i.lh, ptr %i.fz, align 2, !tbaa !54
  %i.li = lshr i32 %i.lg, 8
  %i.lj = load i8, ptr %i.gf, align 1, !tbaa !54
  %i.lk = zext i8 %i.lj to i32
  %i.ll = add nuw nsw i32 %i.li, %i.lk            ; 2 uses
  %i.lm = trunc i32 %i.ll to i8
  store i8 %i.lm, ptr %i.gf, align 1, !tbaa !54
  %i.ln = lshr i32 %i.ll, 8
  %i.lo = load i8, ptr %i.cy, align 4, !tbaa !54
  %i.lp = trunc nuw nsw i32 %i.ln to i8
  %i.lq = add i8 %i.lo, %i.lp
  store i8 %i.lq, ptr %i.cy, align 4, !tbaa !54
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.157 = phi i32 [ 0, %bb.i ], [ %i.jj, %bb.h ]
  %.1 = phi i32 [ %spec.select75, %bb.i ], [ %i.je, %bb.h ] ; 3 uses
  %i.lr = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %.157) #7, !srcloc !83
  store i32 %i.lr, ptr %i.dr, align 8, !tbaa !52
  %i.ls = load ptr, ptr %i.ja, align 8, !tbaa !46
  %i.lt = call i32 @EVP_CipherUpdate(ptr noundef %i.ls, ptr noundef %.052, ptr noundef nonnull %i.a, ptr noundef %.052, i32 noundef %.1) #6
  %.not69 = icmp ne i32 %i.lt, 0
  %i.lu = load i32, ptr %i.a, align 4
  %.not70 = icmp eq i32 %i.lu, %.1
  %or.cond76 = select i1 %.not69, i1 %.not70, i1 false
  br i1 %or.cond76, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.lv = sext i32 %.1 to i64                     ; 2 uses
  %i.lw = getelementptr inbounds i8, ptr %.052, i64 %i.lv
  %i.lx = sub i64 %.053, %i.lv                    ; 2 uses
  %.not71 = icmp eq i64 %i.lx, 0
  br i1 %.not71, label %bb.l, label %bb.g, !llvm.loop !80

bb.l:                                             ; preds = %bb.k
  %i.ly = call fastcc i32 @ctr_update(ptr noundef %0, ptr noundef %.054, i64 noundef %.058, ptr noundef null, i64 noundef 0, ptr noundef null, i64 noundef 0)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.j, %bb.g, %bb.l, %bb.e, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %i.iz, %bb.e ], [ %i.ly, %bb.l ], [ 0, %bb.g ], [ 0, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

declare noalias ptr @CRYPTO_secure_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

declare i32 @EVP_CipherInit_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ctr_update(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, i64 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, i64 noundef %6) unnamed_addr #0 !guid !116 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 10 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca [48 x i8], align 16               ; 6 uses
  %i.f = alloca [48 x i8], align 16               ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !41   ; 58 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  store i32 16, ptr %i.d, align 4, !tbaa !52
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 84 ; 34 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.e, ptr noundef nonnull align 4 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 99 ; 3 uses
  %i.k = load i8, ptr %i.j, align 1, !tbaa !54
  %i.l = zext i8 %i.k to i32
  %i.m = add nuw nsw i32 %i.l, 1                  ; 3 uses
  %i.n = trunc i32 %i.m to i8
  store i8 %i.n, ptr %i.j, align 1, !tbaa !54
  %i.o = lshr i32 %i.m, 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 98 ; 3 uses
  %i.q = load i8, ptr %i.p, align 2, !tbaa !54
  %i.r = zext i8 %i.q to i32
  %i.s = add nuw nsw i32 %i.o, %i.r               ; 3 uses
  %i.t = trunc i32 %i.s to i8
  store i8 %i.t, ptr %i.p, align 2, !tbaa !54
  %i.u = lshr i32 %i.s, 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 97 ; 3 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !54
  %i.x = zext i8 %i.w to i32
  %i.y = add nuw nsw i32 %i.u, %i.x               ; 3 uses
  %i.z = trunc i32 %i.y to i8
  store i8 %i.z, ptr %i.v, align 1, !tbaa !54
  %i.aa = lshr i32 %i.y, 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.h, i64 96 ; 3 uses
  %i.ac = load i8, ptr %i.ab, align 4, !tbaa !54
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nuw nsw i32 %i.aa, %i.ad            ; 3 uses
  %i.af = trunc i32 %i.ae to i8
  store i8 %i.af, ptr %i.ab, align 4, !tbaa !54
  %i.ag = lshr i32 %i.ae, 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.h, i64 95 ; 3 uses
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !54
  %i.aj = zext i8 %i.ai to i32
  %i.ak = add nuw nsw i32 %i.ag, %i.aj            ; 3 uses
  %i.al = trunc i32 %i.ak to i8
  store i8 %i.al, ptr %i.ah, align 1, !tbaa !54
  %i.am = lshr i32 %i.ak, 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 94 ; 3 uses
  %i.ao = load i8, ptr %i.an, align 2, !tbaa !54
  %i.ap = zext i8 %i.ao to i32
  %i.aq = add nuw nsw i32 %i.am, %i.ap            ; 3 uses
  %i.ar = trunc i32 %i.aq to i8
  store i8 %i.ar, ptr %i.an, align 2, !tbaa !54
  %i.as = lshr i32 %i.aq, 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.h, i64 93 ; 3 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !54
  %i.av = zext i8 %i.au to i32
  %i.aw = add nuw nsw i32 %i.as, %i.av            ; 3 uses
  %i.ax = trunc i32 %i.aw to i8
  store i8 %i.ax, ptr %i.at, align 1, !tbaa !54
  %i.ay = lshr i32 %i.aw, 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 92 ; 3 uses
  %i.ba = load i8, ptr %i.az, align 4, !tbaa !54
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add nuw nsw i32 %i.ay, %i.bb            ; 3 uses
  %i.bd = trunc i32 %i.bc to i8
  store i8 %i.bd, ptr %i.az, align 4, !tbaa !54
  %i.be = lshr i32 %i.bc, 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 91 ; 3 uses
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !54
  %i.bh = zext i8 %i.bg to i32
  %i.bi = add nuw nsw i32 %i.be, %i.bh            ; 3 uses
  %i.bj = trunc i32 %i.bi to i8
  store i8 %i.bj, ptr %i.bf, align 1, !tbaa !54
  %i.bk = lshr i32 %i.bi, 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 90 ; 3 uses
  %i.bm = load i8, ptr %i.bl, align 2, !tbaa !54
  %i.bn = zext i8 %i.bm to i32
  %i.bo = add nuw nsw i32 %i.bk, %i.bn            ; 3 uses
  %i.bp = trunc i32 %i.bo to i8
  store i8 %i.bp, ptr %i.bl, align 2, !tbaa !54
  %i.bq = lshr i32 %i.bo, 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.h, i64 89 ; 3 uses
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !54
  %i.bt = zext i8 %i.bs to i32
  %i.bu = add nuw nsw i32 %i.bq, %i.bt            ; 3 uses
  %i.bv = trunc i32 %i.bu to i8
  store i8 %i.bv, ptr %i.br, align 1, !tbaa !54
  %i.bw = lshr i32 %i.bu, 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.h, i64 88 ; 3 uses
  %i.by = load i8, ptr %i.bx, align 4, !tbaa !54
  %i.bz = zext i8 %i.by to i32
  %i.ca = add nuw nsw i32 %i.bw, %i.bz            ; 3 uses
  %i.cb = trunc i32 %i.ca to i8
  store i8 %i.cb, ptr %i.bx, align 4, !tbaa !54
  %i.cc = lshr i32 %i.ca, 8
  %i.cd = getelementptr inbounds nuw i8, ptr %i.h, i64 87 ; 3 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !54
  %i.cf = zext i8 %i.ce to i32
  %i.cg = add nuw nsw i32 %i.cc, %i.cf            ; 3 uses
  %i.ch = trunc i32 %i.cg to i8
  store i8 %i.ch, ptr %i.cd, align 1, !tbaa !54
  %i.ci = lshr i32 %i.cg, 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.h, i64 86 ; 3 uses
  %i.ck = load i8, ptr %i.cj, align 2, !tbaa !54
  %i.cl = zext i8 %i.ck to i32
  %i.cm = add nuw nsw i32 %i.ci, %i.cl            ; 3 uses
  %i.cn = trunc i32 %i.cm to i8
  store i8 %i.cn, ptr %i.cj, align 2, !tbaa !54
  %i.co = lshr i32 %i.cm, 8
  %i.cp = getelementptr inbounds nuw i8, ptr %i.h, i64 85 ; 3 uses
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !54
  %i.cr = zext i8 %i.cq to i32
  %i.cs = add nuw nsw i32 %i.co, %i.cr            ; 3 uses
  %i.ct = trunc i32 %i.cs to i8
  store i8 %i.ct, ptr %i.cp, align 1, !tbaa !54
  %i.cu = lshr i32 %i.cs, 8
  %i.cv = load i8, ptr %i.i, align 4, !tbaa !54
  %i.cw = trunc nuw nsw i32 %i.cu to i8
  %i.cx = add i8 %i.cv, %i.cw                     ; 2 uses
  store i8 %i.cx, ptr %i.i, align 4, !tbaa !54
  %i.cy = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.cy, ptr noundef nonnull align 4 dereferenceable(16) %i.i, i64 16, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 7 uses
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !62
  %i.db = icmp eq i64 %i.da, 16
  br i1 %i.db, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.dc = and i32 %i.m, 255
  %i.dd = add nuw nsw i32 %i.dc, 1                ; 2 uses
  %i.de = trunc i32 %i.dd to i8
  store i8 %i.de, ptr %i.j, align 1, !tbaa !54
  %i.df = lshr i32 %i.dd, 8
  %i.dg = and i32 %i.s, 255
  %i.dh = add nuw nsw i32 %i.df, %i.dg            ; 2 uses
  %i.di = trunc i32 %i.dh to i8
  store i8 %i.di, ptr %i.p, align 2, !tbaa !54
  %i.dj = lshr i32 %i.dh, 8
  %i.dk = and i32 %i.y, 255
  %i.dl = add nuw nsw i32 %i.dj, %i.dk            ; 2 uses
  %i.dm = trunc i32 %i.dl to i8
  store i8 %i.dm, ptr %i.v, align 1, !tbaa !54
  %i.dn = lshr i32 %i.dl, 8
  %i.do = and i32 %i.ae, 255
  %i.dp = add nuw nsw i32 %i.dn, %i.do            ; 2 uses
  %i.dq = trunc i32 %i.dp to i8
  store i8 %i.dq, ptr %i.ab, align 8, !tbaa !54
  %i.dr = lshr i32 %i.dp, 8
  %i.ds = and i32 %i.ak, 255
  %i.dt = add nuw nsw i32 %i.dr, %i.ds            ; 2 uses
  %i.du = trunc i32 %i.dt to i8
  store i8 %i.du, ptr %i.ah, align 1, !tbaa !54
  %i.dv = lshr i32 %i.dt, 8
  %i.dw = and i32 %i.aq, 255
  %i.dx = add nuw nsw i32 %i.dv, %i.dw            ; 2 uses
  %i.dy = trunc i32 %i.dx to i8
  store i8 %i.dy, ptr %i.an, align 2, !tbaa !54
  %i.dz = lshr i32 %i.dx, 8
  %i.ea = and i32 %i.aw, 255
  %i.eb = add nuw nsw i32 %i.dz, %i.ea            ; 2 uses
  %i.ec = trunc i32 %i.eb to i8
  store i8 %i.ec, ptr %i.at, align 1, !tbaa !54
  %i.ed = lshr i32 %i.eb, 8
  %i.ee = and i32 %i.bc, 255
  %i.ef = add nuw nsw i32 %i.ed, %i.ee            ; 2 uses
  %i.eg = trunc i32 %i.ef to i8
  store i8 %i.eg, ptr %i.az, align 4, !tbaa !54
  %i.eh = lshr i32 %i.ef, 8
  %i.ei = and i32 %i.bi, 255
  %i.ej = add nuw nsw i32 %i.eh, %i.ei            ; 2 uses
  %i.ek = trunc i32 %i.ej to i8
  store i8 %i.ek, ptr %i.bf, align 1, !tbaa !54
  %i.el = lshr i32 %i.ej, 8
  %i.em = and i32 %i.bo, 255
  %i.en = add nuw nsw i32 %i.el, %i.em            ; 2 uses
  %i.eo = trunc i32 %i.en to i8
  store i8 %i.eo, ptr %i.bl, align 2, !tbaa !54
  %i.ep = lshr i32 %i.en, 8
  %i.eq = and i32 %i.bu, 255
  %i.er = add nuw nsw i32 %i.ep, %i.eq            ; 2 uses
  %i.es = trunc i32 %i.er to i8
  store i8 %i.es, ptr %i.br, align 1, !tbaa !54
  %i.et = lshr i32 %i.er, 8
  %i.eu = and i32 %i.ca, 255
  %i.ev = add nuw nsw i32 %i.et, %i.eu            ; 2 uses
  %i.ew = trunc i32 %i.ev to i8
  store i8 %i.ew, ptr %i.bx, align 8, !tbaa !54
  %i.ex = lshr i32 %i.ev, 8
  %i.ey = and i32 %i.cg, 255
  %i.ez = add nuw nsw i32 %i.ex, %i.ey            ; 2 uses
  %i.fa = trunc i32 %i.ez to i8
  store i8 %i.fa, ptr %i.cd, align 1, !tbaa !54
  %i.fb = lshr i32 %i.ez, 8
  %i.fc = and i32 %i.cm, 255
  %i.fd = add nuw nsw i32 %i.fb, %i.fc            ; 2 uses
  %i.fe = trunc i32 %i.fd to i8
  store i8 %i.fe, ptr %i.cj, align 2, !tbaa !54
  %i.ff = lshr i32 %i.fd, 8
  %i.fg = and i32 %i.cs, 255
  %i.fh = add nuw nsw i32 %i.ff, %i.fg            ; 2 uses
  %i.fi = trunc i32 %i.fh to i8
  store i8 %i.fi, ptr %i.cp, align 1, !tbaa !54
  %i.fj = lshr i32 %i.fh, 8
  %i.fk = trunc nuw nsw i32 %i.fj to i8
  %i.fl = add i8 %i.cx, %i.fk
  store i8 %i.fl, ptr %i.i, align 4, !tbaa !54
  %i.fm = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.fm, ptr noundef nonnull align 4 dereferenceable(16) %i.i, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 48, %bb.b ], [ 32, %bb.a ]      ; 2 uses
  %i.fn = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.fo = call i32 @EVP_CipherUpdate(ptr noundef %i.fn, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, i32 noundef %.0) #6
  %.not = icmp ne i32 %i.fo, 0
  %i.fp = load i32, ptr %i.d, align 4
  %.not43 = icmp eq i32 %i.fp, %.0
  %or.cond49 = select i1 %.not, i1 %.not43, i1 false
  br i1 %or.cond49, label %bb.d, label %bb.x

bb.d:                                             ; preds = %bb.c
  %i.fq = getelementptr i8, ptr %i.h, i64 52      ; 25 uses
  %i.fr = load i64, ptr %i.cz, align 8, !tbaa !62 ; 13 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.fq, ptr nonnull align 16 %i.f, i64 %i.fr, i1 false)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.fr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, ptr noundef nonnull align 1 dereferenceable(16) %i.fs, i64 16, i1 false)
  %i.ft = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !53
  %.not44 = icmp eq i32 %i.fu, 0
  br i1 %.not44, label %bb.t, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.fv = icmp ne ptr %1, null                    ; 2 uses
  %i.fw = icmp ne ptr %5, null                    ; 2 uses
  %or.cond = or i1 %i.fv, %i.fw
  %i.fx = icmp ne ptr %3, null                    ; 2 uses
  %or.cond3 = or i1 %i.fx, %or.cond
  br i1 %or.cond3, label %vector.ph, label %bb.q

vector.ph:                                        ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  store i32 16, ptr %i.c, align 4, !tbaa !52
  %i.fy = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 11 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fy, i8 0, i64 48, i1 false)
  %i.fz = icmp eq i64 %i.fr, 16                   ; 2 uses
  %i.ga = select i1 %i.fz, i32 32, i32 48         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 16, ptr %i.b, align 4, !tbaa !52
  %i.gb = getelementptr inbounds nuw i8, ptr %i.h, i64 144 ; 2 uses
  %wide.load93.1 = load <16 x i8>, ptr %i.gb, align 8, !tbaa !54
  %i.gc = xor <16 x i8> %wide.load93.1, <i8 0, i8 0, i8 0, i8 1, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>
  store <16 x i8> %i.gc, ptr %i.gb, align 8, !tbaa !54
  br i1 %i.fz, label %ctr_BCC_init.exit, label %vector.body.2

vector.body.2:                                    ; preds = %vector.ph
  %i.gd = getelementptr inbounds nuw i8, ptr %i.h, i64 160 ; 2 uses
  %wide.load93.2 = load <16 x i8>, ptr %i.gd, align 8, !tbaa !54
  %i.ge = xor <16 x i8> %wide.load93.2, <i8 0, i8 0, i8 0, i8 2, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0, i8 0>
  store <16 x i8> %i.ge, ptr %i.gd, align 8, !tbaa !54
  br label %ctr_BCC_init.exit

ctr_BCC_init.exit:                                ; preds = %vector.body.2, %vector.ph
  %i.gf = getelementptr inbounds nuw i8, ptr %i.h, i64 100 ; 4 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !47
  %i.gi = call i32 @EVP_CipherUpdate(ptr noundef %i.gh, ptr noundef nonnull %i.fy, ptr noundef nonnull %i.b, ptr noundef nonnull %i.fy, i32 noundef range(i32 32, 49) %i.ga) #6
  %.not.i = icmp eq i32 %i.gi, 0
  %i.gj = load i32, ptr %i.b, align 4
  %.not14.i = icmp ne i32 %i.gj, %i.ga
  %or.cond.i.not = select i1 %.not.i, i1 true, i1 %.not14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br i1 %or.cond.i.not, label %ctr_df.exit.thread, label %bb.f

bb.f:                                             ; preds = %ctr_BCC_init.exit
  %spec.select50 = select i1 %i.fv, i64 %2, i64 0 ; 2 uses
  %.052 = select i1 %i.fw, i64 %6, i64 0          ; 2 uses
  %.051 = select i1 %i.fx, i64 %4, i64 0          ; 2 uses
  %i.gk = add i64 %.051, %spec.select50
  %i.gl = add i64 %i.gk, %.052                    ; 4 uses
  %i.gm = lshr i64 %i.gl, 24
  %i.gn = trunc i64 %i.gm to i8
  %i.go = getelementptr inbounds nuw i8, ptr %i.h, i64 101
  store i8 %i.gn, ptr %i.gf, align 4, !tbaa !54
  %i.gp = lshr i64 %i.gl, 16
  %i.gq = trunc i64 %i.gp to i8
  %i.gr = getelementptr inbounds nuw i8, ptr %i.h, i64 102
  store i8 %i.gq, ptr %i.go, align 1, !tbaa !54
  %i.gs = lshr i64 %i.gl, 8
  %i.gt = trunc i64 %i.gs to i8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.h, i64 103
  store i8 %i.gt, ptr %i.gr, align 2, !tbaa !54
  %i.gv = trunc i64 %i.gl to i8
  %i.gw = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  store i8 %i.gv, ptr %i.gu, align 1, !tbaa !54
  %i.gx = getelementptr inbounds nuw i8, ptr %i.h, i64 105
  store i8 0, ptr %i.gw, align 8, !tbaa !54
  %i.gy = getelementptr inbounds nuw i8, ptr %i.h, i64 106
  store i8 0, ptr %i.gx, align 1, !tbaa !54
  %i.gz = getelementptr inbounds nuw i8, ptr %i.h, i64 107
  store i8 0, ptr %i.gy, align 2, !tbaa !54
  %i.ha = load i64, ptr %i.cz, align 8, !tbaa !62
  %i.hb = trunc i64 %i.ha to i8
  %i.hc = add i8 %i.hb, 16
  store i8 %i.hc, ptr %i.gz, align 1, !tbaa !54
  %i.hd = getelementptr inbounds nuw i8, ptr %i.h, i64 120 ; 2 uses
  store i64 8, ptr %i.hd, align 8, !tbaa !51
  %i.he = call fastcc i32 @ctr_BCC_update(ptr noundef nonnull %i.h, ptr noundef readonly %1, i64 noundef %spec.select50)
  %.not54 = icmp eq i32 %i.he, 0
  br i1 %.not54, label %ctr_df.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.hf = call fastcc i32 @ctr_BCC_update(ptr noundef nonnull %i.h, ptr noundef readonly %5, i64 noundef %.052)
  %.not55 = icmp eq i32 %i.hf, 0
  br i1 %.not55, label %ctr_df.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.hg = call fastcc i32 @ctr_BCC_update(ptr noundef nonnull %i.h, ptr noundef readonly %3, i64 noundef %.051)
  %.not56 = icmp eq i32 %i.hg, 0
  br i1 %.not56, label %ctr_df.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.hh = call fastcc i32 @ctr_BCC_update(ptr noundef nonnull %i.h, ptr noundef nonnull @ctr_df.c80, i64 noundef 1)
  %.not57 = icmp eq i32 %i.hh, 0
  br i1 %.not57, label %ctr_df.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.hi = load i64, ptr %i.hd, align 8, !tbaa !51 ; 3 uses
  %.not61 = icmp eq i64 %i.hi, 0
  br i1 %.not61, label %ctr_BCC_final.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.hi
  %i.hk = sub i64 16, %i.hi
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hj, i8 0, i64 %i.hk, i1 false)
  %.sroa.0305.0.copyload = load <16 x i8>, ptr %i.gf, align 4 ; 2 uses
  %i.hl = load i64, ptr %i.cz, align 8, !tbaa !62
  %.not8 = icmp eq i64 %i.hl, 16                  ; 2 uses
  br i1 %.not8, label %vector.ph95, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.sroa.6307.32.copyload = load <16 x i8>, ptr %i.gf, align 4
  br label %vector.ph95

vector.ph95:                                      ; preds = %bb.l, %bb.k
  %.sroa.6307.0 = phi <16 x i8> [ undef, %bb.k ], [ %.sroa.6307.32.copyload, %bb.l ]
  %.09 = phi i32 [ 32, %bb.k ], [ 48, %bb.l ]     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 16, ptr %i.a, align 4, !tbaa !52
  %wide.load100 = load <16 x i8>, ptr %i.fy, align 8, !tbaa !54
  %i.hm = xor <16 x i8> %wide.load100, %.sroa.0305.0.copyload
  store <16 x i8> %i.hm, ptr %i.fy, align 8, !tbaa !54
  %i.hn = getelementptr inbounds nuw i8, ptr %i.h, i64 144 ; 2 uses
  %wide.load100.1 = load <16 x i8>, ptr %i.hn, align 8, !tbaa !54
  %i.ho = xor <16 x i8> %wide.load100.1, %.sroa.0305.0.copyload
  store <16 x i8> %i.ho, ptr %i.hn, align 8, !tbaa !54
  br i1 %.not8, label %ctr_BCC_blocks.exit, label %vector.body97.2

vector.body97.2:                                  ; preds = %vector.ph95
  %i.hp = getelementptr inbounds nuw i8, ptr %i.h, i64 160 ; 2 uses
  %wide.load100.2 = load <16 x i8>, ptr %i.hp, align 8, !tbaa !54
  %i.hq = xor <16 x i8> %wide.load100.2, %.sroa.6307.0
  store <16 x i8> %i.hq, ptr %i.hp, align 8, !tbaa !54
  br label %ctr_BCC_blocks.exit

ctr_BCC_blocks.exit:                              ; preds = %vector.body97.2, %vector.ph95
  %i.hr = load ptr, ptr %i.gg, align 8, !tbaa !47
  %i.hs = call i32 @EVP_CipherUpdate(ptr noundef %i.hr, ptr noundef nonnull %i.fy, ptr noundef nonnull %i.a, ptr noundef nonnull %i.fy, i32 noundef range(i32 32, 49) %.09) #6
  %.not6 = icmp eq i32 %i.hs, 0
  %i.ht = load i32, ptr %i.a, align 4
  %.not14 = icmp ne i32 %i.ht, %.09
  %or.cond.not = select i1 %.not6, i1 true, i1 %.not14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br i1 %or.cond.not, label %ctr_df.exit.thread, label %ctr_BCC_final.exit

ctr_BCC_final.exit:                               ; preds = %ctr_BCC_blocks.exit, %bb.j
  %i.hu = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.hv = call i32 @EVP_CipherInit_ex(ptr noundef %i.hu, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.fy, ptr noundef null, i32 noundef -1) #6
  %.not59 = icmp eq i32 %i.hv, 0
  br i1 %.not59, label %ctr_df.exit.thread, label %bb.m

bb.m:                                             ; preds = %ctr_BCC_final.exit
  %i.hw = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.hx = load i64, ptr %i.cz, align 8, !tbaa !62
  %i.hy = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.hx
  %i.hz = call i32 @EVP_CipherUpdate(ptr noundef %i.hw, ptr noundef nonnull %i.fy, ptr noundef nonnull %i.c, ptr noundef nonnull %i.hy, i32 noundef 16) #6
  %i.ia = icmp eq i32 %i.hz, 0
  %i.ib = load i32, ptr %i.c, align 4
  %i.ic = icmp ne i32 %i.ib, 16
  %or.cond52 = select i1 %i.ia, i1 true, i1 %i.ic
  br i1 %or.cond52, label %ctr_df.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.id = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.ie = getelementptr inbounds nuw i8, ptr %i.h, i64 144 ; 2 uses
  %i.if = call i32 @EVP_CipherUpdate(ptr noundef %i.id, ptr noundef nonnull %i.ie, ptr noundef nonnull %i.c, ptr noundef nonnull %i.fy, i32 noundef 16) #6
  %i.ig = icmp eq i32 %i.if, 0
  %i.ih = load i32, ptr %i.c, align 4
  %i.ii = icmp ne i32 %i.ih, 16
  %or.cond353 = select i1 %i.ig, i1 true, i1 %i.ii
  br i1 %or.cond353, label %ctr_df.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ij = load i64, ptr %i.cz, align 8, !tbaa !62
  %.not60 = icmp eq i64 %i.ij, 16
  br i1 %.not60, label %ctr_df.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ik = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.il = getelementptr inbounds nuw i8, ptr %i.h, i64 160
  %i.im = call i32 @EVP_CipherUpdate(ptr noundef %i.ik, ptr noundef nonnull %i.il, ptr noundef nonnull %i.c, ptr noundef nonnull %i.ie, i32 noundef 16) #6
  %i.in = icmp eq i32 %i.im, 0
  %i.io = load i32, ptr %i.c, align 4
  %i.ip = icmp ne i32 %i.io, 16
  %or.cond5 = select i1 %i.in, i1 true, i1 %i.ip
  br i1 %or.cond5, label %ctr_df.exit.thread, label %ctr_df.exit

ctr_df.exit.thread:                               ; preds = %ctr_BCC_final.exit, %bb.m, %bb.n, %bb.f, %ctr_BCC_init.exit, %bb.p, %bb.i, %bb.h, %bb.g, %ctr_BCC_blocks.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br label %bb.x

ctr_df.exit:                                      ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  br label %bb.q

bb.q:                                             ; preds = %ctr_df.exit, %bb.e
  %.not46 = icmp eq i64 %2, 0
  br i1 %.not46, label %ctr_XOR.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.iq = getelementptr inbounds nuw i8, ptr %i.h, i64 128 ; 4 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !64 ; 4 uses
  %i.it = icmp eq i64 %i.is, 0
  br i1 %i.it, label %ctr_XOR.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.iu = load i64, ptr %i.cz, align 8, !tbaa !62 ; 6 uses
  %..i = call i64 @llvm.umin.i64(i64 %i.is, i64 %i.iu) ; 9 uses
  %i.iv = icmp ult i64 %..i, 33
  br i1 %i.iv, label %.preheader.i, label %ctr_XOR.exit, !prof !117

.preheader.i:                                     ; preds = %bb.s
  %.not36.i = icmp eq i64 %i.iu, 0
  br i1 %.not36.i, label %._crit_edge.i, label %iter.check

iter.check:                                       ; preds = %.preheader.i
  %min.iters.check = icmp ult i64 %..i, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check105 = icmp ult i64 %..i, 16
  br i1 %min.iters.check105, label %vec.epilog.ph, label %vector.ph106

vector.ph106:                                     ; preds = %vector.main.loop.iter.check
  %i.iw = and i64 %..i, 12
  %n.vec107 = and i64 %..i, 48                    ; 4 uses
  %wide.load110 = load <16 x i8>, ptr %i.iq, align 8, !tbaa !54
  %wide.load111 = load <16 x i8>, ptr %i.fq, align 4, !tbaa !54
  %i.ix = xor <16 x i8> %wide.load111, %wide.load110
  store <16 x i8> %i.ix, ptr %i.fq, align 4, !tbaa !54
  %i.iy = icmp eq i64 %n.vec107, 16
  br i1 %i.iy, label %middle.block113, label %vector.body108.1

vector.body108.1:                                 ; preds = %vector.ph106
  %i.iz = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  %wide.load110.1 = load <16 x i8>, ptr %i.iz, align 8, !tbaa !54
  %i.ja = getelementptr i8, ptr %i.h, i64 68      ; 2 uses
  %wide.load111.1 = load <16 x i8>, ptr %i.ja, align 4, !tbaa !54
  %i.jb = xor <16 x i8> %wide.load111.1, %wide.load110.1
  store <16 x i8> %i.jb, ptr %i.ja, align 4, !tbaa !54
  br label %middle.block113

middle.block113:                                  ; preds = %vector.body108.1, %vector.ph106
  %cmp.n114 = icmp eq i64 %..i, %n.vec107
  br i1 %cmp.n114, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block113
  %min.epilog.iters.check = icmp eq i64 %i.iw, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !118

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec107, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec115 = and i64 %..i, 60                    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index116 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next119, %vec.epilog.vector.body ] ; 3 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iq, i64 %index116
  %wide.load117 = load <4 x i8>, ptr %i.jc, align 1, !tbaa !54
  %i.jd = getelementptr inbounds nuw i8, ptr %i.fq, i64 %index116 ; 2 uses
  %wide.load118 = load <4 x i8>, ptr %i.jd, align 1, !tbaa !54
  %i.je = xor <4 x i8> %wide.load118, %wide.load117
  store <4 x i8> %i.je, ptr %i.jd, align 1, !tbaa !54
  %index.next119 = add nuw i64 %index116, 4       ; 2 uses
  %i.jf = icmp eq i64 %index.next119, %n.vec115
  br i1 %i.jf, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !84

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n120 = icmp eq i64 %..i, %n.vec115
  br i1 %cmp.n120, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.032.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec107, %vec.epilog.iter.check ], [ %n.vec115, %vec.epilog.middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.032.i = phi i64 [ %i.jl, %.lr.ph.i ], [ %.032.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iq, i64 %.032.i
  %i.jh = load i8, ptr %i.jg, align 1, !tbaa !54
  %i.ji = getelementptr inbounds nuw i8, ptr %i.fq, i64 %.032.i ; 2 uses
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !54
  %i.jk = xor i8 %i.jj, %i.jh
  store i8 %i.jk, ptr %i.ji, align 1, !tbaa !54
  %i.jl = add nuw nsw i64 %.032.i, 1              ; 2 uses
  %exitcond.not.i55 = icmp eq i64 %i.jl, %..i
  br i1 %exitcond.not.i55, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !85

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block113, %vec.epilog.middle.block, %.preheader.i
  %.not.i56 = icmp ugt i64 %i.is, %i.iu
  br i1 %.not.i56, label %iter.check133, label %ctr_XOR.exit

iter.check133:                                    ; preds = %._crit_edge.i
  %invariant.gep.i = getelementptr i8, ptr %i.iq, i64 %i.iu ; 8 uses
  %i.jm = sub nuw i64 %i.is, %i.iu                ; 3 uses
  %umax.i = call i64 @llvm.umin.i64(i64 %i.jm, i64 16) ; 10 uses
  %min.iters.check123 = icmp ult i64 %i.jm, 4
  br i1 %min.iters.check123, label %vec.epilog.scalar.ph135.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check133
  %i.jn = getelementptr i8, ptr %i.h, i64 %umax.i
  %i.jo = getelementptr i8, ptr %i.jn, i64 84
  %i.jp = getelementptr i8, ptr %i.h, i64 %i.iu
  %i.jq = getelementptr i8, ptr %i.jp, i64 %umax.i
  %i.jr = getelementptr i8, ptr %i.jq, i64 128
  %bound0 = icmp ult ptr %i.i, %i.jr
  %bound1 = icmp ult ptr %invariant.gep.i, %i.jo
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph135.preheader, label %vector.main.loop.iter.check124

vector.main.loop.iter.check124:                   ; preds = %vector.memcheck
  %min.iters.check125 = icmp ult i64 %i.jm, 16
  br i1 %min.iters.check125, label %vec.epilog.ph137, label %vector.ph126

vector.ph126:                                     ; preds = %vector.main.loop.iter.check124
  %n.vec127 = and i64 %umax.i, 16                 ; 3 uses
  %wide.load129 = load <16 x i8>, ptr %invariant.gep.i, align 1, !tbaa !54, !alias.scope !121
  %wide.load130 = load <16 x i8>, ptr %i.i, align 4, !tbaa !54, !alias.scope !122, !noalias !121
  %i.js = xor <16 x i8> %wide.load130, %wide.load129
  store <16 x i8> %i.js, ptr %i.i, align 4, !tbaa !54, !alias.scope !122, !noalias !121
  %cmp.n132 = icmp eq i64 %umax.i, %n.vec127
  br i1 %cmp.n132, label %ctr_XOR.exit, label %vec.epilog.iter.check134

vec.epilog.iter.check134:                         ; preds = %vector.ph126
  %i.jt = and i64 %umax.i, 12
  %min.epilog.iters.check136 = icmp eq i64 %i.jt, 0
  br i1 %min.epilog.iters.check136, label %vec.epilog.scalar.ph135.preheader, label %vec.epilog.ph137, !prof !118

vec.epilog.ph137:                                 ; preds = %vector.main.loop.iter.check124, %vec.epilog.iter.check134
  %vec.epilog.resume.val138 = phi i64 [ %n.vec127, %vec.epilog.iter.check134 ], [ 0, %vector.main.loop.iter.check124 ]
  %n.vec139 = and i64 %umax.i, 28                 ; 3 uses
  br label %vec.epilog.vector.body140

vec.epilog.vector.body140:                        ; preds = %vec.epilog.vector.body140, %vec.epilog.ph137
  %index141 = phi i64 [ %vec.epilog.resume.val138, %vec.epilog.ph137 ], [ %index.next144, %vec.epilog.vector.body140 ] ; 3 uses
  %i.ju = getelementptr i8, ptr %invariant.gep.i, i64 %index141
  %wide.load142 = load <4 x i8>, ptr %i.ju, align 1, !tbaa !54, !alias.scope !121
  %i.jv = getelementptr inbounds nuw i8, ptr %i.i, i64 %index141 ; 2 uses
  %wide.load143 = load <4 x i8>, ptr %i.jv, align 1, !tbaa !54, !alias.scope !122, !noalias !121
  %i.jw = xor <4 x i8> %wide.load143, %wide.load142
  store <4 x i8> %i.jw, ptr %i.jv, align 1, !tbaa !54, !alias.scope !122, !noalias !121
  %index.next144 = add nuw i64 %index141, 4       ; 2 uses
  %i.jx = icmp eq i64 %index.next144, %n.vec139
  br i1 %i.jx, label %vec.epilog.middle.block145, label %vec.epilog.vector.body140, !llvm.loop !89

vec.epilog.middle.block145:                       ; preds = %vec.epilog.vector.body140
  %cmp.n146 = icmp eq i64 %umax.i, %n.vec139
  br i1 %cmp.n146, label %ctr_XOR.exit, label %vec.epilog.scalar.ph135.preheader

vec.epilog.scalar.ph135.preheader:                ; preds = %iter.check133, %vector.memcheck, %vec.epilog.iter.check134, %vec.epilog.middle.block145
  %.133.i.ph = phi i64 [ 0, %iter.check133 ], [ 0, %vector.memcheck ], [ %n.vec127, %vec.epilog.iter.check134 ], [ %n.vec139, %vec.epilog.middle.block145 ] ; 3 uses
  %xtraiter = and i64 %umax.i, 3                  ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %vec.epilog.scalar.ph135.prol.loopexit, label %vec.epilog.scalar.ph135.prol

vec.epilog.scalar.ph135.prol:                     ; preds = %vec.epilog.scalar.ph135.preheader, %vec.epilog.scalar.ph135.prol
  %.133.i.prol = phi i64 [ %i.kc, %vec.epilog.scalar.ph135.prol ], [ %.133.i.ph, %vec.epilog.scalar.ph135.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph135.prol ], [ 0, %vec.epilog.scalar.ph135.preheader ]
  %gep.i.prol = getelementptr i8, ptr %invariant.gep.i, i64 %.133.i.prol
  %i.jy = load i8, ptr %gep.i.prol, align 1, !tbaa !54
  %i.jz = getelementptr inbounds nuw i8, ptr %i.i, i64 %.133.i.prol ; 2 uses
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !54
  %i.kb = xor i8 %i.ka, %i.jy
  store i8 %i.kb, ptr %i.jz, align 1, !tbaa !54
  %i.kc = add nuw nsw i64 %.133.i.prol, 1         ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph135.prol.loopexit, label %vec.epilog.scalar.ph135.prol, !llvm.loop !90

vec.epilog.scalar.ph135.prol.loopexit:            ; preds = %vec.epilog.scalar.ph135.prol, %vec.epilog.scalar.ph135.preheader
  %.133.i.unr = phi i64 [ %.133.i.ph, %vec.epilog.scalar.ph135.preheader ], [ %i.kc, %vec.epilog.scalar.ph135.prol ]
  %i.kd = sub nsw i64 %.133.i.ph, %umax.i
  %i.ke = icmp ugt i64 %i.kd, -4
  br i1 %i.ke, label %ctr_XOR.exit, label %vec.epilog.scalar.ph135

vec.epilog.scalar.ph135:                          ; preds = %vec.epilog.scalar.ph135.prol.loopexit, %vec.epilog.scalar.ph135
  %.133.i = phi i64 [ %i.ky, %vec.epilog.scalar.ph135 ], [ %.133.i.unr, %vec.epilog.scalar.ph135.prol.loopexit ] ; 6 uses
  %gep.i = getelementptr i8, ptr %invariant.gep.i, i64 %.133.i
  %i.kf = load i8, ptr %gep.i, align 1, !tbaa !54
  %i.kg = getelementptr inbounds nuw i8, ptr %i.i, i64 %.133.i ; 2 uses
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !54
  %i.ki = xor i8 %i.kh, %i.kf
  store i8 %i.ki, ptr %i.kg, align 1, !tbaa !54
  %i.kj = add nuw nsw i64 %.133.i, 1              ; 2 uses
  %gep.i.1 = getelementptr i8, ptr %invariant.gep.i, i64 %i.kj
  %i.kk = load i8, ptr %gep.i.1, align 1, !tbaa !54
  %i.kl = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.kj ; 2 uses
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !54
  %i.kn = xor i8 %i.km, %i.kk
  store i8 %i.kn, ptr %i.kl, align 1, !tbaa !54
  %i.ko = add nuw nsw i64 %.133.i, 2              ; 2 uses
  %gep.i.2 = getelementptr i8, ptr %invariant.gep.i, i64 %i.ko
  %i.kp = load i8, ptr %gep.i.2, align 1, !tbaa !54
  %i.kq = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.ko ; 2 uses
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !54
  %i.ks = xor i8 %i.kr, %i.kp
  store i8 %i.ks, ptr %i.kq, align 1, !tbaa !54
  %i.kt = add nuw nsw i64 %.133.i, 3              ; 2 uses
  %gep.i.3 = getelementptr i8, ptr %invariant.gep.i, i64 %i.kt
  %i.ku = load i8, ptr %gep.i.3, align 1, !tbaa !54
  %i.kv = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.kt ; 2 uses
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !54
  %i.kx = xor i8 %i.kw, %i.ku
  store i8 %i.kx, ptr %i.kv, align 1, !tbaa !54
  %i.ky = add nuw nsw i64 %.133.i, 4              ; 2 uses
  %exitcond38.not.i.3 = icmp eq i64 %i.ky, %umax.i
  br i1 %exitcond38.not.i.3, label %ctr_XOR.exit, label %vec.epilog.scalar.ph135, !llvm.loop !91

end_hunk_2
begin_hunk_3_@ctr_update:bb.a
  %i.pj = xor i8 %i.pi, %i.pg
  store i8 %i.pj, ptr %i.ph, align 1, !tbaa !54
  %i.pk = add nuw nsw i64 %.032, 1                ; 2 uses
  %i.pl = getelementptr inbounds nuw i8, ptr %3, i64 %i.pk
  %i.pm = load i8, ptr %i.pl, align 1, !tbaa !54
  %i.pn = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.pk ; 2 uses
  %i.po = load i8, ptr %i.pn, align 1, !tbaa !54
  %i.pp = xor i8 %i.po, %i.pm
  store i8 %i.pp, ptr %i.pn, align 1, !tbaa !54
  %i.pq = add nuw nsw i64 %.032, 2                ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %3, i64 %i.pq
  %i.ps = load i8, ptr %i.pr, align 1, !tbaa !54
  %i.pt = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.pq ; 2 uses
  %i.pu = load i8, ptr %i.pt, align 1, !tbaa !54
  %i.pv = xor i8 %i.pu, %i.ps
  store i8 %i.pv, ptr %i.pt, align 1, !tbaa !54
  %i.pw = add nuw nsw i64 %.032, 3                ; 2 uses
  %i.px = getelementptr inbounds nuw i8, ptr %3, i64 %i.pw
  %i.py = load i8, ptr %i.px, align 1, !tbaa !54
  %i.pz = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.pw ; 2 uses
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !54
  %i.qb = xor i8 %i.qa, %i.py
  store i8 %i.qb, ptr %i.pz, align 1, !tbaa !54
  %i.qc = add nuw nsw i64 %.032, 4                ; 2 uses
  %exitcond.not73.3 = icmp eq i64 %i.qc, %.
  br i1 %exitcond.not73.3, label %._crit_edge, label %.lr.ph, !llvm.loop !109

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block240, %vec.epilog.middle.block254, %.preheader
  %.not74 = icmp ugt i64 %4, %i.fr
  br i1 %.not74, label %iter.check277, label %ctr_XOR.exit

iter.check277:                                    ; preds = %._crit_edge
  %invariant.gep = getelementptr i8, ptr %3, i64 %i.fr ; 8 uses
  %i.qd = sub nuw i64 %4, %i.fr                   ; 3 uses
  %umax = call i64 @llvm.umin.i64(i64 %i.qd, i64 16) ; 10 uses
  %min.iters.check263 = icmp ult i64 %i.qd, 4
  br i1 %min.iters.check263, label %vec.epilog.scalar.ph279.preheader, label %vector.memcheck264

vector.memcheck264:                               ; preds = %iter.check277
  %i.qe = getelementptr i8, ptr %i.h, i64 %umax
  %i.qf = getelementptr i8, ptr %i.qe, i64 84
  %i.qg = getelementptr i8, ptr %3, i64 %i.fr
  %i.qh = getelementptr i8, ptr %i.qg, i64 %umax
  %bound0265 = icmp ult ptr %i.i, %i.qh
  %bound1266 = icmp ult ptr %invariant.gep, %i.qf
  %found.conflict267 = and i1 %bound0265, %bound1266
  br i1 %found.conflict267, label %vec.epilog.scalar.ph279.preheader, label %vector.main.loop.iter.check268

vector.main.loop.iter.check268:                   ; preds = %vector.memcheck264
  %min.iters.check269 = icmp ult i64 %i.qd, 16
  br i1 %min.iters.check269, label %vec.epilog.ph281, label %vector.ph270

vector.ph270:                                     ; preds = %vector.main.loop.iter.check268
  %n.vec271 = and i64 %umax, 16                   ; 3 uses
  %wide.load273 = load <16 x i8>, ptr %invariant.gep, align 1, !tbaa !54, !alias.scope !130
  %wide.load274 = load <16 x i8>, ptr %i.i, align 4, !tbaa !54, !alias.scope !131, !noalias !130
  %i.qi = xor <16 x i8> %wide.load274, %wide.load273
  store <16 x i8> %i.qi, ptr %i.i, align 4, !tbaa !54, !alias.scope !131, !noalias !130
  %cmp.n276 = icmp eq i64 %umax, %n.vec271
  br i1 %cmp.n276, label %ctr_XOR.exit, label %vec.epilog.iter.check278

vec.epilog.iter.check278:                         ; preds = %vector.ph270
  %i.qj = and i64 %umax, 12
  %min.epilog.iters.check280 = icmp eq i64 %i.qj, 0
  br i1 %min.epilog.iters.check280, label %vec.epilog.scalar.ph279.preheader, label %vec.epilog.ph281, !prof !118

vec.epilog.ph281:                                 ; preds = %vector.main.loop.iter.check268, %vec.epilog.iter.check278
  %vec.epilog.resume.val282 = phi i64 [ %n.vec271, %vec.epilog.iter.check278 ], [ 0, %vector.main.loop.iter.check268 ]
  %n.vec283 = and i64 %umax, 28                   ; 3 uses
  br label %vec.epilog.vector.body284

vec.epilog.vector.body284:                        ; preds = %vec.epilog.vector.body284, %vec.epilog.ph281
  %index285 = phi i64 [ %vec.epilog.resume.val282, %vec.epilog.ph281 ], [ %index.next288, %vec.epilog.vector.body284 ] ; 3 uses
  %i.qk = getelementptr i8, ptr %invariant.gep, i64 %index285
  %wide.load286 = load <4 x i8>, ptr %i.qk, align 1, !tbaa !54, !alias.scope !130
  %i.ql = getelementptr inbounds nuw i8, ptr %i.i, i64 %index285 ; 2 uses
  %wide.load287 = load <4 x i8>, ptr %i.ql, align 1, !tbaa !54, !alias.scope !131, !noalias !130
  %i.qm = xor <4 x i8> %wide.load287, %wide.load286
  store <4 x i8> %i.qm, ptr %i.ql, align 1, !tbaa !54, !alias.scope !131, !noalias !130
  %index.next288 = add nuw i64 %index285, 4       ; 2 uses
  %i.qn = icmp eq i64 %index.next288, %n.vec283
  br i1 %i.qn, label %vec.epilog.middle.block289, label %vec.epilog.vector.body284, !llvm.loop !113

vec.epilog.middle.block289:                       ; preds = %vec.epilog.vector.body284
  %cmp.n290 = icmp eq i64 %umax, %n.vec283
  br i1 %cmp.n290, label %ctr_XOR.exit, label %vec.epilog.scalar.ph279.preheader

vec.epilog.scalar.ph279.preheader:                ; preds = %iter.check277, %vector.memcheck264, %vec.epilog.iter.check278, %vec.epilog.middle.block289
  %.133.ph = phi i64 [ 0, %iter.check277 ], [ 0, %vector.memcheck264 ], [ %n.vec271, %vec.epilog.iter.check278 ], [ %n.vec283, %vec.epilog.middle.block289 ] ; 3 uses
  %xtraiter302 = and i64 %umax, 3                 ; 2 uses
  %lcmp.mod303.not = icmp eq i64 %xtraiter302, 0
  br i1 %lcmp.mod303.not, label %vec.epilog.scalar.ph279.prol.loopexit, label %vec.epilog.scalar.ph279.prol

vec.epilog.scalar.ph279.prol:                     ; preds = %vec.epilog.scalar.ph279.preheader, %vec.epilog.scalar.ph279.prol
  %.133.prol = phi i64 [ %i.qs, %vec.epilog.scalar.ph279.prol ], [ %.133.ph, %vec.epilog.scalar.ph279.preheader ] ; 3 uses
  %prol.iter304 = phi i64 [ %prol.iter304.next, %vec.epilog.scalar.ph279.prol ], [ 0, %vec.epilog.scalar.ph279.preheader ]
  %gep.prol = getelementptr i8, ptr %invariant.gep, i64 %.133.prol
  %i.qo = load i8, ptr %gep.prol, align 1, !tbaa !54
  %i.qp = getelementptr inbounds nuw i8, ptr %i.i, i64 %.133.prol ; 2 uses
  %i.qq = load i8, ptr %i.qp, align 1, !tbaa !54
  %i.qr = xor i8 %i.qq, %i.qo
  store i8 %i.qr, ptr %i.qp, align 1, !tbaa !54
  %i.qs = add nuw nsw i64 %.133.prol, 1           ; 2 uses
  %prol.iter304.next = add i64 %prol.iter304, 1   ; 2 uses
  %prol.iter304.cmp.not = icmp eq i64 %prol.iter304.next, %xtraiter302
  br i1 %prol.iter304.cmp.not, label %vec.epilog.scalar.ph279.prol.loopexit, label %vec.epilog.scalar.ph279.prol, !llvm.loop !114

vec.epilog.scalar.ph279.prol.loopexit:            ; preds = %vec.epilog.scalar.ph279.prol, %vec.epilog.scalar.ph279.preheader
  %.133.unr = phi i64 [ %.133.ph, %vec.epilog.scalar.ph279.preheader ], [ %i.qs, %vec.epilog.scalar.ph279.prol ]
  %i.qt = sub nsw i64 %.133.ph, %umax
  %i.qu = icmp ugt i64 %i.qt, -4
  br i1 %i.qu, label %ctr_XOR.exit, label %vec.epilog.scalar.ph279

vec.epilog.scalar.ph279:                          ; preds = %vec.epilog.scalar.ph279.prol.loopexit, %vec.epilog.scalar.ph279
  %.133 = phi i64 [ %i.ro, %vec.epilog.scalar.ph279 ], [ %.133.unr, %vec.epilog.scalar.ph279.prol.loopexit ] ; 6 uses
  %gep = getelementptr i8, ptr %invariant.gep, i64 %.133
  %i.qv = load i8, ptr %gep, align 1, !tbaa !54
  %i.qw = getelementptr inbounds nuw i8, ptr %i.i, i64 %.133 ; 2 uses
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !54
  %i.qy = xor i8 %i.qx, %i.qv
  store i8 %i.qy, ptr %i.qw, align 1, !tbaa !54
  %i.qz = add nuw nsw i64 %.133, 1                ; 2 uses
  %gep.1 = getelementptr i8, ptr %invariant.gep, i64 %i.qz
  %i.ra = load i8, ptr %gep.1, align 1, !tbaa !54
  %i.rb = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.qz ; 2 uses
  %i.rc = load i8, ptr %i.rb, align 1, !tbaa !54
  %i.rd = xor i8 %i.rc, %i.ra
  store i8 %i.rd, ptr %i.rb, align 1, !tbaa !54
  %i.re = add nuw nsw i64 %.133, 2                ; 2 uses
  %gep.2 = getelementptr i8, ptr %invariant.gep, i64 %i.re
  %i.rf = load i8, ptr %gep.2, align 1, !tbaa !54
  %i.rg = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.re ; 2 uses
  %i.rh = load i8, ptr %i.rg, align 1, !tbaa !54
  %i.ri = xor i8 %i.rh, %i.rf
  store i8 %i.ri, ptr %i.rg, align 1, !tbaa !54
  %i.rj = add nuw nsw i64 %.133, 3                ; 2 uses
  %gep.3 = getelementptr i8, ptr %invariant.gep, i64 %i.rj
  %i.rk = load i8, ptr %gep.3, align 1, !tbaa !54
  %i.rl = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.rj ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 1, !tbaa !54
  %i.rn = xor i8 %i.rm, %i.rk
  store i8 %i.rn, ptr %i.rl, align 1, !tbaa !54
  %i.ro = add nuw nsw i64 %.133, 4                ; 2 uses
  %exitcond38.not.3 = icmp eq i64 %i.ro, %umax
  br i1 %exitcond38.not.3, label %ctr_XOR.exit, label %vec.epilog.scalar.ph279, !llvm.loop !115

ctr_XOR.exit:                                     ; preds = %vec.epilog.scalar.ph135.prol.loopexit, %vec.epilog.scalar.ph135, %vec.epilog.scalar.ph279.prol.loopexit, %vec.epilog.scalar.ph279, %vector.ph126, %vec.epilog.middle.block145, %vector.ph270, %vec.epilog.middle.block289, %._crit_edge, %bb.v, %ctr_XOR.exit71, %._crit_edge.i, %bb.s, %bb.r, %bb.q
  %i.rp = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.rq = call i32 @EVP_CipherInit_ex(ptr noundef %i.rp, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.fq, ptr noundef null, i32 noundef -1) #6
  %.not47 = icmp eq i32 %i.rq, 0
  br i1 %.not47, label %bb.x, label %bb.w

bb.w:                                             ; preds = %ctr_XOR.exit
  %i.rr = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.rs = load ptr, ptr %i.rr, align 8, !tbaa !46
  %i.rt = call i32 @EVP_CipherInit_ex(ptr noundef %i.rs, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.fq, ptr noundef null, i32 noundef -1) #6
  %.not48 = icmp ne i32 %i.rt, 0
  %spec.select = zext i1 %.not48 to i32
  br label %bb.x

bb.x:                                             ; preds = %ctr_df.exit.thread, %bb.w, %ctr_XOR.exit, %bb.c
  %.042 = phi i32 [ 0, %bb.c ], [ 0, %ctr_XOR.exit ], [ 0, %ctr_df.exit.thread ], [ %spec.select, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  ret i32 %.042
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare i32 @EVP_CipherUpdate(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @ctr_BCC_update(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2) unnamed_addr #0 !guid !133 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = icmp eq ptr %1, null
  %i.d = icmp eq i64 %2, 0
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !51   ; 3 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = sub i64 16, %i.f                         ; 4 uses
  %.not42 = icmp ult i64 %2, %i.g
  br i1 %.not42, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.g, i1 false)
  %.sroa.0.0.copyload = load <16 x i8>, ptr %i.h, align 4 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i64, ptr %i.j, align 8, !tbaa !62
  %.not.i = icmp eq i64 %i.k, 16                  ; 2 uses
  br i1 %.not.i, label %vector.ph, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.sroa.6.32.copyload = load <16 x i8>, ptr %i.h, align 4
  br label %vector.ph

vector.ph:                                        ; preds = %bb.e, %bb.d
  %.sroa.6.0 = phi <16 x i8> [ undef, %bb.d ], [ %.sroa.6.32.copyload, %bb.e ]
  %.0.i = phi i32 [ 32, %bb.d ], [ 48, %bb.e ]    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  store i32 16, ptr %i.b, align 4, !tbaa !52
  %wide.load72 = load <16 x i8>, ptr %i.l, align 8, !tbaa !54
  %i.m = xor <16 x i8> %wide.load72, %.sroa.0.0.copyload
  store <16 x i8> %i.m, ptr %i.l, align 8, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %wide.load72.1 = load <16 x i8>, ptr %i.n, align 8, !tbaa !54
  %i.o = xor <16 x i8> %wide.load72.1, %.sroa.0.0.copyload
  store <16 x i8> %i.o, ptr %i.n, align 8, !tbaa !54
  br i1 %.not.i, label %ctr_BCC_blocks.exit, label %vector.body.2

vector.body.2:                                    ; preds = %vector.ph
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %wide.load72.2 = load <16 x i8>, ptr %i.p, align 8, !tbaa !54
  %i.q = xor <16 x i8> %wide.load72.2, %.sroa.6.0
  store <16 x i8> %i.q, ptr %i.p, align 8, !tbaa !54
  br label %ctr_BCC_blocks.exit

ctr_BCC_blocks.exit:                              ; preds = %vector.body.2, %vector.ph
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !47
  %i.t = call i32 @EVP_CipherUpdate(ptr noundef %i.s, ptr noundef nonnull %i.l, ptr noundef nonnull %i.b, ptr noundef nonnull %i.l, i32 noundef range(i32 32, 49) %.0.i) #6
  %.not6.i = icmp eq i32 %i.t, 0
  %i.u = load i32, ptr %i.b, align 4
  %.not14.i = icmp ne i32 %i.u, %.0.i
  %or.cond.i.not = select i1 %.not6.i, i1 true, i1 %.not14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  br i1 %or.cond.i.not, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %ctr_BCC_blocks.exit
  store i64 0, ptr %i.e, align 8, !tbaa !51
  %i.v = sub nuw i64 %2, %i.g
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 %i.g
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.f, %bb.b
  %.234 = phi ptr [ %1, %bb.b ], [ %1, %bb.c ], [ %i.w, %bb.f ] ; 2 uses
  %.2 = phi i64 [ %2, %bb.b ], [ %2, %bb.c ], [ %i.v, %bb.f ] ; 3 uses
  %i.x = icmp ugt i64 %.2, 15
  br i1 %i.x, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.thread
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.i
  %.363 = phi i64 [ %.2, %.lr.ph ], [ %i.al, %bb.i ]
  %.33562 = phi ptr [ %.234, %.lr.ph ], [ %i.ak, %bb.i ] ; 3 uses
  %.sroa.084.0.copyload = load <16 x i8>, ptr %.33562, align 1 ; 2 uses
  %i.ad = load i64, ptr %i.y, align 8, !tbaa !62
  %.not.i46 = icmp eq i64 %i.ad, 16               ; 2 uses
  br i1 %.not.i46, label %vector.ph74, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.686.32.copyload = load <16 x i8>, ptr %.33562, align 1
  br label %vector.ph74

vector.ph74:                                      ; preds = %bb.h, %bb.g
  %.sroa.686.0 = phi <16 x i8> [ undef, %bb.g ], [ %.sroa.686.32.copyload, %bb.h ]
  %.0.i47 = phi i32 [ 32, %bb.g ], [ 48, %bb.h ]  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 16, ptr %i.a, align 4, !tbaa !52
  %wide.load79 = load <16 x i8>, ptr %i.z, align 8, !tbaa !54
  %i.ae = xor <16 x i8> %wide.load79, %.sroa.084.0.copyload
  store <16 x i8> %i.ae, ptr %i.z, align 8, !tbaa !54
  %wide.load79.1 = load <16 x i8>, ptr %i.ab, align 8, !tbaa !54
  %i.af = xor <16 x i8> %wide.load79.1, %.sroa.084.0.copyload
  store <16 x i8> %i.af, ptr %i.ab, align 8, !tbaa !54
  br i1 %.not.i46, label %ctr_BCC_blocks.exit56, label %vector.body76.2

vector.body76.2:                                  ; preds = %vector.ph74
  %wide.load79.2 = load <16 x i8>, ptr %i.ac, align 8, !tbaa !54
  %i.ag = xor <16 x i8> %wide.load79.2, %.sroa.686.0
  store <16 x i8> %i.ag, ptr %i.ac, align 8, !tbaa !54
  br label %ctr_BCC_blocks.exit56

ctr_BCC_blocks.exit56:                            ; preds = %vector.body76.2, %vector.ph74
  %i.ah = load ptr, ptr %i.aa, align 8, !tbaa !47
  %i.ai = call i32 @EVP_CipherUpdate(ptr noundef %i.ah, ptr noundef nonnull %i.z, ptr noundef nonnull %i.a, ptr noundef nonnull %i.z, i32 noundef range(i32 32, 49) %.0.i47) #6
  %.not6.i52 = icmp eq i32 %i.ai, 0
  %i.aj = load i32, ptr %i.a, align 4
  %.not14.i53 = icmp ne i32 %i.aj, %.0.i47
  %or.cond.i54.not = select i1 %.not6.i52, i1 true, i1 %.not14.i53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  br i1 %or.cond.i54.not, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %ctr_BCC_blocks.exit56
  %i.ak = getelementptr inbounds nuw i8, ptr %.33562, i64 16 ; 2 uses
  %i.al = add i64 %.363, -16                      ; 3 uses
  %i.am = icmp ugt i64 %i.al, 15
  br i1 %i.am, label %bb.g, label %._crit_edge, !llvm.loop !132

._crit_edge:                                      ; preds = %bb.i, %.thread
  %.335.lcssa = phi ptr [ %.234, %.thread ], [ %i.ak, %bb.i ]
  %.3.lcssa = phi i64 [ %.2, %.thread ], [ %i.al, %bb.i ] ; 3 uses
  %.not44 = icmp eq i64 %.3.lcssa, 0
  br i1 %.not44, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ao = load i64, ptr %i.e, align 8, !tbaa !51
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr align 1 %.335.lcssa, i64 %.3.lcssa, i1 false)
  %i.aq = load i64, ptr %i.e, align 8, !tbaa !51
  %i.ar = add i64 %i.aq, %.3.lcssa
  store i64 %i.ar, ptr %i.e, align 8, !tbaa !51
  br label %.loopexit

.loopexit:                                        ; preds = %ctr_BCC_blocks.exit56, %ctr_BCC_blocks.exit, %._crit_edge, %bb.j, %bb.a
  %.137 = phi i32 [ 1, %._crit_edge ], [ 1, %bb.a ], [ 0, %ctr_BCC_blocks.exit ], [ 1, %bb.j ], [ 0, %ctr_BCC_blocks.exit56 ]
  ret i32 %.137
}

declare void @OPENSSL_cleanse(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_prov_drbg_uninstantiate(ptr noundef) local_unnamed_addr #1

declare void @EVP_CIPHER_CTX_free(ptr noundef) local_unnamed_addr #1

declare void @EVP_CIPHER_free(ptr noundef) local_unnamed_addr #1

declare void @CRYPTO_secure_clear_free(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ossl_rand_drbg_free(ptr noundef) local_unnamed_addr #1

declare i32 @CRYPTO_THREAD_write_lock(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_prov_is_running() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc i32 @drbg_ctr_set_ctx_params_locked(ptr noundef %0, ptr noundef %1) unnamed_addr #0 !guid !134 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !41   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !135
  %i.f = tail call ptr @ossl_prov_ctx_get0_libctx(ptr noundef %i.e) #6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  %i.g = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.1) #6 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = call i32 @OSSL_PARAM_get_int(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a) #6
  %.not69 = icmp eq i32 %i.h, 0
  br i1 %.not69, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.a, align 4, !tbaa !52
  %i.j = icmp ne i32 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 %i.k, ptr %i.l, align 8, !tbaa !53
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.not77 = phi i1 [ false, %bb.c ], [ true, %bb.b ], [ true, %bb.a ]
  %i.m = call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.2) #6 ; 3 uses
  %.not70 = icmp eq ptr %i.m, null
  br i1 %.not70, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load i32, ptr %i.n, align 8, !tbaa !138
  %.not71 = icmp eq i32 %i.o, 4
  br i1 %.not71, label %bb.f, label %.critedge

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !139
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.058 = phi ptr [ %i.q, %bb.f ], [ null, %bb.d ] ; 2 uses
  %i.r = call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.3) #6 ; 3 uses
  %.not72 = icmp eq ptr %i.r, null
  br i1 %.not72, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !138
  %.not73 = icmp eq i32 %i.t, 4
  br i1 %.not73, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !139
  %i.w = call ptr @ossl_provider_find(ptr noundef %i.f, ptr noundef %i.v, i32 noundef 1) #6 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %.059 = phi ptr [ %i.w, %bb.i ], [ null, %bb.g ] ; 8 uses
  %i.y = call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.4) #6 ; 4 uses
  %.not74 = icmp eq ptr %i.y, null
  br i1 %.not74, label %bb.aa, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !139 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !138
  %.not75 = icmp eq i32 %i.ac, 4
  br i1 %.not75, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 24 ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !140 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 3
  br i1 %i.af, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l, %bb.k
  call void @ossl_provider_free(ptr noundef %.059) #6
  br label %.critedge

bb.n:                                             ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ae
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -3
  %i.ai = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull @.str.5, ptr noundef nonnull %i.ah) #6
  %.not76 = icmp eq i32 %i.ai, 0
  br i1 %.not76, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @ERR_new() #6
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 759, ptr noundef nonnull @__func__.drbg_ctr_set_ctx_params_locked) #6
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 206, ptr noundef null) #6
  call void @ossl_provider_free(ptr noundef %.059) #6
  br label %.critedge

bb.p:                                             ; preds = %bb.n
  %i.aj = load i64, ptr %i.ad, align 8, !tbaa !140
  %i.ak = call ptr @CRYPTO_strndup(ptr noundef nonnull %i.aa, i64 noundef %i.aj, ptr noundef nonnull @.str, i32 noundef 763) #6 ; 5 uses
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @ossl_provider_free(ptr noundef %.059) #6
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  %i.am = load i64, ptr %i.ad, align 8, !tbaa !140
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.am
  %i.ao = getelementptr inbounds i8, ptr %i.an, i64 -3
  store i32 4342597, ptr %i.ao, align 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !48
  call void @EVP_CIPHER_free(ptr noundef %i.aq) #6
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 4 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !49
  call void @EVP_CIPHER_free(ptr noundef %i.as) #6
  %i.at = call i32 @ERR_set_mark() #6             ; 0 uses
  %i.au = call ptr @evp_cipher_fetch_from_prov(ptr noundef %.059, ptr noundef nonnull %i.aa, ptr noundef null) #6 ; 2 uses
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !49
  %i.av = icmp eq ptr %i.au, null
  br i1 %i.av, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.aw = call i32 @ERR_pop_to_mark() #6          ; 0 uses
  %i.ax = call ptr @EVP_CIPHER_fetch(ptr noundef %i.f, ptr noundef nonnull %i.aa, ptr noundef %.058) #6
  store ptr %i.ax, ptr %i.ar, align 8, !tbaa !49
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.ay = call i32 @ERR_clear_last_mark() #6      ; 0 uses
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.az = call i32 @ERR_set_mark() #6             ; 0 uses
  %i.ba = call ptr @evp_cipher_fetch_from_prov(ptr noundef %.059, ptr noundef nonnull %i.ak, ptr noundef null) #6 ; 2 uses
  store ptr %i.ba, ptr %i.ap, align 8, !tbaa !48
  %i.bb = icmp eq ptr %i.ba, null
  br i1 %i.bb, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bc = call i32 @ERR_pop_to_mark() #6          ; 0 uses
  %i.bd = call ptr @EVP_CIPHER_fetch(ptr noundef %i.f, ptr noundef nonnull %i.ak, ptr noundef %.058) #6
  store ptr %i.bd, ptr %i.ap, align 8, !tbaa !48
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.be = call i32 @ERR_clear_last_mark() #6      ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  call void @CRYPTO_free(ptr noundef nonnull %i.ak, ptr noundef nonnull @.str, i32 noundef 790) #6
  %i.bf = load ptr, ptr %i.ar, align 8, !tbaa !49
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bh = load ptr, ptr %i.ap, align 8, !tbaa !48
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %bb.z, label %.thread80

.thread80:                                        ; preds = %bb.y
  call void @ossl_provider_free(ptr noundef %.059) #6
  br label %bb.ab

bb.z:                                             ; preds = %bb.y, %bb.x
  call void @ERR_new() #6
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 792, ptr noundef nonnull @__func__.drbg_ctr_set_ctx_params_locked) #6
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 207, ptr noundef null) #6
  call void @ossl_provider_free(ptr noundef %.059) #6
  br label %.critedge

bb.aa:                                            ; preds = %bb.j
  call void @ossl_provider_free(ptr noundef %.059) #6
  br i1 %.not77, label %drbg_ctr_init.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %.thread80, %bb.aa
  %i.bj = load ptr, ptr %i.b, align 8, !tbaa !41  ; 11 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 32 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !49 ; 2 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @ERR_new() #6
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 567, ptr noundef nonnull @__func__.drbg_ctr_init) #6
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 155, ptr noundef null) #6
  br label %.critedge

bb.ad:                                            ; preds = %bb.ab
  %i.bn = call i32 @EVP_CIPHER_get_key_length(ptr noundef nonnull %i.bl) #6 ; 2 uses
  %i.bo = sext i32 %i.bn to i64                   ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  store i64 %i.bo, ptr %i.bp, align 8, !tbaa !62
  %i.bq = load ptr, ptr %i.bj, align 8, !tbaa !45 ; 2 uses
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.bs = call ptr @EVP_CIPHER_CTX_new() #6       ; 2 uses
  store ptr %i.bs, ptr %i.bj, align 8, !tbaa !45
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.bt = phi ptr [ %i.bs, %bb.ae ], [ %i.bq, %bb.ad ] ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 4 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !46
  %i.bw = icmp eq ptr %i.bv, null
  br i1 %i.bw, label %bb.ag, label %.thread42

bb.ag:                                            ; preds = %bb.af
  %i.bx = call ptr @EVP_CIPHER_CTX_new() #6       ; 2 uses
  store ptr %i.bx, ptr %i.bu, align 8, !tbaa !46
  %.pre = load ptr, ptr %i.bj, align 8, !tbaa !45 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  %i.bz = icmp eq ptr %.pre, null
  %brmerge = select i1 %i.bz, i1 true, i1 %i.by
  br i1 %brmerge, label %bb.ar, label %.thread43

.thread42:                                        ; preds = %bb.af
  %i.ca = icmp eq ptr %i.bt, null
  br i1 %i.ca, label %bb.ar, label %.thread43

.thread43:                                        ; preds = %bb.ag, %.thread42
  %i.cb = phi ptr [ %.pre, %bb.ag ], [ %i.bt, %.thread42 ]
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !48
  %i.ce = call i32 @EVP_CipherInit_ex(ptr noundef nonnull %i.cb, ptr noundef %i.cd, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #6
  %.not79 = icmp eq i32 %i.ce, 0
  br i1 %.not79, label %bb.ar, label %bb.ah

bb.ah:                                            ; preds = %.thread43
  %i.cf = load ptr, ptr %i.bu, align 8, !tbaa !46
  %i.cg = load ptr, ptr %i.bk, align 8, !tbaa !49
  %i.ch = call i32 @EVP_CipherInit_ex(ptr noundef %i.cf, ptr noundef %i.cg, ptr noundef null, ptr noundef null, ptr noundef null, i32 noundef 1) #6
  %.not32 = icmp eq i32 %i.ch, 0
  br i1 %.not32, label %bb.ar, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ci = shl i32 %i.bn, 3
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %i.ci, ptr %i.cj, align 8, !tbaa !141
  %i.ck = add nsw i64 %i.bo, 16
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store i64 %i.ck, ptr %i.cl, align 8, !tbaa !64
  %i.cm = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !53
  %.not33 = icmp eq i32 %i.cn, 0
  br i1 %.not33, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.co = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !47 ; 2 uses
  %i.cq = icmp eq ptr %i.cp, null
  br i1 %i.cq, label %bb.ak, label %.thread

bb.ak:                                            ; preds = %bb.aj
  %i.cr = call ptr @EVP_CIPHER_CTX_new() #6       ; 3 uses
  store ptr %i.cr, ptr %i.co, align 8, !tbaa !47
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %bb.ar, label %.thread

.thread:                                          ; preds = %bb.aj, %bb.ak
  %i.ct = phi ptr [ %i.cr, %bb.ak ], [ %i.cp, %bb.aj ]
  %i.cu = load ptr, ptr %i.cc, align 8, !tbaa !48
  %i.cv = call i32 @EVP_CipherInit_ex(ptr noundef nonnull %i.ct, ptr noundef %i.cu, ptr noundef null, ptr noundef nonnull @drbg_ctr_init.df_key, ptr noundef null, i32 noundef 1) #6
  %.not34 = icmp eq i32 %i.cv, 0
  br i1 %.not34, label %bb.ar, label %bb.al

bb.al:                                            ; preds = %.thread, %bb.ai
  %i.cw = load ptr, ptr %i.b, align 8, !tbaa !41  ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 65536, ptr %i.cx, align 8, !tbaa !55
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.cz = load i32, ptr %i.cy, align 8, !tbaa !53
  %.not.i = icmp eq i32 %i.cz, 0
  br i1 %.not.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  store i64 0, ptr %i.da, align 8, !tbaa !56
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 2147483647, ptr %2, align 8, !tbaa !57
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  store i64 0, ptr %3, align 8, !tbaa !58
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 2147483647, ptr %4, align 8, !tbaa !59
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 2147483647, ptr %i.db, align 8, !tbaa !60
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 2147483647, ptr %i.dc, align 8, !tbaa !61
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !62 ; 3 uses
  %.not27.i = icmp eq i64 %i.de, 0
  br i1 %.not27.i, label %drbg_ctr_init.exit.thread, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i64 %i.de, ptr %i.da, align 8, !tbaa !56
  %i.df = lshr i64 %i.de, 1
  store i64 %i.df, ptr %3, align 8, !tbaa !58
  br label %drbg_ctr_init.exit.thread

bb.ao:                                            ; preds = %bb.al
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 40
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !62
  %.not26.i = icmp eq i64 %i.dh, 0
  br i1 %.not26.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.di = load i64, ptr %i.cl, align 8, !tbaa !64
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.dj = phi i64 [ %i.di, %bb.ap ], [ 2147483647, %bb.ao ] ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.dj, ptr %i.dk, align 8, !tbaa !56
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.dj, ptr %i.dl, align 8, !tbaa !57
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dm, i8 0, i64 16, i1 false), !tbaa !142
  store i64 %i.dj, ptr %i.dn, align 8, !tbaa !60
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %i.dj, ptr %i.do, align 8, !tbaa !61
  br label %drbg_ctr_init.exit.thread

bb.ar:                                            ; preds = %.thread, %bb.ak, %.thread43, %bb.ah, %.thread42, %bb.ag
  %.sink44 = phi i32 [ 603, %bb.ak ], [ 584, %.thread43 ], [ 576, %.thread42 ], [ 576, %bb.ag ], [ 584, %bb.ah ], [ 609, %.thread ]
  %.sink = phi i32 [ 524294, %bb.ak ], [ 208, %.thread43 ], [ 524294, %.thread42 ], [ 524294, %bb.ag ], [ 208, %bb.ah ], [ 205, %.thread ]
  call void @ERR_new() #6
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink44, ptr noundef nonnull @__func__.drbg_ctr_init) #6
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef %.sink, ptr noundef null) #6
  %i.dp = load ptr, ptr %i.bj, align 8, !tbaa !45
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.dp) #6
  %i.dq = load ptr, ptr %i.bu, align 8, !tbaa !46
  call void @EVP_CIPHER_CTX_free(ptr noundef %i.dq) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i8 0, i64 16, i1 false), !tbaa !143
  br label %.critedge

drbg_ctr_init.exit.thread:                        ; preds = %bb.aq, %bb.an, %bb.am, %bb.aa
  %i.dr = call i32 @ossl_drbg_set_ctx_params(ptr noundef nonnull %0, ptr noundef %1) #6
  br label %.critedge

.critedge:                                        ; preds = %bb.ar, %bb.ac, %bb.m, %bb.o, %bb.q, %bb.z, %bb.i, %bb.h, %bb.e, %drbg_ctr_init.exit.thread
  %.161 = phi i32 [ 0, %bb.m ], [ 0, %bb.e ], [ 0, %bb.h ], [ %i.dr, %drbg_ctr_init.exit.thread ], [ 0, %bb.i ], [ 0, %bb.z ], [ 0, %bb.q ], [ 0, %bb.o ], [ 0, %bb.ac ], [ 0, %bb.ar ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret i32 %.161
}

declare i32 @ossl_prov_drbg_instantiate(ptr noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @CRYPTO_THREAD_unlock(ptr noundef) local_unnamed_addr #1

declare ptr @ossl_prov_ctx_get0_libctx(ptr noundef) local_unnamed_addr #1

declare ptr @OSSL_PARAM_locate_const(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_get_int(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @ossl_provider_find(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @ossl_provider_free(ptr noundef) local_unnamed_addr #1

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_new() local_unnamed_addr #1

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @CRYPTO_strndup(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ERR_set_mark() local_unnamed_addr #1

declare ptr @evp_cipher_fetch_from_prov(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ERR_pop_to_mark() local_unnamed_addr #1

declare ptr @EVP_CIPHER_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @ERR_clear_last_mark() local_unnamed_addr #1

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_set_ctx_params(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @EVP_CIPHER_get_key_length(ptr noundef) local_unnamed_addr #1

declare ptr @EVP_CIPHER_CTX_new() local_unnamed_addr #1

declare i32 @ossl_prov_drbg_generate(ptr noundef, ptr noundef, i64 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_prov_drbg_reseed(ptr noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_get_ctx_params_no_lock(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @CRYPTO_THREAD_read_lock(ptr noundef) local_unnamed_addr #1

declare ptr @OSSL_PARAM_locate(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_set_int(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @OSSL_PARAM_set_utf8_string(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @EVP_CIPHER_get0_name(ptr noundef) local_unnamed_addr #1

declare i32 @ossl_drbg_get_ctx_params(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #5

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nounwind }
attributes #7 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{i64 6129966530717541710}
!11 = !{i64 8872125546913957140}
!12 = !{i64 -6318875999528643077}
!13 = !{i64 819374253971534850}
!14 = !{i64 3142491647048624118}
!15 = !{i64 -5600971827751725845}
!16 = !{i64 5268685514703709223}
!17 = !{i64 7578192642912407353}
!18 = !{i64 2407564430115415069}
!19 = !{i64 -2220173765551238439}
!20 = !{i64 -1073984194048717691}
!21 = !{i64 84238664265342166}
!22 = !{i64 -1278656024388513626}
!23 = !{i64 -8093155543279063128}
!24 = !{i64 -2768767526568444456}
!25 = !{i64 -4779057956438490176}
!26 = !{i64 2459292157640937031}
!27 = !{i64 -7520462215068465128}
!28 = !{i64 -3007646588333752669}
!29 = !{i64 -3925389201943475927}
!30 = !{i64 1526991794887832496}
!31 = !{i64 -4724453591601875885}
!32 = !{i64 -4294115496683789004}
!33 = !{i64 -4702374735693094977}
!34 = !{i64 -712844677997794891}
!35 = !{i64 8210231273050975267}
!36 = !{!"any pointer", !6, i64 0}
!37 = !{!"p1 _ZTS11prov_ctx_st", !36, i64 0}
!38 = !{!"short", !6, i64 0}
!39 = !{!"long", !6, i64 0}
!40 = !{!"prov_drbg_st", !36, i64 0, !37, i64 8, !36, i64 16, !36, i64 24, !36, i64 32, !36, i64 40, !36, i64 48, !36, i64 56, !36, i64 64, !36, i64 72, !36, i64 80, !36, i64 88, !36, i64 96, !36, i64 104, !7, i64 112, !38, i64 116, !7, i64 120, !39, i64 128, !39, i64 136, !39, i64 144, !39, i64 152, !39, i64 160, !39, i64 168, !39, i64 176, !7, i64 184, !7, i64 188, !39, i64 192, !39, i64 200, !6, i64 208, !7, i64 212, !7, i64 216, !39, i64 224, !7, i64 232, !36, i64 240, !36, i64 248, !36, i64 256, !36, i64 264, !36, i64 272, !36, i64 280}
!41 = !{!40, !36, i64 240}
!42 = !{!"p1 _ZTS17evp_cipher_ctx_st", !36, i64 0}
!43 = !{!"p1 _ZTS13evp_cipher_st", !36, i64 0}
!44 = !{!"rand_drbg_ctr_st", !42, i64 0, !42, i64 8, !42, i64 16, !43, i64 24, !43, i64 32, !39, i64 40, !7, i64 48, !6, i64 52, !6, i64 84, !6, i64 100, !39, i64 120, !6, i64 128}
!45 = !{!44, !42, i64 0}
!46 = !{!44, !42, i64 8}
!47 = !{!44, !42, i64 16}
!48 = !{!44, !43, i64 24}
!49 = !{!44, !43, i64 32}
!50 = !{!40, !36, i64 0}
!51 = !{!44, !39, i64 120}
!52 = !{!7, !7, i64 0}
!53 = !{!44, !7, i64 48}
!54 = !{!6, !6, i64 0}
!55 = !{!40, !39, i64 128}
!56 = !{!40, !39, i64 136}
!57 = !{!40, !39, i64 144}
!58 = !{!40, !39, i64 152}
!59 = !{!40, !39, i64 160}
!60 = !{!40, !39, i64 168}
!61 = !{!40, !39, i64 176}
!62 = !{!44, !39, i64 40}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!40, !39, i64 224}
!65 = !{i64 -5119620990589051806}
!66 = !{i64 1279423075206222878}
!67 = !{i64 -7792504033547394408}
!68 = !{i64 -5396290572316532874}
!69 = !{i64 -1933718577130247639}
!70 = !{i64 4071940446487350507}
!71 = !{i64 -4953112417560565737}
!72 = !{i64 7754195779076981313}
!73 = !{i64 645043114427205425}
!74 = !{i64 -4349332246421241324}
!75 = !{i64 2710773703849226575}
!76 = !{i64 -7814245240772321530}
!77 = !{i64 6066749020266660721}
!78 = !{i64 -1880798098564496706}
!79 = !{i64 6636770206750316064}
!80 = distinct !{!80, !63}
!81 = !{i64 -1787151339343722437}
!82 = !{i64 2149971172}
!83 = !{i64 2149971389}
!84 = distinct !{!84, !63, !119, !120}
!85 = distinct !{!85, !63, !120, !119}
!86 = distinct !{!86, i1 false, !"LVerDomain"}
!87 = distinct !{!87, !86}
!88 = distinct !{!88, !86}
!89 = distinct !{!89, !63, !119, !120}
!90 = distinct !{!90, !123}
!91 = distinct !{!91, !63, !119}
!92 = distinct !{!92, i1 false, !"LVerDomain"}
!93 = distinct !{!93, !92}
!94 = distinct !{!94, !92}
!95 = distinct !{!95, !63, !119, !120}
!96 = distinct !{!96, !123}
!97 = distinct !{!97, !63, !119}
!98 = distinct !{!98, i1 false, !"LVerDomain"}
!99 = distinct !{!99, !98}
!100 = distinct !{!100, !98}
!101 = distinct !{!101, !63, !119, !120}
!102 = distinct !{!102, !123}
!103 = distinct !{!103, !63, !119}
!104 = distinct !{!104, i1 false, !"LVerDomain"}
!105 = distinct !{!105, !104}
!106 = distinct !{!106, !104}
!107 = distinct !{!107, !63, !119, !120}
!108 = distinct !{!108, !123}
!109 = distinct !{!109, !63, !119}
!110 = distinct !{!110, i1 false, !"LVerDomain"}
!111 = distinct !{!111, !110}
!112 = distinct !{!112, !110}
!113 = distinct !{!113, !63, !119, !120}
!114 = distinct !{!114, !123}
!115 = distinct !{!115, !63, !119}
!116 = !{i64 -5810975656891390820}
!117 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!118 = !{!"branch_weights", i32 4, i32 12}
!119 = !{!"llvm.loop.isvectorized", i32 1}
!120 = !{!"llvm.loop.unroll.runtime.disable"}
!121 = !{!87}
!122 = !{!88}
!123 = !{!"llvm.loop.unroll.disable"}
!124 = !{!93}
!125 = !{!94}
!126 = !{!99}
!127 = !{!100}
!128 = !{!105}
!129 = !{!106}
!130 = !{!111}
!131 = !{!112}
!132 = distinct !{!132, !63}
!133 = !{i64 911161569492821493}
!134 = !{i64 -5076485740336573059}
!135 = !{!40, !37, i64 8}
!136 = !{!"p1 omnipotent char", !36, i64 0}
!137 = !{!"ossl_param_st", !136, i64 0, !7, i64 8, !36, i64 16, !39, i64 24, !39, i64 32}
!138 = !{!137, !7, i64 8}
!139 = !{!137, !36, i64 16}
!140 = !{!137, !39, i64 24}
!141 = !{!40, !7, i64 120}
!142 = !{!39, !39, i64 0}
!143 = !{!42, !42, i64 0}
end_hunk_3
