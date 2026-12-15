Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/ec_backend?download=true
inline.NumInlined: 12
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [50 x i8] c"../../deps/openssl/openssl/crypto/ec/ec_backend.c\00", align 1, !guid !10
@__func__.ossl_ec_group_todata = private unnamed_addr constant [21 x i8] c"ossl_ec_group_todata\00", align 1, !guid !11
@.str.1 = private unnamed_addr constant [13 x i8] c"point-format\00", align 1, !guid !12
@.str.2 = private unnamed_addr constant [9 x i8] c"encoding\00", align 1, !guid !13
@.str.3 = private unnamed_addr constant [22 x i8] c"decoded-from-explicit\00", align 1, !guid !14
@.str.4 = private unnamed_addr constant [6 x i8] c"group\00", align 1, !guid !15
@.str.5 = private unnamed_addr constant [4 x i8] c"pub\00", align 1, !guid !16
@.str.6 = private unnamed_addr constant [5 x i8] c"priv\00", align 1, !guid !17
@.str.7 = private unnamed_addr constant [18 x i8] c"use-cofactor-flag\00", align 1, !guid !18
@.str.8 = private unnamed_addr constant [15 x i8] c"include-public\00", align 1, !guid !19
@__func__.ossl_ec_key_dup = private unnamed_addr constant [16 x i8] c"ossl_ec_key_dup\00", align 1, !guid !20
@__func__.ossl_ec_key_param_from_x509_algor = private unnamed_addr constant [34 x i8] c"ossl_ec_key_param_from_x509_algor\00", align 1, !guid !21
@__func__.ossl_ec_key_from_pkcs8 = private unnamed_addr constant [23 x i8] c"ossl_ec_key_from_pkcs8\00", align 1, !guid !22
@.str.9 = private unnamed_addr constant [9 x i8] c"explicit\00", align 1, !guid !23
@.str.10 = private unnamed_addr constant [12 x i8] c"named_curve\00", align 1, !guid !24
@encoding_nameid_map = internal unnamed_addr constant [2 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.9 }, { i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @.str.10 }], align 16, !guid !25
@.str.12 = private unnamed_addr constant [8 x i8] c"default\00", align 1, !guid !26
@.str.13 = private unnamed_addr constant [6 x i8] c"named\00", align 1, !guid !27
@.str.14 = private unnamed_addr constant [11 x i8] c"named-nist\00", align 1, !guid !28
@check_group_type_nameid_map = internal unnamed_addr constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 0, [4 x i8] zeroinitializer, ptr @.str.12 }, { i32, [4 x i8], ptr } { i32 8192, [4 x i8] zeroinitializer, ptr @.str.13 }, { i32, [4 x i8], ptr } { i32 16384, [4 x i8] zeroinitializer, ptr @.str.14 }], align 16, !guid !29
@.str.16 = private unnamed_addr constant [13 x i8] c"uncompressed\00", align 1, !guid !30
@.str.17 = private unnamed_addr constant [11 x i8] c"compressed\00", align 1, !guid !31
@.str.18 = private unnamed_addr constant [7 x i8] c"hybrid\00", align 1, !guid !32
@format_nameid_map = internal unnamed_addr constant [3 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @.str.16 }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @.str.17 }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @.str.18 }], align 16, !guid !33
@.str.20 = private unnamed_addr constant [12 x i8] c"prime-field\00", align 1, !guid !34
@.str.21 = private unnamed_addr constant [25 x i8] c"characteristic-two-field\00", align 1, !guid !35
@__func__.ec_group_explicit_todata = private unnamed_addr constant [25 x i8] c"ec_group_explicit_todata\00", align 1, !guid !36
@.str.22 = private unnamed_addr constant [2 x i8] c"p\00", align 1, !guid !37
@.str.23 = private unnamed_addr constant [2 x i8] c"a\00", align 1, !guid !38
@.str.24 = private unnamed_addr constant [2 x i8] c"b\00", align 1, !guid !39
@.str.25 = private unnamed_addr constant [6 x i8] c"order\00", align 1, !guid !40
@.str.26 = private unnamed_addr constant [11 x i8] c"field-type\00", align 1, !guid !41
@.str.27 = private unnamed_addr constant [10 x i8] c"generator\00", align 1, !guid !42
@.str.28 = private unnamed_addr constant [9 x i8] c"cofactor\00", align 1, !guid !43
@.str.29 = private unnamed_addr constant [5 x i8] c"seed\00", align 1, !guid !44
@__func__.ec_key_point_format_fromdata = private unnamed_addr constant [29 x i8] c"ec_key_point_format_fromdata\00", align 1, !guid !45
@.str.30 = private unnamed_addr constant [12 x i8] c"group-check\00", align 1, !guid !46

; Function Attrs: nounwind uwtable
define dso_local i32 @ossl_ec_encoding_name2id(ptr noundef %0) local_unnamed_addr #0 !guid !78 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.b = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #4
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %1, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.d = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.10) #4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %1, label %.loopexit

1:                                                ; preds = %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ @encoding_nameid_map, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @encoding_nameid_map, i64 16), %.preheader.1 ]
  %2 = load i32, ptr %.lcssa, align 16, !tbaa !49
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.1, %bb.a, %1
  %.07 = phi i32 [ 1, %bb.a ], [ %2, %1 ], [ -1, %.preheader.1 ]
  ret i32 %.07
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @OPENSSL_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local ptr @ossl_ec_check_group_type_id2name(i32 noundef %0) local_unnamed_addr #3 !guid !79 {
bb.a:
  switch i32 %0, label %.loopexit [
    i32 0, label %bb.b
    i32 8192, label %.fold.split
    i32 16384, label %.fold.split9
  ]

.fold.split:                                      ; preds = %bb.a
  br label %bb.b

.fold.split9:                                     ; preds = %bb.a
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.fold.split9, %.fold.split
  %.lcssa = phi ptr [ @check_group_type_nameid_map, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @check_group_type_nameid_map, i64 16), %.fold.split ], [ getelementptr inbounds nuw (i8, ptr @check_group_type_nameid_map, i64 32), %.fold.split9 ]
  %i.a = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %bb.b
  %.06 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.06
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ec_set_check_group_type_from_name(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !80 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %ec_check_group_type_name2id.exit.thread7, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.a
  %i.b = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %1, ptr noundef nonnull @.str.12) #4
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %ec_check_group_type_name2id.exit, label %.preheader.1.i

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.d = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %1, ptr noundef nonnull @.str.13) #4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %ec_check_group_type_name2id.exit, label %.preheader.2.i

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.f = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %1, ptr noundef nonnull @.str.14) #4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %ec_check_group_type_name2id.exit, label %ec_check_group_type_name2id.exit.thread

ec_check_group_type_name2id.exit:                 ; preds = %.preheader.preheader.i, %.preheader.1.i, %.preheader.2.i
  %.lcssa.i = phi ptr [ @check_group_type_nameid_map, %.preheader.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @check_group_type_nameid_map, i64 16), %.preheader.1.i ], [ getelementptr inbounds nuw (i8, ptr @check_group_type_nameid_map, i64 32), %.preheader.2.i ]
  %i.h = load i32, ptr %.lcssa.i, align 16, !tbaa !49 ; 2 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %ec_check_group_type_name2id.exit.thread, label %ec_check_group_type_name2id.exit.thread7

ec_check_group_type_name2id.exit.thread7:         ; preds = %bb.a, %ec_check_group_type_name2id.exit
  %.07.i9 = phi i32 [ %i.h, %ec_check_group_type_name2id.exit ], [ 0, %bb.a ]
  tail call void @EC_KEY_clear_flags(ptr noundef %0, i32 noundef 24576) #4
  tail call void @EC_KEY_set_flags(ptr noundef %0, i32 noundef %.07.i9) #4
  br label %ec_check_group_type_name2id.exit.thread

ec_check_group_type_name2id.exit.thread:          ; preds = %.preheader.2.i, %ec_check_group_type_name2id.exit, %ec_check_group_type_name2id.exit.thread7
  %.0 = phi i32 [ 1, %ec_check_group_type_name2id.exit.thread7 ], [ 0, %ec_check_group_type_name2id.exit ], [ 0, %.preheader.2.i ]
  ret i32 %.0
}

declare void @EC_KEY_clear_flags(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @EC_KEY_set_flags(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local i32 @ossl_ec_pt_format_name2id(ptr noundef %0) local_unnamed_addr #0 !guid !81 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.b = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.16) #4
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.d = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.17) #4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.f = tail call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %0, ptr noundef nonnull @.str.18) #4
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %.preheader.2, %.preheader.1, %.preheader.preheader
  %.lcssa = phi ptr [ @format_nameid_map, %.preheader.preheader ], [ getelementptr inbounds nuw (i8, ptr @format_nameid_map, i64 16), %.preheader.1 ], [ getelementptr inbounds nuw (i8, ptr @format_nameid_map, i64 32), %.preheader.2 ]
  %i.h = load i32, ptr %.lcssa, align 16, !tbaa !49
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.2, %bb.a, %bb.b
  %.07 = phi i32 [ 4, %bb.a ], [ %i.h, %bb.b ], [ -1, %.preheader.2 ]
  ret i32 %.07
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local ptr @ossl_ec_pt_format_id2name(i32 noundef %0) local_unnamed_addr #3 !guid !82 {
bb.a:
  switch i32 %0, label %.loopexit [
    i32 4, label %bb.b
    i32 2, label %.fold.split
    i32 6, label %.fold.split9
  ]

.fold.split:                                      ; preds = %bb.a
  br label %bb.b

.fold.split9:                                     ; preds = %bb.a
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.fold.split9, %.fold.split
  %.lcssa = phi ptr [ @format_nameid_map, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @format_nameid_map, i64 16), %.fold.split ], [ getelementptr inbounds nuw (i8, ptr @format_nameid_map, i64 32), %.fold.split9 ]
  %i.a = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %bb.b
  %.06 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.06
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ec_group_todata(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4, ptr noundef %5, ptr noundef %6) local_unnamed_addr #0 !guid !83 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 298, ptr noundef nonnull @__func__.ossl_ec_group_todata) #4
  br label %.thread48.sink.split

bb.c:                                             ; preds = %bb.a
  %i.b = tail call i32 @EC_GROUP_get_point_conversion_form(ptr noundef nonnull %0) #4
  switch i32 %i.b, label %ossl_ec_pt_format_id2name.exit.thread [
    i32 4, label %ossl_ec_pt_format_id2name.exit
    i32 2, label %.fold.split.i
    i32 6, label %.fold.split9.i
  ]

.fold.split.i:                                    ; preds = %bb.c
  br label %ossl_ec_pt_format_id2name.exit

.fold.split9.i:                                   ; preds = %bb.c
  br label %ossl_ec_pt_format_id2name.exit

ossl_ec_pt_format_id2name.exit:                   ; preds = %bb.c, %.fold.split.i, %.fold.split9.i
  %.lcssa.i = phi ptr [ @format_nameid_map, %bb.c ], [ getelementptr inbounds nuw (i8, ptr @format_nameid_map, i64 16), %.fold.split.i ], [ getelementptr inbounds nuw (i8, ptr @format_nameid_map, i64 32), %.fold.split9.i ]
  %i.c = getelementptr inbounds nuw i8, ptr %.lcssa.i, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %ossl_ec_pt_format_id2name.exit.thread, label %bb.d

bb.d:                                             ; preds = %ossl_ec_pt_format_id2name.exit
  %i.f = tail call i32 @ossl_param_build_set_utf8_string(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.d) #4
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %ossl_ec_pt_format_id2name.exit.thread, label %bb.e

ossl_ec_pt_format_id2name.exit.thread:            ; preds = %bb.c, %bb.d, %ossl_ec_pt_format_id2name.exit
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 308, ptr noundef nonnull @__func__.ossl_ec_group_todata) #4
  br label %.thread48.sink.split

bb.e:                                             ; preds = %bb.d
  %i.g = tail call i32 @EC_GROUP_get_asn1_flag(ptr noundef nonnull %0) #4
  %i.h = and i32 %i.g, 1
  %7 = icmp eq i32 %i.h, 0
  %8 = select i1 %7, ptr @.str.9, ptr @.str.10
  %i.i = tail call i32 @ossl_param_build_set_utf8_string(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.2, ptr noundef nonnull %8) #4
  %.not40 = icmp eq i32 %i.i, 0
  br i1 %.not40, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 317, ptr noundef nonnull @__func__.ossl_ec_group_todata) #4
  br label %.thread48.sink.split

bb.g:                                             ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load i32, ptr %i.j, align 8, !tbaa !84
  %i.l = tail call i32 @ossl_param_build_set_int(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.3, i32 noundef %i.k) #4
  %.not41 = icmp eq i32 %i.l, 0
  br i1 %.not41, label %.thread48, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call i32 @EC_GROUP_get_curve_name(ptr noundef nonnull %0) #4 ; 2 uses
  %i.n = icmp eq ptr %1, null                     ; 7 uses
  %i.o = icmp eq i32 %i.m, 0                      ; 2 uses
  %or.cond = select i1 %i.n, i1 true, i1 %i.o
  br i1 %or.cond, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.p = tail call i32 @EC_GROUP_get_field_type(ptr noundef nonnull %0) #4
  switch i32 %i.p, label %ec_group_explicit_todata.exit [
    i32 406, label %bb.k
    i32 407, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0100.i = phi ptr [ @.str.21, %bb.j ], [ @.str.20, %bb.i ]
  %i.q = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %2, ptr noundef nonnull @.str.22) #4
  %i.r = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %2, ptr noundef nonnull @.str.23) #4
  %i.s = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %2, ptr noundef nonnull @.str.24) #4
  %.not50 = xor i1 %i.n, true
  %i.t = icmp ne ptr %i.q, null
  %or.cond.i = select i1 %.not50, i1 true, i1 %i.t
  %i.u = icmp ne ptr %i.r, null
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %i.u
  %i.v = icmp ne ptr %i.s, null
  %or.cond5.i = select i1 %or.cond3.i, i1 true, i1 %i.v
  br i1 %or.cond5.i, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.w = tail call ptr @BN_CTX_get(ptr noundef %5) #4 ; 2 uses
  %i.x = tail call ptr @BN_CTX_get(ptr noundef %5) #4 ; 2 uses
  %i.y = tail call ptr @BN_CTX_get(ptr noundef %5) #4 ; 3 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %ec_group_explicit_todata.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = tail call i32 @EC_GROUP_get_curve(ptr noundef nonnull %0, ptr noundef %i.w, ptr noundef %i.x, ptr noundef nonnull %i.y, ptr noundef %5) #4
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %ec_group_explicit_todata.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ab = tail call i32 @ossl_param_build_set_bn(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.22, ptr noundef %i.w) #4
  %.not111.i = icmp eq i32 %i.ab, 0
  br i1 %.not111.i, label %ec_group_explicit_todata.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ac = tail call i32 @ossl_param_build_set_bn(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.23, ptr noundef %i.x) #4
  %.not112.i = icmp eq i32 %i.ac, 0
  br i1 %.not112.i, label %ec_group_explicit_todata.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = tail call i32 @ossl_param_build_set_bn(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.24, ptr noundef nonnull %i.y) #4
  %.not113.i = icmp eq i32 %i.ad, 0
  br i1 %.not113.i, label %ec_group_explicit_todata.exit, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.k
  %i.ae = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %2, ptr noundef nonnull @.str.25) #4
  %i.af = icmp eq ptr %i.ae, null
  %or.cond7.i.not = select i1 %i.n, i1 %i.af, i1 false
  br i1 %or.cond7.i.not, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ag = tail call ptr @EC_GROUP_get0_order(ptr noundef nonnull %0) #4 ; 2 uses
  %i.ah = icmp eq ptr %i.ag, null
  br i1 %i.ah, label %ec_group_explicit_todata.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ai = tail call i32 @ossl_param_build_set_bn(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.25, ptr noundef nonnull %i.ag) #4
  %.not114.i = icmp eq i32 %i.ai, 0
  br i1 %.not114.i, label %ec_group_explicit_todata.exit, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.q
  %i.aj = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %2, ptr noundef nonnull @.str.26) #4
  %i.ak = icmp eq ptr %i.aj, null
  %or.cond9.i.not = select i1 %i.n, i1 %i.ak, i1 false
  br i1 %or.cond9.i.not, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.al = tail call i32 @ossl_param_build_set_utf8_string(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.26, ptr noundef nonnull %.0100.i) #4
  %.not115.i = icmp eq i32 %i.al, 0
  br i1 %.not115.i, label %ec_group_explicit_todata.exit, label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.am = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %2, ptr noundef nonnull @.str.27) #4
  %i.an = icmp eq ptr %i.am, null
  %or.cond11.i.not = select i1 %i.n, i1 %i.an, i1 false
  br i1 %or.cond11.i.not, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ao = tail call ptr @EC_GROUP_get0_generator(ptr noundef nonnull %0) #4 ; 2 uses
  %i.ap = tail call i32 @EC_GROUP_get_point_conversion_form(ptr noundef nonnull %0) #4
  %i.aq = icmp eq ptr %i.ao, null
  br i1 %i.aq, label %ec_group_explicit_todata.exit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ar = tail call i64 @EC_POINT_point2buf(ptr noundef nonnull %0, ptr noundef nonnull %i.ao, i32 noundef %i.ap, ptr noundef %6, ptr noundef %5) #4 ; 2 uses
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %ec_group_explicit_todata.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.at = load ptr, ptr %6, align 8, !tbaa !59
  %i.au = tail call i32 @ossl_param_build_set_octet_string(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.27, ptr noundef %i.at, i64 noundef %i.ar) #4
  %.not116.i = icmp eq i32 %i.au, 0
  br i1 %.not116.i, label %ec_group_explicit_todata.exit, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.v
  %i.av = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %2, ptr noundef nonnull @.str.28) #4
  %i.aw = icmp eq ptr %i.av, null
  %or.cond13.i.not = select i1 %i.n, i1 %i.aw, i1 false
  br i1 %or.cond13.i.not, label %.thread132.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ax = tail call ptr @EC_GROUP_get0_cofactor(ptr noundef nonnull %0) #4 ; 2 uses
  %.not117.i = icmp eq ptr %i.ax, null
  br i1 %.not117.i, label %.thread132.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ay = tail call i32 @ossl_param_build_set_bn(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.28, ptr noundef nonnull %i.ax) #4
  %.not118.i = icmp eq i32 %i.ay, 0
  br i1 %.not118.i, label %ec_group_explicit_todata.exit, label %.thread132.i

.thread132.i:                                     ; preds = %bb.ab, %bb.aa, %bb.z
  %i.az = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %2, ptr noundef nonnull @.str.29) #4
  %i.ba = icmp eq ptr %i.az, null
  %or.cond15.i.not = select i1 %i.n, i1 %i.ba, i1 false
  br i1 %or.cond15.i.not, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %.thread132.i
  %i.bb = tail call ptr @EC_GROUP_get0_seed(ptr noundef nonnull %0) #4 ; 2 uses
  %i.bc = tail call i64 @EC_GROUP_get_seed_len(ptr noundef nonnull %0) #4 ; 2 uses
  %i.bd = icmp ne ptr %i.bb, null
  %i.be = icmp ne i64 %i.bc, 0
  %or.cond17.i = select i1 %i.bd, i1 %i.be, i1 false
  br i1 %or.cond17.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.bf = tail call i32 @ossl_param_build_set_octet_string(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.29, ptr noundef nonnull %i.bb, i64 noundef %i.bc) #4
  %.not119.i = icmp eq i32 %i.bf, 0
  br i1 %.not119.i, label %ec_group_explicit_todata.exit, label %bb.ae

ec_group_explicit_todata.exit:                    ; preds = %bb.i, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.r, %bb.s, %bb.u, %bb.w, %bb.x, %bb.y, %bb.ab, %bb.ad
  %.sink143.i = phi i32 [ 246, %bb.x ], [ 241, %bb.w ], [ 229, %bb.u ], [ 214, %bb.r ], [ 204, %bb.n ], [ 198, %bb.m ], [ 193, %bb.l ], [ 180, %bb.i ], [ 264, %bb.ab ], [ 252, %bb.y ], [ 219, %bb.s ], [ 204, %bb.p ], [ 204, %bb.o ], [ 279, %bb.ad ]
  %.sink.i = phi i32 [ 173, %bb.x ], [ 173, %bb.w ], [ 524303, %bb.u ], [ 122, %bb.r ], [ 524303, %bb.n ], [ 141, %bb.m ], [ 524291, %bb.l ], [ 103, %bb.i ], [ 524303, %bb.ab ], [ 524303, %bb.y ], [ 524303, %bb.s ], [ 524303, %bb.p ], [ 524303, %bb.o ], [ 524303, %bb.ad ]
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef %.sink143.i, ptr noundef nonnull @__func__.ec_group_explicit_todata) #4
  br label %.thread48.sink.split

bb.ae:                                            ; preds = %bb.ad, %.thread132.i, %bb.ac
  br i1 %i.o, label %.thread48, label %.thread

.thread:                                          ; preds = %bb.h, %bb.ae
  %i.bg = tail call ptr @OSSL_EC_curve_nid2name(i32 noundef %i.m) #4 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.thread
  %i.bi = tail call i32 @ossl_param_build_set_utf8_string(ptr noundef %1, ptr noundef %2, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.bg) #4
  %.not44 = icmp eq i32 %i.bi, 0
  br i1 %.not44, label %bb.ag, label %.thread48

bb.ag:                                            ; preds = %.thread, %bb.af
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 345, ptr noundef nonnull @__func__.ossl_ec_group_todata) #4
  br label %.thread48.sink.split

.thread48.sink.split:                             ; preds = %bb.b, %ossl_ec_pt_format_id2name.exit.thread, %bb.f, %ec_group_explicit_todata.exit, %bb.ag
  %.sink = phi i32 [ 141, %bb.ag ], [ %.sink.i, %ec_group_explicit_todata.exit ], [ 102, %bb.f ], [ 104, %ossl_ec_pt_format_id2name.exit.thread ], [ 134, %bb.b ]
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef %.sink, ptr noundef null) #4
  br label %.thread48

.thread48:                                        ; preds = %.thread48.sink.split, %bb.af, %bb.ae, %bb.g
  %.034 = phi i32 [ 0, %bb.g ], [ 1, %bb.ae ], [ 1, %bb.af ], [ 0, %.thread48.sink.split ]
  ret i32 %.034
}

declare void @ERR_new() local_unnamed_addr #2

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @EC_GROUP_get_point_conversion_form(ptr noundef) local_unnamed_addr #2
end_hunk_0
begin_hunk_1_@BN_set_flags
declare void @BN_set_flags(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @OSSL_PARAM_get_BN(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @EC_KEY_set_private_key(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @EC_KEY_set_public_key(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @BN_CTX_free(ptr noundef) local_unnamed_addr #2

declare void @BN_clear_free(ptr noundef) local_unnamed_addr #2

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @EC_POINT_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ec_group_fromdata(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !89 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @ossl_ec_key_get_libctx(ptr noundef nonnull %0) #4
  %i.c = tail call ptr @ossl_ec_key_get0_propq(ptr noundef nonnull %0) #4
  %i.d = tail call ptr @EC_GROUP_new_from_params(ptr noundef %1, ptr noundef %i.b, ptr noundef %i.c) #4 ; 2 uses
  %i.e = tail call i32 @EC_KEY_set_group(ptr noundef nonnull %0, ptr noundef %i.d) #4
  %.not = icmp ne i32 %i.e, 0
  %spec.select = zext i1 %.not to i32
  tail call void @EC_GROUP_free(ptr noundef %i.d) #4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.08 = phi i32 [ %spec.select, %bb.b ], [ 0, %bb.a ]
  ret i32 %.08
}

declare ptr @EC_GROUP_new_from_params(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ossl_ec_key_get0_propq(ptr noundef) local_unnamed_addr #2

declare i32 @EC_KEY_set_group(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @EC_GROUP_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ec_key_otherparams_fromdata(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !90 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = icmp eq ptr %0, null
  br i1 %i.e, label %ec_key_group_check_fromdata.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.7) #4 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.g = call i32 @OSSL_PARAM_get_int(ptr noundef nonnull %i.f, ptr noundef nonnull %i.c) #4
  %.not21 = icmp eq i32 %i.g, 0
  br i1 %.not21, label %ossl_ec_set_ecdh_cofactor_mode.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr %i.c, align 4, !tbaa !60   ; 2 uses
  %i.i = call ptr @EC_KEY_get0_group(ptr noundef nonnull %0) #4
  %or.cond.i = icmp ugt i32 %i.h, 1
  br i1 %or.cond.i, label %ossl_ec_set_ecdh_cofactor_mode.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = call ptr @EC_GROUP_get0_cofactor(ptr noundef %i.i) #4 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %ossl_ec_set_ecdh_cofactor_mode.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = call i32 @BN_is_one(ptr noundef nonnull %i.j) #4
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.m = icmp eq i32 %i.h, 1
  br i1 %i.m, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @EC_KEY_set_flags(ptr noundef nonnull %0, i32 noundef 4096) #4
  br label %.critedge

bb.i:                                             ; preds = %bb.g
  call void @EC_KEY_clear_flags(ptr noundef nonnull %0, i32 noundef 4096) #4
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br label %bb.j

ossl_ec_set_ecdh_cofactor_mode.exit:              ; preds = %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br label %ec_key_group_check_fromdata.exit.thread

bb.j:                                             ; preds = %.critedge, %bb.b
  %i.n = call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.8) #4 ; 2 uses
  %.not23 = icmp eq ptr %i.n, null
  br i1 %.not23, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  store i32 1, ptr %i.d, align 4, !tbaa !60
  %i.o = call i32 @OSSL_PARAM_get_int(ptr noundef nonnull %i.n, ptr noundef nonnull %i.d) #4
  %.not24.not = icmp eq i32 %i.o, 0
  br i1 %.not24.not, label %.critedge28, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = load i32, ptr %i.d, align 4, !tbaa !60
  %i.q = call i32 @EC_KEY_get_enc_flags(ptr noundef nonnull %0) #4
  %.not.i29 = icmp eq i32 %i.p, 0
  %i.r = and i32 %i.q, -3
  %masksel.i = select i1 %.not.i29, i32 2, i32 0
  %.0.i30 = or disjoint i32 %i.r, %masksel.i
  call void @EC_KEY_set_enc_flags(ptr noundef nonnull %0, i32 noundef %.0.i30) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store i32 -1, ptr %i.b, align 4, !tbaa !60
  %i.s = call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.1) #4 ; 2 uses
  %.not.i31 = icmp eq ptr %i.s, null
  br i1 %.not.i31, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.t = call i32 @ossl_ec_pt_format_param2id(ptr noundef nonnull %i.s, ptr noundef nonnull %i.b)
  %.not5.i = icmp eq i32 %i.t, 0
  br i1 %.not5.i, label %ec_key_point_format_fromdata.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.u = load i32, ptr %i.b, align 4, !tbaa !60
  call void @EC_KEY_set_conv_form(ptr noundef nonnull %0, i32 noundef %i.u) #4
  br label %bb.p

ec_key_point_format_fromdata.exit:                ; preds = %bb.n
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 524, ptr noundef nonnull @__func__.ec_key_point_format_fromdata) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 104, ptr noundef null) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  br label %ec_key_group_check_fromdata.exit.thread

bb.p:                                             ; preds = %bb.o, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  %i.v = call ptr @OSSL_PARAM_locate_const(ptr noundef %1, ptr noundef nonnull @.str.30) #4 ; 4 uses
  %.not.i33 = icmp eq ptr %i.v, null
  br i1 %.not.i33, label %ec_key_group_check_fromdata.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store ptr null, ptr %i.a, align 8, !tbaa !59
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load i32, ptr %i.w, align 8, !tbaa !62
  switch i32 %i.x, label %bb.t [
    i32 4, label %bb.r
    i32 6, label %.split.i.i
  ]

.split.i.i:                                       ; preds = %bb.q
  %i.y = call i32 @OSSL_PARAM_get_utf8_ptr(ptr noundef nonnull %i.v, ptr noundef nonnull %i.a) #4
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %bb.t, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !63 ; 3 uses
  store ptr %i.ab, ptr %i.a, align 8, !tbaa !59
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %bb.t, label %.preheader.preheader.i.i.i.i

bb.s:                                             ; preds = %.split.i.i
  %.pr.i.i = load ptr, ptr %i.a, align 8, !tbaa !59 ; 2 uses
  %i.ac = icmp eq ptr %.pr.i.i, null
  br i1 %i.ac, label %ec_key_group_check_fromdata.exit, label %.preheader.preheader.i.i.i.i

.preheader.preheader.i.i.i.i:                     ; preds = %bb.s, %bb.r
  %i.ad = phi ptr [ %.pr.i.i, %bb.s ], [ %i.ab, %bb.r ] ; 3 uses
  %i.ae = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.ad, ptr noundef nonnull @.str.12) #4
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %ec_check_group_type_name2id.exit.i.i.i, label %.preheader.1.i.i.i.i

.preheader.1.i.i.i.i:                             ; preds = %.preheader.preheader.i.i.i.i
  %i.ag = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.ad, ptr noundef nonnull @.str.13) #4
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %ec_check_group_type_name2id.exit.i.i.i, label %.preheader.2.i.i.i.i

.preheader.2.i.i.i.i:                             ; preds = %.preheader.1.i.i.i.i
  %i.ai = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.ad, ptr noundef nonnull @.str.14) #4
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %ec_check_group_type_name2id.exit.i.i.i, label %bb.t

ec_check_group_type_name2id.exit.i.i.i:           ; preds = %.preheader.2.i.i.i.i, %.preheader.1.i.i.i.i, %.preheader.preheader.i.i.i.i
  %.lcssa.i.i.i.i = phi ptr [ @check_group_type_nameid_map, %.preheader.preheader.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @check_group_type_nameid_map, i64 16), %.preheader.1.i.i.i.i ], [ getelementptr inbounds nuw (i8, ptr @check_group_type_nameid_map, i64 32), %.preheader.2.i.i.i.i ]
  %i.ak = load i32, ptr %.lcssa.i.i.i.i, align 16, !tbaa !49 ; 2 uses
  %i.al = icmp eq i32 %i.ak, -1
  br i1 %i.al, label %bb.t, label %ec_key_group_check_fromdata.exit

ec_key_group_check_fromdata.exit:                 ; preds = %bb.s, %ec_check_group_type_name2id.exit.i.i.i
  %.07.i9.i.i.i = phi i32 [ %i.ak, %ec_check_group_type_name2id.exit.i.i.i ], [ 0, %bb.s ]
  call void @EC_KEY_clear_flags(ptr noundef nonnull %0, i32 noundef 24576) #4
  call void @EC_KEY_set_flags(ptr noundef nonnull %0, i32 noundef %.07.i9.i.i.i) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %ec_key_group_check_fromdata.exit.thread

bb.t:                                             ; preds = %.split.i.i, %bb.q, %bb.r, %ec_check_group_type_name2id.exit.i.i.i, %.preheader.2.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  br label %ec_key_group_check_fromdata.exit.thread

.critedge28:                                      ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  br label %ec_key_group_check_fromdata.exit.thread

ec_key_group_check_fromdata.exit.thread:          ; preds = %bb.p, %bb.t, %ec_key_group_check_fromdata.exit, %ec_key_point_format_fromdata.exit, %.critedge28, %ossl_ec_set_ecdh_cofactor_mode.exit, %bb.a
  %.3 = phi i32 [ 0, %ossl_ec_set_ecdh_cofactor_mode.exit ], [ 0, %ec_key_point_format_fromdata.exit ], [ 0, %bb.a ], [ 0, %.critedge28 ], [ 0, %bb.t ], [ 1, %ec_key_group_check_fromdata.exit ], [ 1, %bb.p ]
  ret i32 %.3
}

declare i32 @OSSL_PARAM_get_int(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ec_key_is_foreign(ptr noundef %0) local_unnamed_addr #0 !guid !91 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !71
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @EC_KEY_get_method(ptr noundef nonnull %0) #4
  %i.d = tail call ptr @EC_KEY_OpenSSL() #4
  %.not2 = icmp ne ptr %i.c, %i.d
  %spec.select = zext i1 %.not2 to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ %spec.select, %bb.b ]
  ret i32 %.0
}

declare ptr @EC_KEY_get_method(ptr noundef) local_unnamed_addr #2

declare ptr @EC_KEY_OpenSSL() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @ossl_ec_key_dup(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 !guid !92 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #4
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 599, ptr noundef nonnull @__func__.ossl_ec_key_dup) #4
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 786690, ptr noundef null) #4
  br label %bb.aa

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !93
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !94
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !71
  %i.h = tail call ptr @ossl_ec_key_new_method_int(ptr noundef %i.c, ptr noundef %i.e, ptr noundef %i.g) #4 ; 18 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.aa, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !95   ; 2 uses
  %.not = icmp eq ptr %i.k, null
  %i.l = and i32 %1, 4
  %.not65 = icmp eq i32 %i.l, 0
  %or.cond = or i1 %.not65, %.not
  br i1 %or.cond, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !93
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !94
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !96
  %i.p = tail call ptr @ossl_ec_group_new_ex(ptr noundef %i.m, ptr noundef %i.n, ptr noundef %i.o) #4 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.p, ptr %i.q, align 8, !tbaa !95
  %i.r = icmp eq ptr %i.p, null
  br i1 %i.r, label %bb.z, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %i.j, align 8, !tbaa !95
  %i.t = tail call i32 @EC_GROUP_copy(ptr noundef nonnull %i.p, ptr noundef %i.s) #4
  %.not66 = icmp eq i32 %i.t, 0
  br i1 %.not66, label %bb.z, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = load ptr, ptr %0, align 8, !tbaa !97     ; 2 uses
  %.not67 = icmp eq ptr %i.u, null
  br i1 %.not67, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.u, ptr %i.h, align 8, !tbaa !97
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !98
  %.not68 = icmp eq ptr %i.w, null
  %i.x = and i32 %1, 2
  %.not69 = icmp eq i32 %i.x, 0
  %or.cond80 = or i1 %.not69, %.not68
  br i1 %or.cond80, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !95   ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %bb.z, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = tail call ptr @EC_POINT_new(ptr noundef nonnull %i.z) #4 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !98
  %i.ad = icmp eq ptr %i.ab, null
  br i1 %i.ad, label %bb.z, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !98
  %i.af = tail call i32 @EC_POINT_copy(ptr noundef nonnull %i.ab, ptr noundef %i.ae) #4
  %.not70 = icmp eq i32 %i.af, 0
  br i1 %.not70, label %bb.z, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !99
  %.not71 = icmp eq ptr %i.ah, null
  %i.ai = and i32 %1, 1
  %.not72 = icmp eq i32 %i.ai, 0
  %or.cond81 = or i1 %.not72, %.not71
  br i1 %or.cond81, label %bb.s, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 24 ; 2 uses
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !95
  %i.al = icmp eq ptr %i.ak, null
  br i1 %i.al, label %bb.z, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = tail call ptr @BN_new() #4              ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.am, ptr %i.an, align 8, !tbaa !99
  %i.ao = icmp eq ptr %i.am, null
  br i1 %i.ao, label %bb.z, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !99
  %i.aq = tail call ptr @BN_copy(ptr noundef nonnull %i.am, ptr noundef %i.ap) #4
  %.not73 = icmp eq ptr %i.aq, null
  br i1 %.not73, label %bb.z, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ar = load ptr, ptr %i.aj, align 8, !tbaa !95
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !96
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 352
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !101 ; 2 uses
  %.not74 = icmp eq ptr %i.au, null
  br i1 %.not74, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.av = tail call i32 %i.au(ptr noundef nonnull %i.h, ptr noundef nonnull %0) #4
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.z, label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r, %bb.m
  %i.ax = and i32 %1, 128
  %.not75 = icmp eq i32 %i.ax, 0
  br i1 %.not75, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.az = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.ba = load <2 x i32>, ptr %i.ay, align 8, !tbaa !60
  store <2 x i32> %i.ba, ptr %i.az, align 8, !tbaa !60
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !102
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 %i.bc, ptr %i.bd, align 8, !tbaa !102
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !103
  %i.bg = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  store i32 %i.bf, ptr %i.bg, align 4, !tbaa !103
  %i.bh = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bj = tail call i32 @CRYPTO_dup_ex_data(i32 noundef 8, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.bi) #4
  %.not76 = icmp eq i32 %i.bj, 0
  br i1 %.not76, label %bb.z, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bk = load ptr, ptr %i.h, align 8, !tbaa !97  ; 2 uses
  %.not77 = icmp eq ptr %i.bk, null
  br i1 %.not77, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %.not78 = icmp eq ptr %i.bm, null
  br i1 %.not78, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bn = and i32 %1, 3
  %.not79 = icmp eq i32 %i.bn, 3
  br i1 %.not79, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bo = tail call i32 %i.bm(ptr noundef nonnull %i.h, ptr noundef nonnull %0) #4
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.u, %bb.r, %bb.o, %bb.p, %bb.n, %bb.k, %bb.l, %bb.j, %bb.e, %bb.f
  tail call void @EC_KEY_free(ptr noundef nonnull %i.h) #4
  br label %bb.aa

bb.aa:                                            ; preds = %bb.v, %bb.w, %bb.y, %bb.c, %bb.z, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ null, %bb.z ], [ %i.h, %bb.y ], [ %i.h, %bb.w ], [ %i.h, %bb.v ]
  ret ptr %.0
}

declare ptr @ossl_ec_key_new_method_int(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @ossl_ec_group_new_ex(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @EC_GROUP_copy(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @EC_POINT_copy(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @BN_new() local_unnamed_addr #2

declare ptr @BN_copy(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @CRYPTO_dup_ex_data(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @EC_KEY_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ec_encoding_param2id(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 !guid !106 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store ptr null, ptr %i.a, align 8, !tbaa !59
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !62
  switch i32 %i.c, label %.critedge [
    i32 4, label %bb.b
    i32 6, label %.split
  ]

.split:                                           ; preds = %bb.a
  %i.d = call i32 @OSSL_PARAM_get_utf8_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.critedge, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !63   ; 3 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !59
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.critedge, label %.preheader.preheader.i

bb.c:                                             ; preds = %.split
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.h = icmp eq ptr %.pr, null
  br i1 %i.h, label %ossl_ec_encoding_name2id.exit.thread14, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.b, %bb.c
  %i.i = phi ptr [ %.pr, %bb.c ], [ %i.g, %bb.b ] ; 2 uses
  %i.j = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.9) #4
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %ossl_ec_encoding_name2id.exit, label %.preheader.1.i

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.l = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.10) #4
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %ossl_ec_encoding_name2id.exit, label %.critedge

ossl_ec_encoding_name2id.exit:                    ; preds = %.preheader.preheader.i, %.preheader.1.i
  %.lcssa.i = phi ptr [ @encoding_nameid_map, %.preheader.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @encoding_nameid_map, i64 16), %.preheader.1.i ]
  %2 = load i32, ptr %.lcssa.i, align 16, !tbaa !49 ; 2 uses
  %3 = icmp slt i32 %2, 0
  br i1 %3, label %.critedge, label %ossl_ec_encoding_name2id.exit.thread14

ossl_ec_encoding_name2id.exit.thread14:           ; preds = %bb.c, %ossl_ec_encoding_name2id.exit
  %.07.i16 = phi i32 [ %2, %ossl_ec_encoding_name2id.exit ], [ 1, %bb.c ]
  store i32 %.07.i16, ptr %1, align 4, !tbaa !60
  br label %.critedge

.critedge:                                        ; preds = %.preheader.1.i, %.split, %bb.b, %bb.a, %ossl_ec_encoding_name2id.exit, %ossl_ec_encoding_name2id.exit.thread14
  %.1 = phi i32 [ 1, %ossl_ec_encoding_name2id.exit.thread14 ], [ 0, %ossl_ec_encoding_name2id.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %.split ], [ 0, %.preheader.1.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.1
}

declare i32 @OSSL_PARAM_get_utf8_ptr(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_ec_pt_format_param2id(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #0 !guid !107 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store ptr null, ptr %i.a, align 8, !tbaa !59
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !62
  switch i32 %i.c, label %.critedge [
    i32 4, label %bb.b
    i32 6, label %.split
  ]

.split:                                           ; preds = %bb.a
  %i.d = call i32 @OSSL_PARAM_get_utf8_ptr(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.critedge, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !63   ; 3 uses
  store ptr %i.g, ptr %i.a, align 8, !tbaa !59
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.critedge, label %.preheader.preheader.i

bb.c:                                             ; preds = %.split
  %.pr = load ptr, ptr %i.a, align 8, !tbaa !59   ; 2 uses
  %i.h = icmp eq ptr %.pr, null
  br i1 %i.h, label %ossl_ec_pt_format_name2id.exit.thread14, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.b, %bb.c
  %i.i = phi ptr [ %.pr, %bb.c ], [ %i.g, %bb.b ] ; 3 uses
  %i.j = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.16) #4
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %ossl_ec_pt_format_name2id.exit, label %.preheader.1.i

.preheader.1.i:                                   ; preds = %.preheader.preheader.i
  %i.l = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.17) #4
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %ossl_ec_pt_format_name2id.exit, label %.preheader.2.i

.preheader.2.i:                                   ; preds = %.preheader.1.i
  %i.n = call i32 @OPENSSL_strcasecmp(ptr noundef nonnull %i.i, ptr noundef nonnull @.str.18) #4
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %ossl_ec_pt_format_name2id.exit, label %.critedge

ossl_ec_pt_format_name2id.exit:                   ; preds = %.preheader.preheader.i, %.preheader.1.i, %.preheader.2.i
  %.lcssa.i = phi ptr [ @format_nameid_map, %.preheader.preheader.i ], [ getelementptr inbounds nuw (i8, ptr @format_nameid_map, i64 16), %.preheader.1.i ], [ getelementptr inbounds nuw (i8, ptr @format_nameid_map, i64 32), %.preheader.2.i ]
  %i.p = load i32, ptr %.lcssa.i, align 16, !tbaa !49 ; 2 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %.critedge, label %ossl_ec_pt_format_name2id.exit.thread14

ossl_ec_pt_format_name2id.exit.thread14:          ; preds = %bb.c, %ossl_ec_pt_format_name2id.exit
  %.07.i16 = phi i32 [ %i.p, %ossl_ec_pt_format_name2id.exit ], [ 4, %bb.c ]
  store i32 %.07.i16, ptr %1, align 4, !tbaa !60
  br label %.critedge

.critedge:                                        ; preds = %.preheader.2.i, %.split, %bb.b, %bb.a, %ossl_ec_pt_format_name2id.exit, %ossl_ec_pt_format_name2id.exit.thread14
  %.1 = phi i32 [ 1, %ossl_ec_pt_format_name2id.exit.thread14 ], [ 0, %ossl_ec_pt_format_name2id.exit ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %.split ], [ 0, %.preheader.2.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @ossl_x509_algor_is_sm2(ptr noundef %0) local_unnamed_addr #0 !guid !108 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr null, ptr %i.b, align 8, !tbaa !72
  call void @X509_ALGOR_get0(ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %0) #4
  %i.d = load i32, ptr %i.a, align 4, !tbaa !60
  switch i32 %i.d, label %bb.f [
    i32 6, label %bb.b
    i32 16, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !72
  %i.f = call i32 @OBJ_obj2nid(ptr noundef %i.e) #4
  %i.g = icmp eq i32 %i.f, 1172
  %i.h = zext i1 %i.g to i32
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !72   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !74
  store ptr %i.k, ptr %i.c, align 8, !tbaa !59
  %i.l = load i32, ptr %i.i, align 8, !tbaa !75
  %i.m = sext i32 %i.l to i64
  %i.n = call ptr @d2i_ECPKParameters(ptr noundef null, ptr noundef nonnull %i.c, i64 noundef %i.m) #4 ; 3 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = call i32 @EC_GROUP_get_curve_name(ptr noundef nonnull %i.n) #4
  %i.q = icmp eq i32 %i.p, 1172
  %i.r = zext i1 %i.q to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.0 = phi i32 [ %i.r, %bb.d ], [ 0, %bb.c ]
  call void @EC_GROUP_free(ptr noundef %i.n) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %bb.b
  %.07 = phi i32 [ %i.h, %bb.b ], [ %.0, %bb.e ], [ 0, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.07
}

declare void @X509_ALGOR_get0(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @OBJ_obj2nid(ptr noundef) local_unnamed_addr #2

declare ptr @d2i_ECPKParameters(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @ossl_ec_key_param_from_x509_algor(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !109 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store i32 0, ptr %i.a, align 4, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr null, ptr %i.b, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @X509_ALGOR_get0(ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %0) #4
  %i.e = call ptr @EC_KEY_new_ex(ptr noundef %1, ptr noundef %2) #4 ; 7 uses
  store ptr %i.e, ptr %i.c, align 8, !tbaa !77
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 769, ptr noundef nonnull @__func__.ossl_ec_key_param_from_x509_algor) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 524304, ptr noundef null) #4
  br label %.thread22

bb.c:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.a, align 4, !tbaa !60
  switch i32 %i.g, label %bb.i [
    i32 16, label %bb.d
    i32 6, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !72   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !74
  store ptr %i.j, ptr %i.d, align 8, !tbaa !59
  %i.k = load i32, ptr %i.h, align 8, !tbaa !75
  %i.l = sext i32 %i.k to i64
  %i.m = call ptr @d2i_ECParameters(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, i64 noundef %i.l) #4
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !77
  br label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 779, ptr noundef nonnull @__func__.ossl_ec_key_param_from_x509_algor) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 142, ptr noundef null) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  %.pre24 = load ptr, ptr %i.c, align 8, !tbaa !77
  br label %.thread22

bb.f:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !72
  %i.p = call i32 @OBJ_obj2nid(ptr noundef %i.o) #4
  %i.q = call ptr @EC_GROUP_new_by_curve_name_ex(ptr noundef %1, ptr noundef %2, i32 noundef %i.p) #4 ; 5 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %.thread22, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @EC_GROUP_set_asn1_flag(ptr noundef nonnull %i.q, i32 noundef 1) #4
  %i.s = call i32 @EC_KEY_set_group(ptr noundef nonnull %i.e, ptr noundef nonnull %i.q) #4
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %.thread22, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @EC_GROUP_free(ptr noundef nonnull %i.q) #4
  br label %bb.j

bb.i:                                             ; preds = %bb.c
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 797, ptr noundef nonnull @__func__.ossl_ec_key_param_from_x509_algor) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 142, ptr noundef null) #4
  br label %.thread22

.thread22:                                        ; preds = %bb.g, %bb.f, %bb.e, %bb.i, %bb.b
  %i.u = phi ptr [ null, %bb.b ], [ %.pre24, %bb.e ], [ %i.e, %bb.i ], [ %i.e, %bb.f ], [ %i.e, %bb.g ]
  %.016 = phi ptr [ null, %bb.b ], [ null, %bb.e ], [ null, %bb.i ], [ null, %bb.f ], [ %i.q, %bb.g ]
  call void @EC_KEY_free(ptr noundef %i.u) #4
  call void @EC_GROUP_free(ptr noundef %.016) #4
  br label %bb.j

bb.j:                                             ; preds = %.thread, %bb.h, %.thread22
  %.017 = phi ptr [ null, %.thread22 ], [ %i.e, %bb.h ], [ %.pre, %.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.017
}

declare ptr @EC_KEY_new_ex(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @d2i_ECParameters(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @EC_GROUP_new_by_curve_name_ex(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @EC_GROUP_set_asn1_flag(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local ptr @ossl_ec_key_from_pkcs8(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 !guid !110 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %i.d = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  store ptr null, ptr %i.a, align 8, !tbaa !59
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  %i.e = call i32 @PKCS8_pkey_get0(ptr noundef null, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef %0) #4
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !112
  %i.g = call ptr @ossl_ec_key_param_from_x509_algor(ptr noundef %i.f, ptr noundef %1, ptr noundef %2) ; 2 uses
  store ptr %i.g, ptr %i.c, align 8, !tbaa !77
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.b, align 4, !tbaa !60
  %i.j = sext i32 %i.i to i64
  %i.k = call ptr @d2i_ECPrivateKey(ptr noundef nonnull %i.c, ptr noundef nonnull %i.a, i64 noundef %i.j) #4
  %.not4 = icmp eq ptr %i.k, null
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @ERR_new() #4
  call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 825, ptr noundef nonnull @__func__.ossl_ec_key_from_pkcs8) #4
  call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 16, i32 noundef 142, ptr noundef null) #4
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !77
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !77
  br label %bb.g

bb.f:                                             ; preds = %bb.b, %bb.d
  %i.m = phi ptr [ null, %bb.b ], [ %.pre, %bb.d ]
  call void @EC_KEY_free(ptr noundef %i.m) #4
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.e
  %.0 = phi ptr [ null, %bb.f ], [ %i.l, %bb.e ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret ptr %.0
}

declare i32 @PKCS8_pkey_get0(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @d2i_ECPrivateKey(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @EC_GROUP_get_field_type(ptr noundef) local_unnamed_addr #2

declare ptr @BN_CTX_get(ptr noundef) local_unnamed_addr #2

declare i32 @EC_GROUP_get_curve(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ossl_param_build_set_bn(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @EC_GROUP_get0_generator(ptr noundef) local_unnamed_addr #2

declare i64 @EC_POINT_point2buf(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ossl_param_build_set_octet_string(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @EC_GROUP_get0_seed(ptr noundef) local_unnamed_addr #2

declare i64 @EC_GROUP_get_seed_len(ptr noundef) local_unnamed_addr #2

declare i32 @EC_KEY_get_enc_flags(ptr noundef) local_unnamed_addr #2

declare void @EC_KEY_set_enc_flags(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @EC_KEY_set_conv_form(ptr noundef, i32 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind }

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
!10 = !{i64 -5678874971910585608}
!11 = !{i64 3529394178732005816}
!12 = !{i64 -2167881082973586135}
!13 = !{i64 328698569449029459}
!14 = !{i64 -1691387035777807751}
!15 = !{i64 -3688493060763675780}
!16 = !{i64 5722223036330056912}
!17 = !{i64 50880021312433612}
!18 = !{i64 1409368880706610449}
!19 = !{i64 -2512867062338993681}
!20 = !{i64 -6882131248690300364}
!21 = !{i64 -1452460287542402761}
!22 = !{i64 -7045118054679037893}
!23 = !{i64 1436230035602112509}
!24 = !{i64 -5412040113490758646}
!25 = !{i64 7634754645198042324}
!26 = !{i64 -3163592005148303604}
!27 = !{i64 -2768447353768403953}
!28 = !{i64 4461166489911197573}
!29 = !{i64 -3324649559733551854}
!30 = !{i64 2736277006065668105}
!31 = !{i64 -9032466230259729855}
!32 = !{i64 5920670102802114871}
!33 = !{i64 -9037953362992923022}
!34 = !{i64 -8670855755644153650}
!35 = !{i64 461654112921924238}
!36 = !{i64 1859014867668883907}
!37 = !{i64 -5597351690043250018}
!38 = !{i64 -6474166497479580734}
!39 = !{i64 -3775272183588763695}
!40 = !{i64 -5403212427346876438}
!41 = !{i64 -4798424277544070289}
!42 = !{i64 470907033136019683}
!43 = !{i64 -2011764847814751402}
!44 = !{i64 -7875547667461789779}
!45 = !{i64 -5133075566409126235}
!46 = !{i64 -3925818383243683640}
!47 = !{!"any pointer", !6, i64 0}
!48 = !{!"ossl_item_st", !7, i64 0, !47, i64 8}
!49 = !{!48, !7, i64 0}
!50 = !{!48, !47, i64 8}
!51 = !{!"p1 _ZTS12ec_method_st", !47, i64 0}
!52 = !{!"p1 _ZTS11ec_point_st", !47, i64 0}
!53 = !{!"p1 _ZTS9bignum_st", !47, i64 0}
!54 = !{!"p1 omnipotent char", !47, i64 0}
!55 = !{!"long", !6, i64 0}
!56 = !{!"p1 _ZTS14bn_mont_ctx_st", !47, i64 0}
!57 = !{!"p1 _ZTS15ossl_lib_ctx_st", !47, i64 0}
!58 = !{!"ec_group_st", !51, i64 0, !52, i64 8, !53, i64 16, !53, i64 24, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !54, i64 48, !55, i64 56, !53, i64 64, !6, i64 72, !53, i64 96, !53, i64 104, !7, i64 112, !47, i64 120, !47, i64 128, !47, i64 136, !56, i64 144, !7, i64 152, !6, i64 160, !57, i64 168, !54, i64 176}
!59 = !{!54, !54, i64 0}
!60 = !{!7, !7, i64 0}
!61 = !{!"ossl_param_st", !54, i64 0, !7, i64 8, !47, i64 16, !55, i64 24, !55, i64 32}
!62 = !{!61, !7, i64 8}
!63 = !{!61, !47, i64 16}
!64 = !{!"p1 _ZTS16ec_key_method_st", !47, i64 0}
!65 = !{!"p1 _ZTS9engine_st", !47, i64 0}
!66 = !{!"p1 _ZTS11ec_group_st", !47, i64 0}
!67 = !{!"", !6, i64 0}
!68 = !{!"p1 _ZTS13stack_st_void", !47, i64 0}
!69 = !{!"crypto_ex_data_st", !57, i64 0, !68, i64 8}
!70 = !{!"ec_key_st", !64, i64 0, !65, i64 8, !7, i64 16, !66, i64 24, !52, i64 32, !53, i64 40, !7, i64 48, !7, i64 52, !67, i64 56, !7, i64 60, !69, i64 64, !57, i64 80, !54, i64 88, !55, i64 96}
!71 = !{!70, !65, i64 8}
!72 = !{!47, !47, i64 0}
!73 = !{!"asn1_string_st", !7, i64 0, !7, i64 4, !54, i64 8, !55, i64 16}
!74 = !{!73, !54, i64 8}
!75 = !{!73, !7, i64 0}
!76 = !{!"p1 _ZTS9ec_key_st", !47, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{i64 3961500624367097948}
!79 = !{i64 -7749890419127087433}
!80 = !{i64 -8908423497938749620}
!81 = !{i64 -7143059417765489687}
!82 = !{i64 6550853399860452668}
!83 = !{i64 -3131599335897564022}
!84 = !{!58, !7, i64 40}
!85 = !{i64 1765939816266372314}
!86 = !{i64 6178186466473231383}
!87 = !{!53, !53, i64 0}
!88 = !{!55, !55, i64 0}
!89 = !{i64 9207998601315342393}
!90 = !{i64 7533987601118946681}
!91 = !{i64 1450144207284196957}
!92 = !{i64 -2422759764588524367}
!93 = !{!70, !57, i64 80}
!94 = !{!70, !54, i64 88}
!95 = !{!70, !66, i64 24}
!96 = !{!58, !51, i64 0}
!97 = !{!70, !64, i64 0}
!98 = !{!70, !52, i64 32}
!99 = !{!70, !53, i64 40}
!100 = !{!"ec_method_st", !7, i64 0, !7, i64 4, !47, i64 8, !47, i64 16, !47, i64 24, !47, i64 32, !47, i64 40, !47, i64 48, !47, i64 56, !47, i64 64, !47, i64 72, !47, i64 80, !47, i64 88, !47, i64 96, !47, i64 104, !47, i64 112, !47, i64 120, !47, i64 128, !47, i64 136, !47, i64 144, !47, i64 152, !47, i64 160, !47, i64 168, !47, i64 176, !47, i64 184, !47, i64 192, !47, i64 200, !47, i64 208, !47, i64 216, !47, i64 224, !47, i64 232, !47, i64 240, !47, i64 248, !47, i64 256, !47, i64 264, !47, i64 272, !47, i64 280, !47, i64 288, !47, i64 296, !47, i64 304, !47, i64 312, !47, i64 320, !47, i64 328, !47, i64 336, !47, i64 344, !47, i64 352, !47, i64 360, !47, i64 368, !47, i64 376, !47, i64 384, !47, i64 392, !47, i64 400, !47, i64 408, !47, i64 416, !47, i64 424, !47, i64 432, !47, i64 440}
!101 = !{!100, !47, i64 352}
!102 = !{!70, !7, i64 16}
!103 = !{!70, !7, i64 60}
!104 = !{!"ec_key_method_st", !54, i64 0, !7, i64 8, !47, i64 16, !47, i64 24, !47, i64 32, !47, i64 40, !47, i64 48, !47, i64 56, !47, i64 64, !47, i64 72, !47, i64 80, !47, i64 88, !47, i64 96, !47, i64 104, !47, i64 112}
!105 = !{!104, !47, i64 32}
!106 = !{i64 8310017655814806463}
!107 = !{i64 -7647773981686352573}
!108 = !{i64 1437489511829700123}
!109 = !{i64 -2583460300768453262}
!110 = !{i64 -3785797405365905542}
!111 = !{!"p1 _ZTS13X509_algor_st", !47, i64 0}
!112 = !{!111, !111, i64 0}
end_hunk_1
