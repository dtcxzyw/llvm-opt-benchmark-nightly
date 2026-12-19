Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/slh-dsa?download=true
inline.NumInlined: 10
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.op_table_entry = type { ptr, ptr, ptr, ptr }
%struct.ossl_param_st = type { ptr, i32, ptr, i64, i64 }

@ops = internal unnamed_addr constant [4 x %struct.op_table_entry] [%struct.op_table_entry { ptr @.str, ptr @slh_dsa_gen_keys, ptr null, ptr @slh_dsa_clean_keys }, %struct.op_table_entry { ptr @.str.1, ptr @slh_dsa_gen_key_with_params, ptr null, ptr @slh_dsa_clean_keys }, %struct.op_table_entry { ptr @.str.2, ptr @slh_dsa_gen_keys, ptr @slh_dsa_export_import, ptr @slh_dsa_clean_keys }, %struct.op_table_entry { ptr @.str.3, ptr null, ptr @slh_dsa_sign_verify, ptr @slh_dsa_clean_keys }], align 16
@.str = private unnamed_addr constant [22 x i8] c"Generate SLH-DSA keys\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"Generate SLH-DSA keys with params\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"SLH-DSA Export/Import\00", align 1
@.str.3 = private unnamed_addr constant [24 x i8] c"SLH-DSA sign and verify\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"assertion failed: ctx != NULL\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"fuzz/slh-dsa.c\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"assertion failed: EVP_PKEY_fromdata_init(ctx)\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"assertion failed: rc == 0\00", align 1
@.str.9 = private unnamed_addr constant [78 x i8] c"assertion failed: EVP_PKEY_fromdata(ctx, &new, EVP_PKEY_KEYPAIR, params) == 1\00", align 1
@.str.10 = private unnamed_addr constant [44 x i8] c"assertion failed: EVP_PKEY_keygen_init(ctx)\00", align 1
@.str.11 = private unnamed_addr constant [47 x i8] c"assertion failed: EVP_PKEY_generate(ctx, &new)\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"pub\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"priv\00", align 1
@.str.14 = private unnamed_addr constant [32 x i8] c"assertion failed: *out1 == NULL\00", align 1
@.str.15 = private unnamed_addr constant [32 x i8] c"assertion failed: *out1 != NULL\00", align 1
@.str.16 = private unnamed_addr constant [73 x i8] c"assertion failed: EVP_PKEY_todata(alice, EVP_PKEY_KEYPAIR, &params) == 1\00", align 1
@.str.17 = private unnamed_addr constant [30 x i8] c"assertion failed: new != NULL\00", align 1
@.str.18 = private unnamed_addr constant [47 x i8] c"assertion failed: EVP_PKEY_eq(alice, new) == 1\00", align 1
@.str.19 = private unnamed_addr constant [71 x i8] c"assertion failed: EVP_PKEY_todata(bob, EVP_PKEY_KEYPAIR, &params) == 1\00", align 1
@.str.20 = private unnamed_addr constant [45 x i8] c"assertion failed: EVP_PKEY_eq(bob, new) == 1\00", align 1
@.str.21 = private unnamed_addr constant [38 x i8] c"assertion failed: rc == 0 || rc == -1\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"context-string\00", align 1
@.str.23 = private unnamed_addr constant [17 x i8] c"message-encoding\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"deterministic\00", align 1
@.str.25 = private unnamed_addr constant [30 x i8] c"assertion failed: key != NULL\00", align 1
@.str.26 = private unnamed_addr constant [34 x i8] c"assertion failed: sig_alg != NULL\00", align 1
@.str.27 = private unnamed_addr constant [85 x i8] c"assertion failed: EVP_PKEY_sign_message_init(ctx, sig_alg, params) == expect_init_rc\00", align 1
@.str.28 = private unnamed_addr constant [67 x i8] c"assertion failed: EVP_PKEY_sign(ctx, NULL, &sig_len, msg, msg_len)\00", align 1
@.str.29 = private unnamed_addr constant [30 x i8] c"assertion failed: sig != NULL\00", align 1
@.str.30 = private unnamed_addr constant [66 x i8] c"assertion failed: EVP_PKEY_sign(ctx, sig, &sig_len, msg, msg_len)\00", align 1
@.str.31 = private unnamed_addr constant [69 x i8] c"assertion failed: EVP_PKEY_verify_message_init(ctx, sig_alg, params)\00", align 1
@.str.32 = private unnamed_addr constant [67 x i8] c"assertion failed: EVP_PKEY_verify(ctx, sig, sig_len, msg, msg_len)\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef i32 @FuzzerInitialize(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -1, 1) i32 @FuzzerTestOneInput(ptr noundef %0, i64 noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 3 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store ptr null, ptr %i.c, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store ptr null, ptr %i.d, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  store ptr null, ptr %i.e, align 8, !tbaa !10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  store ptr null, ptr %i.f, align 8, !tbaa !10
  %i.g = icmp ult i64 %1, 32
  br i1 %i.g, label %.tail, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load i8, ptr %0, align 1, !tbaa !11
  %i.i = add i64 %1, -1
  store i64 %i.i, ptr %i.a, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 1
  store ptr %i.j, ptr %i.b, align 8, !tbaa !15
  %i.k = and i8 %i.h, 3                           ; 3 uses
  %.not = icmp eq i8 %i.k, 3
  br i1 %.not, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = zext nneg i8 %i.k to i64
  %i.m = getelementptr inbounds nuw [32 x i8], ptr @ops, i64 %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !21
  call void %i.o(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #5
  %.not4 = icmp samesign ult i8 %i.k, 2
  br i1 %.not4, label %bb.d, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.c
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !10
  %.pre10 = load ptr, ptr %i.d, align 8, !tbaa !10
  br label %.thread

.thread:                                          ; preds = %bb.b, %..thread_crit_edge
  %.pre-phi = phi i64 [ 2, %..thread_crit_edge ], [ 3, %bb.b ]
  %i.p = phi ptr [ %.pre10, %..thread_crit_edge ], [ null, %bb.b ]
  %i.q = phi ptr [ %.pre, %..thread_crit_edge ], [ null, %bb.b ]
  %2 = getelementptr inbounds nuw [32 x i8], ptr @ops, i64 %.pre-phi
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %4 = load ptr, ptr %3, align 16, !tbaa !22
  call void %4(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %i.q, ptr noundef %i.p, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f) #5
  %.pre11 = load ptr, ptr %i.e, align 8, !tbaa !10
  %.pre12 = load ptr, ptr %i.f, align 8, !tbaa !10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread
  %i.r = phi ptr [ null, %bb.c ], [ %.pre12, %.thread ]
  %i.s = phi ptr [ null, %bb.c ], [ %.pre11, %.thread ]
  %i.t = load ptr, ptr %i.c, align 8, !tbaa !10
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !10
  call void @slh_dsa_clean_keys(ptr noundef %i.t, ptr noundef %i.u, ptr noundef %i.s, ptr noundef %i.r) #5
  br label %.tail

.tail:                                            ; preds = %bb.d, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nounwind uwtable
define dso_local void @FuzzerCleanup() local_unnamed_addr #1 {
bb.a:
  tail call void @OPENSSL_cleanup() #5
  ret void
}

declare void @OPENSSL_cleanup() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @slh_dsa_gen_keys(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef writeonly captures(none) %3) #1 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %consume_uint8t.exit.thread, label %consume_uint8t.exit

consume_uint8t.exit.thread:                       ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !15
  br label %select_keytype.exit

consume_uint8t.exit:                              ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !11    ; 2 uses
  %i.e = add i64 %i.a, -1
  store i64 %i.e, ptr %1, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  store ptr %i.f, ptr %0, align 8, !tbaa !15
  %i.g = urem i8 %i.d, 12
  %i.h = zext nneg i8 %i.g to i32
  %i.i = add nuw nsw i32 %i.h, 1460
  br label %select_keytype.exit

select_keytype.exit:                              ; preds = %consume_uint8t.exit, %consume_uint8t.exit.thread
  %.sink = phi i32 [ %i.i, %consume_uint8t.exit ], [ 1460, %consume_uint8t.exit.thread ]
  %.020 = phi i8 [ %i.d, %consume_uint8t.exit ], [ 0, %consume_uint8t.exit.thread ]
  %i.j = tail call ptr @OBJ_nid2ln(i32 noundef %.sink) #5
  %i.k = tail call fastcc ptr @slh_dsa_gen_key(ptr noundef %i.j, ptr noundef null, ptr noundef null)
  store ptr %i.k, ptr %2, align 8, !tbaa !10
  %i.l = load i64, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %consume_uint8t.exit11, label %bb.b

bb.b:                                             ; preds = %select_keytype.exit
  %i.n = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.o = load i8, ptr %i.n, align 1, !tbaa !11
  %i.p = add i64 %i.l, -1
  store i64 %i.p, ptr %1, align 8, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  br label %consume_uint8t.exit11

consume_uint8t.exit11:                            ; preds = %select_keytype.exit, %bb.b
  %.1 = phi i8 [ %.020, %select_keytype.exit ], [ %i.o, %bb.b ]
  %.0.i10 = phi ptr [ null, %select_keytype.exit ], [ %i.q, %bb.b ]
  store ptr %.0.i10, ptr %0, align 8, !tbaa !15
  %i.r = urem i8 %.1, 12
  %i.s = zext nneg i8 %i.r to i32
  %i.t = add nuw nsw i32 %i.s, 1460
  %i.u = tail call ptr @OBJ_nid2ln(i32 noundef %i.t) #5
  %i.v = tail call fastcc ptr @slh_dsa_gen_key(ptr noundef %i.u, ptr noundef null, ptr noundef null)
  store ptr %i.v, ptr %3, align 8, !tbaa !10
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @slh_dsa_clean_keys(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) #1 {
bb.a:
  tail call void @EVP_PKEY_free(ptr noundef %0) #5
  tail call void @EVP_PKEY_free(ptr noundef %1) #5
  tail call void @EVP_PKEY_free(ptr noundef %2) #5
  tail call void @EVP_PKEY_free(ptr noundef %3) #5
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @slh_dsa_gen_key_with_params(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree readnone captures(none) %3) #1 {
bb.a:
  %i.a = alloca [256 x i8], align 16              ; 5 uses
  %i.b = alloca [256 x i8], align 16              ; 5 uses
  %i.c = alloca [256 x i8], align 16              ; 3 uses
  %4 = alloca [3 x %struct.ossl_param_st], align 16 ; 6 uses
  %i.d = alloca i8, align 1                       ; 6 uses
  %5 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %6 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store ptr null, ptr %2, align 8, !tbaa !10
  %i.e = load i64, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %consume_uint8t.exit.thread, label %consume_uint8t.exit

consume_uint8t.exit.thread:                       ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !15
  %i.g = tail call ptr @OBJ_nid2ln(i32 noundef 1460) #5
  br label %select_keytype.exit

consume_uint8t.exit:                              ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !tbaa !11
  %i.j = add i64 %i.e, -1
  store i64 %i.j, ptr %1, align 8, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  store ptr %i.k, ptr %0, align 8, !tbaa !15
  %i.l = urem i8 %i.i, 12
  %i.m = zext nneg i8 %i.l to i32
  %i.n = add nuw nsw i32 %i.m, 1460               ; 2 uses
  %i.o = tail call ptr @OBJ_nid2ln(i32 noundef %i.n) #5 ; 6 uses
  switch i32 %i.n, label %default.unreachable [
    i32 1460, label %select_keytype.exit
    i32 1461, label %select_keytype.exit
    i32 1466, label %select_keytype.exit
    i32 1467, label %select_keytype.exit
    i32 1462, label %bb.b
    i32 1463, label %bb.b
    i32 1468, label %bb.b
    i32 1469, label %bb.b
    i32 1464, label %bb.c
    i32 1465, label %bb.c
    i32 1470, label %bb.c
    i32 1471, label %bb.c
  ]

bb.b:                                             ; preds = %consume_uint8t.exit, %consume_uint8t.exit, %consume_uint8t.exit, %consume_uint8t.exit
  br label %select_keytype.exit

bb.c:                                             ; preds = %consume_uint8t.exit, %consume_uint8t.exit, %consume_uint8t.exit, %consume_uint8t.exit
  br label %select_keytype.exit

default.unreachable:                              ; preds = %consume_uint8t.exit
  unreachable

select_keytype.exit:                              ; preds = %consume_uint8t.exit.thread, %consume_uint8t.exit, %consume_uint8t.exit, %consume_uint8t.exit, %consume_uint8t.exit, %bb.b, %bb.c
  %i.p = phi ptr [ %i.o, %bb.c ], [ %i.o, %bb.b ], [ %i.o, %consume_uint8t.exit ], [ %i.o, %consume_uint8t.exit ], [ %i.o, %consume_uint8t.exit ], [ %i.o, %consume_uint8t.exit ], [ %i.g, %consume_uint8t.exit.thread ]
  %.sink.i = phi i64 [ 64, %bb.c ], [ 48, %bb.b ], [ 32, %consume_uint8t.exit ], [ 32, %consume_uint8t.exit ], [ 32, %consume_uint8t.exit ], [ 32, %consume_uint8t.exit ], [ 32, %consume_uint8t.exit.thread ] ; 7 uses
  %i.q = call i32 @RAND_bytes(ptr noundef nonnull %i.a, i32 noundef 256) #5 ; 0 uses
  %i.r = call i32 @RAND_bytes(ptr noundef nonnull %i.b, i32 noundef 256) #5 ; 0 uses
  %i.s = call i32 @RAND_bytes(ptr noundef nonnull %i.c, i32 noundef 256) #5 ; 0 uses
  %i.t = load ptr, ptr %0, align 8, !tbaa !15
  %i.u = load i8, ptr %i.t, align 1, !tbaa !11    ; 3 uses
  %i.v = zext i8 %i.u to i32                      ; 2 uses
  %i.w = and i32 %i.v, 1
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %select_keytype.exit
  %i.x = and i32 %i.v, 2
  %.not23 = icmp eq i32 %i.x, 0
  %i.y = add nsw i64 %.sink.i, -1
  %i.z = or disjoint i64 %.sink.i, 1
  %i.aa = select i1 %.not23, i64 %i.z, i64 %i.y
  %i.ab = and i8 %i.u, 4
  %.not24.not = icmp eq i8 %i.ab, 0
  %i.ac = select i1 %.not24.not, ptr %i.a, ptr null
  br label %bb.f

bb.e:                                             ; preds = %select_keytype.exit
  %i.ad = and i8 %i.u, 4                          ; 2 uses
  %.not24.not40 = icmp eq i8 %i.ad, 0             ; 2 uses
  %i.ae = select i1 %.not24.not40, ptr %i.a, ptr null
  %.lobit = lshr exact i8 %i.ad, 2
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sink = phi i8 [ %.lobit, %bb.e ], [ 1, %bb.d ]
  %i.af = phi ptr [ %i.ae, %bb.e ], [ %i.ac, %bb.d ]
  %.042 = phi i64 [ %.sink.i, %bb.e ], [ %i.aa, %bb.d ]
  %.not29 = phi i1 [ %.not24.not40, %bb.e ], [ false, %bb.d ]
  store i8 %.sink, ptr %i.d, align 1, !tbaa !11
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %4, ptr noundef nonnull @.str.12, ptr noundef %i.af, i64 noundef %.042) #5
  %i.ag = load ptr, ptr %0, align 8, !tbaa !15
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !11  ; 3 uses
  %i.ai = zext i8 %i.ah to i32                    ; 2 uses
  %i.aj = and i32 %i.ai, 8
  %.not26 = icmp eq i32 %i.aj, 0
  br i1 %.not26, label %bb.g, label %.thread44

.thread44:                                        ; preds = %bb.f
  %i.ak = and i32 %i.ai, 1
  %.not27 = icmp eq i32 %i.ak, 0
  %i.al = add nsw i64 %.sink.i, -1
  %i.am = or disjoint i64 %.sink.i, 1
  %i.an = select i1 %.not27, i64 %i.am, i64 %i.al
  store i8 1, ptr %i.d, align 1, !tbaa !11
  %i.ao = and i8 %i.ah, 16
  %.not28.not46 = icmp eq i8 %i.ao, 0
  %i.ap = select i1 %.not28.not46, ptr %i.b, ptr null
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.aq = and i8 %i.ah, 16                        ; 2 uses
  %.not28.not = icmp eq i8 %i.aq, 0               ; 2 uses
  %i.ar = select i1 %.not28.not, ptr %i.b, ptr null ; 2 uses
  br i1 %.not29, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.lobit30 = lshr exact i8 %i.aq, 4
  store i8 %.lobit30, ptr %i.d, align 1, !tbaa !11
  br label %bb.i

bb.i:                                             ; preds = %.thread44, %bb.h, %bb.g
  %i.as = phi ptr [ %i.ar, %bb.h ], [ %i.ar, %bb.g ], [ %i.ap, %.thread44 ]
  %.148 = phi i64 [ %.sink.i, %bb.h ], [ %.sink.i, %bb.g ], [ %i.an, %.thread44 ]
  %.not31 = phi i1 [ %.not28.not, %bb.h ], [ false, %bb.g ], [ false, %.thread44 ]
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #5
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %5, ptr noundef nonnull @.str.13, ptr noundef %i.as, i64 noundef %.148) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull align 8 dereferenceable(40) %5, i64 40, i1 false), !tbaa.struct !17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #5
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %6) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.au, ptr noundef nonnull align 8 dereferenceable(40) %6, i64 40, i1 false), !tbaa.struct !17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  %i.av = call fastcc ptr @slh_dsa_gen_key(ptr noundef %i.p, ptr noundef nonnull %4, ptr noundef nonnull %i.d) ; 2 uses
  store ptr %i.av, ptr %2, align 8, !tbaa !10
  %.not32 = icmp eq ptr %i.av, null               ; 2 uses
  br i1 %.not31, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  br i1 %.not32, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @OPENSSL_die(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.6, i32 noundef 265) #6
  unreachable

bb.l:                                             ; preds = %bb.i
  br i1 %.not32, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @OPENSSL_die(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.6, i32 noundef 267) #6
  unreachable

bb.n:                                             ; preds = %bb.l, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @slh_dsa_export_import(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2, ptr noundef %3, ptr nofree readnone captures(none) %4, ptr nofree readnone captures(none) %5) #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 12 uses
  %i.b = alloca ptr, align 8                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store ptr null, ptr %i.b, align 8, !tbaa !24
  %i.c = call i32 @EVP_PKEY_todata(ptr noundef %2, i32 noundef 135, ptr noundef nonnull %i.b) #5
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @OPENSSL_die(ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.6, i32 noundef 427) #6
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = call ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef null, ptr noundef %2, ptr noundef null) #5 ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @OPENSSL_die(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 430) #6
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = call i32 @EVP_PKEY_fromdata_init(ptr noundef nonnull %i.e) #5
  %.not20 = icmp eq i32 %i.f, 0
  br i1 %.not20, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @OPENSSL_die(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6, i32 noundef 432) #6
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.g = call ptr @EVP_PKEY_new() #5              ; 2 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !19
  %.not21 = icmp eq ptr %i.g, null
  br i1 %.not21, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @OPENSSL_die(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.6, i32 noundef 435) #6
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !24
  %i.i = call i32 @EVP_PKEY_fromdata(ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, i32 noundef 135, ptr noundef %i.h) #5
  %i.j = icmp eq i32 %i.i, 1
  br i1 %i.j, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @OPENSSL_die(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.6, i32 noundef 436) #6
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.l = call i32 @EVP_PKEY_eq(ptr noundef %2, ptr noundef %i.k) #5
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @OPENSSL_die(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.6, i32 noundef 445) #6
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !19
  call void @EVP_PKEY_free(ptr noundef %i.n) #5
  call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.e) #5
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !24
  call void @OSSL_PARAM_free(ptr noundef %i.o) #5
  store ptr null, ptr %i.b, align 8, !tbaa !24
  store ptr null, ptr %i.a, align 8, !tbaa !19
  %i.p = call i32 @EVP_PKEY_todata(ptr noundef %3, i32 noundef 135, ptr noundef nonnull %i.b) #5
  %i.q = icmp eq i32 %i.p, 1
  br i1 %i.q, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @OPENSSL_die(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.6, i32 noundef 453) #6
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.r = call ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef null, ptr noundef %3, ptr noundef null) #5 ; 4 uses
  %.not22 = icmp eq ptr %i.r, null
  br i1 %.not22, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  call void @OPENSSL_die(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 456) #6
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.s = call i32 @EVP_PKEY_fromdata_init(ptr noundef nonnull %i.r) #5
  %.not23 = icmp eq i32 %i.s, 0
  br i1 %.not23, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @OPENSSL_die(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6, i32 noundef 458) #6
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.t = call ptr @EVP_PKEY_new() #5              ; 2 uses
  store ptr %i.t, ptr %i.a, align 8, !tbaa !19
  %.not24 = icmp eq ptr %i.t, null
  br i1 %.not24, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @OPENSSL_die(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.6, i32 noundef 461) #6
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !24
  %i.v = call i32 @EVP_PKEY_fromdata(ptr noundef nonnull %i.r, ptr noundef nonnull %i.a, i32 noundef 135, ptr noundef %i.u) #5
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @OPENSSL_die(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.6, i32 noundef 462) #6
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.y = call i32 @EVP_PKEY_eq(ptr noundef %3, ptr noundef %i.x) #5
  %i.z = icmp eq i32 %i.y, 1
  br i1 %i.z, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @OPENSSL_die(ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.6, i32 noundef 464) #6
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.ab = call i32 @EVP_PKEY_eq(ptr noundef %2, ptr noundef %i.aa) #5
  %i.ac = add i32 %i.ab, 1
  %or.cond = icmp ult i32 %i.ac, 2
  br i1 %or.cond, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @OPENSSL_die(ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.6, i32 noundef 471) #6
  unreachable

bb.aa:                                            ; preds = %bb.y
  call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.r) #5
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !19
  call void @EVP_PKEY_free(ptr noundef %i.ad) #5
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !24
  call void @OSSL_PARAM_free(ptr noundef %i.ae) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @slh_dsa_sign_verify(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3, ptr nofree noundef writeonly captures(none) %4, ptr nofree readnone captures(none) %5) #1 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca [4 x %struct.ossl_param_st], align 16 ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %7 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %8 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  %9 = alloca %struct.ossl_param_st, align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.d = load i64, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %consume_uint8t.exit.thread, label %select_keytype.exit

consume_uint8t.exit.thread:                       ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !15
  br label %bb.ab

select_keytype.exit:                              ; preds = %bb.a
  %i.f = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !11
  %i.h = add i64 %i.d, -1
  store i64 %i.h, ptr %1, align 8, !tbaa !13
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.i, ptr %0, align 8, !tbaa !15
  %i.j = urem i8 %i.g, 12
  %i.k = zext nneg i8 %i.j to i32
  %i.l = add nuw nsw i32 %i.k, 1460
  %i.m = tail call ptr @OBJ_nid2ln(i32 noundef %i.l) #5 ; 2 uses
  %i.n = load i64, ptr %1, align 8, !tbaa !13     ; 2 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %consume_uint8t.exit66.thread, label %bb.b

consume_uint8t.exit66.thread:                     ; preds = %select_keytype.exit
  store ptr null, ptr %0, align 8, !tbaa !15
  br label %bb.ab

bb.b:                                             ; preds = %select_keytype.exit
  %i.p = load ptr, ptr %0, align 8, !tbaa !15     ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !11    ; 3 uses
  %i.r = add i64 %i.n, -1                         ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 1 ; 5 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !15
  %i.t = icmp ugt i64 %i.r, 255
  %.not = trunc i8 %i.q to i1
  %i.u = and i1 %i.t, %.not                       ; 2 uses
  %narrow = xor i1 %i.u, true
  %.0 = zext i1 %narrow to i32
  store i64 0, ptr %1, align 8, !tbaa !13
  %i.v = and i8 %i.q, 1
  %.not53 = icmp eq i8 %i.v, 0
  br i1 %.not53, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %6, ptr noundef nonnull @.str.22, ptr noundef nonnull %i.s, i64 noundef %i.r) #5
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.046 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ]      ; 3 uses
  %i.w = zext i8 %i.q to i32                      ; 4 uses
  %i.x = and i32 %i.w, 2
  %.not54 = icmp eq i32 %i.x, 0
  br i1 %.not54, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = and i32 %i.w, 4
  store i32 %i.y, ptr %i.b, align 4, !tbaa !16
  %i.z = add nuw nsw i32 %.046, 1
  %i.aa = zext nneg i32 %.046 to i64
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %6, i64 %i.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #5
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %7, ptr noundef nonnull @.str.23, ptr noundef nonnull %i.b) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %7, i64 40, i1 false), !tbaa.struct !17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.1 = phi i32 [ %i.z, %bb.e ], [ %.046, %bb.d ] ; 3 uses
  %i.ac = and i32 %i.w, 8
  %.not55 = icmp eq i32 %i.ac, 0
  br i1 %.not55, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = and i32 %i.w, 16
  store i32 %i.ad, ptr %i.c, align 4, !tbaa !16
  %i.ae = add nuw nsw i32 %.1, 1
  %i.af = zext nneg i32 %.1 to i64
  %i.ag = getelementptr inbounds nuw [40 x i8], ptr %6, i64 %i.af
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @OSSL_PARAM_construct_int(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %8, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.c) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ag, ptr noundef nonnull align 8 dereferenceable(40) %8, i64 40, i1 false), !tbaa.struct !17
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.2 = phi i32 [ %i.ae, %bb.g ], [ %.1, %bb.f ]
  %i.ah = zext nneg i32 %.2 to i64
  %i.ai = getelementptr inbounds nuw [40 x i8], ptr %6, i64 %i.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #5
  call void @OSSL_PARAM_construct_end(ptr dead_on_unwind nonnull writable sret(%struct.ossl_param_st) align 8 %9) #5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull align 8 dereferenceable(40) %9, i64 40, i1 false), !tbaa.struct !17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #5
  %i.aj = call fastcc ptr @slh_dsa_gen_key(ptr noundef %i.m, ptr noundef null, ptr noundef null) ; 3 uses
  %.not56 = icmp eq ptr %i.aj, null
  br i1 %.not56, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void @OPENSSL_die(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.6, i32 noundef 368) #6
  unreachable

bb.j:                                             ; preds = %bb.h
  store ptr %i.aj, ptr %4, align 8, !tbaa !10
  %i.ak = call ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef null, ptr noundef nonnull %i.aj, ptr noundef null) #5 ; 7 uses
  %.not57 = icmp eq ptr %i.ak, null
  br i1 %.not57, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  call void @OPENSSL_die(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 372) #6
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.al = call ptr @EVP_SIGNATURE_fetch(ptr noundef null, ptr noundef %i.m, ptr noundef null) #5 ; 4 uses
  %.not58 = icmp eq ptr %i.al, null
  br i1 %.not58, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  call void @OPENSSL_die(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.6, i32 noundef 375) #6
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.am = call i32 @EVP_PKEY_sign_message_init(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %6) #5
  %i.an = icmp eq i32 %i.am, %.0
  br i1 %i.an, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @OPENSSL_die(ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.6, i32 noundef 377) #6
  unreachable

bb.p:                                             ; preds = %bb.n
  br i1 %i.u, label %bb.aa, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ao = call i32 @EVP_PKEY_sign(ptr noundef nonnull %i.ak, ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.s, i64 noundef %i.r) #5
  %.not59 = icmp eq i32 %i.ao, 0
  br i1 %.not59, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call void @OPENSSL_die(ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.6, i32 noundef 387) #6
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !13
  %i.aq = call noalias ptr @CRYPTO_zalloc(i64 noundef %i.ap, ptr noundef nonnull @.str.6, i32 noundef 388) #5 ; 4 uses
  %.not60 = icmp eq ptr %i.aq, null
  br i1 %.not60, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @OPENSSL_die(ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.6, i32 noundef 389) #6
  unreachable

bb.u:                                             ; preds = %bb.s
  %i.ar = call i32 @EVP_PKEY_sign(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.aq, ptr noundef nonnull %i.a, ptr noundef nonnull %i.s, i64 noundef %i.r) #5
  %.not61 = icmp eq i32 %i.ar, 0
  br i1 %.not61, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @OPENSSL_die(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.6, i32 noundef 391) #6
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.as = call i32 @EVP_PKEY_verify_message_init(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.al, ptr noundef nonnull %6) #5
  %.not62 = icmp eq i32 %i.as, 0
  br i1 %.not62, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @OPENSSL_die(ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.6, i32 noundef 393) #6
  unreachable

bb.y:                                             ; preds = %bb.w
  %i.at = load i64, ptr %i.a, align 8, !tbaa !13
  %i.au = call i32 @EVP_PKEY_verify(ptr noundef nonnull %i.ak, ptr noundef nonnull %i.aq, i64 noundef %i.at, ptr noundef nonnull %i.s, i64 noundef %i.r) #5
  %.not63 = icmp eq i32 %i.au, 0
  br i1 %.not63, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @OPENSSL_die(ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.6, i32 noundef 394) #6
  unreachable

bb.aa:                                            ; preds = %bb.y, %bb.p
  %.047 = phi ptr [ null, %bb.p ], [ %i.aq, %bb.y ]
  call void @CRYPTO_free(ptr noundef %.047, ptr noundef nonnull @.str.6, i32 noundef 397) #5
  call void @EVP_SIGNATURE_free(ptr noundef nonnull %i.al) #5
  call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.ak) #5
  br label %bb.ab

bb.ab:                                            ; preds = %consume_uint8t.exit66.thread, %consume_uint8t.exit.thread, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc ptr @slh_dsa_gen_key(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store ptr null, ptr %i.a, align 8, !tbaa !19
  %i.b = tail call ptr @EVP_PKEY_CTX_new_from_name(ptr noundef null, ptr noundef %0, ptr noundef null) #5 ; 6 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @OPENSSL_die(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6, i32 noundef 69) #6
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not13 = icmp eq ptr %1, null
  br i1 %.not13, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call ptr @EVP_PKEY_new() #5
  store ptr %i.c, ptr %i.a, align 8, !tbaa !19
  %i.d = tail call i32 @EVP_PKEY_fromdata_init(ptr noundef nonnull %i.b) #5
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @OPENSSL_die(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.6, i32 noundef 72) #6
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.e = load i8, ptr %2, align 1, !tbaa !11
  %.not17 = icmp eq i8 %i.e, 0
  %i.f = call i32 @EVP_PKEY_fromdata(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, i32 noundef 135, ptr noundef nonnull %1) #5 ; 2 uses
  br i1 %.not17, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @OPENSSL_die(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.6, i32 noundef 75) #6
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !19
  call void @EVP_PKEY_free(ptr noundef %i.h) #5
  store ptr null, ptr %i.a, align 8, !tbaa !19
  br label %bb.p

bb.j:                                             ; preds = %bb.f
  %i.i = icmp eq i32 %i.f, 1
  br i1 %i.i, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @OPENSSL_die(ptr noundef nonnull @.str.9, ptr noundef nonnull @.str.6, i32 noundef 79) #6
  unreachable

bb.l:                                             ; preds = %bb.c
  %i.j = tail call i32 @EVP_PKEY_keygen_init(ptr noundef nonnull %i.b) #5
  %.not14 = icmp eq i32 %i.j, 0
  br i1 %.not14, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @OPENSSL_die(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.6, i32 noundef 84) #6
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.k = call i32 @EVP_PKEY_generate(ptr noundef nonnull %i.b, ptr noundef nonnull %i.a) #5
  %.not15 = icmp eq i32 %i.k, 0
  br i1 %.not15, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @OPENSSL_die(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.6, i32 noundef 85) #6
  unreachable

bb.p:                                             ; preds = %bb.n, %bb.i, %bb.j
  call void @EVP_PKEY_CTX_free(ptr noundef nonnull %i.b) #5
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret ptr %i.l
}

declare ptr @OBJ_nid2ln(i32 noundef) local_unnamed_addr #3

declare ptr @EVP_PKEY_CTX_new_from_name(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @OPENSSL_die(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @EVP_PKEY_new() local_unnamed_addr #3

declare i32 @EVP_PKEY_fromdata_init(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_fromdata(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @EVP_PKEY_free(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_keygen_init(ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_generate(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @EVP_PKEY_CTX_free(ptr noundef) local_unnamed_addr #3

declare i32 @RAND_bytes(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @OSSL_PARAM_construct_octet_string(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare void @OSSL_PARAM_construct_end(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8) local_unnamed_addr #3

declare i32 @EVP_PKEY_todata(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @EVP_PKEY_CTX_new_from_pkey(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_eq(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @OSSL_PARAM_free(ptr noundef) local_unnamed_addr #3

declare void @OSSL_PARAM_construct_int(ptr dead_on_unwind writable sret(%struct.ossl_param_st) align 8, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @EVP_SIGNATURE_fetch(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_sign_message_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_sign(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_verify_message_init(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @EVP_PKEY_verify(ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @EVP_SIGNATURE_free(ptr noundef) local_unnamed_addr #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!5, !5, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!6, !6, i64 0}
!17 = !{i64 0, i64 8, !15, i64 8, i64 4, !16, i64 16, i64 8, !10, i64 24, i64 8, !13, i64 32, i64 8, !13}
!18 = !{!"p1 _ZTS11evp_pkey_st", !9, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!"op_table_entry", !14, i64 0, !9, i64 8, !9, i64 16, !9, i64 24}
!21 = !{!20, !9, i64 8}
!22 = !{!20, !9, i64 16}
!23 = !{!"p1 _ZTS13ossl_param_st", !9, i64 0}
!24 = !{!23, !23, i64 0}
end_hunk_0
