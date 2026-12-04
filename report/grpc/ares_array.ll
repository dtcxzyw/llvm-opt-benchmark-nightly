Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/ares_array?download=true
inline.NumInlined: 21
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define ptr @ares_array_create(i64 noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @ares_malloc_zero(i64 noundef 48) #9 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %0, ptr %i.d, align 8, !tbaa !11
  store ptr %1, ptr %i.b, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.b, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @ares_malloc_zero(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i64 @ares_array_len(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ares_array_at(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13
  %.not = icmp ult i64 %1, %i.c
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !15
  %i.h = add i64 %i.g, %1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !11
  %i.k = mul i64 %i.h, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.l, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ares_array_at_const(ptr nofree noundef readonly captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13
  %.not = icmp ult i64 %1, %i.c
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !15
  %i.h = add i64 %i.g, %1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !11
  %i.k = mul i64 %i.h, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.k
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.l, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nofree nounwind uwtable
define range(i32 0, 3) i32 @ares_array_sort(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %i.e = icmp ult i64 %i.d, 2
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load i64, ptr %i.j, align 8, !tbaa !11   ; 2 uses
  %i.l = mul i64 %i.k, %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.l
  tail call void @qsort(ptr noundef %i.m, i64 noundef %i.d, i64 noundef %i.k, ptr noundef nonnull %1) #9
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 2, %bb.a ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define void @ares_array_destroy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !12
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !13
  %.not11 = icmp eq i64 %i.d, 0
  br i1 %.not11, label %.loopexit, label %ares_array_at.exit.lr.ph

ares_array_at.exit.lr.ph:                         ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %ares_array_at.exit

ares_array_at.exit:                               ; preds = %ares_array_at.exit.lr.ph, %ares_array_at.exit
  %.010 = phi i64 [ 0, %ares_array_at.exit.lr.ph ], [ %i.o, %ares_array_at.exit ] ; 2 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !12
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !14
  %i.j = load i64, ptr %i.f, align 8, !tbaa !15
  %i.k = add i64 %i.j, %.010
  %i.l = load i64, ptr %i.g, align 8, !tbaa !11
  %i.m = mul i64 %i.k, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.m
  tail call void %i.h(ptr noundef %i.n) #9
  %i.o = add nuw i64 %.010, 1                     ; 2 uses
  %i.p = load i64, ptr %i.c, align 8, !tbaa !13
  %i.q = icmp ult i64 %i.o, %i.p
  br i1 %i.q, label %ares_array_at.exit, label %.loopexit

.loopexit:                                        ; preds = %ares_array_at.exit, %.preheader, %bb.b
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !14
  tail call void @ares_free(ptr noundef %i.s) #9
  tail call void @ares_free(ptr noundef nonnull %0) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %.loopexit
  ret void
}

declare void @ares_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define ptr @ares_array_finish(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %ares_array_move.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !15   ; 3 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load i64, ptr %i.e, align 8, !tbaa !16
  %.not30.i = icmp ult i64 %i.d, %i.f
  br i1 %.not30.i, label %bb.d, label %ares_array_move.exit

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !14   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !11   ; 2 uses
  %i.k = mul i64 %i.j, %i.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !13
  %i.o = mul i64 %i.n, %i.j
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.h, ptr align 1 %i.l, i64 %i.o, i1 false)
  store i64 0, ptr %i.c, align 8, !tbaa !15
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !14
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load i64, ptr %i.r, align 8, !tbaa !13
  store i64 %i.s, ptr %1, align 8, !tbaa !19
  tail call void @ares_free(ptr noundef nonnull %0) #9
  br label %ares_array_move.exit

ares_array_move.exit:                             ; preds = %bb.c, %bb.a, %bb.e
  %.0 = phi ptr [ %i.q, %bb.e ], [ null, %bb.a ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 16) i32 @ares_array_set_size(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq i64 %1, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !13
  %i.e = icmp ult i64 %1, %i.d
  br i1 %i.e, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i64 @ares_round_up_pow2(i64 noundef %1) #9
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %i.f, i64 4) ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !16   ; 2 uses
  %.not = icmp ugt i64 %spec.store.select, %i.h
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !11   ; 2 uses
  %i.m = mul i64 %i.l, %i.h
  %i.n = mul i64 %i.l, %spec.store.select
  %i.o = tail call ptr @ares_realloc_zero(ptr noundef %i.j, i64 noundef %i.m, i64 noundef %i.n) #9 ; 2 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i64 %spec.store.select, ptr %i.g, align 8, !tbaa !16
  store ptr %i.o, ptr %i.i, align 8, !tbaa !14
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.b, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ 2, %bb.a ], [ 0, %bb.c ], [ 2, %bb.b ], [ 15, %bb.d ]
  ret i32 %.0
}

declare i64 @ares_round_up_pow2(i64 noundef) local_unnamed_addr #2

declare ptr @ares_realloc_zero(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 16) i32 @ares_array_insert_at(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %ares_array_move.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.d = icmp ugt i64 %2, %i.c
  br i1 %i.d, label %ares_array_move.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i64 %i.c, 1                          ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %ares_array_move.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i64 @ares_round_up_pow2(i64 noundef %i.e) #9
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 4) ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !16   ; 3 uses
  %.not.i = icmp ugt i64 %spec.store.select.i, %i.i
  br i1 %.not.i, label %bb.e, label %ares_array_set_size.exit

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !11   ; 2 uses
  %i.n = mul i64 %i.m, %i.i
  %i.o = mul i64 %i.m, %spec.store.select.i
  %i.p = tail call ptr @ares_realloc_zero(ptr noundef %i.k, i64 noundef %i.n, i64 noundef %i.o) #9 ; 2 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %ares_array_move.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i64 %spec.store.select.i, ptr %i.h, align 8, !tbaa !16
  store ptr %i.p, ptr %i.j, align 8, !tbaa !14
  br label %ares_array_set_size.exit

ares_array_set_size.exit:                         ; preds = %bb.f, %bb.d
  %i.r = phi i64 [ %spec.store.select.i, %bb.f ], [ %i.i, %bb.d ] ; 2 uses
  %i.s = load i64, ptr %i.b, align 8, !tbaa !13   ; 4 uses
  %i.t = add i64 %i.s, 1
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !15   ; 5 uses
  %i.w = add i64 %i.t, %i.v
  %i.x = icmp ugt i64 %i.w, %i.r
  br i1 %i.x, label %bb.g, label %bb.k

bb.g:                                             ; preds = %ares_array_set_size.exit
  %.not30.i = icmp ult i64 %i.v, %i.r
  br i1 %.not30.i, label %bb.h, label %ares_array_move.exit

bb.h:                                             ; preds = %bb.g
  %i.y = icmp eq i64 %i.v, 0
  br i1 %i.y, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !14  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !11 ; 2 uses
  %i.ad = mul i64 %i.ac, %i.v
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ad
  %i.af = mul i64 %i.ac, %i.s
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.aa, ptr align 1 %i.ae, i64 %i.af, i1 false)
  %.pre.pre = load i64, ptr %i.b, align 8, !tbaa !13
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pre = phi i64 [ %.pre.pre, %bb.i ], [ %i.s, %bb.h ]
  store i64 0, ptr %i.u, align 8, !tbaa !15
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %ares_array_set_size.exit
  %i.ag = phi i64 [ 0, %bb.j ], [ %i.v, %ares_array_set_size.exit ] ; 2 uses
  %i.ah = phi i64 [ %.pre, %bb.j ], [ %i.s, %ares_array_set_size.exit ] ; 3 uses
  %.not42 = icmp eq i64 %2, %i.ah
  br i1 %.not42, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ai = add i64 %i.ag, %2                       ; 3 uses
  %i.aj = add i64 %i.ai, 1                        ; 2 uses
  %i.ak = load i64, ptr %i.h, align 8, !tbaa !16  ; 3 uses
  %.not.i48 = icmp uge i64 %i.aj, %i.ak
  %.not30.i49 = icmp uge i64 %i.ai, %i.ak
  %or.cond.i50.not63 = or i1 %.not30.i49, %.not.i48
  %i.al = add i64 %i.ah, 1
  %i.am = icmp ugt i64 %i.al, %i.ak
  %or.cond = or i1 %i.am, %or.cond.i50.not63
  br i1 %or.cond, label %ares_array_move.exit, label %ares_array_move.exit53

ares_array_move.exit53:                           ; preds = %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !14 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !11 ; 3 uses
  %i.ar = mul i64 %i.aq, %i.ai
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.ar
  %i.at = mul i64 %i.aq, %i.aj
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.at
  %i.av = sub i64 %i.ah, %2
  %i.aw = mul i64 %i.aq, %i.av
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.au, ptr align 1 %i.as, i64 %i.aw, i1 false)
  %.pre64 = load i64, ptr %i.u, align 8, !tbaa !15
  br label %bb.m

bb.m:                                             ; preds = %ares_array_move.exit53, %bb.k
  %i.ax = phi i64 [ %.pre64, %ares_array_move.exit53 ], [ %i.ag, %bb.k ]
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !14
  %i.ba = add i64 %i.ax, %2
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !11 ; 2 uses
  %i.bd = mul i64 %i.ba, %i.bc
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bd ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %i.be, i8 0, i64 %i.bc, i1 false)
  %i.bf = load i64, ptr %i.b, align 8, !tbaa !13
  %i.bg = add i64 %i.bf, 1
  store i64 %i.bg, ptr %i.b, align 8, !tbaa !13
  %.not44 = icmp eq ptr %0, null
  br i1 %.not44, label %ares_array_move.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  store ptr %i.be, ptr %0, align 8, !tbaa !17
  br label %ares_array_move.exit

ares_array_move.exit:                             ; preds = %bb.l, %bb.e, %bb.c, %bb.g, %bb.m, %bb.n, %bb.b, %bb.a
  %.0 = phi i32 [ 2, %bb.c ], [ 2, %bb.a ], [ 2, %bb.b ], [ 2, %bb.g ], [ 0, %bb.m ], [ 0, %bb.n ], [ 15, %bb.e ], [ 2, %bb.l ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #6

; Function Attrs: nounwind uwtable
define range(i32 0, 16) i32 @ares_array_insert_last(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %ares_array_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13
  br label %ares_array_len.exit

ares_array_len.exit:                              ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.c, %bb.b ], [ 0, %bb.a ]
  %i.d = tail call i32 @ares_array_insert_at(ptr noundef %0, ptr noundef %1, i64 noundef %.0.i)
  ret i32 %i.d
}

; Function Attrs: nounwind uwtable
define range(i32 0, 16) i32 @ares_array_insert_first(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ares_array_insert_at(ptr noundef %0, ptr noundef %1, i64 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 0, 16) i32 @ares_array_insertdata_at(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !17
  %i.b = call i32 @ares_array_insert_at(ptr noundef nonnull %i.a, ptr noundef %0, i64 noundef %1) ; 2 uses
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.c, ptr align 1 %2, i64 %i.e, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %i.b
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define range(i32 0, 16) i32 @ares_array_insertdata_last(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !17
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ares_array_insert_last.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !13
  br label %ares_array_insert_last.exit

ares_array_insert_last.exit:                      ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %i.e = call range(i32 0, 16) i32 @ares_array_insert_at(ptr noundef nonnull %i.a, ptr noundef %0, i64 noundef %.0.i.i) ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %ares_array_insert_last.exit
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.f, ptr align 1 %1, i64 %i.h, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %ares_array_insert_last.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define range(i32 0, 16) i32 @ares_array_insertdata_first(ptr nofree noundef captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !17
  %i.b = icmp eq ptr %0, null
  br i1 %i.b, label %ares_array_insert_last.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !13
  br label %ares_array_insert_last.exit

ares_array_insert_last.exit:                      ; preds = %bb.a, %bb.b
  %.0.i.i = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  %i.e = call range(i32 0, 16) i32 @ares_array_insert_at(ptr noundef nonnull %i.a, ptr noundef %0, i64 noundef %.0.i.i) ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %ares_array_insert_last.exit
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !11
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.f, ptr align 1 %1, i64 %i.h, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %ares_array_insert_last.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ares_array_first(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ares_array_at.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13
  %.not.i.not = icmp eq i64 %i.c, 0
  br i1 %.not.i.not, label %ares_array_at.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !11
  %i.j = mul i64 %i.i, %i.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.j
  br label %ares_array_at.exit

ares_array_at.exit:                               ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ %i.k, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ares_array_last(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ares_array_at.exit, label %ares_array_len.exit

ares_array_len.exit:                              ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %ares_array_at.exit, label %bb.b

bb.b:                                             ; preds = %ares_array_len.exit
  %i.e = add i64 %i.c, -1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !15
  %i.j = add i64 %i.i, %i.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !11
  %i.m = mul i64 %i.j, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m
  br label %ares_array_at.exit

ares_array_at.exit:                               ; preds = %bb.a, %bb.b, %ares_array_len.exit
  %.0 = phi ptr [ null, %bb.a ], [ null, %ares_array_len.exit ], [ %i.n, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ares_array_first_const(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ares_array_at_const.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13
  %.not.i.not = icmp eq i64 %i.c, 0
  br i1 %.not.i.not, label %ares_array_at_const.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !11
  %i.j = mul i64 %i.i, %i.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.j
  br label %ares_array_at_const.exit

ares_array_at_const.exit:                         ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ %i.k, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @ares_array_last_const(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ares_array_at_const.exit, label %ares_array_len.exit

ares_array_len.exit:                              ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %ares_array_at_const.exit, label %bb.b

bb.b:                                             ; preds = %ares_array_len.exit
  %i.e = add i64 %i.c, -1
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !15
  %i.j = add i64 %i.i, %i.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !11
  %i.m = mul i64 %i.j, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m
  br label %ares_array_at_const.exit

ares_array_at_const.exit:                         ; preds = %bb.a, %bb.b, %ares_array_len.exit
  %.0 = phi ptr [ null, %bb.a ], [ null, %ares_array_len.exit ], [ %i.n, %bb.b ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 3) i32 @ares_array_claim_at(ptr nofree noundef writeonly captures(address_is_null) %0, i64 noundef %1, ptr nofree noundef captures(address_is_null) %2, i64 noundef %3) local_unnamed_addr #7 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %ares_array_move.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13
  %.not = icmp ult i64 %3, %i.c
  br i1 %.not, label %bb.c, label %ares_array_move.exit.thread

bb.c:                                             ; preds = %bb.b
  %.not27 = icmp eq ptr %0, null
  br i1 %.not27, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !11   ; 3 uses
  %i.f = icmp ult i64 %1, %i.e
  br i1 %i.f, label %ares_array_move.exit.thread, label %ares_array_at.exit

ares_array_at.exit:                               ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !14
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !15
  %i.k = add i64 %i.j, %3
  %i.l = mul i64 %i.k, %i.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.l
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %0, ptr align 1 %i.m, i64 %i.e, i1 false)
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %ares_array_at.exit
  %i.n = icmp eq i64 %3, 0
  br i1 %i.n, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.critedge
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !15
  %i.q = add i64 %i.p, 1
  store i64 %i.q, ptr %i.o, align 8, !tbaa !15
  br label %bb.h

bb.f:                                             ; preds = %.critedge
  %i.r = load i64, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %i.s = add i64 %i.r, -1
  %.not28 = icmp eq i64 %3, %i.s
  br i1 %.not28, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.u = load i64, ptr %i.t, align 8, !tbaa !15   ; 2 uses
  %i.v = add i64 %i.u, %3                         ; 4 uses
  %i.w = add i64 %i.v, 1                          ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.y = load i64, ptr %i.x, align 8, !tbaa !16   ; 2 uses
  %.not.i30 = icmp ult i64 %i.v, %i.y
  %.not30.i = icmp ult i64 %i.w, %i.y
  %or.cond.i = and i1 %.not.i30, %.not30.i
  br i1 %or.cond.i, label %ares_array_move.exit, label %ares_array_move.exit.thread

ares_array_move.exit:                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !14  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !11 ; 3 uses
  %i.ad = mul i64 %i.ac, %i.w
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.ad
  %i.af = mul i64 %i.ac, %i.v
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %.neg = xor i64 %i.v, -1
  %.neg.i = add i64 %i.u, %i.r
  %i.ah = add i64 %.neg.i, %.neg
  %i.ai = mul i64 %i.ac, %i.ah
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ae, i64 %i.ai, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %ares_array_move.exit, %bb.f, %bb.e
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !13
  %i.ak = add i64 %i.aj, -1
  store i64 %i.ak, ptr %i.b, align 8, !tbaa !13
  br label %ares_array_move.exit.thread

ares_array_move.exit.thread:                      ; preds = %bb.g, %bb.d, %bb.a, %bb.b, %bb.h
  %.0 = phi i32 [ 2, %bb.d ], [ 2, %bb.a ], [ 0, %bb.h ], [ 2, %bb.b ], [ 2, %bb.g ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 3) i32 @ares_array_remove_at(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ares_array_claim_at.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %.not.i = icmp ult i64 %1, %i.c
  br i1 %.not.i, label %ares_array_at.exit, label %ares_array_claim_at.exit

ares_array_at.exit:                               ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !15
  %i.h = add i64 %i.g, %1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !11
  %i.k = mul i64 %i.h, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.k
  %i.m = icmp eq ptr %i.e, null
  br i1 %i.m, label %ares_array_claim_at.exit, label %bb.c

bb.c:                                             ; preds = %ares_array_at.exit
  %i.n = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.n(ptr noundef nonnull %i.l) #9
  %.pre = load i64, ptr %i.b, align 8, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.o = phi i64 [ %i.c, %bb.c ], [ %.pre, %bb.d ] ; 5 uses
  %.not.i13 = icmp ult i64 %1, %i.o
  br i1 %.not.i13, label %bb.f, label %ares_array_claim_at.exit

bb.f:                                             ; preds = %bb.e
  %i.p = icmp eq i64 %1, 0
  br i1 %i.p, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.q = load i64, ptr %i.f, align 8, !tbaa !15
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.f, align 8, !tbaa !15
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.s = add i64 %i.o, -1
  %.not28.i = icmp eq i64 %1, %i.s
  br i1 %.not28.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = load i64, ptr %i.f, align 8, !tbaa !15   ; 2 uses
  %i.u = add i64 %i.t, %1                         ; 4 uses
  %i.v = add i64 %i.u, 1                          ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !16   ; 2 uses
  %.not.i30.i = icmp ult i64 %i.u, %i.x
  %.not30.i.i = icmp ult i64 %i.v, %i.x
  %or.cond.i.i = and i1 %.not.i30.i, %.not30.i.i
  br i1 %or.cond.i.i, label %ares_array_move.exit.i, label %ares_array_claim_at.exit

ares_array_move.exit.i:                           ; preds = %bb.i
  %i.y = load ptr, ptr %i.d, align 8, !tbaa !14   ; 2 uses
  %i.z = load i64, ptr %i.i, align 8, !tbaa !11   ; 3 uses
  %i.aa = mul i64 %i.z, %i.v
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa
  %i.ac = mul i64 %i.z, %i.u
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ac
  %.neg.i = xor i64 %i.u, -1
  %.neg.i.i = add i64 %i.t, %i.o
  %i.ae = add i64 %.neg.i.i, %.neg.i
  %i.af = mul i64 %i.z, %i.ae
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ad, ptr align 1 %i.ab, i64 %i.af, i1 false)
  %.pre17 = load i64, ptr %i.b, align 8, !tbaa !13
  br label %bb.j

bb.j:                                             ; preds = %ares_array_move.exit.i, %bb.h, %bb.g
  %i.ag = phi i64 [ %.pre17, %ares_array_move.exit.i ], [ %i.o, %bb.h ], [ %i.o, %bb.g ]
  %i.ah = add i64 %i.ag, -1
  store i64 %i.ah, ptr %i.b, align 8, !tbaa !13
  br label %ares_array_claim_at.exit

ares_array_claim_at.exit:                         ; preds = %bb.b, %bb.a, %bb.j, %bb.i, %bb.e, %ares_array_at.exit
  %.0 = phi i32 [ 0, %bb.j ], [ 2, %ares_array_at.exit ], [ 2, %bb.i ], [ 2, %bb.e ], [ 2, %bb.a ], [ 2, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 0, 3) i32 @ares_array_remove_first(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ares_array_remove_at.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13   ; 2 uses
  %.not.i.i.not = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.not, label %ares_array_remove_at.exit, label %ares_array_at.exit.i

ares_array_at.exit.i:                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !14   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !15
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !11
  %i.j = mul i64 %i.i, %i.g
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.j
  %i.l = icmp eq ptr %i.e, null
  br i1 %i.l, label %ares_array_remove_at.exit, label %bb.c

bb.c:                                             ; preds = %ares_array_at.exit.i
  %i.m = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void %i.m(ptr noundef nonnull %i.k) #9, !inline_history !18
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !13 ; 2 uses
  %.not.i13.i.not = icmp eq i64 %.pre.i, 0
  br i1 %.not.i13.i.not, label %ares_array_remove_at.exit, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %i.n = phi i64 [ %.pre.i, %bb.d ], [ %i.c, %bb.c ]
  %i.o = load i64, ptr %i.f, align 8, !tbaa !15
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.f, align 8, !tbaa !15
  %i.q = add i64 %i.n, -1
  store i64 %i.q, ptr %i.b, align 8, !tbaa !13
  br label %ares_array_remove_at.exit

ares_array_remove_at.exit:                        ; preds = %bb.a, %bb.b, %ares_array_at.exit.i, %bb.d, %.thread
  %.0.i = phi i32 [ 0, %.thread ], [ 2, %ares_array_at.exit.i ], [ 2, %bb.b ], [ 2, %bb.d ], [ 2, %bb.a ]
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define range(i32 0, 3) i32 @ares_array_remove_last(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %ares_array_remove_at.exit, label %ares_array_len.exit

ares_array_len.exit:                              ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !13   ; 6 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %ares_array_remove_at.exit, label %ares_array_at.exit.i

ares_array_at.exit.i:                             ; preds = %ares_array_len.exit
  %i.e = add i64 %i.c, -1                         ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !14   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !15
  %i.j = add i64 %i.i, %i.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !11
  %i.m = mul i64 %i.j, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.m
  %i.o = icmp eq ptr %i.g, null
  br i1 %i.o, label %ares_array_remove_at.exit, label %bb.b

bb.b:                                             ; preds = %ares_array_at.exit.i
  %i.p = load ptr, ptr %0, align 8, !tbaa !12     ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.p(ptr noundef nonnull %i.n) #9, !inline_history !18
  %.pre.i = load i64, ptr %i.b, align 8, !tbaa !13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.q = phi i64 [ %i.c, %bb.b ], [ %.pre.i, %bb.c ] ; 4 uses
  %.not.i13.i = icmp ult i64 %i.e, %i.q
  br i1 %.not.i13.i, label %bb.e, label %ares_array_remove_at.exit

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq i64 %i.e, 0
  br i1 %i.r, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.s = load i64, ptr %i.h, align 8, !tbaa !15
  %i.t = add i64 %i.s, 1
  store i64 %i.t, ptr %i.h, align 8, !tbaa !15
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %.not28.i.i = icmp eq i64 %i.c, %i.q
  br i1 %.not28.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load i64, ptr %i.h, align 8, !tbaa !15   ; 3 uses
  %i.v = add i64 %i.u, %i.e                       ; 3 uses
  %i.w = add i64 %i.u, %i.c                       ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.y = load i64, ptr %i.x, align 8, !tbaa !16   ; 2 uses
  %.not.i30.i.i = icmp ult i64 %i.v, %i.y
  %.not30.i.i.i = icmp ult i64 %i.w, %i.y
  %or.cond.i.i.i = and i1 %.not.i30.i.i, %.not30.i.i.i
  br i1 %or.cond.i.i.i, label %ares_array_move.exit.i.i, label %ares_array_remove_at.exit

ares_array_move.exit.i.i:                         ; preds = %bb.h
  %i.z = load ptr, ptr %i.f, align 8, !tbaa !14   ; 2 uses
  %i.aa = load i64, ptr %i.k, align 8, !tbaa !11  ; 3 uses
  %i.ab = mul i64 %i.aa, %i.w
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ab
  %i.ad = mul i64 %i.aa, %i.v
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.ad
  %.neg.i.i = xor i64 %i.v, -1
  %.neg.i.i.i = add i64 %i.u, %i.q
  %i.af = add i64 %.neg.i.i.i, %.neg.i.i
  %i.ag = mul i64 %i.aa, %i.af
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.ae, ptr align 1 %i.ac, i64 %i.ag, i1 false)
  %.pre17.i = load i64, ptr %i.b, align 8, !tbaa !13
  br label %bb.i

bb.i:                                             ; preds = %ares_array_move.exit.i.i, %bb.g, %bb.f
  %i.ah = phi i64 [ %.pre17.i, %ares_array_move.exit.i.i ], [ %i.c, %bb.g ], [ %i.q, %bb.f ]
  %i.ai = add i64 %i.ah, -1
  store i64 %i.ai, ptr %i.b, align 8, !tbaa !13
  br label %ares_array_remove_at.exit

ares_array_remove_at.exit:                        ; preds = %bb.a, %bb.i, %bb.h, %bb.d, %ares_array_at.exit.i, %ares_array_len.exit
  %.0 = phi i32 [ 2, %bb.a ], [ 2, %ares_array_len.exit ], [ 0, %bb.i ], [ 2, %ares_array_at.exit.i ], [ 2, %bb.h ], [ 2, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = !{!"ares_array", !8, i64 0, !8, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40}
!11 = !{!10, !9, i64 16}
!12 = !{!10, !8, i64 0}
!13 = !{!10, !9, i64 24}
!14 = !{!10, !8, i64 8}
!15 = !{!10, !9, i64 32}
!16 = !{!10, !9, i64 40}
!17 = !{!8, !8, i64 0}
!18 = !{ptr @ares_array_remove_at}
!19 = !{!9, !9, i64 0}
end_hunk_0
