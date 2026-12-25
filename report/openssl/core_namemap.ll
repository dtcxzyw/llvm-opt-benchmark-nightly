Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openssl/original/core_namemap?download=true
inline.NumInlined: 38
inline.NumDeleted: 12
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ht_config_st = type { ptr, ptr, ptr, i64, i32, i32, i32 }
%struct.namenum_key_st = type { %struct.ht_key_header_st, %struct.anon }
%struct.ht_key_header_st = type { i64, i64, ptr }
%struct.anon = type { [64 x i8] }
%struct.ht_value_st = type { ptr, ptr, %struct.ht_key_header_st }

@.str = private unnamed_addr constant [22 x i8] c"crypto/core_namemap.c\00", align 1
@__func__.ossl_namemap_add_names = private unnamed_addr constant [23 x i8] c"ossl_namemap_add_names\00", align 1
@.str.1 = private unnamed_addr constant [55 x i8] c"\22%s\22 has an existing different identity %d (from \22%s\22)\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"Got number %d when expecting %d\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"RSA-PSS\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"rsassaPss\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"RSASSA-PSS\00", align 1
@.str.6 = private unnamed_addr constant [22 x i8] c"1.2.840.113549.1.1.10\00", align 1
@__func__.namemap_add_name = private unnamed_addr constant [17 x i8] c"namemap_add_name\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"DHX\00", align 1

; Function Attrs: nounwind uwtable
define ptr @ossl_stored_namemap_new(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @ossl_namemap_new(ptr noundef %0) ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %i.a, align 8
  %i.c = or i8 %i.b, 1
  store i8 %i.c, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define ptr @ossl_namemap_new(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.ht_config_st, align 8       ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 512, ptr %2, align 8
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 1, ptr %3, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 1, ptr %i.b, align 4
  store ptr %0, ptr %1, align 8, !tbaa !37
  %i.c = tail call noalias ptr @CRYPTO_zalloc(i64 noundef 40, ptr noundef nonnull @.str, i32 noundef 554) #8 ; 9 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %ossl_namemap_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @CRYPTO_THREAD_lock_new() #8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.e, ptr %i.f, align 8, !tbaa !14
  %i.g = icmp eq ptr %i.e, null
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = call ptr @ossl_ht_new(ptr noundef nonnull %1) #8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !15
  %i.j = icmp eq ptr %i.h, null
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = call ptr @OPENSSL_sk_new_null() #8
  %i.l = call ptr @OPENSSL_sk_set_thunks(ptr noundef %i.k, ptr noundef nonnull @sk_NAMES_freefunc_thunk) #8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store ptr %i.l, ptr %i.m, align 8, !tbaa !16
  %i.n = icmp eq ptr %i.l, null
  br i1 %i.n, label %bb.e, label %ossl_namemap_free.exit

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.o = load i8, ptr %i.c, align 8
  %i.p = and i8 %i.o, 1
  %.not.i = icmp eq i8 %i.p, 0
  br i1 %.not.i, label %bb.f, label %ossl_namemap_free.exit

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !16
  %i.s = call ptr @OPENSSL_sk_set_thunks(ptr noundef %i.r, ptr noundef nonnull @sk_NAMES_freefunc_thunk) #8
  call void @OPENSSL_sk_pop_free(ptr noundef %i.s, ptr noundef nonnull @names_free) #8
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !15
  call void @ossl_ht_free(ptr noundef %i.u) #8
  call void @CRYPTO_THREAD_lock_free(ptr noundef %i.e) #8
  call void @CRYPTO_free(ptr noundef nonnull %i.c, ptr noundef nonnull @.str, i32 noundef 583) #8
  br label %ossl_namemap_free.exit

ossl_namemap_free.exit:                           ; preds = %bb.f, %bb.e, %bb.a, %bb.d
  %.0 = phi ptr [ %i.c, %bb.d ], [ null, %bb.a ], [ null, %bb.e ], [ null, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #8
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define void @ossl_stored_namemap_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %ossl_namemap_free.exit

ossl_namemap_free.exit:                           ; preds = %bb.a
  %i.a = load i8, ptr %0, align 8
  %i.b = and i8 %i.a, -2
  store i8 %i.b, ptr %0, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !16
  %i.e = tail call ptr @OPENSSL_sk_set_thunks(ptr noundef %i.d, ptr noundef nonnull @sk_NAMES_freefunc_thunk) #8
  tail call void @OPENSSL_sk_pop_free(ptr noundef %i.e, ptr noundef nonnull @names_free) #8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !15
  tail call void @ossl_ht_free(ptr noundef %i.g) #8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !14
  tail call void @CRYPTO_THREAD_lock_free(ptr noundef %i.i) #8
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 583) #8
  br label %bb.b

bb.b:                                             ; preds = %ossl_namemap_free.exit, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @ossl_namemap_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 8
  %i.c = and i8 %i.b, 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = tail call ptr @OPENSSL_sk_set_thunks(ptr noundef %i.e, ptr noundef nonnull @sk_NAMES_freefunc_thunk) #8
  tail call void @OPENSSL_sk_pop_free(ptr noundef %i.f, ptr noundef nonnull @names_free) #8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !15
  tail call void @ossl_ht_free(ptr noundef %i.h) #8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !14
  tail call void @CRYPTO_THREAD_lock_free(ptr noundef %i.j) #8
  tail call void @CRYPTO_free(ptr noundef nonnull %0, ptr noundef nonnull @.str, i32 noundef 583) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, 2) i32 @ossl_namemap_empty(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load atomic i32, ptr %i.b monotonic, align 8
  %i.d = icmp eq i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi i32 [ 1, %bb.a ], [ %i.e, %bb.b ]
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @ossl_namemap_doall_names(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp slt i32 %1, 1
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.e = tail call i32 @CRYPTO_THREAD_read_lock(ptr noundef %i.d) #8
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !16
  %i.h = add nsw i32 %1, -1
  %i.i = tail call ptr @OPENSSL_sk_value(ptr noundef %i.g, i32 noundef range(i32 0, 2147483647) %i.h) #8 ; 2 uses
  %.not24 = icmp eq ptr %i.i, null
  br i1 %.not24, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  %i.j = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.k = tail call i32 @CRYPTO_THREAD_unlock(ptr noundef %i.j) #8 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call ptr @OPENSSL_sk_dup(ptr noundef nonnull %i.i) #8 ; 5 uses
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !14
  %i.n = tail call i32 @CRYPTO_THREAD_unlock(ptr noundef %i.m) #8 ; 0 uses
  %i.o = icmp eq ptr %i.l, null
  br i1 %i.o, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.p = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.l) #8
  %i.q = icmp sgt i32 %i.p, 0                     ; 2 uses
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.01926 = phi i32 [ %i.s, %.lr.ph ], [ 0, %.preheader ] ; 2 uses
  %i.r = tail call ptr @OPENSSL_sk_value(ptr noundef nonnull %i.l, i32 noundef %.01926) #8
  tail call void %2(ptr noundef %i.r, ptr noundef %3) #8
  %i.s = add nuw nsw i32 %.01926, 1               ; 2 uses
  %i.t = tail call i32 @OPENSSL_sk_num(ptr noundef nonnull %i.l) #8
  %i.u = icmp slt i32 %i.s, %i.t
  br i1 %i.u, label %.lr.ph, label %._crit_edge, !llvm.loop !38

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  tail call void @OPENSSL_sk_free(ptr noundef nonnull %i.l) #8
  %i.v = zext i1 %i.q to i32
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d, %bb.b, %bb.a, %._crit_edge
  %.020 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.v, %._crit_edge ], [ 0, %bb.d ], [ 0, %.thread ]
  ret i32 %.020
}

declare i32 @CRYPTO_THREAD_read_lock(ptr noundef) local_unnamed_addr #3

declare ptr @OPENSSL_sk_dup(ptr noundef) local_unnamed_addr #3

declare i32 @CRYPTO_THREAD_unlock(ptr noundef) local_unnamed_addr #3

declare i32 @OPENSSL_sk_num(ptr noundef) local_unnamed_addr #3

declare ptr @OPENSSL_sk_value(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @OPENSSL_sk_free(ptr noundef) local_unnamed_addr #3

end_hunk_0
