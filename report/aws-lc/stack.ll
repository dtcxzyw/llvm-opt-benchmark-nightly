Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/aws-lc/original/stack?download=true
inline.NumInlined: 16
inline.NumDeleted: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [51 x i8] c"/opt-bench/work/aws-lc/aws-lc/crypto/stack/stack.c\00", align 1

; Function Attrs: nounwind uwtable
define ptr @OPENSSL_sk_new(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @OPENSSL_zalloc(i64 noundef 40) #13 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @OPENSSL_calloc(i64 noundef 4, i64 noundef 8) #13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !13
  %i.e = icmp eq ptr %i.c, null
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %0, ptr %i.f, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 4, ptr %i.g, align 8, !tbaa !15
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @OPENSSL_free(ptr noundef nonnull %i.a) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi ptr [ %i.a, %bb.c ], [ null, %bb.d ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @OPENSSL_zalloc(i64 noundef) local_unnamed_addr #1

declare ptr @OPENSSL_calloc(i64 noundef, i64 noundef) local_unnamed_addr #1

declare void @OPENSSL_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @OPENSSL_sk_new_null() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @OPENSSL_zalloc(i64 noundef 40) #13 ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %OPENSSL_sk_new.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @OPENSSL_calloc(i64 noundef 4, i64 noundef 8) #13 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !13
  %i.e = icmp eq ptr %i.c, null
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr null, ptr %i.f, align 8, !tbaa !14
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 4, ptr %i.g, align 8, !tbaa !15
  br label %OPENSSL_sk_new.exit

bb.d:                                             ; preds = %bb.b
  tail call void @OPENSSL_free(ptr noundef nonnull %i.a) #13
  br label %OPENSSL_sk_new.exit

OPENSSL_sk_new.exit:                              ; preds = %bb.a, %bb.c, %bb.d
  %.0.i = phi ptr [ %i.a, %bb.c ], [ null, %bb.d ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @OPENSSL_sk_num(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @OPENSSL_sk_zero(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = shl i64 %i.b, 3                          ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %OPENSSL_memset.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !13
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.g, i8 0, i64 %i.d, i1 false)
  br label %OPENSSL_memset.exit

OPENSSL_memset.exit:                              ; preds = %bb.c, %bb.d
  store i64 0, ptr %0, align 8, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.h, align 8, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %OPENSSL_memset.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define ptr @OPENSSL_sk_value(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 8, !tbaa !16
  %.not7 = icmp ult i64 %1, %i.a
  br i1 %.not7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %1
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.e, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @OPENSSL_sk_set(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1, ptr noundef %2) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 8, !tbaa !16
  %.not8 = icmp ult i64 %1, %i.a
  br i1 %.not8, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %1
  store ptr %2, ptr %i.d, align 8, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %2, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define void @OPENSSL_sk_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  tail call void @OPENSSL_free(ptr noundef %i.c) #13
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @OPENSSL_sk_pop_free_ex(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not13 = icmp eq i64 %i.b, 0
  br i1 %.not13, label %OPENSSL_sk_free.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

OPENSSL_sk_free.exit:                             ; preds = %bb.d, %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13
  tail call void @OPENSSL_free(ptr noundef %i.e) #13
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #13
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.f = phi i64 [ %i.b, %.lr.ph ], [ %i.j, %bb.d ]
  %.012 = phi i64 [ 0, %.lr.ph ], [ %i.k, %bb.d ] ; 2 uses
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.012
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %1(ptr noundef %2, ptr noundef nonnull %i.i) #13
  %.pre = load i64, ptr %0, align 8, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.j = phi i64 [ %i.f, %bb.b ], [ %.pre, %bb.c ] ; 2 uses
  %i.k = add nuw i64 %.012, 1                     ; 2 uses
  %i.l = icmp ult i64 %i.k, %i.j
  br i1 %i.l, label %bb.b, label %OPENSSL_sk_free.exit, !llvm.loop !0

bb.e:                                             ; preds = %bb.a, %OPENSSL_sk_free.exit
  ret void
}

; Function Attrs: nounwind uwtable
define void @sk_pop_free(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %OPENSSL_sk_pop_free_ex.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not13.i = icmp eq i64 %i.b, 0
  br i1 %.not13.i, label %OPENSSL_sk_free.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

OPENSSL_sk_free.exit.i:                           ; preds = %bb.d, %.preheader.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13
  tail call void @OPENSSL_free(ptr noundef %i.e) #13
  tail call void @OPENSSL_free(ptr noundef nonnull %0) #13
  br label %OPENSSL_sk_pop_free_ex.exit

bb.b:                                             ; preds = %bb.d, %.lr.ph.i
  %i.f = phi i64 [ %i.b, %.lr.ph.i ], [ %i.j, %bb.d ]
  %.012.i = phi i64 [ 0, %.lr.ph.i ], [ %i.k, %bb.d ] ; 2 uses
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.012.i
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18   ; 2 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %1(ptr noundef nonnull %i.i) #13, !inline_history !20
  %.pre.i = load i64, ptr %0, align 8, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = phi i64 [ %i.f, %bb.b ], [ %.pre.i, %bb.c ] ; 2 uses
  %i.k = add nuw i64 %.012.i, 1                   ; 2 uses
  %i.l = icmp ult i64 %i.k, %i.j
  br i1 %i.l, label %bb.b, label %OPENSSL_sk_free.exit.i, !llvm.loop !0

OPENSSL_sk_pop_free_ex.exit:                      ; preds = %bb.a, %OPENSSL_sk_free.exit.i
  ret void
}

; Function Attrs: nounwind uwtable
define i64 @OPENSSL_sk_insert(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16     ; 3 uses
  %i.c = icmp ugt i64 %i.b, 2147483646
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 126) #13
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !15   ; 3 uses
  %i.f = add nuw nsw i64 %i.b, 1
  %.not = icmp ugt i64 %i.e, %i.f
  br i1 %.not, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = shl nuw nsw i64 %i.e, 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.j = tail call ptr @OPENSSL_realloc(ptr noundef %i.i, i64 noundef %i.g) #13 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = shl nuw nsw i64 %i.e, 1
  store ptr %i.j, ptr %i.h, align 8, !tbaa !13
  store i64 %i.l, ptr %i.d, align 8, !tbaa !15
  %.pre = load i64, ptr %0, align 8, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.m = phi i64 [ %.pre, %bb.f ], [ %i.b, %bb.d ] ; 5 uses
  %.not53 = icmp ult i64 %2, %i.m
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %.not53, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !13
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.m
  store ptr %1, ptr %i.p, align 8, !tbaa !18
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.q = sub nuw i64 %i.m, %2
  %i.r = shl i64 %i.q, 3                          ; 2 uses
  %i.s = icmp eq i64 %i.r, 0
  %.pre56 = load ptr, ptr %i.n, align 8, !tbaa !13 ; 2 uses
  br i1 %i.s, label %OPENSSL_memmove.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr [8 x i8], ptr %.pre56, i64 %2 ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.u, ptr readonly align 1 %i.t, i64 %i.r, i1 false)
  %.pre55 = load ptr, ptr %i.n, align 8, !tbaa !13
  %.pre57.pre = load i64, ptr %0, align 8, !tbaa !16
  br label %OPENSSL_memmove.exit

OPENSSL_memmove.exit:                             ; preds = %bb.i, %bb.j
  %.pre57 = phi i64 [ %i.m, %bb.i ], [ %.pre57.pre, %bb.j ]
  %i.v = phi ptr [ %.pre56, %bb.i ], [ %.pre55, %bb.j ]
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %2
  store ptr %1, ptr %i.w, align 8, !tbaa !18
  br label %bb.k

bb.k:                                             ; preds = %OPENSSL_memmove.exit, %bb.h
  %i.x = phi i64 [ %.pre57, %OPENSSL_memmove.exit ], [ %i.m, %bb.h ]
  %i.y = add i64 %i.x, 1                          ; 2 uses
  store i64 %i.y, ptr %0, align 8, !tbaa !16
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.z, align 8, !tbaa !17
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.a, %bb.k, %bb.c
  %.1 = phi i64 [ 0, %bb.a ], [ 0, %bb.c ], [ %i.y, %bb.k ], [ 0, %bb.e ]
  ret i64 %.1
}

declare void @ERR_put_error(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @OPENSSL_realloc(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define ptr @OPENSSL_sk_delete(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %0, align 8, !tbaa !16     ; 3 uses
  %.not18 = icmp ult i64 %1, %i.a
  br i1 %.not18, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !13
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %1 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !18
  %i.f = add i64 %i.a, -1                         ; 3 uses
  %.not19 = icmp eq i64 %1, %i.f
  br i1 %.not19, label %OPENSSL_memmove.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = xor i64 %1, -1
  %i.h = add i64 %i.a, %i.g
  %i.i = shl i64 %i.h, 3                          ; 2 uses
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %OPENSSL_memmove.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr i8, ptr %i.d, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.d, ptr readonly align 8 %i.k, i64 %i.i, i1 false)
  %.pre = load i64, ptr %0, align 8, !tbaa !16
  %.pre20 = add i64 %.pre, -1
  br label %OPENSSL_memmove.exit

OPENSSL_memmove.exit:                             ; preds = %bb.e, %bb.d, %bb.c
  %.pre-phi = phi i64 [ %.pre20, %bb.e ], [ %i.f, %bb.d ], [ %i.f, %bb.c ]
  store i64 %.pre-phi, ptr %0, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.b, %OPENSSL_memmove.exit
  %.0 = phi ptr [ %i.e, %OPENSSL_memmove.exit ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define ptr @OPENSSL_sk_delete_ptr(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readnone captures(address) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16     ; 4 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.01019 = phi i64 [ 0, %.lr.ph ], [ %i.o, %bb.f ] ; 6 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.01019
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18   ; 2 uses
  %i.g = icmp eq ptr %i.f, %1
  br i1 %i.g, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.01019 ; 2 uses
  %i.i = add i64 %i.b, -1                         ; 2 uses
  %.not19.i = icmp eq i64 %.01019, %i.i
  br i1 %.not19.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = xor i64 %.01019, -1
  %i.k = add i64 %i.b, %i.j
  %i.l = shl i64 %i.k, 3                          ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr i8, ptr %i.h, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.h, ptr readonly align 1 %i.n, i64 %i.l, i1 false)
  %.pre.i = load i64, ptr %0, align 8, !tbaa !16
  %.pre20.i = add i64 %.pre.i, -1
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.o = add nuw i64 %.01019, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.o, %i.b
  br i1 %exitcond.not, label %.loopexit, label %bb.b, !llvm.loop !21

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.pre-phi.i = phi i64 [ %.pre20.i, %bb.e ], [ %i.i, %bb.d ], [ %.01019, %bb.c ]
  store i64 %.pre-phi.i, ptr %0, align 8, !tbaa !16
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %.preheader, %bb.g, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.f, %bb.g ], [ null, %.preheader ], [ null, %bb.f ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define void @OPENSSL_sk_delete_if(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16
  %.not19 = icmp eq i64 %i.b, 0
  br i1 %.not19, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.d, %.preheader
  %.015.lcssa = phi i64 [ 0, %.preheader ], [ %.1, %bb.d ]
  store i64 %.015.lcssa, ptr %0, align 8, !tbaa !16
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %.018 = phi i64 [ 0, %.lr.ph ], [ %i.m, %bb.d ] ; 3 uses
  %.01517 = phi i64 [ 0, %.lr.ph ], [ %.1, %bb.d ] ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %.018
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.g = tail call i32 %1(ptr noundef %2, ptr noundef %i.f, ptr noundef %3) #13
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.018
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !18
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %.01517
  store ptr %i.j, ptr %i.k, align 8, !tbaa !18
  %i.l = add i64 %.01517, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i64 [ %.01517, %bb.b ], [ %i.l, %bb.c ] ; 2 uses
  %i.m = add nuw i64 %.018, 1                     ; 2 uses
  %i.n = load i64, ptr %0, align 8, !tbaa !16
  %i.o = icmp ult i64 %i.m, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge, !llvm.loop !22

bb.e:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @OPENSSL_sk_find(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %.preheader, label %bb.f

.preheader:                                       ; preds = %bb.b
  %i.e = load i64, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not87 = icmp eq i64 %i.e, 0
  br i1 %.not87, label %.critedge, label %.lr.ph85

.lr.ph85:                                         ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph85, %bb.e
  %.05584 = phi i64 [ 0, %.lr.ph85 ], [ %i.k, %bb.e ] ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %.05584
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !18
  %i.j = icmp eq ptr %i.i, %2
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not67 = icmp eq ptr %1, null
  br i1 %.not67, label %.critedge, label %.critedge.sink.split

bb.e:                                             ; preds = %bb.c
  %i.k = add nuw i64 %.05584, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.k, %i.e
  br i1 %exitcond.not, label %.critedge, label %bb.c, !llvm.loop !23

bb.f:                                             ; preds = %bb.b
  %i.l = icmp eq ptr %2, null
  br i1 %i.l, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !17
  %.not5.i = icmp eq i32 %i.n, 0
  %.pre = load i64, ptr %0, align 8, !tbaa !16    ; 3 uses
  %i.o = icmp ugt i64 %.pre, 1
  %or.cond = select i1 %.not5.i, i1 %i.o, i1 false
  br i1 %or.cond, label %.lr.ph83, label %OPENSSL_sk_is_sorted.exit.thread

.lr.ph83:                                         ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph83, %bb.j
  %.05182 = phi i64 [ 0, %.lr.ph83 ], [ %i.w, %bb.j ] ; 3 uses
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !14
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !13
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %.05182
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18
  %i.u = tail call i32 %3(ptr noundef %i.q, ptr noundef nonnull %2, ptr noundef %i.t) #13
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %.not65 = icmp eq ptr %1, null
  br i1 %.not65, label %.critedge, label %.critedge.sink.split

bb.j:                                             ; preds = %bb.h
  %i.w = add nuw i64 %.05182, 1                   ; 2 uses
  %i.x = load i64, ptr %0, align 8, !tbaa !16
  %i.y = icmp ult i64 %i.w, %i.x
  br i1 %i.y, label %bb.h, label %.critedge, !llvm.loop !24

OPENSSL_sk_is_sorted.exit.thread:                 ; preds = %bb.g
  %.not = icmp eq i64 %.pre, 0
  br i1 %.not, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %OPENSSL_sk_is_sorted.exit.thread
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.k

bb.k:                                             ; preds = %.lr.ph, %bb.q
  %.081 = phi i64 [ %.pre, %.lr.ph ], [ %.2, %bb.q ] ; 2 uses
  %.04880 = phi i64 [ 0, %.lr.ph ], [ %.250, %bb.q ] ; 4 uses
  %i.aa = sub nuw i64 %.081, %.04880              ; 2 uses
  %i.ab = add i64 %i.aa, -1
  %i.ac = lshr i64 %i.ab, 1
  %i.ad = add i64 %i.ac, %.04880                  ; 5 uses
  %i.ae = load ptr, ptr %i.b, align 8, !tbaa !14
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !13
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ad
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !18
  %i.ai = tail call i32 %3(ptr noundef %i.ae, ptr noundef nonnull %2, ptr noundef %i.ah) #13 ; 2 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ak = add i64 %i.ad, 1
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.al = icmp slt i32 %i.ai, 0
  br i1 %i.al, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = icmp eq i64 %i.aa, 1
  br i1 %i.am, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.not66 = icmp eq ptr %1, null
  br i1 %.not66, label %.critedge, label %.critedge.sink.split

bb.p:                                             ; preds = %bb.n
  %i.an = add i64 %i.ad, 1
  br label %bb.q

bb.q:                                             ; preds = %bb.l, %bb.p, %bb.m
  %.250 = phi i64 [ %.04880, %bb.p ], [ %.04880, %bb.m ], [ %i.ak, %bb.l ] ; 2 uses
  %.2 = phi i64 [ %i.an, %bb.p ], [ %i.ad, %bb.m ], [ %.081, %bb.l ] ; 2 uses
  %i.ao = icmp ult i64 %.250, %.2
  br i1 %i.ao, label %bb.k, label %.critedge, !llvm.loop !25

.critedge.sink.split:                             ; preds = %bb.o, %bb.i, %bb.d
  %.05182.lcssa.sink = phi i64 [ %.05584, %bb.d ], [ %.05182, %bb.i ], [ %i.ad, %bb.o ]
  store i64 %.05182.lcssa.sink, ptr %1, align 8, !tbaa !26
  br label %.critedge

.critedge:                                        ; preds = %bb.q, %bb.j, %bb.e, %.critedge.sink.split, %OPENSSL_sk_is_sorted.exit.thread, %.preheader, %bb.i, %bb.d, %bb.o, %bb.f, %bb.a
  %.5 = phi i32 [ 0, %OPENSSL_sk_is_sorted.exit.thread ], [ 0, %bb.a ], [ 1, %bb.o ], [ 0, %.preheader ], [ 1, %bb.i ], [ 0, %bb.f ], [ 0, %bb.j ], [ 1, %bb.d ], [ 1, %.critedge.sink.split ], [ 0, %bb.e ], [ 0, %bb.q ]
  ret i32 %.5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @OPENSSL_sk_is_sorted(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !17
  %.not5 = icmp eq i32 %i.b, 0
  br i1 %.not5, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14
  %.not6 = icmp eq ptr %i.d, null
  br i1 %.not6, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load i64, ptr %0, align 8, !tbaa !16
  %i.f = icmp ult i64 %i.e, 2
  %i.g = zext i1 %i.f to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d, %bb.c, %bb.a
  %.0 = phi i32 [ 1, %bb.a ], [ 1, %bb.b ], [ 0, %bb.c ], [ %i.g, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i32 @OPENSSL_sk_unshift(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %OPENSSL_sk_insert.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16     ; 3 uses
  %i.c = icmp ugt i64 %i.b, 2147483646
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 126) #13
  br label %OPENSSL_sk_insert.exit

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !15   ; 3 uses
  %i.f = add nuw nsw i64 %i.b, 1
  %.not.i = icmp ugt i64 %i.e, %i.f
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = shl nuw nsw i64 %i.e, 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.j = tail call ptr @OPENSSL_realloc(ptr noundef %i.i, i64 noundef %i.g) #13 ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %OPENSSL_sk_insert.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = shl nuw nsw i64 %i.e, 1
  store ptr %i.j, ptr %i.h, align 8, !tbaa !13
  store i64 %i.l, ptr %i.d, align 8, !tbaa !15
  %.pre.i = load i64, ptr %0, align 8, !tbaa !16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.m = phi i64 [ %.pre.i, %bb.f ], [ %i.b, %bb.d ] ; 3 uses
  %.not53.i.not = icmp eq i64 %i.m, 0
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  br i1 %.not53.i.not, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !13
  store ptr %1, ptr %i.o, align 8, !tbaa !18
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.p = shl i64 %i.m, 3                          ; 2 uses
  %i.q = icmp eq i64 %i.p, 0
  %.pre56.i = load ptr, ptr %i.n, align 8, !tbaa !13 ; 3 uses
  br i1 %i.q, label %OPENSSL_memmove.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = getelementptr i8, ptr %.pre56.i, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.r, ptr readonly align 1 %.pre56.i, i64 %i.p, i1 false)
  %.pre55.i = load ptr, ptr %i.n, align 8, !tbaa !13
  %.pre57.pre.i = load i64, ptr %0, align 8, !tbaa !16
  br label %OPENSSL_memmove.exit.i

OPENSSL_memmove.exit.i:                           ; preds = %bb.j, %bb.i
  %.pre57.i = phi i64 [ %i.m, %bb.i ], [ %.pre57.pre.i, %bb.j ]
  %i.s = phi ptr [ %.pre56.i, %bb.i ], [ %.pre55.i, %bb.j ]
  store ptr %1, ptr %i.s, align 8, !tbaa !18
  %i.t = add i64 %.pre57.i, 1
  br label %bb.k

bb.k:                                             ; preds = %OPENSSL_memmove.exit.i, %bb.h
  %i.u = phi i64 [ %i.t, %OPENSSL_memmove.exit.i ], [ 1, %bb.h ] ; 2 uses
  store i64 %i.u, ptr %0, align 8, !tbaa !16
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.v, align 8, !tbaa !17
  %i.w = trunc i64 %i.u to i32
  br label %OPENSSL_sk_insert.exit

OPENSSL_sk_insert.exit:                           ; preds = %bb.a, %bb.c, %bb.e, %bb.k
  %.1.i = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ %i.w, %bb.k ], [ 0, %bb.e ]
  ret i32 %.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define ptr @OPENSSL_sk_shift(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13   ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !18
  %i.g = add i64 %i.b, -1                         ; 3 uses
  %.not19.i = icmp eq i64 %i.g, 0
  br i1 %.not19.i, label %OPENSSL_sk_delete.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = shl i64 %i.g, 3                          ; 2 uses
  %i.i = icmp eq i64 %i.h, 0
  br i1 %i.i, label %OPENSSL_sk_delete.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %i.e, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.e, ptr readonly align 8 %i.j, i64 %i.h, i1 false)
  %.pre.i = load i64, ptr %0, align 8, !tbaa !16
  %.pre20.i = add i64 %.pre.i, -1
  br label %OPENSSL_sk_delete.exit

OPENSSL_sk_delete.exit:                           ; preds = %bb.c, %bb.d, %bb.e
  %.pre-phi.i = phi i64 [ %.pre20.i, %bb.e ], [ %i.g, %bb.d ], [ 0, %bb.c ]
  store i64 %.pre-phi.i, ptr %0, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.a, %OPENSSL_sk_delete.exit
  %.0 = phi ptr [ %i.f, %OPENSSL_sk_delete.exit ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define i64 @OPENSSL_sk_push(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !16     ; 7 uses
  %i.b = icmp ugt i64 %i.a, 2147483646
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @ERR_put_error(i32 noundef 14, i32 noundef 0, i32 noundef 69, ptr noundef nonnull @.str, i32 noundef 126) #13
  br label %OPENSSL_sk_insert.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !15   ; 3 uses
  %i.e = add nuw nsw i64 %i.a, 1
  %.not.i = icmp ugt i64 %i.d, %i.e
  br i1 %.not.i, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !13
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = shl nuw nsw i64 %i.d, 4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !13
  %i.j = tail call ptr @OPENSSL_realloc(ptr noundef %i.i, i64 noundef %i.g) #13 ; 5 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %OPENSSL_sk_insert.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = shl nuw nsw i64 %i.d, 1
  store ptr %i.j, ptr %i.h, align 8, !tbaa !13
  store i64 %i.l, ptr %i.c, align 8, !tbaa !15
  %.pre.i = load i64, ptr %0, align 8, !tbaa !16  ; 4 uses
  %.not53.i = icmp ult i64 %i.a, %.pre.i
  br i1 %.not53.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread, %bb.e
  %i.m = phi ptr [ %.pre, %.thread ], [ %i.j, %bb.e ]
  %i.n = phi i64 [ %i.a, %.thread ], [ %.pre.i, %bb.e ] ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  store ptr %1, ptr %i.o, align 8, !tbaa !18
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.p = sub nuw i64 %.pre.i, %i.a
  %i.q = shl i64 %i.p, 3                          ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %OPENSSL_memmove.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr [8 x i8], ptr %i.j, i64 %i.a ; 2 uses
  %i.t = getelementptr i8, ptr %i.s, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.t, ptr readonly align 1 %i.s, i64 %i.q, i1 false)
  %.pre55.i = load ptr, ptr %i.h, align 8, !tbaa !13
  %.pre57.pre.i = load i64, ptr %0, align 8, !tbaa !16
  br label %OPENSSL_memmove.exit.i

OPENSSL_memmove.exit.i:                           ; preds = %bb.h, %bb.g
  %.pre57.i = phi i64 [ %.pre.i, %bb.g ], [ %.pre57.pre.i, %bb.h ]
  %i.u = phi ptr [ %i.j, %bb.g ], [ %.pre55.i, %bb.h ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.a
  store ptr %1, ptr %i.v, align 8, !tbaa !18
  br label %bb.i

bb.i:                                             ; preds = %OPENSSL_memmove.exit.i, %bb.f
  %i.w = phi i64 [ %.pre57.i, %OPENSSL_memmove.exit.i ], [ %i.n, %bb.f ]
  %i.x = add i64 %i.w, 1                          ; 2 uses
  store i64 %i.x, ptr %0, align 8, !tbaa !16
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.y, align 8, !tbaa !17
  br label %OPENSSL_sk_insert.exit

OPENSSL_sk_insert.exit:                           ; preds = %bb.b, %bb.d, %bb.i
  %.1.i = phi i64 [ 0, %bb.d ], [ 0, %bb.b ], [ %i.x, %bb.i ]
  ret i64 %.1.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define ptr @OPENSSL_sk_pop(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %OPENSSL_sk_delete.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %OPENSSL_sk_delete.exit, label %OPENSSL_memmove.exit.i

OPENSSL_memmove.exit.i:                           ; preds = %bb.b
  %i.d = add i64 %i.b, -1                         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !18
  store i64 %i.d, ptr %0, align 8, !tbaa !16
  br label %OPENSSL_sk_delete.exit

OPENSSL_sk_delete.exit:                           ; preds = %OPENSSL_memmove.exit.i, %bb.b, %bb.a
  %.0 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ %i.h, %OPENSSL_memmove.exit.i ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define ptr @OPENSSL_sk_dup(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @OPENSSL_zalloc(i64 noundef 40) #13 ; 8 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !15
  %i.h = shl i64 %i.g, 3
  %i.i = tail call ptr @OPENSSL_memdup(ptr noundef %i.e, i64 noundef %i.h) #13 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !13
  %i.k = icmp eq ptr %i.i, null
  br i1 %i.k, label %OPENSSL_sk_free.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = load i64, ptr %0, align 8, !tbaa !16
  store i64 %i.l, ptr %i.b, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %i.n, ptr %i.o, align 8, !tbaa !17
  %i.p = load i64, ptr %i.f, align 8, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.p, ptr %i.q, align 8, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.s, ptr %i.t, align 8, !tbaa !14
  br label %bb.e

OPENSSL_sk_free.exit:                             ; preds = %bb.c
  tail call void @OPENSSL_free(ptr noundef null) #13
  tail call void @OPENSSL_free(ptr noundef nonnull %i.b) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %OPENSSL_sk_free.exit, %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.b, %bb.d ], [ null, %OPENSSL_sk_free.exit ], [ null, %bb.b ]
  ret ptr %.1
}

declare ptr @OPENSSL_memdup(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind uwtable
define void @OPENSSL_sk_sort(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !14   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !17
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.g = load i64, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.h = icmp ugt i64 %i.g, 1
  br i1 %i.h, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !13
  tail call void @qsort(ptr noundef %i.j, i64 noundef %i.g, i64 noundef 8, ptr noundef nonnull %i.c) #13
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store i32 1, ptr %i.e, align 8, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.b, %bb.c, %bb.f
  ret void
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define ptr @OPENSSL_sk_set_cmp_func(ptr nofree noundef captures(none) %0, ptr noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14   ; 2 uses
  %.not = icmp eq ptr %i.b, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.c, align 8, !tbaa !17
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr %1, ptr %i.a, align 8, !tbaa !14
  ret ptr %i.b
}

; Function Attrs: nounwind uwtable
define ptr @OPENSSL_sk_deep_copy(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %OPENSSL_sk_dup.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @OPENSSL_zalloc(i64 noundef 40) #13 ; 10 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %OPENSSL_sk_dup.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !15
  %i.h = shl i64 %i.g, 3
  %i.i = tail call ptr @OPENSSL_memdup(ptr noundef %i.e, i64 noundef %i.h) #13 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 5 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !13
  %i.k = icmp eq ptr %i.i, null
  br i1 %i.k, label %OPENSSL_sk_dup.exit.thread.sink.split, label %OPENSSL_sk_dup.exit

OPENSSL_sk_dup.exit:                              ; preds = %bb.c
  %i.l = load i64, ptr %0, align 8, !tbaa !16     ; 3 uses
  store i64 %i.l, ptr %i.b, align 8, !tbaa !16
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %i.n, ptr %i.o, align 8, !tbaa !17
  %i.p = load i64, ptr %i.f, align 8, !tbaa !15
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 %i.p, ptr %i.q, align 8, !tbaa !15
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !14
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.s, ptr %i.t, align 8, !tbaa !14
  %.not36.not = icmp eq i64 %i.l, 0
  br i1 %.not36.not, label %OPENSSL_sk_dup.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %OPENSSL_sk_dup.exit, %bb.g
  %i.u = phi i64 [ %i.ak, %bb.g ], [ %i.l, %OPENSSL_sk_dup.exit ]
  %i.v = phi ptr [ %i.al, %bb.g ], [ %i.i, %OPENSSL_sk_dup.exit ] ; 2 uses
  %.02737 = phi i64 [ %i.am, %bb.g ], [ 0, %OPENSSL_sk_dup.exit ] ; 6 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.02737
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !18   ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.z = tail call ptr %1(ptr noundef %2, ptr noundef nonnull %i.x) #13
  %i.aa = load ptr, ptr %i.j, align 8, !tbaa !13
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %.02737
  store ptr %i.z, ptr %i.ab, align 8, !tbaa !18
  %i.ac = load ptr, ptr %i.j, align 8, !tbaa !13  ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %.02737
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !18
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %bb.d
  %.pre44 = load i64, ptr %i.b, align 8, !tbaa !16
  br label %bb.g

.preheader:                                       ; preds = %bb.d
  %.not40 = icmp eq i64 %.02737, 0
  br i1 %.not40, label %OPENSSL_sk_dup.exit.thread.sink.split, label %.lr.ph39

OPENSSL_sk_free.exit.loopexit:                    ; preds = %bb.f
  %.pre = load ptr, ptr %i.j, align 8, !tbaa !13
  br label %OPENSSL_sk_dup.exit.thread.sink.split

.lr.ph39:                                         ; preds = %.preheader, %bb.f
  %.038 = phi i64 [ %i.aj, %bb.f ], [ 0, %.preheader ] ; 2 uses
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !13
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.038
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !18 ; 2 uses
  %.not33 = icmp eq ptr %i.ai, null
  br i1 %.not33, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph39
  tail call void %3(ptr noundef %4, ptr noundef nonnull %i.ai) #13
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph39, %bb.e
  %i.aj = add nuw i64 %.038, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %.02737
  br i1 %exitcond.not, label %OPENSSL_sk_free.exit.loopexit, label %.lr.ph39, !llvm.loop !27

bb.g:                                             ; preds = %._crit_edge, %.lr.ph
  %i.ak = phi i64 [ %.pre44, %._crit_edge ], [ %i.u, %.lr.ph ] ; 2 uses
  %i.al = phi ptr [ %i.ac, %._crit_edge ], [ %i.v, %.lr.ph ]
  %i.am = add nuw i64 %.02737, 1                  ; 2 uses
  %.not = icmp ult i64 %i.am, %i.ak
  br i1 %.not, label %.lr.ph, label %OPENSSL_sk_dup.exit.thread, !llvm.loop !28

OPENSSL_sk_dup.exit.thread.sink.split:            ; preds = %.preheader, %OPENSSL_sk_free.exit.loopexit, %bb.c
  %.sink = phi ptr [ null, %bb.c ], [ %.pre, %OPENSSL_sk_free.exit.loopexit ], [ %i.ac, %.preheader ]
  tail call void @OPENSSL_free(ptr noundef %.sink) #13
  tail call void @OPENSSL_free(ptr noundef nonnull %i.b) #13
  br label %OPENSSL_sk_dup.exit.thread

OPENSSL_sk_dup.exit.thread:                       ; preds = %bb.g, %OPENSSL_sk_dup.exit.thread.sink.split, %OPENSSL_sk_dup.exit, %bb.b, %bb.a
  %.1 = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ %i.b, %OPENSSL_sk_dup.exit ], [ null, %OPENSSL_sk_dup.exit.thread.sink.split ], [ %i.b, %bb.g ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !19}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"long", !5, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"any p2 pointer", !10, i64 0}
!12 = !{!"stack_st", !9, i64 0, !11, i64 8, !6, i64 16, !9, i64 24, !10, i64 32}
!13 = !{!12, !11, i64 8}
!14 = !{!12, !10, i64 32}
!15 = !{!12, !9, i64 24}
!16 = !{!12, !9, i64 0}
!17 = !{!12, !6, i64 16}
!18 = !{!10, !10, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = distinct !{null, ptr @OPENSSL_sk_pop_free_ex}
!21 = distinct !{!21, !19}
!22 = distinct !{!22, !19}
!23 = distinct !{!23, !19}
!24 = distinct !{!24, !19}
!25 = distinct !{!25, !19}
!26 = !{!9, !9, i64 0}
!27 = distinct !{!27, !19}
!28 = distinct !{!28, !19}
end_hunk_0
