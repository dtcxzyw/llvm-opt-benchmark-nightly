Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/quic_record_shared?download=true
inline.NumInlined: 19
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [57 x i8] c"../../deps/openssl/openssl/ssl/quic/quic_record_shared.c\00", align 1, !guid !10
@__func__.ossl_qrl_enc_level_set_provide_secret = private unnamed_addr constant [38 x i8] c"ossl_qrl_enc_level_set_provide_secret\00", align 1, !guid !11
@quic_v1_hp_label = internal constant [7 x i8] c"quic hp", align 1, !guid !12
@quic_v1_ku_label = internal constant [7 x i8] c"quic ku", align 1, !guid !13
@__func__.ossl_qrl_enc_level_set_key_update = private unnamed_addr constant [34 x i8] c"ossl_qrl_enc_level_set_key_update\00", align 1, !guid !14
@__func__.ossl_qrl_enc_level_set_key_update_done = private unnamed_addr constant [39 x i8] c"ossl_qrl_enc_level_set_key_update_done\00", align 1, !guid !15
@__func__.ossl_qrl_enc_level_set_key_cooldown_done = private unnamed_addr constant [41 x i8] c"ossl_qrl_enc_level_set_key_cooldown_done\00", align 1, !guid !16
@__func__.el_setup_keyslot = private unnamed_addr constant [17 x i8] c"el_setup_keyslot\00", align 1, !guid !17
@quic_v1_iv_label = internal constant [7 x i8] c"quic iv", align 1, !guid !18
@quic_v1_key_label = internal constant [8 x i8] c"quic key", align 1, !guid !19
@switch.table.ossl_qrl_enc_level_set_have_el = private unnamed_addr constant [4 x i8] c"\00\01\01\01", align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local ptr @ossl_qrl_enc_level_set_get(ptr nofree noundef readonly captures(ret: address, provenance) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 !guid !40 {
bb.a:
  %i.a = icmp ult i32 %1, 4
  br i1 %i.a, label %bb.b, label %bb.e, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.b ; 2 uses
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.e = load i8, ptr %i.d, align 8, !tbaa !30
  %.off = add i8 %i.e, -1
  %switch = icmp ult i8 %.off, 3
  br i1 %switch, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.d
  %.0 = phi ptr [ null, %bb.a ], [ %i.c, %bb.d ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 -1, 2) i32 @ossl_qrl_enc_level_set_have_el(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 !guid !41 {
ossl_qrl_enc_level_set_get.exit:
  %i.a = icmp ult i32 %1, 4
  tail call void @llvm.assume(i1 %i.a)
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 104
  %i.e = load i8, ptr %i.d, align 8, !tbaa !30    ; 2 uses
  %i.f = icmp ult i8 %i.e, 4
  br i1 %i.f, label %switch.lookup, label %bb.a

switch.lookup:                                    ; preds = %ossl_qrl_enc_level_set_get.exit
  %i.g = zext nneg i8 %i.e to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.ossl_qrl_enc_level_set_have_el, i64 %i.g
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %bb.a

bb.a:                                             ; preds = %ossl_qrl_enc_level_set_get.exit, %switch.lookup
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ -1, %ossl_qrl_enc_level_set_get.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @ossl_qrl_enc_level_set_has_keyslot(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, i8 noundef zeroext %2, i64 noundef %3) local_unnamed_addr #0 !guid !42 {
bb.a:
  %i.a = icmp ult i32 %1, 4
  br i1 %i.a, label %ossl_qrl_enc_level_set_get.exit, label %ossl_qrl_enc_level_set_get.exit.thread, !prof !20

ossl_qrl_enc_level_set_get.exit:                  ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.b
  %i.d = icmp ne ptr %0, null
  %i.e = icmp ult i64 %3, 2
  %i.f = and i1 %i.d, %i.e
  br i1 %i.f, label %bb.b, label %ossl_qrl_enc_level_set_get.exit.thread, !prof !43

bb.b:                                             ; preds = %ossl_qrl_enc_level_set_get.exit
  switch i8 %2, label %ossl_qrl_enc_level_set_get.exit.thread [
    i8 1, label %bb.c
    i8 2, label %bb.c
    i8 3, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.g = icmp eq i32 %1, 3
  %i.h = icmp eq i64 %3, 0
  %i.i = or i1 %i.g, %i.h
  br label %ossl_qrl_enc_level_set_get.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.k = load i64, ptr %i.j, align 8, !tbaa !31
  %i.l = and i64 %i.k, 1
  %i.m = icmp eq i64 %3, %i.l
  br label %ossl_qrl_enc_level_set_get.exit.thread

ossl_qrl_enc_level_set_get.exit.thread:           ; preds = %bb.a, %bb.b, %ossl_qrl_enc_level_set_get.exit, %bb.d, %bb.c
  %.0.shrunk = phi i1 [ false, %ossl_qrl_enc_level_set_get.exit ], [ %i.i, %bb.c ], [ %i.m, %bb.d ], [ false, %bb.b ], [ false, %bb.a ]
  %.0 = zext i1 %.0.shrunk to i32
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_qrl_enc_level_set_provide_secret(ptr noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef %5, ptr noundef %6, i64 noundef %7, i8 noundef zeroext %8, i32 noundef %9) local_unnamed_addr #2 !guid !44 {
ossl_qrl_enc_level_set_get.exit:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = alloca [64 x i8], align 16               ; 6 uses
  %i.c = icmp ult i32 %3, 4                       ; 3 uses
  %i.d = zext nneg i32 %3 to i64
  %i.e = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.d ; 18 uses
  %.0.i = select i1 %i.c, ptr %i.e, ptr null, !prof !20 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  %i.f = tail call ptr @ossl_qrl_get_suite_md_name(i32 noundef %4) #5 ; 2 uses
  %i.g = icmp eq ptr %.0.i, null
  %i.h = icmp eq ptr %i.f, null
  %or.cond = select i1 %i.g, i1 true, i1 %i.h
  %10 = zext nneg i8 %8 to i32
  %i.i = icmp ugt i8 %8, 1
  %or.cond4 = or i1 %i.i, %or.cond
  %i.j = icmp ugt i32 %9, 1
  %or.cond8 = or i1 %i.j, %or.cond4
  br i1 %or.cond8, label %bb.b, label %bb.a

bb.a:                                             ; preds = %ossl_qrl_enc_level_set_get.exit
  %i.k = icmp ne i8 %8, 0
  %i.l = icmp ne i32 %3, 3                        ; 4 uses
  %or.cond10 = and i1 %i.l, %i.k
  br i1 %or.cond10, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a, %ossl_qrl_enc_level_set_get.exit
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 217, ptr noundef nonnull @__func__.ossl_qrl_enc_level_set_provide_secret) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 524550, ptr noundef null) #5
  br label %bb.ae

bb.c:                                             ; preds = %bb.a
  %i.m = icmp eq i32 %3, 0
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !30    ; 2 uses
  %i.p = icmp eq i8 %i.o, 1
  %or.cond143 = select i1 %i.m, i1 %i.p, i1 false
  br i1 %or.cond143, label %.thread, label %._crit_edge

.thread:                                          ; preds = %bb.c
  tail call void @ossl_qrl_enc_level_set_discard(ptr noundef %0, i32 noundef 0)
  store i8 0, ptr %i.n, align 8, !tbaa !30
  br label %bb.e

._crit_edge:                                      ; preds = %bb.c
  %.not = icmp eq i8 %i.o, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 234, ptr noundef nonnull @__func__.ossl_qrl_enc_level_set_provide_secret) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 786691, ptr noundef null) #5
  br label %bb.ae

bb.e:                                             ; preds = %.thread, %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %.not110 = icmp eq i32 %9, 0                    ; 2 uses
  %11 = lshr i32 %10, %9                          ; 5 uses
  %12 = zext nneg i32 %11 to i64                  ; 4 uses
  %i.r = tail call i32 @ossl_qrl_get_suite_hdr_prot_key_len(i32 noundef %4) #5 ; 2 uses
  %i.s = zext i32 %i.r to i64                     ; 2 uses
  %i.t = icmp eq i32 %i.r, 0
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 241, ptr noundef nonnull @__func__.ossl_qrl_enc_level_set_provide_secret) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 786691, ptr noundef null) #5
  br label %bb.ae

bb.g:                                             ; preds = %bb.e
  %.not122 = icmp eq ptr %5, null                 ; 2 uses
  br i1 %.not122, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.u = tail call ptr @EVP_MD_fetch(ptr noundef %1, ptr noundef nonnull %i.f, ptr noundef %2) #5 ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 248, ptr noundef nonnull @__func__.ossl_qrl_enc_level_set_provide_secret) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 524294, ptr noundef null) #5
  br label %bb.ae

bb.j:                                             ; preds = %bb.h, %bb.g
  %.0100 = phi ptr [ %5, %bb.g ], [ %i.u, %bb.h ] ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  store ptr %1, ptr %i.w, align 8, !tbaa !32
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  store ptr %2, ptr %i.x, align 8, !tbaa !33
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i, i64 40 ; 2 uses
  store ptr %.0100, ptr %i.y, align 8, !tbaa !34
  %i.z = getelementptr inbounds nuw i8, ptr %.0.i, i64 96 ; 2 uses
  store i32 %4, ptr %i.z, align 8, !tbaa !35
  %i.aa = tail call i32 @ossl_qrl_get_suite_cipher_tag_len(i32 noundef %4) #5
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 100
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !45
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %i.ac, align 8, !tbaa !36
  %13 = zext nneg i8 %8 to i64
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 3 uses
  store i64 %13, ptr %i.ad, align 8, !tbaa !31
  %i.ae = trunc nuw nsw i32 %9 to i8
  %i.af = getelementptr inbounds nuw i8, ptr %i.e, i64 105
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !37
  %i.ag = call i32 @tls13_hkdf_expand_ex(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %.0100, ptr noundef %6, ptr noundef nonnull @quic_v1_hp_label, i64 noundef 7, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.b, i64 noundef %i.s, i32 noundef 1) #5
  %.not111 = icmp eq i32 %i.ag, 0
  br i1 %.not111, label %bb.s, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = call fastcc i32 @el_setup_keyslot(ptr noundef nonnull %0, i32 noundef %3, i64 noundef %12, ptr noundef %6, i64 noundef %7)
  %.not112 = icmp eq i32 %i.ah, 0
  br i1 %.not112, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.l, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 138 ; 2 uses
  %i.aj = select i1 %.not110, ptr %i.a, ptr %i.ai
  %i.ak = call i32 @tls13_hkdf_expand_ex(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %.0100, ptr noundef %6, ptr noundef nonnull @quic_v1_ku_label, i64 noundef 7, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.aj, i64 noundef %7, i32 noundef 1) #5
  %.not113 = icmp eq i32 %i.ak, 0
  br i1 %.not113, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  br i1 %.not110, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  %14 = xor i32 %11, 1
  %15 = zext nneg i32 %14 to i64
  %i.al = call fastcc i32 @el_setup_keyslot(ptr noundef nonnull %0, i32 noundef 3, i64 noundef %15, ptr noundef nonnull %i.a, i64 noundef %7)
  %.not115 = icmp eq i32 %i.al, 0
  br i1 %.not115, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.am = call i32 @tls13_hkdf_expand_ex(ptr noundef %1, ptr noundef %2, ptr noundef nonnull %.0100, ptr noundef nonnull %i.a, ptr noundef nonnull @quic_v1_ku_label, i64 noundef 7, ptr noundef null, i64 noundef 0, ptr noundef nonnull %i.ai, i64 noundef %7, i32 noundef 1) #5
  %.not116 = icmp eq i32 %i.am, 0
  br i1 %.not116, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.l
  %.097 = phi i32 [ 0, %bb.n ], [ 1, %bb.p ], [ 0, %bb.l ]
  %i.an = call i32 @ossl_qrl_get_suite_hdr_prot_cipher_id(i32 noundef %4) #5
  %i.ao = call i32 @ossl_quic_hdr_protector_init(ptr noundef nonnull %i.e, ptr noundef %1, ptr noundef %2, i32 noundef %i.an, ptr noundef nonnull %i.b, i64 noundef %i.s) #5
  %.not117 = icmp eq i32 %i.ao, 0
  br i1 %.not117, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 64) #5
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #5
  store i8 1, ptr %i.q, align 8, !tbaa !30
  br label %bb.ae

bb.s:                                             ; preds = %bb.q, %bb.p, %bb.o, %bb.m, %bb.k, %bb.j
  %.not118 = phi i1 [ false, %bb.q ], [ false, %bb.p ], [ false, %bb.o ], [ false, %bb.m ], [ true, %bb.k ], [ true, %bb.j ]
  %.1 = phi i32 [ %.097, %bb.q ], [ 1, %bb.p ], [ 0, %bb.o ], [ 0, %bb.m ], [ 0, %bb.k ], [ 0, %bb.j ]
  store i32 0, ptr %i.z, align 8, !tbaa !35
  store ptr null, ptr %i.y, align 8, !tbaa !34
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.b, i64 noundef 64) #5
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.a, i64 noundef 64) #5
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 138
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.ap, i64 noundef 64) #5
  br i1 %.not118, label %el_teardown_keyslot.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  br i1 %i.c, label %bb.u, label %el_teardown_keyslot.exit126, !prof !20

bb.u:                                             ; preds = %bb.t
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !30
  switch i8 %i.ar, label %el_teardown_keyslot.exit [
    i8 1, label %ossl_qrl_enc_level_set_has_keyslot.exit.i
    i8 2, label %ossl_qrl_enc_level_set_has_keyslot.exit.i
    i8 3, label %.split.i
  ]

.split.i:                                         ; preds = %bb.u
  %i.as = load i64, ptr %i.ad, align 8, !tbaa !31
  %i.at = and i64 %i.as, 1
  %i.au = icmp eq i64 %i.at, %12
  br i1 %i.au, label %bb.v, label %el_teardown_keyslot.exit

ossl_qrl_enc_level_set_has_keyslot.exit.i:        ; preds = %bb.u, %bb.u
  %i.av = icmp ne i32 %11, 0
  %.not139 = and i1 %i.av, %i.l
  br i1 %.not139, label %el_teardown_keyslot.exit, label %bb.v

bb.v:                                             ; preds = %ossl_qrl_enc_level_set_has_keyslot.exit.i, %.split.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %12 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !38 ; 2 uses
  %.not13.i = icmp eq ptr %i.ay, null
  br i1 %.not13.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @EVP_CIPHER_CTX_free(ptr noundef nonnull %i.ay) #5
  store ptr null, ptr %i.ax, align 8, !tbaa !38
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 106
  %i.ba = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %12
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.ba, i64 noundef 16) #5
  br label %el_teardown_keyslot.exit

el_teardown_keyslot.exit:                         ; preds = %bb.x, %ossl_qrl_enc_level_set_has_keyslot.exit.i, %.split.i, %bb.u, %bb.s
  %.not119 = icmp eq i32 %.1, 0
  br i1 %.not119, label %el_teardown_keyslot.exit126, label %bb.y

bb.y:                                             ; preds = %el_teardown_keyslot.exit
  %16 = xor i32 %11, 1
  %17 = zext nneg i32 %16 to i64                  ; 3 uses
  br i1 %i.c, label %bb.z, label %el_teardown_keyslot.exit126, !prof !46

bb.z:                                             ; preds = %bb.y
  %i.bb = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !30
  switch i8 %i.bc, label %el_teardown_keyslot.exit126 [
    i8 1, label %ossl_qrl_enc_level_set_has_keyslot.exit.i125
    i8 2, label %ossl_qrl_enc_level_set_has_keyslot.exit.i125
    i8 3, label %.split.i123
  ]

.split.i123:                                      ; preds = %bb.z
  %i.bd = load i64, ptr %i.ad, align 8, !tbaa !31
  %i.be = and i64 %i.bd, 1
  %i.bf = icmp eq i64 %i.be, %17
  br i1 %i.bf, label %bb.aa, label %el_teardown_keyslot.exit126

ossl_qrl_enc_level_set_has_keyslot.exit.i125:     ; preds = %bb.z, %bb.z
  %i.bg = icmp ne i32 %11, 1
  %.not141 = and i1 %i.bg, %i.l
  br i1 %.not141, label %el_teardown_keyslot.exit126, label %bb.aa

bb.aa:                                            ; preds = %ossl_qrl_enc_level_set_has_keyslot.exit.i125, %.split.i123
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %17 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !38 ; 2 uses
  %.not13.i124 = icmp eq ptr %i.bj, null
  br i1 %.not13.i124, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @EVP_CIPHER_CTX_free(ptr noundef nonnull %i.bj) #5
  store ptr null, ptr %i.bi, align 8, !tbaa !38
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.bk = getelementptr inbounds nuw i8, ptr %i.e, i64 106
  %i.bl = getelementptr inbounds nuw [16 x i8], ptr %i.bk, i64 %17
  call void @OPENSSL_cleanse(ptr noundef nonnull %i.bl, i64 noundef 16) #5
  br label %el_teardown_keyslot.exit126

el_teardown_keyslot.exit126:                      ; preds = %bb.t, %bb.ac, %ossl_qrl_enc_level_set_has_keyslot.exit.i125, %.split.i123, %bb.z, %bb.y, %el_teardown_keyslot.exit
  br i1 %.not122, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %el_teardown_keyslot.exit126
  call void @EVP_MD_free(ptr noundef nonnull %.0100) #5
  br label %bb.ae

bb.ae:                                            ; preds = %el_teardown_keyslot.exit126, %bb.ad, %bb.r, %bb.i, %bb.f, %bb.d, %bb.b
  %.099 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %bb.i ], [ 1, %bb.r ], [ 0, %bb.ad ], [ 0, %el_teardown_keyslot.exit126 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret i32 %.099
}

declare ptr @ossl_qrl_get_suite_md_name(i32 noundef) local_unnamed_addr #3

declare void @ERR_new() local_unnamed_addr #3

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @ossl_qrl_enc_level_set_discard(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 !guid !47 {
bb.a:
  %i.a = icmp ult i32 %1, 4
  br i1 %i.a, label %ossl_qrl_enc_level_set_get.exit, label %ossl_qrl_enc_level_set_get.exit.thread, !prof !20

ossl_qrl_enc_level_set_get.exit:                  ; preds = %bb.a
  %i.b = zext nneg i32 %1 to i64
  %i.c = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.b ; 9 uses
  %i.d = icmp eq ptr %0, null
  br i1 %i.d, label %ossl_qrl_enc_level_set_get.exit.thread, label %bb.b

bb.b:                                             ; preds = %ossl_qrl_enc_level_set_get.exit
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 104 ; 4 uses
  %i.f = load i8, ptr %i.e, align 8, !tbaa !30    ; 2 uses
  %i.g = icmp eq i8 %i.f, 4
  br i1 %i.g, label %ossl_qrl_enc_level_set_get.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.off = add i8 %i.f, -1
  %switch = icmp ult i8 %.off, 3
  br i1 %switch, label %bb.d, label %el_teardown_keyslot.exit17

bb.d:                                             ; preds = %bb.c
  tail call void @ossl_quic_hdr_protector_cleanup(ptr noundef nonnull %i.c) #5
  %i.h = load i8, ptr %i.e, align 8, !tbaa !30    ; 2 uses
  switch i8 %i.h, label %el_teardown_keyslot.exit [
    i8 1, label %ossl_qrl_enc_level_set_has_keyslot.exit.i
    i8 2, label %ossl_qrl_enc_level_set_has_keyslot.exit.i
    i8 3, label %.split.i
  ]

.split.i:                                         ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.j = load i64, ptr %i.i, align 8, !tbaa !31
  %i.k = and i64 %i.j, 1
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %ossl_qrl_enc_level_set_has_keyslot.exit.i, label %.split.i14

ossl_qrl_enc_level_set_has_keyslot.exit.i:        ; preds = %bb.d, %bb.d, %.split.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !38   ; 2 uses
  %.not13.i = icmp eq ptr %i.n, null
  br i1 %.not13.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %ossl_qrl_enc_level_set_has_keyslot.exit.i
  tail call void @EVP_CIPHER_CTX_free(ptr noundef nonnull %i.n) #5
  store ptr null, ptr %i.m, align 8, !tbaa !38
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %ossl_qrl_enc_level_set_has_keyslot.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 106
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.o, i64 noundef 16) #5
  %.pr.pre = load i8, ptr %i.e, align 8, !tbaa !30
  br label %el_teardown_keyslot.exit

el_teardown_keyslot.exit:                         ; preds = %bb.f, %bb.d
  %i.p = phi i8 [ %i.h, %bb.d ], [ %.pr.pre, %bb.f ]
  switch i8 %i.p, label %el_teardown_keyslot.exit17 [
    i8 1, label %ossl_qrl_enc_level_set_has_keyslot.exit.i16
    i8 2, label %ossl_qrl_enc_level_set_has_keyslot.exit.i16
    i8 3, label %.split.i14
  ]

.split.i14:                                       ; preds = %.split.i, %el_teardown_keyslot.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.r = load i64, ptr %i.q, align 8, !tbaa !31
  %i.s = and i64 %i.r, 1
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %el_teardown_keyslot.exit17, label %bb.g

ossl_qrl_enc_level_set_has_keyslot.exit.i16:      ; preds = %el_teardown_keyslot.exit, %el_teardown_keyslot.exit
  %i.t = icmp eq i32 %1, 3
  br i1 %i.t, label %bb.g, label %el_teardown_keyslot.exit17

bb.g:                                             ; preds = %ossl_qrl_enc_level_set_has_keyslot.exit.i16, %.split.i14
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !38   ; 2 uses
  %.not13.i15 = icmp eq ptr %i.v, null
  br i1 %.not13.i15, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @EVP_CIPHER_CTX_free(ptr noundef nonnull %i.v) #5
  store ptr null, ptr %i.u, align 8, !tbaa !38
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 122
  tail call void @OPENSSL_cleanse(ptr noundef nonnull %i.w, i64 noundef 16) #5
  br label %el_teardown_keyslot.exit17

el_teardown_keyslot.exit17:                       ; preds = %bb.c, %bb.i, %ossl_qrl_enc_level_set_has_keyslot.exit.i16, %.split.i14, %el_teardown_keyslot.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !34
  tail call void @EVP_MD_free(ptr noundef %i.y) #5
  store ptr null, ptr %i.x, align 8, !tbaa !34
  store i8 4, ptr %i.e, align 8, !tbaa !30
  br label %ossl_qrl_enc_level_set_get.exit.thread

ossl_qrl_enc_level_set_get.exit.thread:           ; preds = %bb.a, %ossl_qrl_enc_level_set_get.exit, %bb.b, %el_teardown_keyslot.exit17
  ret void
}

declare i32 @ossl_qrl_get_suite_hdr_prot_key_len(i32 noundef) local_unnamed_addr #3

declare ptr @EVP_MD_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @ossl_qrl_get_suite_cipher_tag_len(i32 noundef) local_unnamed_addr #3

declare i32 @tls13_hkdf_expand_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @el_setup_keyslot(ptr noundef %0, i32 noundef %1, i64 noundef range(i64 0, 2) %2, ptr noundef %3, i64 noundef %4) unnamed_addr #2 !guid !48 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 7 uses
  %i.b = icmp ult i32 %1, 4
  br i1 %i.b, label %ossl_qrl_enc_level_set_get.exit, label %ossl_qrl_enc_level_set_get.exit.thread, !prof !20

ossl_qrl_enc_level_set_get.exit.thread:           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  br label %.critedge

ossl_qrl_enc_level_set_get.exit:                  ; preds = %bb.a
  %i.c = zext nneg i32 %1 to i64
  %i.d = getelementptr inbounds nuw [208 x i8], ptr %0, i64 %i.c ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %ossl_qrl_enc_level_set_has_keyslot.exit, !prof !49

ossl_qrl_enc_level_set_has_keyslot.exit:          ; preds = %ossl_qrl_enc_level_set_get.exit
  %i.e = icmp eq i32 %1, 3
  %i.f = icmp eq i64 %2, 0
  %i.g = or i1 %i.e, %i.f
  br i1 %i.g, label %bb.b, label %.critedge, !prof !50

.critedge:                                        ; preds = %ossl_qrl_enc_level_set_get.exit.thread, %ossl_qrl_enc_level_set_get.exit, %ossl_qrl_enc_level_set_has_keyslot.exit
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 118, ptr noundef nonnull @__func__.el_setup_keyslot) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 524550, ptr noundef null) #5
  br label %bb.o

bb.b:                                             ; preds = %ossl_qrl_enc_level_set_has_keyslot.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 96 ; 4 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !35
  %i.j = tail call ptr @ossl_qrl_get_suite_cipher_name(i32 noundef %i.i) #5 ; 2 uses
  %i.k = load i32, ptr %i.h, align 8, !tbaa !35
  %i.l = tail call i32 @ossl_qrl_get_suite_cipher_iv_len(i32 noundef %i.k) #5
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %i.n = load i32, ptr %i.h, align 8, !tbaa !35
  %i.o = tail call i32 @ossl_qrl_get_suite_cipher_key_len(i32 noundef %i.n) #5
  %i.p = zext i32 %i.o to i64                     ; 2 uses
  %i.q = icmp eq ptr %i.j, null
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 126, ptr noundef nonnull @__func__.el_setup_keyslot) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 786691, ptr noundef null) #5
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.r = load i32, ptr %i.h, align 8, !tbaa !35
  %i.s = tail call i32 @ossl_qrl_get_suite_secret_len(i32 noundef %i.r) #5
  %i.t = zext i32 %i.s to i64
  %i.u = icmp ne i64 %4, %i.t
  %i.v = icmp ugt i64 %4, 64
  %or.cond = or i1 %i.v, %i.u
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @ERR_new() #5
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 132, ptr noundef nonnull @__func__.el_setup_keyslot) #5
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 20, i32 noundef 786691, ptr noundef null) #5
  br label %bb.o

end_hunk_0
