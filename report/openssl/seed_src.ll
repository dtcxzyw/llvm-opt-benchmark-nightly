Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/seed_src?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@ossl_seed_src_functions = local_unnamed_addr constant [15 x { i32, [4 x i8], ptr }] [{ i32, [4 x i8], ptr } { i32 1, [4 x i8] zeroinitializer, ptr @seed_src_new }, { i32, [4 x i8], ptr } { i32 2, [4 x i8] zeroinitializer, ptr @seed_src_free }, { i32, [4 x i8], ptr } { i32 3, [4 x i8] zeroinitializer, ptr @seed_src_instantiate }, { i32, [4 x i8], ptr } { i32 4, [4 x i8] zeroinitializer, ptr @seed_src_uninstantiate }, { i32, [4 x i8], ptr } { i32 5, [4 x i8] zeroinitializer, ptr @seed_src_generate }, { i32, [4 x i8], ptr } { i32 6, [4 x i8] zeroinitializer, ptr @seed_src_reseed }, { i32, [4 x i8], ptr } { i32 8, [4 x i8] zeroinitializer, ptr @seed_src_enable_locking }, { i32, [4 x i8], ptr } { i32 9, [4 x i8] zeroinitializer, ptr @seed_src_lock }, { i32, [4 x i8], ptr } { i32 10, [4 x i8] zeroinitializer, ptr @seed_src_unlock }, { i32, [4 x i8], ptr } { i32 12, [4 x i8] zeroinitializer, ptr @seed_src_gettable_ctx_params }, { i32, [4 x i8], ptr } { i32 15, [4 x i8] zeroinitializer, ptr @seed_src_get_ctx_params }, { i32, [4 x i8], ptr } { i32 17, [4 x i8] zeroinitializer, ptr @seed_src_verify_zeroization }, { i32, [4 x i8], ptr } { i32 18, [4 x i8] zeroinitializer, ptr @seed_get_seed }, { i32, [4 x i8], ptr } { i32 19, [4 x i8] zeroinitializer, ptr @seed_clear_seed }, { i32, [4 x i8], ptr } zeroinitializer], align 16
@.str = private unnamed_addr constant [43 x i8] c"providers/implementations/rands/seed_src.c\00", align 1
@__func__.seed_src_new = private unnamed_addr constant [13 x i8] c"seed_src_new\00", align 1
@__func__.seed_src_generate = private unnamed_addr constant [18 x i8] c"seed_src_generate\00", align 1
@__func__.seed_src_reseed = private unnamed_addr constant [16 x i8] c"seed_src_reseed\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"state\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"strength\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"max_request\00", align 1
@seed_src_get_ctx_params_list = internal constant [4 x { ptr, i32, [4 x i8], ptr, i64, i64 }] [{ ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.1, i32 1, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.2, i32 2, [4 x i8] zeroinitializer, ptr null, i64 4, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } { ptr @.str.3, i32 2, [4 x i8] zeroinitializer, ptr null, i64 8, i64 -1 }, { ptr, i32, [4 x i8], ptr, i64, i64 } zeroinitializer], align 16
@.str.5 = private unnamed_addr constant [11 x i8] c"ax_request\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"./providers/implementations/rands/seed_src.inc\00", align 1
@__func__.seed_src_get_ctx_params_decoder = private unnamed_addr constant [32 x i8] c"seed_src_get_ctx_params_decoder\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"param %s is repeated\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"ength\00", align 1
@__func__.seed_get_seed = private unnamed_addr constant [14 x i8] c"seed_get_seed\00", align 1

; Function Attrs: nounwind uwtable
define internal noalias ptr @seed_src_new(ptr noundef %0, ptr nofree noundef readnone captures(address_is_null) %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 53, ptr noundef nonnull @__func__.seed_src_new) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 229, ptr noundef null) #6
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.a = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 16, ptr noundef nonnull @.str, i32 noundef 57) #6 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %0, ptr %i.a, align 8, !tbaa !12
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !10
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi ptr [ null, %bb.b ], [ %i.a, %bb.d ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal void @seed_src_free(ptr noundef %0) #0 {
bb.a:
  tail call void @CRYPTO_free(ptr noundef %0, ptr noundef nonnull @.str, i32 noundef 68) #6
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @seed_src_instantiate(ptr nofree noundef writeonly captures(none) initializes((8, 12)) %0, i32 %1, i32 %2, ptr nofree readnone captures(none) %3, i64 %4, ptr nofree readnone captures(none) %5) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.a, align 8, !tbaa !10
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef i32 @seed_src_uninstantiate(ptr nofree noundef writeonly captures(none) initializes((8, 12)) %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !10
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @seed_src_generate(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, i32 noundef %3, i32 %4, ptr noundef %5, i64 noundef %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !10
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 103, ptr noundef nonnull @__func__.seed_src_generate) #6
  %i.c = load i32, ptr %i.a, align 8, !tbaa !10
  %i.d = icmp eq i32 %i.c, 2
  %i.e = select i1 %i.d, i32 192, i32 193
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef %i.e, ptr noundef null) #6
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @ossl_rand_pool_new(i32 noundef %3, i32 noundef 1, i64 noundef %2, i64 noundef %2) #6 ; 7 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 109, ptr noundef nonnull @__func__.seed_src_generate) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 524324, ptr noundef null) #6
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.h = tail call i64 @ossl_pool_acquire_entropy(ptr noundef nonnull %i.f) #6
  %i.i = icmp ne i64 %i.h, 0                      ; 2 uses
  br i1 %i.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.j = tail call i32 @ossl_rand_pool_adin_mix_in(ptr noundef nonnull %i.f, ptr noundef %5, i64 noundef %6) #6
  %.not19 = icmp eq i32 %i.j, 0
  br i1 %.not19, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call void @ossl_rand_pool_free(ptr noundef nonnull %i.f) #6
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.k = tail call ptr @ossl_rand_pool_buffer(ptr noundef nonnull %i.f) #6
  %i.l = tail call i64 @ossl_rand_pool_length(ptr noundef nonnull %i.f) #6
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.k, i64 %i.l, i1 false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  tail call void @ossl_rand_pool_free(ptr noundef nonnull %i.f) #6
  %i.m = zext i1 %i.i to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.d, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ %i.m, %bb.i ], [ 0, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @seed_src_reseed(ptr nofree noundef readonly captures(none) %0, i32 %1, ptr nofree readnone captures(none) %2, i64 %3, ptr nofree readnone captures(none) %4, i64 %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !10
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 140, ptr noundef nonnull @__func__.seed_src_reseed) #6
  %i.c = load i32, ptr %i.a, align 8, !tbaa !10
  %i.d = icmp eq i32 %i.c, 2
  %i.e = select i1 %i.d, i32 192, i32 193
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef %i.e, ptr noundef null) #6
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @seed_src_enable_locking(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @seed_src_lock(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal void @seed_src_unlock(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @seed_src_gettable_ctx_params(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1) #2 {
bb.a:
  ret ptr @seed_src_get_ctx_params_list
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @seed_src_get_ctx_params(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %.thread33, label %.preheader.i

.preheader.i:                                     ; preds = %bb.b
  %i.b = load ptr, ptr %1, align 8, !tbaa !16     ; 2 uses
  %.not2532.i = icmp eq ptr %i.b, null
  br i1 %.not2532.i, label %.thread33, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.j
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %bb.j ], [ null, %.preheader.i ] ; 10 uses
  %.sroa.5.0 = phi ptr [ %.sroa.5.1, %bb.j ], [ null, %.preheader.i ] ; 10 uses
  %.sroa.7.0 = phi ptr [ %.sroa.7.1, %bb.j ], [ null, %.preheader.i ] ; 10 uses
  %i.c = phi ptr [ %3, %bb.j ], [ null, %.preheader.i ] ; 11 uses
  %i.d = phi ptr [ %4, %bb.j ], [ null, %.preheader.i ] ; 11 uses
  %i.e = phi ptr [ %5, %bb.j ], [ null, %.preheader.i ] ; 11 uses
  %i.f = phi ptr [ %i.y, %bb.j ], [ %i.b, %.preheader.i ] ; 9 uses
  %.02233.i = phi ptr [ %i.x, %bb.j ], [ %1, %.preheader.i ] ; 7 uses
  %i.g = load i8, ptr %i.f, align 1, !tbaa !17
  switch i8 %i.g, label %bb.j [
    i8 109, label %bb.c
    i8 115, label %bb.e
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(11) @.str.5, ptr noundef nonnull dereferenceable(1) %i.h) #7
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.d, label %bb.j, !prof !18

bb.d:                                             ; preds = %bb.c
  %.not28.i = icmp eq ptr %i.c, null
  br i1 %.not28.i, label %bb.j, label %seed_src_get_ctx_params_decoder.exit, !prof !18

bb.e:                                             ; preds = %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.l = load i8, ptr %i.k, align 1, !tbaa !17
  %cond.i = icmp eq i8 %i.l, 116
  br i1 %cond.i, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.n = load i8, ptr %i.m, align 1, !tbaa !17
  switch i8 %i.n, label %bb.j [
    i8 97, label %sub_0.i
    i8 114, label %bb.h
  ]

sub_0.i:                                          ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.p = load i8, ptr %i.o, align 1
  %.not34.i = icmp eq i8 %i.p, 116
  br i1 %.not34.i, label %sub_1.i, label %bb.j, !prof !19

sub_1.i:                                          ; preds = %sub_0.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.r = load i8, ptr %i.q, align 1
  %.not35.i = icmp eq i8 %i.r, 101
  br i1 %.not35.i, label %sub_2.i, label %bb.j, !prof !19

sub_2.i:                                          ; preds = %sub_1.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 5
  %i.t = load i8, ptr %i.s, align 1
  %2 = icmp eq i8 %i.t, 0
  br i1 %2, label %bb.g, label %bb.j, !prof !20

bb.g:                                             ; preds = %sub_2.i
  %.not27.i = icmp eq ptr %i.d, null
  br i1 %.not27.i, label %bb.j, label %seed_src_get_ctx_params_decoder.exit, !prof !18

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(6) @.str.9, ptr noundef nonnull dereferenceable(1) %i.u) #7
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.i, label %bb.j, !prof !18

bb.i:                                             ; preds = %bb.h
  %.not26.i = icmp eq ptr %i.e, null
  br i1 %.not26.i, label %bb.j, label %seed_src_get_ctx_params_decoder.exit, !prof !18

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.d, %bb.h, %sub_2.i, %sub_1.i, %sub_0.i, %bb.f, %bb.e, %bb.c, %.lr.ph.i
  %.sroa.0.1 = phi ptr [ %.sroa.0.0, %.lr.ph.i ], [ %.sroa.0.0, %bb.e ], [ %.sroa.0.0, %bb.c ], [ %.sroa.0.0, %bb.f ], [ %.02233.i, %bb.d ], [ %.sroa.0.0, %sub_2.i ], [ %.sroa.0.0, %sub_1.i ], [ %.sroa.0.0, %sub_0.i ], [ %.sroa.0.0, %bb.g ], [ %.sroa.0.0, %bb.h ], [ %.sroa.0.0, %bb.i ] ; 3 uses
  %.sroa.5.1 = phi ptr [ %.sroa.5.0, %.lr.ph.i ], [ %.sroa.5.0, %bb.e ], [ %.sroa.5.0, %bb.c ], [ %.sroa.5.0, %bb.f ], [ %.sroa.5.0, %bb.d ], [ %.sroa.5.0, %sub_2.i ], [ %.sroa.5.0, %sub_1.i ], [ %.sroa.5.0, %sub_0.i ], [ %.02233.i, %bb.g ], [ %.sroa.5.0, %bb.h ], [ %.sroa.5.0, %bb.i ] ; 3 uses
  %.sroa.7.1 = phi ptr [ %.sroa.7.0, %.lr.ph.i ], [ %.sroa.7.0, %bb.e ], [ %.sroa.7.0, %bb.c ], [ %.sroa.7.0, %bb.f ], [ %.sroa.7.0, %bb.d ], [ %.sroa.7.0, %sub_2.i ], [ %.sroa.7.0, %sub_1.i ], [ %.sroa.7.0, %sub_0.i ], [ %.sroa.7.0, %bb.g ], [ %.sroa.7.0, %bb.h ], [ %.02233.i, %bb.i ] ; 3 uses
  %3 = phi ptr [ %i.c, %.lr.ph.i ], [ %i.c, %bb.e ], [ %i.c, %bb.c ], [ %i.c, %bb.f ], [ %.02233.i, %bb.d ], [ %i.c, %sub_2.i ], [ %i.c, %sub_1.i ], [ %i.c, %sub_0.i ], [ %i.c, %bb.g ], [ %i.c, %bb.h ], [ %i.c, %bb.i ]
  %4 = phi ptr [ %i.d, %.lr.ph.i ], [ %i.d, %bb.e ], [ %i.d, %bb.c ], [ %i.d, %bb.f ], [ %i.d, %bb.d ], [ %i.d, %sub_2.i ], [ %i.d, %sub_1.i ], [ %i.d, %sub_0.i ], [ %.02233.i, %bb.g ], [ %i.d, %bb.h ], [ %i.d, %bb.i ]
  %5 = phi ptr [ %i.e, %.lr.ph.i ], [ %i.e, %bb.e ], [ %i.e, %bb.c ], [ %i.e, %bb.f ], [ %i.e, %bb.d ], [ %i.e, %sub_2.i ], [ %i.e, %sub_1.i ], [ %i.e, %sub_0.i ], [ %i.e, %bb.g ], [ %i.e, %bb.h ], [ %.02233.i, %bb.i ]
  %i.x = getelementptr inbounds nuw i8, ptr %.02233.i, i64 40 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !16   ; 2 uses
  %.not25.i = icmp eq ptr %i.y, null
  br i1 %.not25.i, label %bb.k, label %.lr.ph.i, !llvm.loop !13

seed_src_get_ctx_params_decoder.exit:             ; preds = %bb.d, %bb.g, %bb.i
  %.sink.i = phi i32 [ 65, %bb.g ], [ 46, %bb.d ], [ 76, %bb.i ]
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str.6, i32 noundef %.sink.i, ptr noundef nonnull @__func__.seed_src_get_ctx_params_decoder) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 252, ptr noundef nonnull @.str.7, ptr noundef nonnull %i.f) #6
  br label %bb.q

bb.k:                                             ; preds = %bb.j
  %.not8 = icmp eq ptr %.sroa.5.1, null
  br i1 %.not8, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !10
  %i.ab = tail call i32 @OSSL_PARAM_set_int(ptr noundef nonnull %.sroa.5.1, i32 noundef %i.aa) #6
  %.not9 = icmp eq i32 %i.ab, 0
  br i1 %.not9, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.not10 = icmp eq ptr %.sroa.7.1, null
  br i1 %.not10, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ac = tail call i32 @OSSL_PARAM_set_uint(ptr noundef nonnull %.sroa.7.1, i32 noundef 1024) #6
  %.not11 = icmp eq i32 %i.ac, 0
  br i1 %.not11, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.not12 = icmp eq ptr %.sroa.0.1, null
  br i1 %.not12, label %.thread33, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = tail call i32 @OSSL_PARAM_set_size_t(ptr noundef nonnull %.sroa.0.1, i64 noundef 128) #6
  %.not13 = icmp eq i32 %i.ad, 0
  br i1 %.not13, label %bb.q, label %.thread33

.thread33:                                        ; preds = %bb.b, %.preheader.i, %bb.p, %bb.o
  br label %bb.q

bb.q:                                             ; preds = %seed_src_get_ctx_params_decoder.exit, %bb.p, %bb.n, %bb.l, %bb.a, %.thread33
  %.0 = phi i32 [ 0, %bb.a ], [ 1, %.thread33 ], [ 0, %bb.n ], [ 0, %bb.l ], [ 0, %seed_src_get_ctx_params_decoder.exit ], [ 0, %bb.p ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @seed_src_verify_zeroization(ptr nofree readnone captures(none) %0) #2 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal i64 @seed_get_seed(ptr nofree readnone captures(none) %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2, i64 noundef %3, i64 noundef %4, i32 %5, ptr noundef %6, i64 noundef %7) #0 {
bb.a:
  %i.a = tail call ptr @ossl_rand_pool_new(i32 noundef %2, i32 noundef 1, i64 noundef %3, i64 noundef %4) #6 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 187, ptr noundef nonnull @__func__.seed_get_seed) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 524324, ptr noundef null) #6
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i64 @ossl_pool_acquire_entropy(ptr noundef nonnull %i.a) #6
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @ossl_rand_pool_adin_mix_in(ptr noundef nonnull %i.a, ptr noundef %6, i64 noundef %7) #6
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i64 @ossl_rand_pool_length(ptr noundef nonnull %i.a) #6
  %i.f = tail call ptr @ossl_rand_pool_detach(ptr noundef nonnull %i.a) #6
  store ptr %i.f, ptr %1, align 8, !tbaa !22
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  tail call void @ERR_new() #6
  tail call void @ERR_set_debug(ptr noundef nonnull @.str, i32 noundef 199, ptr noundef nonnull @__func__.seed_get_seed) #6
  tail call void (i32, i32, ptr, ...) @ERR_set_error(i32 noundef 57, i32 noundef 186, ptr noundef null) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0 = phi i64 [ %i.e, %bb.e ], [ 0, %bb.f ]
  tail call void @ossl_rand_pool_free(ptr noundef nonnull %i.a) #6
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  %.014 = phi i64 [ 0, %bb.b ], [ %.0, %bb.g ]
  ret i64 %.014
}

; Function Attrs: nounwind uwtable
define internal void @seed_clear_seed(ptr nofree readnone captures(none) %0, ptr noundef %1, i64 noundef %2) #0 {
bb.a:
  tail call void @CRYPTO_secure_clear_free(ptr noundef %1, i64 noundef %2, ptr noundef nonnull @.str, i32 noundef 208) #6
  ret void
}

declare void @ERR_new() local_unnamed_addr #3

declare void @ERR_set_debug(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @ERR_set_error(i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare noalias ptr @CRYPTO_zalloc(i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @CRYPTO_free(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @ossl_rand_pool_new(i32 noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @ossl_pool_acquire_entropy(ptr noundef) local_unnamed_addr #3

declare i32 @ossl_rand_pool_adin_mix_in(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @ossl_rand_pool_free(ptr noundef) local_unnamed_addr #3

declare ptr @ossl_rand_pool_buffer(ptr noundef) local_unnamed_addr #3

declare i64 @ossl_rand_pool_length(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

declare i32 @OSSL_PARAM_set_int(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_set_uint(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @OSSL_PARAM_set_size_t(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @ossl_rand_pool_detach(ptr noundef) local_unnamed_addr #3

declare void @CRYPTO_secure_clear_free(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind }
attributes #7 = { nounwind willreturn memory(read) }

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
!9 = !{!"", !8, i64 0, !5, i64 8}
!10 = !{!9, !5, i64 8}
!11 = !{!"p1 omnipotent char", !8, i64 0}
!12 = !{!9, !8, i64 0}
!13 = distinct !{!13, !21}
!14 = !{!"long", !4, i64 0}
!15 = !{!"ossl_param_st", !11, i64 0, !5, i64 8, !8, i64 16, !14, i64 24, !14, i64 32}
!16 = !{!15, !11, i64 0}
!17 = !{!4, !4, i64 0}
!18 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!19 = !{!"branch_weights", i32 2146410443, i32 1073205}
!20 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!11, !11, i64 0}
end_hunk_0
