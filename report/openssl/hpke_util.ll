Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/hpke_util?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ossl_param_st = type { ptr, i32, ptr, i64, i64 }
%struct.wpacket_st = type { ptr, ptr, i64, i64, i64, ptr, i8 }

@.str = private unnamed_addr constant [24 x i8] c"crypto/hpke/hpke_util.c\00", align 1
@__func__.ossl_HPKE_KEM_INFO_find_curve = private unnamed_addr constant [30 x i8] c"ossl_HPKE_KEM_INFO_find_curve\00", align 1
@__func__.ossl_HPKE_KEM_INFO_find_id = private unnamed_addr constant [27 x i8] c"ossl_HPKE_KEM_INFO_find_id\00", align 1
@__func__.ossl_HPKE_KDF_INFO_find_id = private unnamed_addr constant [27 x i8] c"ossl_HPKE_KDF_INFO_find_id\00", align 1
@__func__.ossl_HPKE_AEAD_INFO_find_id = private unnamed_addr constant [28 x i8] c"ossl_HPKE_AEAD_INFO_find_id\00", align 1
@LABEL_HPKEV1 = internal constant [8 x i8] c"HPKE-v1\00", align 1
@__func__.ossl_hpke_labeled_extract = private unnamed_addr constant [26 x i8] c"ossl_hpke_labeled_extract\00", align 1
@__func__.ossl_hpke_labeled_expand = private unnamed_addr constant [25 x i8] c"ossl_hpke_labeled_expand\00", align 1
@__func__.ossl_kdf_ctx_create = private unnamed_addr constant [20 x i8] c"ossl_kdf_ctx_create\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"digest\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"properties\00", align 1
@__func__.ossl_hpke_str2suite = private unnamed_addr constant [20 x i8] c"ossl_hpke_str2suite\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"EC\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"P-256\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"sha256\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"P-384\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"sha384\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"P-521\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"sha512\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"X25519\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"X448\00", align 1
@hpke_kem_tab = internal constant [5 x { i16, [6 x i8], ptr, ptr, ptr, i64, i64, i64, i64, i8, [7 x i8] }] [{ i16, [6 x i8], ptr, ptr, ptr, i64, i64, i64, i64, i8, [7 x i8] } { i16 16, [6 x i8] zeroinitializer, ptr @.str.3, ptr @.str.4, ptr @.str.5, i64 32, i64 65, i64 65, i64 32, i8 -1, [7 x i8] zeroinitializer }, { i16, [6 x i8], ptr, ptr, ptr, i64, i64, i64, i64, i8, [7 x i8] } { i16 17, [6 x i8] zeroinitializer, ptr @.str.3, ptr @.str.6, ptr @.str.7, i64 48, i64 97, i64 97, i64 48, i8 -1, [7 x i8] zeroinitializer }, { i16, [6 x i8], ptr, ptr, ptr, i64, i64, i64, i64, i8, [7 x i8] } { i16 18, [6 x i8] zeroinitializer, ptr @.str.3, ptr @.str.8, ptr @.str.9, i64 64, i64 133, i64 133, i64 66, i8 1, [7 x i8] zeroinitializer }, { i16, [6 x i8], ptr, ptr, ptr, i64, i64, i64, i64, i8, [7 x i8] } { i16 32, [6 x i8] zeroinitializer, ptr @.str.10, ptr null, ptr @.str.5, i64 32, i64 32, i64 32, i64 32, i8 0, [7 x i8] zeroinitializer }, { i16, [6 x i8], ptr, ptr, ptr, i64, i64, i64, i64, i8, [7 x i8] } { i16 33, [6 x i8] zeroinitializer, ptr @.str.11, ptr null, ptr @.str.9, i64 64, i64 56, i64 56, i64 56, i8 0, [7 x i8] zeroinitializer }], align 16
@hpke_kdf_tab = internal constant [3 x { i16, [6 x i8], ptr, i64 }] [{ i16, [6 x i8], ptr, i64 } { i16 1, [6 x i8] zeroinitializer, ptr @.str.5, i64 32 }, { i16, [6 x i8], ptr, i64 } { i16 2, [6 x i8] zeroinitializer, ptr @.str.7, i64 48 }, { i16, [6 x i8], ptr, i64 } { i16 3, [6 x i8] zeroinitializer, ptr @.str.9, i64 64 }], align 16
@.str.14 = private unnamed_addr constant [12 x i8] c"aes-128-gcm\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"aes-256-gcm\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"chacha20-poly1305\00", align 1
@hpke_aead_tab = internal constant [4 x { i16, [6 x i8], ptr, i64, i64, i64 }] [{ i16, [6 x i8], ptr, i64, i64, i64 } { i16 1, [6 x i8] zeroinitializer, ptr @.str.14, i64 16, i64 16, i64 12 }, { i16, [6 x i8], ptr, i64, i64, i64 } { i16 2, [6 x i8] zeroinitializer, ptr @.str.15, i64 16, i64 32, i64 12 }, { i16, [6 x i8], ptr, i64, i64, i64 } { i16 3, [6 x i8] zeroinitializer, ptr @.str.16, i64 16, i64 32, i64 12 }, { i16, [6 x i8], ptr, i64, i64, i64 } { i16 -1, [6 x i8] zeroinitializer, ptr null, i64 0, i64 0, i64 0 }], align 16
@.str.18 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"salt\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.21 = private unnamed_addr constant [5 x i8] c"info\00", align 1
@__func__.kdf_derive = private unnamed_addr constant [11 x i8] c"kdf_derive\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"0x10\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"16\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"0x11\00", align 1
@.str.25 = private unnamed_addr constant [3 x i8] c"17\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"0x12\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"18\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"0x20\00", align 1
@.str.29 = private unnamed_addr constant [3 x i8] c"32\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"0x21\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"33\00", align 1
@kemstrtab = internal unnamed_addr constant [5 x { i16, [6 x i8], [4 x ptr] }] [{ i16, [6 x i8], [4 x ptr] } { i16 16, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.4, ptr @.str.22, ptr @.str.22, ptr @.str.23] }, { i16, [6 x i8], [4 x ptr] } { i16 17, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.6, ptr @.str.24, ptr @.str.24, ptr @.str.25] }, { i16, [6 x i8], [4 x ptr] } { i16 18, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.8, ptr @.str.26, ptr @.str.26, ptr @.str.27] }, { i16, [6 x i8], [4 x ptr] } { i16 32, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.10, ptr @.str.28, ptr @.str.28, ptr @.str.29] }, { i16, [6 x i8], [4 x ptr] } { i16 33, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.11, ptr @.str.30, ptr @.str.30, ptr @.str.31] }], align 16
@.str.33 = private unnamed_addr constant [12 x i8] c"hkdf-sha256\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"0x1\00", align 1
@.str.35 = private unnamed_addr constant [5 x i8] c"0x01\00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.37 = private unnamed_addr constant [12 x i8] c"hkdf-sha384\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"0x2\00", align 1
@.str.39 = private unnamed_addr constant [5 x i8] c"0x02\00", align 1
@.str.40 = private unnamed_addr constant [2 x i8] c"2\00", align 1
@.str.41 = private unnamed_addr constant [12 x i8] c"hkdf-sha512\00", align 1
@.str.42 = private unnamed_addr constant [4 x i8] c"0x3\00", align 1
@.str.43 = private unnamed_addr constant [5 x i8] c"0x03\00", align 1
@.str.44 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@kdfstrtab = internal unnamed_addr constant [3 x { i16, [6 x i8], [4 x ptr] }] [{ i16, [6 x i8], [4 x ptr] } { i16 1, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.33, ptr @.str.34, ptr @.str.35, ptr @.str.36] }, { i16, [6 x i8], [4 x ptr] } { i16 2, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.37, ptr @.str.38, ptr @.str.39, ptr @.str.40] }, { i16, [6 x i8], [4 x ptr] } { i16 3, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.41, ptr @.str.42, ptr @.str.43, ptr @.str.44] }], align 16
@.str.46 = private unnamed_addr constant [9 x i8] c"exporter\00", align 1
@.str.47 = private unnamed_addr constant [3 x i8] c"ff\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c"0xff\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"255\00", align 1
@aeadstrtab = internal unnamed_addr constant [4 x { i16, [6 x i8], [4 x ptr] }] [{ i16, [6 x i8], [4 x ptr] } { i16 1, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.14, ptr @.str.34, ptr @.str.35, ptr @.str.36] }, { i16, [6 x i8], [4 x ptr] } { i16 2, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.15, ptr @.str.38, ptr @.str.39, ptr @.str.40] }, { i16, [6 x i8], [4 x ptr] } { i16 3, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.16, ptr @.str.42, ptr @.str.43, ptr @.str.44] }, { i16, [6 x i8], [4 x ptr] } { i16 -1, [6 x i8] zeroinitializer, [4 x ptr] [ptr @.str.46, ptr @.str.47, ptr @.str.48, ptr @.str.49] }], align 16
@switch.table.ossl_HPKE_KDF_INFO_find_id = private unnamed_addr constant [3 x ptr] [ptr @hpke_kdf_tab, ptr getelementptr inbounds nuw (i8, ptr @hpke_kdf_tab, i64 24), ptr getelementptr inbounds nuw (i8, ptr @hpke_kdf_tab, i64 48)], align 8
@switch.table.ossl_HPKE_AEAD_INFO_find_id = private unnamed_addr constant [5 x ptr] [ptr getelementptr inbounds nuw (i8, ptr @hpke_aead_tab, i64 120), ptr poison, ptr @hpke_aead_tab, ptr getelementptr inbounds nuw (i8, ptr @hpke_aead_tab, i64 40), ptr getelementptr inbounds nuw (i8, ptr @hpke_aead_tab, i64 80)], align 8

; Function Attrs: nounwind uwtable
define noundef ptr @ossl_HPKE_KEM_INFO_find_curve(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @OPENSSL_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.4) #4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @OPENSSL_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.6) #4
  %.not.1 = icmp eq i32 %i.b, 0
  br i1 %.not.1, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @OPENSSL_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.8) #4
  %.not.2 = icmp eq i32 %i.c, 0
  br i1 %.not.2, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @OPENSSL_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.10) #4
  %.not.3 = icmp eq i32 %i.d, 0
  br i1 %.not.3, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @OPENSSL_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.11) #4
  %.not.4 = icmp eq i32 %i.e, 0
  br i1 %.not.4, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 168, ptr noundef nonnull @__func__.ossl_HPKE_KEM_INFO_find_curve) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 176, ptr noundef null) #4
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.2 = phi ptr [ null, %bb.f ], [ @hpke_kem_tab, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @hpke_kem_tab, i64 72), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @hpke_kem_tab, i64 144), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @hpke_kem_tab, i64 216), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @hpke_kem_tab, i64 288), %bb.e ]
  ret ptr %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef ptr @ossl_HPKE_KEM_INFO_find_id(i16 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  switch i16 %0, label %bb.c [
    i16 0, label %bb.b
    i16 16, label %.loopexit
    i16 17, label %.loopexit.fold.split
    i16 18, label %.loopexit.fold.split12
    i16 32, label %.loopexit.fold.split13
    i16 33, label %.loopexit.fold.split14
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 181, ptr noundef nonnull @__func__.ossl_HPKE_KEM_INFO_find_id) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 176, ptr noundef null) #4
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 188, ptr noundef nonnull @__func__.ossl_HPKE_KEM_INFO_find_id) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 176, ptr noundef null) #4
  br label %.loopexit

.loopexit.fold.split:                             ; preds = %bb.a
  br label %.loopexit

.loopexit.fold.split12:                           ; preds = %bb.a
  br label %.loopexit

.loopexit.fold.split13:                           ; preds = %bb.a
  br label %.loopexit

.loopexit.fold.split14:                           ; preds = %bb.a
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %.loopexit.fold.split14, %.loopexit.fold.split13, %.loopexit.fold.split12, %.loopexit.fold.split, %bb.c, %bb.b
  %.07 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ @hpke_kem_tab, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @hpke_kem_tab, i64 216), %.loopexit.fold.split13 ], [ getelementptr inbounds nuw (i8, ptr @hpke_kem_tab, i64 72), %.loopexit.fold.split ], [ getelementptr inbounds nuw (i8, ptr @hpke_kem_tab, i64 144), %.loopexit.fold.split12 ], [ getelementptr inbounds nuw (i8, ptr @hpke_kem_tab, i64 288), %.loopexit.fold.split14 ]
  ret ptr %.07
}

; Function Attrs: nounwind uwtable
define ptr @ossl_HPKE_KEM_INFO_find_random(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !8
  %i.b = call i32 @ossl_rand_uniform_uint32(ptr noundef %0, i32 noundef 5, ptr noundef nonnull %i.a) #4
  %i.c = load i32, ptr %i.a, align 4, !tbaa !8
  %i.d = icmp eq i32 %i.c, 1
  %i.e = zext i32 %i.b to i64
  %i.f = getelementptr inbounds nuw [72 x i8], ptr @hpke_kem_tab, i64 %i.e
  %i.g = select i1 %i.d, ptr null, ptr %i.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %i.g
}

declare i32 @ossl_rand_uniform_uint32(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef ptr @ossl_HPKE_KDF_INFO_find_id(i16 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %switch.tableidx = add i16 %0, -1               ; 2 uses
  %i.a = icmp ult i16 %switch.tableidx, 3
  br i1 %i.a, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 210, ptr noundef nonnull @__func__.ossl_HPKE_KDF_INFO_find_id) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 232, ptr noundef null) #4
  br label %.loopexit

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ossl_HPKE_KDF_INFO_find_id, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %switch.lookup, %bb.b
  %.06 = phi ptr [ null, %bb.b ], [ %switch.load, %switch.lookup ]
  ret ptr %.06
}

; Function Attrs: nounwind uwtable
define ptr @ossl_HPKE_KDF_INFO_find_random(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !8
  %i.b = call i32 @ossl_rand_uniform_uint32(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.a) #4
  %i.c = load i32, ptr %i.a, align 4, !tbaa !8
  %i.d = icmp eq i32 %i.c, 1
  %i.e = zext i32 %i.b to i64
  %i.f = getelementptr inbounds nuw [24 x i8], ptr @hpke_kdf_tab, i64 %i.e
  %i.g = select i1 %i.d, ptr null, ptr %i.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %i.g
}

; Function Attrs: nounwind uwtable
define noundef ptr @ossl_HPKE_AEAD_INFO_find_id(i16 noundef zeroext %0) local_unnamed_addr #0 {
bb.a:
  %switch.tableidx = add i16 %0, 1                ; 3 uses
  %i.a = icmp ult i16 %switch.tableidx, 5
  %switch.maskindex = trunc i16 %switch.tableidx to i8
  %switch.shifted = lshr i8 29, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.a, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 232, ptr noundef nonnull @__func__.ossl_HPKE_AEAD_INFO_find_id) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 231, ptr noundef null) #4
  br label %.loopexit

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i16 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.ossl_HPKE_AEAD_INFO_find_id, i64 %i.b
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %switch.lookup, %bb.b
  %.06 = phi ptr [ null, %bb.b ], [ %switch.load, %switch.lookup ]
  ret ptr %.06
}

; Function Attrs: nounwind uwtable
define ptr @ossl_HPKE_AEAD_INFO_find_random(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !8
  %i.b = call i32 @ossl_rand_uniform_uint32(ptr noundef %0, i32 noundef 3, ptr noundef nonnull %i.a) #4
  %i.c = load i32, ptr %i.a, align 4, !tbaa !8
  %i.d = icmp eq i32 %i.c, 1
  %i.e = zext i32 %i.b to i64
  %i.f = getelementptr inbounds nuw [40 x i8], ptr @hpke_aead_tab, i64 %i.e
  %i.g = select i1 %i.d, ptr null, ptr %i.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %i.g
}

; Function Attrs: nounwind uwtable
define noundef range(i32 0, 2) i32 @ossl_hpke_kdf_extract(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @kdf_derive(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef 1, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef null, i64 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef range(i32 0, 2) i32 @kdf_derive(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef range(i32 1, 3) %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef %8, i64 noundef %9) unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  %10 = alloca [5 x %struct.ossl_param_st], align 16 ; 6 uses
  %11 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %12 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %13 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %14 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  store i32 %3, ptr %i.a, align 4, !tbaa !8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #4
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 40 ; 2 uses
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %10, ptr noundef nonnull @.str.18, ptr noundef nonnull %i.a) #4
  %.not = icmp eq ptr %4, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #4
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %11, ptr noundef nonnull @.str.19, ptr noundef nonnull %4, i64 noundef %5) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %11, i64 40, i1 false), !tbaa.struct !15
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.c, %bb.b ], [ %i.b, %bb.a ]  ; 3 uses
  %.not21 = icmp eq ptr %6, null
  br i1 %.not21, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %.0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #4
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %12, ptr noundef nonnull @.str.20, ptr noundef nonnull %6, i64 noundef %7) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.0, ptr noundef nonnull align 8 dereferenceable(40) %12, i64 40, i1 false), !tbaa.struct !15
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi ptr [ %i.d, %bb.d ], [ %.0, %bb.c ]   ; 3 uses
  %.not22 = icmp eq ptr %8, null
  br i1 %.not22, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = getelementptr inbounds nuw i8, ptr %.1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #4
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %13, ptr noundef nonnull @.str.21, ptr noundef nonnull %8, i64 noundef %9) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.1, ptr noundef nonnull align 8 dereferenceable(40) %13, i64 40, i1 false), !tbaa.struct !15
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.2 = phi ptr [ %i.e, %bb.f ], [ %.1, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #4
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %14) #4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.2, ptr noundef nonnull align 8 dereferenceable(40) %14, i64 40, i1 false), !tbaa.struct !15
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #4
  %i.f = call i32 @EVP_KDF_derive(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %10) #4
  %i.g = icmp sgt i32 %i.f, 0                     ; 2 uses
  br i1 %i.g, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 269, ptr noundef nonnull @__func__.kdf_derive) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 164, ptr noundef null) #4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.h = zext i1 %i.g to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #4
  ret i32 %i.h
}

; Function Attrs: nounwind uwtable
define noundef range(i32 0, 2) i32 @ossl_hpke_kdf_expand(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc i32 @kdf_derive(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef 2, ptr noundef null, i64 noundef 0, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_hpke_labeled_extract(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef %8, ptr noundef %9, i64 noundef %10) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %11 = alloca %struct.wpacket_st, align 8        ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #4
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %5) #5 ; 2 uses
  %i.c = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %8) #5 ; 2 uses
  %i.d = add i64 %7, 7
  %i.e = add i64 %i.d, %10
  %i.f = add i64 %i.e, %i.b
  %i.g = add i64 %i.f, %i.c                       ; 3 uses
  store i64 %i.g, ptr %i.a, align 8, !tbaa !14
  %i.h = tail call noalias ptr @CRYPTO_malloc(i64 noundef %i.g, ptr noundef nonnull @.str, i32 noundef 316) #4 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = call i32 @WPACKET_init_static_len(ptr noundef nonnull %11, ptr noundef nonnull %i.h, i64 noundef %i.g, i64 noundef 0) #4
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = call i32 @WPACKET_memcpy(ptr noundef nonnull %11, ptr noundef nonnull @LABEL_HPKEV1, i64 noundef 7) #4
  %.not29 = icmp eq i32 %i.k, 0
  br i1 %.not29, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = call i32 @WPACKET_memcpy(ptr noundef nonnull %11, ptr noundef nonnull %5, i64 noundef %i.b) #4
  %.not30 = icmp eq i32 %i.l, 0
  br i1 %.not30, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = call i32 @WPACKET_memcpy(ptr noundef nonnull %11, ptr noundef %6, i64 noundef %7) #4
  %.not31 = icmp eq i32 %i.m, 0
  br i1 %.not31, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = call i32 @WPACKET_memcpy(ptr noundef nonnull %11, ptr noundef nonnull %8, i64 noundef %i.c) #4
  %.not32 = icmp eq i32 %i.n, 0
  br i1 %.not32, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = call i32 @WPACKET_memcpy(ptr noundef nonnull %11, ptr noundef %9, i64 noundef %10) #4
  %.not33 = icmp eq i32 %i.o, 0
  br i1 %.not33, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = call i32 @WPACKET_get_total_written(ptr noundef nonnull %11, ptr noundef nonnull %i.a) #4
  %.not34 = icmp eq i32 %i.p, 0
  br i1 %.not34, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = call i32 @WPACKET_finish(ptr noundef nonnull %11) #4
  %.not35 = icmp eq i32 %i.q, 0
  br i1 %.not35, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 329, ptr noundef nonnull @__func__.ossl_hpke_labeled_extract) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 106, ptr noundef null) #4
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.r = load i64, ptr %i.a, align 8, !tbaa !14
  %i.s = call fastcc noundef range(i32 0, 2) i32 @kdf_derive(ptr noundef %0, ptr noundef %1, i64 noundef %2, i32 noundef 1, ptr noundef %3, i64 noundef %4, ptr noundef nonnull %i.h, i64 noundef %i.r, ptr noundef null, i64 noundef 0)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0 = phi i32 [ %i.s, %bb.k ], [ 0, %bb.j ]
  call void @WPACKET_cleanup(ptr noundef nonnull %11) #4
end_hunk_0
