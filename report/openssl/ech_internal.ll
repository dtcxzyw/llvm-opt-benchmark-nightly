Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/ech_internal?download=true
inline.NumInlined: 166
inline.NumDeleted: 29
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.OSSL_HPKE_SUITE = type { i16, i16, i16 }
%struct.wpacket_st = type { ptr, ptr, i64, i64, i64, ptr, i8 }
%struct.PACKET = type { ptr, ptr, i64 }

@.str = private unnamed_addr constant [23 x i8] c"ssl/ech/ech_internal.c\00", align 1
@__const.ossl_ech_send_grease.hpke_suite = private unnamed_addr constant %struct.OSSL_HPKE_SUITE { i16 32, i16 1, i16 1 }, align 2
@__func__.ossl_ech_send_grease = private unnamed_addr constant [21 x i8] c"ossl_ech_send_grease\00", align 1
@__func__.ossl_ech_encode_inner = private unnamed_addr constant [22 x i8] c"ossl_ech_encode_inner\00", align 1
@__func__.ossl_ech_aad_and_encrypt = private unnamed_addr constant [25 x i8] c"ossl_ech_aad_and_encrypt\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"ech_status_print\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"s=%p\0A\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"ech_attempted=%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"ech_attempted_type=0x%4x\0A\00", align 1
@.str.11 = private unnamed_addr constant [29 x i8] c"ech_atttempted_cid is unset\0A\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"ech_atttempted_cid=0x%02x\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"ech_done=%d\0A\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"ech_grease=%d\0A\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"HRR=%d\0A\00", align 1
@.str.16 = private unnamed_addr constant [16 x i8] c"ech_backend=%d\0A\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"ech_success=%d\0A\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"ECH cfg=NONE\0A\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"%d ECHConfig values loaded\0A\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"cfg(%d): \00", align 1
@.str.21 = private unnamed_addr constant [43 x i8] c"ECH entry: %d public_name: %s age: %lld%s\0A\00", align 1
@.str.22 = private unnamed_addr constant [19 x i8] c" (has private key)\00", align 1
@.str.23 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"\09%s\0A\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"ret=\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"\0A    \00", align 1
@.str.27 = private unnamed_addr constant [6 x i8] c"%02x:\00", align 1
@.str.28 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@__func__.ossl_ech_swaperoo = private unnamed_addr constant [18 x i8] c"ossl_ech_swaperoo\00", align 1
@__func__.ossl_ech_calc_confirm = private unnamed_addr constant [22 x i8] c"ossl_ech_calc_confirm\00", align 1
@__func__.ossl_ech_get_ch_offsets = private unnamed_addr constant [24 x i8] c"ossl_ech_get_ch_offsets\00", align 1
@__func__.ossl_ech_early_decrypt = private unnamed_addr constant [23 x i8] c"ossl_ech_early_decrypt\00", align 1
@OSSL_ECH_HRR_CONFIRM_STRING = internal constant [28 x i8] c"hrr ech accept confirmation\00", align 16
@OSSL_ECH_ACCEPT_CONFIRM_STRING = internal constant [24 x i8] c"ech accept confirmation\00", align 16
@.str.45 = private unnamed_addr constant [5 x i8] c"HKDF\00", align 1
@__func__.ech_hkdf_extract_wrap = private unnamed_addr constant [22 x i8] c"ech_hkdf_extract_wrap\00", align 1
@__func__.ech_get_outer_sni = private unnamed_addr constant [18 x i8] c"ech_get_outer_sni\00", align 1
@__func__.ech_decode_inbound_ech = private unnamed_addr constant [23 x i8] c"ech_decode_inbound_ech\00", align 1
@__func__.hpke_decrypt_encch = private unnamed_addr constant [19 x i8] c"hpke_decrypt_encch\00", align 1
@__func__.ech_decode_inner = private unnamed_addr constant [17 x i8] c"ech_decode_inner\00", align 1
@__func__.ech_find_outers = private unnamed_addr constant [16 x i8] c"ech_find_outers\00", align 1
@__func__.ech_reconstitute_inner = private unnamed_addr constant [23 x i8] c"ech_reconstitute_inner\00", align 1
@__func__.ech_copy_ext = private unnamed_addr constant [13 x i8] c"ech_copy_ext\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @ossl_ech_pbuf(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define ptr @ossl_echstore_dup(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 24, ptr noundef nonnull @.str, i32 noundef 135) #10 ; 7 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.e, ptr %i.f, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17   ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call ptr @CRYPTO_strdup(ptr noundef nonnull %i.h, ptr noundef nonnull @.str, i32 noundef 140) #10 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.i, ptr %i.j, align 8, !tbaa !17
  %i.k = icmp eq ptr %i.i, null
  br i1 %i.k, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !18     ; 2 uses
  %.not19 = icmp eq ptr %i.l, null
  br i1 %.not19, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call ptr @OPENSSL_sk_deep_copy(ptr noundef nonnull %i.l, ptr noundef nonnull @ossl_echstore_entry_dup, ptr noundef nonnull @ossl_echstore_entry_free) #10 ; 2 uses
  store ptr %i.m, ptr %i.b, align 8, !tbaa !18
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f, %bb.d
  tail call void @OSSL_ECHSTORE_free(ptr noundef nonnull %i.b) #10
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.f, %bb.b, %bb.a, %bb.g
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ null, %bb.g ], [ %i.b, %bb.f ], [ %i.b, %bb.e ]
  ret ptr %.0
}

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @CRYPTO_strdup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal ptr @ossl_echstore_entry_dup(ptr nofree noundef readonly captures(address_is_null) %0) #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 104, ptr noundef nonnull @.str, i32 noundef 82) #10 ; 17 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.p, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i16, ptr %0, align 8, !tbaa !24
  store i16 %i.d, ptr %i.b, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !25   ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @CRYPTO_strdup(ptr noundef nonnull %i.f, ptr noundef nonnull @.str, i32 noundef 87) #10 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !25
  %i.i = icmp eq ptr %i.g, null
  br i1 %i.i, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !26   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.k, ptr %i.l, align 8, !tbaa !26
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27   ; 2 uses
  %.not53 = icmp eq ptr %i.n, null
  br i1 %.not53, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call ptr @CRYPTO_memdup(ptr noundef nonnull %i.n, i64 noundef %i.k, ptr noundef nonnull @.str, i32 noundef 93) #10 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %i.o, ptr %i.p, align 8, !tbaa !27
  %i.q = icmp eq ptr %i.o, null
  br i1 %i.q, label %bb.o, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !28   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i32 %i.s, ptr %i.t, align 8, !tbaa !28
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !29
  %i.w = zext i32 %i.s to i64
  %i.x = mul nuw nsw i64 %i.w, 6
  %i.y = tail call ptr @CRYPTO_memdup(ptr noundef %i.v, i64 noundef %i.x, ptr noundef nonnull @.str, i32 noundef 98) #10 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr %i.y, ptr %i.z, align 8, !tbaa !29
  %i.aa = icmp eq ptr %i.y, null
  br i1 %i.aa, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !30
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !31
  %1 = freeze i8 %i.ac
  %2 = zext i8 %1 to i16
  %3 = freeze i8 %i.af
  %4 = zext i8 %3 to i16
  %5 = shl nuw i16 %4, 8
  %6 = or disjoint i16 %5, %2
  store i16 %6, ptr %i.ad, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !162 ; 2 uses
  %.not54 = icmp eq ptr %i.ah, null
  br i1 %.not54, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = tail call ptr @OPENSSL_sk_deep_copy(ptr noundef nonnull %i.ah, ptr noundef nonnull @ossl_echext_dup, ptr noundef nonnull @ossl_echext_free) #10 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !162
  %i.ak = icmp eq ptr %i.ai, null
  br i1 %i.ak, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.am = load i64, ptr %i.al, align 8, !tbaa !163
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %i.am, ptr %i.an, align 8, !tbaa !163
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !32 ; 2 uses
  %.not55 = icmp eq ptr %i.ap, null
  br i1 %.not55, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aq = tail call i32 @EVP_PKEY_up_ref(ptr noundef nonnull %i.ap) #10
  %.not56 = icmp eq i32 %i.aq, 0
  br i1 %.not56, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ar = load ptr, ptr %i.ao, align 8, !tbaa !32
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !32
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.au = load i32, ptr %i.at, align 8, !tbaa !33
  %i.av = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store i32 %i.au, ptr %i.av, align 8, !tbaa !33
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !34 ; 2 uses
  %.not57 = icmp eq ptr %i.ax, null
  br i1 %.not57, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !35 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !35
  %i.bb = tail call ptr @CRYPTO_memdup(ptr noundef nonnull %i.ax, i64 noundef %i.az, ptr noundef nonnull @.str, i32 noundef 118) #10 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !34
  %i.bd = icmp eq ptr %i.bb, null
  br i1 %i.bd, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %bb.k, %bb.i, %bb.g, %bb.f, %bb.d
  tail call void @ossl_echstore_entry_free(ptr noundef nonnull %i.b) #10
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.n, %bb.b, %bb.a, %bb.o
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ null, %bb.o ], [ %i.b, %bb.n ], [ %i.b, %bb.m ]
  ret ptr %.0
}

declare void @ossl_echstore_entry_free(ptr noundef) #3

declare void @OSSL_ECHSTORE_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @ossl_ech_ctx_clear(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !164
  tail call void @OSSL_ECHSTORE_free(ptr noundef %i.b) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !165
  tail call void @CRYPTO_free(ptr noundef %i.d, ptr noundef nonnull @.str, i32 noundef 162) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @ossl_ech_conn_clear(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !166
  tail call void @OSSL_ECHSTORE_free(ptr noundef %i.b) #10
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !167
  tail call void @CRYPTO_free(ptr noundef %i.d, ptr noundef nonnull @.str, i32 noundef 185) #10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !168
  tail call void @CRYPTO_free(ptr noundef %i.f, ptr noundef nonnull @.str, i32 noundef 186) #10
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !169
  tail call void @CRYPTO_free(ptr noundef %i.h, ptr noundef nonnull @.str, i32 noundef 187) #10
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !170
  tail call void @CRYPTO_free(ptr noundef %i.j, ptr noundef nonnull @.str, i32 noundef 188) #10
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !171
  tail call void @CRYPTO_free(ptr noundef %i.l, ptr noundef nonnull @.str, i32 noundef 189) #10
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !172
  tail call void @CRYPTO_free(ptr noundef %i.n, ptr noundef nonnull @.str, i32 noundef 190) #10
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !173
  tail call void @CRYPTO_free(ptr noundef %i.p, ptr noundef nonnull @.str, i32 noundef 191) #10
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !174
  tail call void @CRYPTO_free(ptr noundef %i.r, ptr noundef nonnull @.str, i32 noundef 192) #10
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !175
  tail call void @CRYPTO_free(ptr noundef %i.t, ptr noundef nonnull @.str, i32 noundef 193) #10
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !176
  tail call void @OSSL_HPKE_CTX_free(ptr noundef %i.v) #10
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !177
  tail call void @CRYPTO_free(ptr noundef %i.x, ptr noundef nonnull @.str, i32 noundef 195) #10
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 3 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !40
  %.not9.i = icmp eq i64 %i.z, 0
  br i1 %.not9.i, label %ech_free_stashed_key_shares.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 352
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.010.i = phi i64 [ 0, %.lr.ph.i ], [ %i.ad, %bb.b ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.010.i ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !41
  tail call void @EVP_PKEY_free(ptr noundef %i.ac) #10
  store ptr null, ptr %i.ab, align 8, !tbaa !41
  %i.ad = add i64 %.010.i, 1                      ; 2 uses
  %i.ae = load i64, ptr %i.y, align 8, !tbaa !40
  %.not.i = icmp eq i64 %i.ad, %i.ae
  br i1 %.not.i, label %ech_free_stashed_key_shares.exit, label %bb.b, !llvm.loop !0

ech_free_stashed_key_shares.exit:                 ; preds = %bb.b, %.preheader.i
  store i64 0, ptr %i.y, align 8, !tbaa !40
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %ech_free_stashed_key_shares.exit
  ret void
}

declare void @OSSL_HPKE_CTX_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_ech_conn_init(ptr nofree noundef captures(none) initializes((2912, 3344)) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readnone captures(none) %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2912 ; 6 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %i.a, i8 0, i64 432, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 792
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !178  ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 24, ptr noundef nonnull @.str, i32 noundef 135) #10 ; 7 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %ossl_echstore_dup.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17   ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @CRYPTO_strdup(ptr noundef nonnull %i.j, ptr noundef nonnull @.str, i32 noundef 140) #10 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.k, ptr %i.l, align 8, !tbaa !17
  %i.m = icmp eq ptr %i.k, null
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !18   ; 2 uses
  %.not19.i = icmp eq ptr %i.n, null
  br i1 %.not19.i, label %ossl_echstore_dup.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = tail call ptr @OPENSSL_sk_deep_copy(ptr noundef nonnull %i.n, ptr noundef nonnull @ossl_echstore_entry_dup, ptr noundef nonnull @ossl_echstore_entry_free) #10 ; 2 uses
  store ptr %i.o, ptr %i.d, align 8, !tbaa !18
  %i.p = icmp eq ptr %i.o, null
end_hunk_0
