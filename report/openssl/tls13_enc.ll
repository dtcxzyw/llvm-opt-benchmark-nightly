Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/tls13_enc?download=true
inline.NumInlined: 16
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ossl_param_st = type { ptr, i32, ptr, i64, i64 }

@.str = private unnamed_addr constant [10 x i8] c"TLS13-KDF\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"ssl/tls13_enc.c\00", align 1
@__func__.tls13_hkdf_expand_ex = private unnamed_addr constant [21 x i8] c"tls13_hkdf_expand_ex\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"mode\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"digest\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"prefix\00", align 1
@label_prefix = internal constant [7 x i8] c"tls13 \00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"label\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"data\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"properties\00", align 1
@__func__.tls13_hkdf_expand = private unnamed_addr constant [18 x i8] c"tls13_hkdf_expand\00", align 1
@tls13_derive_key.keylabel = internal constant [4 x i8] c"key\00", align 1
@tls13_derive_iv.ivlabel = internal constant [3 x i8] c"iv\00", align 1
@tls13_derive_finishedkey.finishedlabel = internal constant [9 x i8] c"finished\00", align 1
@tls13_generate_secret.derived_secret_label = internal constant [8 x i8] c"derived\00", align 1
@__func__.tls13_generate_secret = private unnamed_addr constant [22 x i8] c"tls13_generate_secret\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"salt\00", align 1
@__func__.tls13_generate_master_secret = private unnamed_addr constant [29 x i8] c"tls13_generate_master_secret\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"HMAC\00", align 1
@__func__.tls13_final_finish_mac = private unnamed_addr constant [23 x i8] c"tls13_final_finish_mac\00", align 1
@tls13_change_cipher_state.client_early_traffic = internal constant [12 x i8] c"c e traffic\00", align 1
@tls13_change_cipher_state.client_handshake_traffic = internal constant [13 x i8] c"c hs traffic\00", align 1
@tls13_change_cipher_state.client_application_traffic = internal constant [13 x i8] c"c ap traffic\00", align 1
@tls13_change_cipher_state.server_handshake_traffic = internal constant [13 x i8] c"s hs traffic\00", align 1
@tls13_change_cipher_state.server_application_traffic = internal constant [13 x i8] c"s ap traffic\00", align 1
@tls13_change_cipher_state.exporter_master_secret = internal constant [11 x i8] c"exp master\00", align 1
@tls13_change_cipher_state.resumption_master_secret = internal constant [11 x i8] c"res master\00", align 1
@tls13_change_cipher_state.early_exporter_master_secret = internal constant [13 x i8] c"e exp master\00", align 1
@.str.11 = private unnamed_addr constant [28 x i8] c"CLIENT_EARLY_TRAFFIC_SECRET\00", align 1
@__func__.tls13_change_cipher_state = private unnamed_addr constant [26 x i8] c"tls13_change_cipher_state\00", align 1
@.str.12 = private unnamed_addr constant [22 x i8] c"EARLY_EXPORTER_SECRET\00", align 1
@.str.13 = private unnamed_addr constant [32 x i8] c"CLIENT_HANDSHAKE_TRAFFIC_SECRET\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"CLIENT_TRAFFIC_SECRET_0\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"SERVER_HANDSHAKE_TRAFFIC_SECRET\00", align 1
@.str.16 = private unnamed_addr constant [24 x i8] c"SERVER_TRAFFIC_SECRET_0\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"EXPORTER_SECRET\00", align 1
@tls13_update_key.application_traffic = internal constant [12 x i8] c"traffic upd\00", align 1
@__func__.tls13_update_key = private unnamed_addr constant [17 x i8] c"tls13_update_key\00", align 1
@.str.18 = private unnamed_addr constant [24 x i8] c"SERVER_TRAFFIC_SECRET_N\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"CLIENT_TRAFFIC_SECRET_N\00", align 1
@tls13_export_keying_material.exporterlabel = internal constant [9 x i8] c"exporter\00", align 1
@tls13_export_keying_material_early.exporterlabel = internal constant [9 x i8] c"exporter\00", align 1
@__func__.derive_secret_key_and_iv = private unnamed_addr constant [25 x i8] c"derive_secret_key_and_iv\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"NULL\00", align 1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_hkdf_expand_ex(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef %8, i64 noundef %9, i32 noundef %10) local_unnamed_addr #0 {
bb.a:
  %11 = alloca [8 x %struct.ossl_param_st], align 16 ; 10 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %12 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %13 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %14 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %15 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %16 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %17 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %18 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %i.b = tail call ptr @EVP_KDF_fetch(ptr noundef %0, ptr noundef nonnull @.str, ptr noundef %1) #3 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i32 2, ptr %i.a, align 4, !tbaa !9
  %i.c = tail call ptr @EVP_MD_get0_name(ptr noundef %2) #3
  %i.d = tail call ptr @EVP_KDF_CTX_new(ptr noundef %i.b) #3 ; 5 uses
  tail call void @EVP_KDF_free(ptr noundef %i.b) #3
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp ugt i64 %5, 249
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not47 = icmp eq i32 %10, 0
  br i1 %.not47, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 59, ptr noundef nonnull @__func__.tls13_hkdf_expand_ex) #3
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 367, ptr noundef null) #3
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @EVP_KDF_CTX_free(ptr noundef nonnull %i.d) #3
  br label %bb.p

bb.f:                                             ; preds = %bb.b
  %i.g = tail call i32 @EVP_MD_get_size(ptr noundef %2) #3 ; 2 uses
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  tail call void @EVP_KDF_CTX_free(ptr noundef nonnull %i.d) #3
  %.not46 = icmp eq i32 %10, 0
  br i1 %.not46, label %bb.p, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 68, ptr noundef nonnull @__func__.tls13_hkdf_expand_ex) #3
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 786691, ptr noundef null) #3
  br label %bb.p

bb.i:                                             ; preds = %bb.f
  %i.i = zext nneg i32 %i.g to i64
  %i.j = getelementptr inbounds nuw i8, ptr %11, i64 40
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %11, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.a) #3
  %i.k = getelementptr inbounds nuw i8, ptr %11, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #3
  call void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %12, ptr noundef nonnull @.str.3, ptr noundef %i.c, i64 noundef 0) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %12, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #3
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #3
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %13, ptr noundef nonnull @.str.4, ptr noundef %3, i64 noundef %i.i) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %13, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #3
  %i.m = getelementptr inbounds nuw i8, ptr %11, i64 160
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #3
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %14, ptr noundef nonnull @.str.5, ptr noundef nonnull @label_prefix, i64 noundef 6) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, ptr noundef nonnull align 8 dereferenceable(40) %14, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #3
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 200 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #3
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %15, ptr noundef nonnull @.str.6, ptr noundef %4, i64 noundef %5) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.m, ptr noundef nonnull align 8 dereferenceable(40) %15, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #3
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %11, i64 240
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #3
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %16, ptr noundef nonnull @.str.7, ptr noundef nonnull %6, i64 noundef %7) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %16, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #3
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi ptr [ %i.o, %bb.j ], [ %i.n, %bb.i ]  ; 3 uses
  %.not45 = icmp eq ptr %1, null
  br i1 %.not45, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = getelementptr inbounds nuw i8, ptr %.0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #3
  call void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %17, ptr noundef nonnull @.str.8, ptr noundef nonnull %1, i64 noundef 0) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.0, ptr noundef nonnull align 8 dereferenceable(40) %17, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #3
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1 = phi ptr [ %i.p, %bb.l ], [ %.0, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #3
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %18) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.1, ptr noundef nonnull align 8 dereferenceable(40) %18, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #3
  %i.q = call i32 @EVP_KDF_derive(ptr noundef nonnull %i.d, ptr noundef %8, i64 noundef %9, ptr noundef nonnull %11) #3
  %i.r = icmp slt i32 %i.q, 1                     ; 2 uses
  call void @EVP_KDF_CTX_free(ptr noundef nonnull %i.d) #3
  %i.s = icmp ne i32 %10, 0
  %or.cond = and i1 %i.s, %i.r
  br i1 %or.cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @ERR_new() #3
  call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 98, ptr noundef nonnull @__func__.tls13_hkdf_expand_ex) #3
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 786691, ptr noundef null) #3
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.t = xor i1 %i.r, true
  %i.u = zext i1 %i.t to i32
  br label %bb.p

bb.p:                                             ; preds = %bb.g, %bb.h, %bb.a, %bb.o, %bb.e
  %.039 = phi i32 [ %i.u, %bb.o ], [ 0, %bb.e ], [ 0, %bb.a ], [ 0, %bb.h ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #3
  ret i32 %.039
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @EVP_KDF_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @EVP_MD_get0_name(ptr noundef) local_unnamed_addr #2

declare ptr @EVP_KDF_CTX_new(ptr noundef) local_unnamed_addr #2

declare void @EVP_KDF_free(ptr noundef) local_unnamed_addr #2

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @EVP_KDF_CTX_free(ptr noundef) local_unnamed_addr #2

declare i32 @EVP_MD_get_size(ptr noundef) local_unnamed_addr #2

declare void @OSSL_PARAM_construct_int(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @OSSL_PARAM_construct_end(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8) local_unnamed_addr #2

declare i32 @EVP_KDF_derive(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_hkdf_expand(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7, i64 noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1160
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !97
  %i.f = icmp ne i32 %9, 0                        ; 2 uses
  %i.g = xor i1 %i.f, true
  %i.h = zext i1 %i.g to i32
  %i.i = tail call i32 @tls13_hkdf_expand_ex(ptr noundef %i.c, ptr noundef %i.e, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef %7, i64 noundef %8, i32 noundef %i.h) ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  %or.cond = and i1 %i.f, %i.j
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 117, ptr noundef nonnull @__func__.tls13_hkdf_expand) #3
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #3
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 %i.i
}

declare void @ossl_statem_fatal(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_derive_key(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1160
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !97
  %i.f = tail call i32 @tls13_hkdf_expand_ex(ptr noundef %i.c, ptr noundef %i.e, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @tls13_derive_key.keylabel, i64 noundef 3, ptr noundef null, i64 noundef 0, ptr noundef %3, i64 noundef %4, i32 noundef 0) ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %tls13_hkdf_expand.exit

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 117, ptr noundef nonnull @__func__.tls13_hkdf_expand) #3
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #3
  br label %tls13_hkdf_expand.exit

tls13_hkdf_expand.exit:                           ; preds = %bb.a, %bb.b
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_derive_iv(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1160
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !97
  %i.f = tail call i32 @tls13_hkdf_expand_ex(ptr noundef %i.c, ptr noundef %i.e, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @tls13_derive_iv.ivlabel, i64 noundef 2, ptr noundef null, i64 noundef 0, ptr noundef %3, i64 noundef %4, i32 noundef 0) ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %tls13_hkdf_expand.exit

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 117, ptr noundef nonnull @__func__.tls13_hkdf_expand) #3
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #3
  br label %tls13_hkdf_expand.exit

tls13_hkdf_expand.exit:                           ; preds = %bb.a, %bb.b
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_derive_finishedkey(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !81   ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !96
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 1160
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !97
  %i.f = tail call i32 @tls13_hkdf_expand_ex(ptr noundef %i.c, ptr noundef %i.e, ptr noundef %1, ptr noundef %2, ptr noundef nonnull @tls13_derive_finishedkey.finishedlabel, i64 noundef 8, ptr noundef null, i64 noundef 0, ptr noundef %3, i64 noundef %4, i32 noundef 0) ; 2 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %tls13_hkdf_expand.exit

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 117, ptr noundef nonnull @__func__.tls13_hkdf_expand) #3
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #3
  br label %tls13_hkdf_expand.exit

tls13_hkdf_expand.exit:                           ; preds = %bb.a, %bb.b
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_generate_secret(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %6 = alloca [7 x %struct.ossl_param_st], align 16 ; 7 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %7 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %8 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %9 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %10 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %11 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  %12 = alloca %struct.ossl_param_st, align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  store i32 1, ptr %i.a, align 4, !tbaa !9
  %i.b = tail call ptr @EVP_MD_get0_name(ptr noundef %1) #3
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !81   ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !96
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 1160
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !97
  %i.h = tail call ptr @EVP_KDF_fetch(ptr noundef %i.e, ptr noundef nonnull @.str, ptr noundef %i.g) #3 ; 2 uses
  %i.i = tail call ptr @EVP_KDF_CTX_new(ptr noundef %i.h) #3 ; 4 uses
  tail call void @EVP_KDF_free(ptr noundef %i.h) #3
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 190, ptr noundef nonnull @__func__.tls13_generate_secret) #3
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #3
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.k = tail call i32 @EVP_MD_get_size(ptr noundef %1) #3 ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d, !prof !98

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 197, ptr noundef nonnull @__func__.tls13_generate_secret) #3
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #3
  tail call void @EVP_KDF_CTX_free(ptr noundef nonnull %i.i) #3
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.m = zext nneg i32 %i.k to i64                ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 40
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %6, ptr noundef nonnull @.str.2, ptr noundef nonnull %i.a) #3
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 80 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #3
  call void @OSSL_PARAM_construct_utf8_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %7, ptr noundef nonnull @.str.3, ptr noundef %i.b, i64 noundef 0) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.n, ptr noundef nonnull align 8 dereferenceable(40) %7, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #3
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 120
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #3
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %8, ptr noundef nonnull @.str.4, ptr noundef nonnull %3, i64 noundef %4) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.o, ptr noundef nonnull align 8 dereferenceable(40) %8, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #3
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi ptr [ %i.p, %bb.f ], [ %i.o, %bb.e ]  ; 3 uses
  %.not39 = icmp eq ptr %2, null
  br i1 %.not39, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %.0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #3
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %9, ptr noundef nonnull @.str.9, ptr noundef nonnull %2, i64 noundef %i.m) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.0, ptr noundef nonnull align 8 dereferenceable(40) %9, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #3
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1 = phi ptr [ %i.q, %bb.h ], [ %.0, %bb.g ]   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.1, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #3
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %10, ptr noundef nonnull @.str.5, ptr noundef nonnull @label_prefix, i64 noundef 6) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.1, ptr noundef nonnull align 8 dereferenceable(40) %10, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #3
  %i.s = getelementptr inbounds nuw i8, ptr %.1, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #3
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %11, ptr noundef nonnull @.str.6, ptr noundef nonnull @tls13_generate_secret.derived_secret_label, i64 noundef 7) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.r, ptr noundef nonnull align 8 dereferenceable(40) %11, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #3
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %12) #3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr noundef nonnull align 8 dereferenceable(40) %12, i64 40, i1 false), !tbaa.struct !16
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #3
  %i.t = call i32 @EVP_KDF_derive(ptr noundef nonnull %i.i, ptr noundef %5, i64 noundef %i.m, ptr noundef nonnull %6) #3
  %i.u = icmp sgt i32 %i.t, 0                     ; 2 uses
  br i1 %i.u, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @ERR_new() #3
  call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 224, ptr noundef nonnull @__func__.tls13_generate_secret) #3
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef nonnull %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #3
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  call void @EVP_KDF_CTX_free(ptr noundef nonnull %i.i) #3
  %i.v = zext i1 %i.u to i32
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.d, %bb.b
  %.034 = phi i32 [ 0, %bb.b ], [ %i.v, %bb.k ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #3
  ret i32 %.034
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_generate_handshake_secret(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ssl_handshake_md(ptr noundef %0) #3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1404
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1468
  %i.d = tail call i32 @tls13_generate_secret(ptr noundef %0, ptr noundef %i.a, ptr noundef nonnull %i.b, ptr noundef %1, i64 noundef %2, ptr noundef nonnull %i.c)
  ret i32 %i.d
}

declare ptr @ssl_handshake_md(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_generate_master_secret(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ssl_handshake_md(ptr noundef %0) #3 ; 2 uses
  %i.b = tail call i32 @EVP_MD_get_size(ptr noundef %i.a) #3 ; 2 uses
  %i.c = icmp slt i32 %i.b, 1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 259, ptr noundef nonnull @__func__.tls13_generate_master_secret) #3
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #3
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = zext nneg i32 %i.b to i64
end_hunk_0
begin_hunk_1_@tls13_change_cipher_state:bb.a
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.c, i64 noundef 64) #3
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.d, i64 noundef 64) #3
  %i.fv = load ptr, ptr %i.b, align 8, !tbaa !12  ; 2 uses
  %.not181 = icmp eq ptr %i.fv, %i.a
  br i1 %.not181, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.thread199
  call void @CRYPTO_free(ptr noundef %i.fv, ptr noundef nonnull @.str.1, i32 noundef 786) #3
  br label %bb.bn

bb.bn:                                            ; preds = %.thread199, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.0131203
}

declare ptr @SSL_SESSION_get0_cipher(ptr noundef) local_unnamed_addr #2

declare i64 @BIO_ctrl(ptr noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ssl_cipher_get_evp_cipher(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @EVP_CIPHER_get_flags(ptr noundef) local_unnamed_addr #2

declare i32 @ssl_cipher_get_evp_md_mac(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @EVP_MD_CTX_new() local_unnamed_addr #2

declare ptr @ssl_md(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @EVP_DigestInit_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @EVP_DigestUpdate(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @EVP_DigestFinal_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @EVP_MD_CTX_free(ptr noundef) local_unnamed_addr #2

declare i32 @ssl_log_secret(ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @ssl3_digest_cached_records(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @derive_secret_key_and_iv(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, i64 noundef range(i64 11, 13) %8, ptr noundef nonnull %9, ptr noundef nonnull %10, ptr nofree noundef nonnull captures(none) %11, ptr nofree noundef nonnull captures(none) %12, ptr nofree noundef nonnull captures(none) %13, ptr nofree noundef nonnull writeonly captures(none) %14) unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @EVP_MD_get_size(ptr noundef %1) #3 ; 2 uses
  %i.b = icmp sgt i32 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b, !prof !98

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 370, ptr noundef nonnull @__func__.derive_secret_key_and_iv) #3
  br label %tls13_derive_iv.exit.sink.split

bb.c:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %i.a to i64                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !81   ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !96
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 1160
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !97
  %i.i = tail call i32 @tls13_hkdf_expand_ex(ptr noundef %i.f, ptr noundef %i.h, ptr noundef %1, ptr noundef %5, ptr noundef %7, i64 noundef %8, ptr noundef %6, i64 noundef %i.c, ptr noundef nonnull %9, i64 noundef %i.c, i32 noundef 0)
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %tls13_hkdf_expand.exit.thread, label %tls13_hkdf_expand.exit

tls13_hkdf_expand.exit.thread:                    ; preds = %bb.c
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 117, ptr noundef nonnull @__func__.tls13_hkdf_expand) #3
  br label %tls13_derive_iv.exit.sink.split

tls13_hkdf_expand.exit:                           ; preds = %bb.c
  %i.k = tail call i32 @EVP_CIPHER_is_a(ptr noundef %2, ptr noundef nonnull @.str.20) #3
  %i.l = icmp ne i32 %i.k, 0
  %i.m = icmp ne ptr %4, null
  %or.cond = and i1 %i.m, %i.l
  %i.n = icmp eq i32 %3, 855
  %or.cond4 = and i1 %i.n, %or.cond
  br i1 %or.cond4, label %bb.d, label %bb.g

bb.d:                                             ; preds = %tls13_hkdf_expand.exit
  %i.o = tail call i32 @EVP_MD_get_size(ptr noundef nonnull %4) #3 ; 2 uses
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 388, ptr noundef nonnull @__func__.derive_secret_key_and_iv) #3
  br label %tls13_derive_iv.exit.sink.split

bb.f:                                             ; preds = %bb.d
  %i.q = zext nneg i32 %i.o to i64                ; 2 uses
  store i64 %i.q, ptr %14, align 8, !tbaa !15
  store i64 %i.q, ptr %13, align 8, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 904
  %i.s = load i64, ptr %i.r, align 8, !tbaa !109
  store i64 %i.s, ptr %11, align 8, !tbaa !15
  br label %thread-pre-split

bb.g:                                             ; preds = %tls13_hkdf_expand.exit
  %i.t = tail call i32 @EVP_CIPHER_get_key_length(ptr noundef %2) #3
  %i.u = sext i32 %i.t to i64
  store i64 %i.u, ptr %11, align 8, !tbaa !15
  %i.v = tail call i32 @EVP_CIPHER_get_mode(ptr noundef %2) #3
  %cond = icmp eq i32 %i.v, 7
  br i1 %cond, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  store i64 12, ptr %13, align 8, !tbaa !15
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 768
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !99   ; 2 uses
  %.not82 = icmp eq ptr %i.x, null
  br i1 %.not82, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2304
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !100
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 760
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !103 ; 2 uses
  %.not83 = icmp eq ptr %i.ab, null
  br i1 %.not83, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2312
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !112 ; 2 uses
  %.not84 = icmp eq ptr %i.ad, null
  br i1 %.not84, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 760
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !103 ; 2 uses
  %.not85 = icmp eq ptr %i.af, null
  br i1 %.not85, label %bb.l, label %.critedge

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 411, ptr noundef nonnull @__func__.derive_secret_key_and_iv) #3
  br label %tls13_derive_iv.exit.sink.split

.critedge:                                        ; preds = %bb.k, %bb.i, %bb.h
  %.sink = phi ptr [ %i.x, %bb.h ], [ %i.ab, %bb.i ], [ %i.af, %bb.k ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.sink, i64 36
  %.0 = load i32, ptr %i.ag, align 4, !tbaa !136
  %i.ah = and i32 %.0, 196608
  %.not86 = icmp eq i32 %i.ah, 0
  %. = select i1 %.not86, i64 16, i64 8
  store i64 %., ptr %14, align 8, !tbaa !15
  br label %thread-pre-split

bb.m:                                             ; preds = %bb.g
  store i64 16, ptr %14, align 8, !tbaa !15
  %i.ai = tail call i32 @EVP_CIPHER_get_iv_length(ptr noundef %2) #3 ; 2 uses
  %i.aj = icmp sgt i32 %i.ai, -1
  br i1 %i.aj, label %.thread, label %bb.n

.thread:                                          ; preds = %bb.m
  %i.ak = zext nneg i32 %i.ai to i64              ; 2 uses
  store i64 %i.ak, ptr %13, align 8, !tbaa !15
  br label %bb.o

bb.n:                                             ; preds = %bb.m
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 429, ptr noundef nonnull @__func__.derive_secret_key_and_iv) #3
  br label %tls13_derive_iv.exit.sink.split

thread-pre-split:                                 ; preds = %bb.f, %.critedge
  %.pr = load i64, ptr %13, align 8, !tbaa !15
  br label %bb.o

bb.o:                                             ; preds = %thread-pre-split, %.thread
  %i.al = phi i64 [ %.pr, %thread-pre-split ], [ %i.ak, %.thread ] ; 2 uses
  %i.am = icmp ugt i64 %i.al, 16
  br i1 %i.am, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.an = tail call noalias ptr @CRYPTO_malloc(i64 noundef %i.al, ptr noundef nonnull @.str.1, i32 noundef 437) #3 ; 2 uses
  store ptr %i.an, ptr %12, align 8, !tbaa !12
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 439, ptr noundef nonnull @__func__.derive_secret_key_and_iv) #3
  br label %tls13_derive_iv.exit.sink.split

bb.r:                                             ; preds = %bb.p, %bb.o
  %i.ap = load i64, ptr %11, align 8, !tbaa !15
  %i.aq = load ptr, ptr %i.d, align 8, !tbaa !81  ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !96
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 1160
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !97
  %i.au = tail call i32 @tls13_hkdf_expand_ex(ptr noundef %i.ar, ptr noundef %i.at, ptr noundef %1, ptr noundef nonnull %9, ptr noundef nonnull @tls13_derive_key.keylabel, i64 noundef 3, ptr noundef null, i64 noundef 0, ptr noundef nonnull %10, i64 noundef %i.ap, i32 noundef 0)
  %i.av = icmp eq i32 %i.au, 0
  br i1 %i.av, label %tls13_derive_key.exit.thread, label %tls13_derive_key.exit

tls13_derive_key.exit.thread:                     ; preds = %bb.r
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 117, ptr noundef nonnull @__func__.tls13_hkdf_expand) #3
  br label %tls13_derive_iv.exit.sink.split

tls13_derive_key.exit:                            ; preds = %bb.r
  %i.aw = load ptr, ptr %12, align 8, !tbaa !12
  %i.ax = load i64, ptr %13, align 8, !tbaa !15
  %i.ay = load ptr, ptr %i.d, align 8, !tbaa !81  ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !96
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 1160
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !97
  %i.bc = tail call i32 @tls13_hkdf_expand_ex(ptr noundef %i.az, ptr noundef %i.bb, ptr noundef %1, ptr noundef nonnull %9, ptr noundef nonnull @tls13_derive_iv.ivlabel, i64 noundef 2, ptr noundef null, i64 noundef 0, ptr noundef %i.aw, i64 noundef %i.ax, i32 noundef 0)
  %.not = icmp eq i32 %i.bc, 0
  br i1 %.not, label %bb.s, label %tls13_derive_iv.exit

bb.s:                                             ; preds = %tls13_derive_key.exit
  tail call void @ERR_new() #3
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 117, ptr noundef nonnull @__func__.tls13_hkdf_expand) #3
  br label %tls13_derive_iv.exit.sink.split

tls13_derive_iv.exit.sink.split:                  ; preds = %bb.b, %bb.e, %bb.q, %bb.l, %tls13_hkdf_expand.exit.thread, %bb.n, %tls13_derive_key.exit.thread, %bb.s
  %.sink99 = phi i32 [ 786691, %bb.s ], [ 786691, %tls13_derive_key.exit.thread ], [ 524294, %bb.n ], [ 786691, %tls13_hkdf_expand.exit.thread ], [ 524294, %bb.l ], [ 786688, %bb.q ], [ 786691, %bb.e ], [ 524294, %bb.b ]
  tail call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef %0, i32 noundef 80, i32 noundef %.sink99, ptr noundef null) #3
  br label %tls13_derive_iv.exit

tls13_derive_iv.exit:                             ; preds = %tls13_derive_iv.exit.sink.split, %tls13_derive_key.exit
  %.2 = phi i32 [ 1, %tls13_derive_key.exit ], [ 0, %tls13_derive_iv.exit.sink.split ]
  ret i32 %.2
}

declare i32 @ssl_set_new_record_layer(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_update_key(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 5 uses
  %i.b = alloca [64 x i8], align 16               ; 6 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca ptr, align 8                      ; 5 uses
  %i.h = tail call ptr @ssl_handshake_md(ptr noundef %0) #3 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #3
  %.not = icmp ne i32 %1, 0
  %i.i = zext i1 %.not to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #3
  store ptr %i.f, ptr %i.g, align 8, !tbaa !12
  %i.j = call i32 @EVP_MD_get_size(ptr noundef %i.h) #3 ; 2 uses
  %i.k = icmp slt i32 %i.j, 1
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @ERR_new() #3
  call void @ERR_set_debug(ptr noundef nonnull @.str.1, i32 noundef 808, ptr noundef nonnull @__func__.tls13_update_key) #3
  call void (ptr, i32, i32, ptr, ...) @ossl_statem_fatal(ptr noundef %0, i32 noundef 80, i32 noundef 786691, ptr noundef null) #3
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.l = zext nneg i32 %i.j to i64                ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !115
  %i.o = icmp eq i32 %i.n, %1
  %.030.v = select i1 %i.o, i64 1980, i64 1916
  %.030 = getelementptr inbounds nuw i8, ptr %0, i64 %.030.v ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !104
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.s = load i32, ptr %i.r, align 8, !tbaa !108
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 888
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !106
  %i.v = call fastcc i32 @derive_secret_key_and_iv(ptr noundef %0, ptr noundef %i.h, ptr noundef %i.q, i32 noundef %i.s, ptr noundef %i.u, ptr noundef nonnull %.030, ptr noundef null, ptr noundef nonnull @tls13_update_key.application_traffic, i64 noundef 11, ptr noundef %i.b, ptr noundef %i.a, ptr noundef %i.c, ptr noundef %i.g, ptr noundef %i.d, ptr noundef %i.e)
  %.not34 = icmp eq i32 %i.v, 0
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !12  ; 3 uses
  br i1 %.not34, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.030, ptr nonnull align 16 %i.b, i64 %i.l, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.x = load i32, ptr %i.w, align 8, !tbaa !116
  %i.y = load i64, ptr %i.c, align 8, !tbaa !15
  %i.z = load i64, ptr %i.d, align 8, !tbaa !15
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !104
  %i.ab = load i64, ptr %i.e, align 8, !tbaa !15
  %i.ac = call i32 @ssl_set_new_record_layer(ptr noundef nonnull %0, i32 noundef %i.x, i32 noundef %i.i, i32 noundef 3, ptr noundef nonnull %.030, i64 noundef %i.l, ptr noundef nonnull %i.a, i64 noundef %i.y, ptr noundef %.pre, i64 noundef %i.z, ptr noundef null, i64 noundef 0, ptr noundef %i.aa, i64 noundef %i.ab, i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef %i.h) #3
  %.not35 = icmp eq i32 %i.ac, 0
  br i1 %.not35, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load i32, ptr %i.m, align 8, !tbaa !115
  %i.ae = icmp eq i32 %i.ad, %1
  %i.af = select i1 %i.ae, ptr @.str.18, ptr @.str.19
  %i.ag = call i32 @ssl_log_secret(ptr noundef nonnull %0, ptr noundef nonnull %i.af, ptr noundef nonnull %i.b, i64 noundef %i.l) #3
  %.not36 = icmp ne i32 %i.ag, 0
  %spec.select = zext i1 %.not36 to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ %spec.select, %bb.e ], [ 0, %bb.d ] ; 2 uses
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #3
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 64) #3
  %.not37 = icmp eq ptr %.pre, %i.f
  br i1 %.not37, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @CRYPTO_free(ptr noundef %.pre, ptr noundef nonnull @.str.1, i32 noundef 852) #3
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.b
  %.031 = phi i32 [ 0, %bb.b ], [ %.0, %bb.g ], [ %.0, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #3
  ret i32 %.031
}

; Function Attrs: nounwind uwtable
define dso_local i32 @tls13_alert_code(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.b [
    i32 116, label %bb.c
    i32 109, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @tls1_alert_code(i32 noundef %0) #3
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.b
  %.0 = phi i32 [ %i.a, %bb.b ], [ %0, %bb.a ], [ %0, %bb.a ]
  ret i32 %.0
}

declare i32 @tls1_alert_code(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @tls13_export_keying_material(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, i32 noundef %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %i.c = alloca [64 x i8], align 16               ; 4 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #3
  %i.f = tail call ptr @ssl_handshake_md(ptr noundef %0) #3 ; 5 uses
  %i.g = tail call ptr @EVP_MD_CTX_new() #3       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #3
  %i.h = icmp eq ptr %i.g, null
  %i.i = icmp eq ptr %i.f, null
  %or.cond = select i1 %i.h, i1 true, i1 %i.i
  br i1 %or.cond, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call i32 @ossl_statem_export_allowed(ptr noundef %0) #3
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i32 @EVP_DigestInit_ex(ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, ptr noundef null) #3
  %i.l = icmp slt i32 %i.k, 1
  br i1 %i.l, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not28 = icmp eq i32 %7, 0
  %spec.select = select i1 %.not28, i64 0, i64 %6
  %i.m = tail call i32 @EVP_DigestUpdate(ptr noundef nonnull %i.g, ptr noundef %5, i64 noundef %spec.select) #3
  %i.n = icmp slt i32 %i.m, 1
  br i1 %i.n, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = call i32 @EVP_DigestFinal_ex(ptr noundef nonnull %i.g, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d) #3
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = call i32 @EVP_DigestInit_ex(ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, ptr noundef null) #3
  %i.r = icmp slt i32 %i.q, 1
  br i1 %i.r, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = call i32 @EVP_DigestFinal_ex(ptr noundef nonnull %i.g, ptr noundef nonnull %i.c, ptr noundef nonnull %i.e) #3
  %i.t = icmp slt i32 %i.s, 1
end_hunk_1
