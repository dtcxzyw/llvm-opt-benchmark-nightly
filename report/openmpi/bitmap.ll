Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/bitmap?download=true
inline.NumInlined: 42
inline.NumDeleted: 7
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"0xf...f\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c",0x%08lx\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"0x%08lx\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c",0x0\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"0x0\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"count > 0\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"bitmap.c\00", align 1
@__PRETTY_FUNCTION__.hwloc_bitmap_sscanf = private unnamed_addr constant [71 x i8] c"int hwloc_bitmap_sscanf(struct hwloc_bitmap_s *, const char *restrict)\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c",%d-\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%d-\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c",%d-%d\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"%d-%d\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"%016lx\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"0x%lx\00", align 1

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, argmem: none, target_mem: none) uwtable
define noalias noundef ptr @hwloc_bitmap_alloc() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #19 ; 7 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.a, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 8, ptr %i.b, align 4, !tbaa !18
  %i.c = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #19 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !19
  %.not12 = icmp eq ptr %i.c, null
  br i1 %.not12, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.a) #20
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store i64 0, ptr %i.c, align 8, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.e, align 8, !tbaa !22
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  %.0 = phi ptr [ %i.a, %bb.d ], [ null, %bb.c ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, argmem: none, target_mem: none) uwtable
define noalias noundef ptr @hwloc_bitmap_alloc_full() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #19 ; 7 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %hwloc_bitmap_alloc.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.a, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 8, ptr %i.b, align 4, !tbaa !18
  %i.c = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #19 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !19
  %.not12.i = icmp eq ptr %i.c, null
  br i1 %.not12.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.a) #20
  br label %hwloc_bitmap_alloc.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 1, ptr %i.e, align 8, !tbaa !22
  store i64 -1, ptr %i.c, align 8, !tbaa !21
  br label %hwloc_bitmap_alloc.exit.thread

hwloc_bitmap_alloc.exit.thread:                   ; preds = %bb.a, %bb.c, %bb.d
  %.0.i6 = phi ptr [ %i.a, %bb.d ], [ null, %bb.c ], [ null, %bb.a ]
  ret ptr %.0.i6
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @hwloc_bitmap_free(ptr noundef captures(address_is_null) %0) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  tail call void @free(ptr noundef %i.b) #20
  tail call void @free(ptr noundef nonnull %0) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @hwloc_bitmap_tma_dup(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %hwloc_tma_malloc.exit, label %hwloc_tma_malloc.exit.thread

hwloc_tma_malloc.exit:                            ; preds = %bb.b
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #19 ; 2 uses
  %.not21 = icmp eq ptr %i.a, null
  br i1 %.not21, label %bb.g, label %bb.d

hwloc_tma_malloc.exit.thread:                     ; preds = %bb.b
  %i.b = load ptr, ptr %0, align 8, !tbaa !32
  %i.c = tail call ptr %i.b(ptr noundef nonnull %0, i64 noundef 24) #20, !inline_history !30 ; 2 uses
  %.not2127 = icmp eq ptr %i.c, null
  br i1 %.not2127, label %bb.g, label %bb.c

bb.c:                                             ; preds = %hwloc_tma_malloc.exit.thread
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !18
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = load ptr, ptr %0, align 8, !tbaa !32
  %i.i = tail call ptr %i.h(ptr noundef nonnull %0, i64 noundef range(i64 0, 34359738361) %i.g) #20, !inline_history !30
  br label %hwloc_tma_malloc.exit25

bb.d:                                             ; preds = %hwloc_tma_malloc.exit
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !18
  %i.l = zext i32 %i.k to i64
  %i.m = shl nuw nsw i64 %i.l, 3
  %i.n = tail call noalias ptr @malloc(i64 noundef range(i64 0, 34359738361) %i.m) #19
  br label %hwloc_tma_malloc.exit25

hwloc_tma_malloc.exit25:                          ; preds = %bb.c, %bb.d
  %2 = phi ptr [ %i.d, %bb.c ], [ %i.j, %bb.d ]
  %.0.i2830 = phi ptr [ %i.c, %bb.c ], [ %i.a, %bb.d ] ; 6 uses
  %.0.i24 = phi ptr [ %i.i, %bb.c ], [ %i.n, %bb.d ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i2830, i64 8
  store ptr %.0.i24, ptr %i.o, align 8, !tbaa !19
  %.not22 = icmp eq ptr %.0.i24, null
  br i1 %.not22, label %bb.e, label %bb.f

bb.e:                                             ; preds = %hwloc_tma_malloc.exit25
  tail call void @free(ptr noundef nonnull %.0.i2830) #20
  br label %bb.g

bb.f:                                             ; preds = %hwloc_tma_malloc.exit25
  %3 = load i32, ptr %2, align 4, !tbaa !18
  %4 = getelementptr inbounds nuw i8, ptr %.0.i2830, i64 4
  store i32 %3, ptr %4, align 4, !tbaa !18
  %i.p = load i32, ptr %1, align 8, !tbaa !17     ; 2 uses
  store i32 %i.p, ptr %.0.i2830, align 8, !tbaa !17
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.s = zext i32 %i.p to i64
  %i.t = shl nuw nsw i64 %i.s, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.0.i24, ptr align 8 %i.r, i64 %i.t, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.v = load i32, ptr %i.u, align 8, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i2830, i64 16
  store i32 %i.v, ptr %i.w, align 8, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %hwloc_tma_malloc.exit.thread, %hwloc_tma_malloc.exit, %bb.a, %bb.f, %bb.e
  %.0 = phi ptr [ %.0.i2830, %bb.f ], [ null, %bb.e ], [ null, %bb.a ], [ null, %hwloc_tma_malloc.exit ], [ null, %hwloc_tma_malloc.exit.thread ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @hwloc_bitmap_dup(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #4 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %hwloc_bitmap_tma_dup.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #19 ; 7 uses
  %.not21.i = icmp eq ptr %i.a, null
  br i1 %.not21.i, label %hwloc_bitmap_tma_dup.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4, !tbaa !18   ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = shl nuw nsw i64 %i.d, 3
  %i.f = tail call noalias ptr @malloc(i64 noundef range(i64 0, 34359738361) %i.e) #19 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.f, ptr %i.g, align 8, !tbaa !19
  %.not22.i = icmp eq ptr %i.f, null
  br i1 %.not22.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.a) #20
  br label %hwloc_bitmap_tma_dup.exit

bb.e:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.c, ptr %i.h, align 4, !tbaa !18
  %i.i = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  store i32 %i.i, ptr %i.a, align 8, !tbaa !17
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = zext i32 %i.i to i64
  %i.m = shl nuw nsw i64 %i.l, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr align 8 %i.k, i64 %i.m, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %i.o, ptr %i.p, align 8, !tbaa !22
  br label %hwloc_bitmap_tma_dup.exit

hwloc_bitmap_tma_dup.exit:                        ; preds = %bb.a, %bb.b, %bb.d, %bb.e
  %.0.i = phi ptr [ %i.a, %bb.e ], [ null, %bb.d ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_copy(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !17     ; 2 uses
  %i.b = zext i32 %i.a to i64
  %i.c = add nsw i64 %i.b, -1                     ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %i.c, 4294967295            ; 2 uses
  %i.e = lshr i64 %i.c, 32
  %spec.select.i.i.i = select i1 %i.d, i64 %i.e, i64 %i.c ; 3 uses
  %spec.select33.i.i.i = select i1 %i.d, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.f = lshr i64 %spec.select.i.i.i, 16
  %i.g = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.f ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.g ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.h = lshr i64 %.122.i.i.i, 8
  %i.i = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.h ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.i ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.j = lshr i64 %.223.i.i.i, 4
  %i.k = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.j ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.k ; 2 uses
  %i.l = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.l, 0             ; 2 uses
  %i.m = lshr i64 %.324.i.i.i, 2
  %i.n = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.m
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.n
  %i.o = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.p = lshr i32 %i.o, 1
  %i.q = and i32 %i.p, 1
  %.5.i.i.i = add nuw nsw i32 %i.q, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.b, %bb.a
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.b ], [ 0, %bb.a ]
  %i.r = shl nuw i32 1, %.026.i.i.i               ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !18
  %i.u = icmp ugt i32 %i.r, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !19   ; 2 uses
  br i1 %i.u, label %bb.c, label %hwloc_flsl_manual.exit.i.i._crit_edge

bb.c:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.x = zext i32 %i.r to i64
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = tail call ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #21 ; 3 uses
  %.not.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.z, ptr %i.v, align 8, !tbaa !19
  store i32 %i.r, ptr %i.s, align 4, !tbaa !18
  br label %hwloc_flsl_manual.exit.i.i._crit_edge

hwloc_flsl_manual.exit.i.i._crit_edge:            ; preds = %hwloc_flsl_manual.exit.i.i, %bb.d
  %i.aa = phi ptr [ %i.z, %bb.d ], [ %i.w, %hwloc_flsl_manual.exit.i.i ]
  store i32 %i.a, ptr %0, align 8, !tbaa !17
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !19
  %i.ad = load i32, ptr %1, align 8, !tbaa !17
  %i.ae = zext i32 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.aa, ptr align 8 %i.ac, i64 %i.af, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !22
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.ah, ptr %i.ai, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %hwloc_flsl_manual.exit.i.i._crit_edge
  %.0 = phi i32 [ 0, %hwloc_flsl_manual.exit.i.i._crit_edge ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -1, -2147483648) i32 @hwloc_bitmap_snprintf(ptr noalias nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noalias nofree noundef readonly captures(none) %2) local_unnamed_addr #6 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 1, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %.not91 = icmp eq i32 %i.b, 0
  br i1 %.not91, label %.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str) #20 ; 6 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %.loopexit, label %.preheader104

.preheader104:                                    ; preds = %bb.d
  %i.e = zext nneg i32 %i.c to i64
  %.not92 = icmp sgt i64 %1, %i.e
  %i.f = icmp sgt i64 %1, 0
  %i.g = trunc i64 %1 to i32
  %i.h = add nsw i32 %i.g, -1
  %i.i = select i1 %i.f, i32 %i.h, i32 0
  %.079 = select i1 %.not92, i32 %i.c, i32 %i.i
  %i.j = sext i32 %.079 to i64                    ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %0, i64 %i.j ; 3 uses
  %i.l = sub nsw i64 %1, %i.j                     ; 3 uses
  %i.m = load i32, ptr %2, align 8, !tbaa !17     ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader104
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !19
  br label %bb.e

.preheader:                                       ; preds = %bb.c
  %i.q = load i32, ptr %2, align 8, !tbaa !17     ; 2 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph113, label %._crit_edge.thread

.lr.ph113:                                        ; preds = %.preheader
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !19
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph, %bb.f
  %.071109.in = phi i32 [ %i.m, %.lr.ph ], [ %.071109, %bb.f ] ; 2 uses
  %.071109 = add nsw i32 %.071109.in, -1          ; 3 uses
  %i.u = zext nneg i32 %.071109 to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !21
  %i.x = icmp eq i64 %i.w, -1
  br i1 %i.x, label %bb.f, label %.lr.ph125

bb.f:                                             ; preds = %bb.e
  %i.y = icmp sgt i32 %.071109.in, 1
  br i1 %i.y, label %bb.e, label %._crit_edge, !llvm.loop !33

bb.g:                                             ; preds = %.lr.ph113, %bb.h
  %.172112.in = phi i32 [ %i.q, %.lr.ph113 ], [ %.172112, %bb.h ] ; 2 uses
  %.172112 = add nsw i32 %.172112.in, -1          ; 3 uses
  %i.z = zext nneg i32 %.172112 to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.z
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !21
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %bb.h, label %.lr.ph125

bb.h:                                             ; preds = %bb.g
  %i.ad = icmp sgt i32 %.172112.in, 1
  br i1 %i.ad, label %bb.g, label %._crit_edge.thread, !llvm.loop !34

.lr.ph125:                                        ; preds = %bb.e, %bb.g
  %.073144 = phi i32 [ 0, %bb.g ], [ 1, %bb.e ]
  %.076142 = phi i32 [ 0, %bb.g ], [ %i.c, %bb.e ]
  %.082140 = phi ptr [ %0, %bb.g ], [ %i.k, %bb.e ]
  %.084138 = phi i64 [ %1, %bb.g ], [ %i.l, %bb.e ]
  %.2 = phi i32 [ %.172112, %bb.g ], [ %.071109, %bb.e ]
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph125, %.thread
  %i.af = phi i1 [ false, %.lr.ph125 ], [ %i.bg, %.thread ]
  %.0124 = phi i32 [ 0, %.lr.ph125 ], [ %i.aw, %.thread ]
  %.069123 = phi i64 [ 0, %.lr.ph125 ], [ %i.av, %.thread ]
  %.3122 = phi i32 [ %.2, %.lr.ph125 ], [ %.4, %.thread ] ; 3 uses
  %.174121 = phi i32 [ %.073144, %.lr.ph125 ], [ %.275103, %.thread ] ; 3 uses
  %.177120 = phi i32 [ %.076142, %.lr.ph125 ], [ %i.au, %.thread ]
  %.183118 = phi ptr [ %.082140, %.lr.ph125 ], [ %i.bd, %.thread ] ; 4 uses
  %.185117 = phi i64 [ %.084138, %.lr.ph125 ], [ %i.be, %.thread ] ; 7 uses
  br i1 %i.af, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !19
  %i.ah = add nsw i32 %.3122, -1
  %i.ai = sext i32 %.3122 to i64
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.ai
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.4 = phi i32 [ %.3122, %bb.i ], [ %i.ah, %bb.j ] ; 3 uses
  %.170 = phi i64 [ %.069123, %bb.i ], [ %i.ak, %bb.j ] ; 3 uses
  %.1 = phi i32 [ %.0124, %bb.i ], [ 64, %bb.j ]  ; 2 uses
  %.not95 = icmp ult i64 %.170, 4294967296
  br i1 %.not95, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not98 = icmp eq i32 %.174121, 0
  %i.al = select i1 %.not98, ptr @.str.2, ptr @.str.1
  %i.am = lshr i64 %.170, 32
  %i.an = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.183118, i64 noundef %.185117, ptr noundef nonnull %i.al, i64 noundef %i.am) #20
  br label %bb.q

bb.m:                                             ; preds = %bb.k
  %i.ao = icmp eq i32 %.4, -1
  %i.ap = icmp eq i32 %.1, 32
  %or.cond = select i1 %i.ao, i1 %i.ap, i1 false
  %.not97 = icmp eq i32 %.174121, 0               ; 2 uses
  br i1 %or.cond, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.aq = select i1 %.not97, ptr @.str.4, ptr @.str.3
  %i.ar = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.183118, i64 noundef %.185117, ptr noundef nonnull %i.aq) #20
  br label %bb.q

bb.o:                                             ; preds = %bb.m
  br i1 %.not97, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.183118, i64 noundef %.185117, ptr noundef nonnull @.str.5) #20
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %bb.p, %bb.l
  %.180 = phi i32 [ %i.an, %bb.l ], [ %i.ar, %bb.n ], [ %i.as, %bb.p ] ; 2 uses
  %.275 = phi i32 [ 1, %bb.l ], [ %.174121, %bb.n ], [ 1, %bb.p ]
  %i.at = icmp slt i32 %.180, 0
  br i1 %i.at, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.o, %bb.q
  %.275103 = phi i32 [ %.275, %bb.q ], [ 0, %bb.o ]
  %.180102 = phi i32 [ %.180, %bb.q ], [ 0, %bb.o ] ; 3 uses
  %i.au = add nuw nsw i32 %.180102, %.177120      ; 2 uses
  %i.av = shl i64 %.170, 32
  %i.aw = add nsw i32 %.1, -32                    ; 2 uses
  %i.ax = zext nneg i32 %.180102 to i64
  %.not99 = icmp sgt i64 %.185117, %i.ax
  %i.ay = icmp sgt i64 %.185117, 0
  %i.az = trunc i64 %.185117 to i32
  %i.ba = add nsw i32 %i.az, -1
  %i.bb = select i1 %i.ay, i32 %i.ba, i32 0
  %.281 = select i1 %.not99, i32 %.180102, i32 %i.bb
  %i.bc = sext i32 %.281 to i64                   ; 2 uses
  %i.bd = getelementptr inbounds i8, ptr %.183118, i64 %i.bc ; 2 uses
  %i.be = sub nsw i64 %.185117, %i.bc             ; 2 uses
  %i.bf = icmp sgt i32 %.4, -1
  %i.bg = icmp ne i32 %i.aw, 0                    ; 2 uses
  %i.bh = select i1 %i.bf, i1 true, i1 %i.bg
  br i1 %i.bh, label %bb.i, label %._crit_edge, !llvm.loop !35

._crit_edge:                                      ; preds = %bb.f, %.thread, %.preheader104
  %.185.lcssa = phi i64 [ %i.l, %.preheader104 ], [ %i.be, %.thread ], [ %i.l, %bb.f ]
  %.183.lcssa = phi ptr [ %i.k, %.preheader104 ], [ %i.bd, %.thread ], [ %i.k, %bb.f ]
  %.177.lcssa = phi i32 [ %i.c, %.preheader104 ], [ %i.au, %.thread ], [ %i.c, %bb.f ] ; 2 uses
  %.not94 = icmp eq i32 %.177.lcssa, 0
  br i1 %.not94, label %._crit_edge.thread, label %.loopexit

._crit_edge.thread:                               ; preds = %bb.h, %.preheader, %._crit_edge
  %.183.lcssa156 = phi ptr [ %.183.lcssa, %._crit_edge ], [ %0, %.preheader ], [ %0, %bb.h ]
  %.185.lcssa155 = phi i64 [ %.185.lcssa, %._crit_edge ], [ %1, %.preheader ], [ %1, %bb.h ]
  %i.bi = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.183.lcssa156, i64 noundef %.185.lcssa155, ptr noundef nonnull @.str.4) #20
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.bi, i32 -1)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.q, %._crit_edge.thread, %._crit_edge, %bb.d
  %.086 = phi i32 [ %.177.lcssa, %._crit_edge ], [ -1, %bb.d ], [ %spec.select, %._crit_edge.thread ], [ -1, %bb.q ]
  ret i32 %.086
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nofree nounwind uwtable
define range(i32 -1, -2147483648) i32 @hwloc_bitmap_asprintf(ptr nofree noundef writeonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @hwloc_bitmap_snprintf(ptr noundef null, i64 noundef 0, ptr noundef %1)
  %i.b = add nsw i32 %i.a, 1
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #19 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !26
  %i.e = tail call i32 @hwloc_bitmap_snprintf(ptr noundef nonnull %i.d, i64 noundef %i.c, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_sscanf(ptr nofree noundef captures(none) %0, ptr noalias noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.035 = phi ptr [ %1, %bb.a ], [ %i.c, %bb.b ]
  %.032 = phi i32 [ 1, %bb.a ], [ %i.d, %bb.b ]   ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.035, i64 1
  %i.c = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.b, i32 noundef 44) #22 ; 2 uses
  %.not = icmp eq ptr %i.c, null
  %i.d = add nuw nsw i32 %.032, 1                 ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !36

bb.c:                                             ; preds = %bb.b
  %i.e = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str, ptr noundef nonnull dereferenceable(1) %1, i64 noundef 7) #22
  %.not41 = icmp eq i32 %i.e, 0
  br i1 %.not41, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 7
  %i.g = load i8, ptr %i.f, align 1, !tbaa !23
  %.not42 = icmp eq i8 %i.g, 44
  br i1 %.not42, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !18
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.f, label %hwloc_bitmap_reset_by_ulongs.exit.thread.i

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !19
  %i.m = tail call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.l, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.not.i.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr %i.m, ptr %i.k, align 8, !tbaa !19
  store i32 1, ptr %i.h, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread.i

hwloc_bitmap_reset_by_ulongs.exit.thread.i:       ; preds = %bb.g, %bb.e
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i.i

hwloc_bitmap_reset_by_ulongs.exit.i:              ; preds = %bb.f
  %.pr.i = load i32, ptr %0, align 8, !tbaa !17   ; 2 uses
  %.not.i.i = icmp eq i32 %.pr.i, 0
  br i1 %.not.i.i, label %hwloc_bitmap_fill.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i, %hwloc_bitmap_reset_by_ulongs.exit.thread.i
  %i.n = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread.i ], [ %.pr.i, %hwloc_bitmap_reset_by_ulongs.exit.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !19
  %i.q = zext i32 %i.n to i64
  %i.r = shl nuw nsw i64 %i.q, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.p, i8 -1, i64 %i.r, i1 false), !tbaa !21
  br label %hwloc_bitmap_fill.exit

hwloc_bitmap_fill.exit:                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i, %.lr.ph.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.s, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

bb.h:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = add nsw i32 %.032, -1
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.c
  %.pre-phi = phi i32 [ %.032, %bb.h ], [ %i.d, %bb.c ]
  %.136 = phi ptr [ %i.t, %bb.h ], [ %1, %bb.c ]
  %.1 = phi i32 [ %i.u, %bb.h ], [ %.032, %bb.c ]
  %.031 = phi i32 [ 1, %bb.h ], [ 0, %bb.c ]
  %i.v = sdiv i32 %.pre-phi, 2                    ; 2 uses
  %i.w = zext i32 %i.v to i64
  %i.x = add nsw i64 %i.w, -1                     ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = icmp ugt i64 %i.x, 4294967295            ; 2 uses
  %i.z = lshr i64 %i.x, 32
  %spec.select.i.i.i = select i1 %i.y, i64 %i.z, i64 %i.x ; 3 uses
  %spec.select33.i.i.i = select i1 %i.y, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.aa = lshr i64 %spec.select.i.i.i, 16
  %i.ab = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.aa ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.ab ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.ac = lshr i64 %.122.i.i.i, 8
  %i.ad = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.ac ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.ad ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.ae = lshr i64 %.223.i.i.i, 4
  %i.af = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.ae ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.af ; 2 uses
  %i.ag = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.ag, 0            ; 2 uses
  %i.ah = lshr i64 %.324.i.i.i, 2
  %i.ai = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.ah
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.ai
  %i.aj = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.ak = lshr i32 %i.aj, 1
  %i.al = and i32 %i.ak, 1
  %.5.i.i.i = add nuw nsw i32 %i.al, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.j, %bb.i
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.j ], [ 0, %bb.i ]
  %i.am = shl nuw i32 1, %.026.i.i.i              ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !18
  %i.ap = icmp ugt i32 %i.am, %i.ao
  br i1 %i.ap, label %bb.k, label %bb.m

bb.k:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !19
  %i.as = zext i32 %i.am to i64
  %i.at = shl nuw nsw i64 %i.as, 3
  %i.au = tail call ptr @realloc(ptr noundef %i.ar, i64 noundef %i.at) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.au, ptr %i.aq, align 8, !tbaa !19
  store i32 %i.am, ptr %i.an, align 4, !tbaa !18
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %hwloc_flsl_manual.exit.i.i
  store i32 %i.v, ptr %0, align 8, !tbaa !17
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i32 0, ptr %i.av, align 8, !tbaa !22
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.s, %bb.m
  %.237 = phi ptr [ %.136, %bb.m ], [ %.3, %bb.s ] ; 3 uses
  %.033 = phi i64 [ 0, %bb.m ], [ %.134, %bb.s ]
  %.2 = phi i32 [ %.1, %bb.m ], [ %i.ba, %bb.s ]  ; 3 uses
  %i.ax = load i8, ptr %.237, align 1, !tbaa !23
  %.not43 = icmp eq i8 %i.ax, 0
  br i1 %.not43, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.ay = call i64 @__isoc23_strtoul(ptr noundef nonnull %.237, ptr noundef nonnull %i.a, i32 noundef 16) #20
  %i.az = icmp sgt i32 %.2, 0
  br i1 %i.az, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @__assert_fail(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.7, i32 noundef 395, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_bitmap_sscanf) #23
  unreachable

bb.q:                                             ; preds = %bb.o
  %i.ba = add nsw i32 %.2, -1                     ; 4 uses
  %i.bb = shl nuw nsw i32 %i.ba, 5
  %i.bc = and i32 %i.bb, 32
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = shl i64 %i.ay, %i.bd
  %i.bf = or i64 %i.be, %.033                     ; 2 uses
  %i.bg = and i32 %i.ba, 1
  %.not44 = icmp eq i32 %i.bg, 0
  br i1 %.not44, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bh = load ptr, ptr %i.aw, align 8, !tbaa !19
  %i.bi = lshr exact i32 %i.ba, 1
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bj
  store i64 %i.bf, ptr %i.bk, align 8, !tbaa !21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.134 = phi i64 [ %i.bf, %bb.q ], [ 0, %bb.r ]
  %i.bl = load ptr, ptr %i.a, align 8, !tbaa !26  ; 2 uses
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !23  ; 2 uses
  %.not45 = icmp eq i8 %i.bm, 44                  ; 2 uses
  %i.bn = icmp ne i8 %i.bm, 0
  %i.bo = icmp ne i32 %.2, 1
  %or.cond = or i1 %i.bo, %i.bn
  %. = select i1 %or.cond, i32 6, i32 5
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  %.3 = select i1 %.not45, ptr %i.bp, ptr %.237
  %.0 = select i1 %.not45, i32 0, i32 %.
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  switch i32 %.0, label %.unreachabledefault [
    i32 0, label %bb.n
    i32 5, label %bb.t
    i32 6, label %bb.u
  ], !llvm.loop !37

bb.t:                                             ; preds = %bb.s, %bb.n
  store i32 %.031, ptr %i.av, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

bb.u:                                             ; preds = %bb.s
  %i.bq = load i32, ptr %i.an, align 4, !tbaa !18
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.v, label %hwloc_bitmap_reset_by_ulongs.exit.thread.i46

bb.v:                                             ; preds = %bb.u
  %i.bs = load ptr, ptr %i.aw, align 8, !tbaa !19
  %i.bt = call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.bs, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i.i48 = icmp eq ptr %i.bt, null
  br i1 %.not.not.i.i.i48, label %hwloc_bitmap_reset_by_ulongs.exit.i49, label %bb.w

bb.w:                                             ; preds = %bb.v
  store ptr %i.bt, ptr %i.aw, align 8, !tbaa !19
  store i32 1, ptr %i.an, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread.i46

hwloc_bitmap_reset_by_ulongs.exit.thread.i46:     ; preds = %bb.w, %bb.u
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i.i47

hwloc_bitmap_reset_by_ulongs.exit.i49:            ; preds = %bb.v
  %.pr.i50 = load i32, ptr %0, align 8, !tbaa !17 ; 2 uses
  %.not.i.i51 = icmp eq i32 %.pr.i50, 0
  br i1 %.not.i.i51, label %hwloc_bitmap_zero.exit, label %.lr.ph.i.i47

.lr.ph.i.i47:                                     ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i49, %hwloc_bitmap_reset_by_ulongs.exit.thread.i46
  %i.bu = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread.i46 ], [ %.pr.i50, %hwloc_bitmap_reset_by_ulongs.exit.i49 ]
  %i.bv = load ptr, ptr %i.aw, align 8, !tbaa !19
  %i.bw = zext i32 %i.bu to i64
  %i.bx = shl nuw nsw i64 %i.bw, 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bv, i8 0, i64 %i.bx, i1 false), !tbaa !21
  br label %hwloc_bitmap_zero.exit

hwloc_bitmap_zero.exit:                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i49, %.lr.ph.i.i47
  store i32 0, ptr %i.av, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

.unreachabledefault:                              ; preds = %bb.s
  unreachable

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.k, %hwloc_bitmap_zero.exit, %bb.t, %hwloc_bitmap_fill.exit
  %.038 = phi i32 [ 0, %hwloc_bitmap_fill.exit ], [ -1, %hwloc_bitmap_zero.exit ], [ 0, %bb.t ], [ -1, %bb.k ]
  ret i32 %.038
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @hwloc_bitmap_fill(ptr nofree noundef captures(none) initializes((16, 20)) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %hwloc_bitmap_reset_by_ulongs.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = tail call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.e, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.f, ptr %i.d, align 8, !tbaa !19
  store i32 1, ptr %i.a, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.a, %bb.c
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i

hwloc_bitmap_reset_by_ulongs.exit:                ; preds = %bb.b
  %.pr = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %.not.i = icmp eq i32 %.pr, 0
  br i1 %.not.i, label %hwloc_bitmap__fill.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %hwloc_bitmap_reset_by_ulongs.exit.thread, %hwloc_bitmap_reset_by_ulongs.exit
  %i.g = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread ], [ %.pr, %hwloc_bitmap_reset_by_ulongs.exit ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.j = zext i32 %i.g to i64
  %i.k = shl nuw nsw i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.i, i8 -1, i64 %i.k, i1 false), !tbaa !21
  br label %hwloc_bitmap__fill.exit

hwloc_bitmap__fill.exit:                          ; preds = %hwloc_bitmap_reset_by_ulongs.exit, %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.l, align 8, !tbaa !22
  ret void
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtoul(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: noreturn nounwind
declare void @__assert_fail(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #10

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @hwloc_bitmap_zero(ptr nofree noundef captures(none) initializes((16, 20)) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %hwloc_bitmap_reset_by_ulongs.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = tail call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.e, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.f, ptr %i.d, align 8, !tbaa !19
  store i32 1, ptr %i.a, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.a, %bb.c
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i

hwloc_bitmap_reset_by_ulongs.exit:                ; preds = %bb.b
  %.pr = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %.not.i = icmp eq i32 %.pr, 0
  br i1 %.not.i, label %hwloc_bitmap__zero.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %hwloc_bitmap_reset_by_ulongs.exit.thread, %hwloc_bitmap_reset_by_ulongs.exit
  %i.g = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread ], [ %.pr, %hwloc_bitmap_reset_by_ulongs.exit ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.j = zext i32 %i.g to i64
  %i.k = shl nuw nsw i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.i, i8 0, i64 %i.k, i1 false), !tbaa !21
  br label %hwloc_bitmap__zero.exit

hwloc_bitmap__zero.exit:                          ; preds = %hwloc_bitmap_reset_by_ulongs.exit, %.lr.ph.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.l, align 8, !tbaa !22
  ret void
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -1, -2147483648) i32 @hwloc_bitmap_list_snprintf(ptr noalias nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noalias nofree noundef readonly captures(none) %2) local_unnamed_addr #6 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 1, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !17     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %wide.trip.count.i = zext i32 %i.b to i64       ; 4 uses
  %i.d = shl i32 %i.b, 6                          ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.p, %bb.c
  %.049 = phi i32 [ -1, %bb.c ], [ %i.bw, %bb.p ] ; 4 uses
  %.047 = phi i64 [ %1, %bb.c ], [ %i.bu, %bb.p ] ; 7 uses
  %.045 = phi ptr [ %0, %bb.c ], [ %i.bt, %bb.p ] ; 4 uses
  %.041 = phi i32 [ 0, %bb.c ], [ %i.bm, %bb.p ]  ; 4 uses
  %.not56 = phi ptr [ @.str.13, %bb.c ], [ @.str.12, %bb.p ]
  %.not57 = phi ptr [ @.str.11, %bb.c ], [ @.str.10, %bb.p ]
  %.not58 = phi ptr [ @.str.9, %bb.c ], [ @.str.8, %bb.p ]
  %i.e = add nsw i32 %.049, 1                     ; 2 uses
  %i.f = sdiv i32 %i.e, 64                        ; 3 uses
  %.not.i = icmp ult i32 %i.f, %i.b
  br i1 %.not.i, label %.preheader.i, label %bb.f

.preheader.i:                                     ; preds = %bb.d
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !19   ; 2 uses
  %i.h = icmp sgt i32 %.049, -1
  %i.i = and i32 %.049, 63
  %i.j = xor i32 %i.i, 63
  %i.k = zext nneg i32 %i.j to i64
  %i.l = lshr i64 -1, %i.k
  %i.m = xor i64 %i.l, -1
  br i1 %i.h, label %.preheader.split.preheader.i, label %.preheader.split.us.preheader.i

.preheader.split.us.preheader.i:                  ; preds = %.preheader.i
  %i.n = zext i32 %i.f to i64
  br label %.preheader.split.us.i

.preheader.split.preheader.i:                     ; preds = %.preheader.i
  %i.o = lshr i32 %.049, 6
  %i.p = zext nneg i32 %i.f to i64
  %i.q = zext nneg i32 %i.o to i64
  br label %.preheader.split.i
end_hunk_0
begin_hunk_1_@hwloc_bitmap_next:bb.a
  %.not28 = icmp eq i64 %spec.select35, 0
  br i1 %.not28, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %.preheader.split
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 1 ; 2 uses
  %exitcond47.not = icmp eq i64 %indvars.iv.next44, %wide.trip.count46
  br i1 %exitcond47.not, label %.split.us, label %.preheader.split, !llvm.loop !0

.split.us:                                        ; preds = %bb.b, %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i32, ptr %i.x, align 8, !tbaa !22
  %.not27 = icmp eq i32 %i.y, 0
  %i.z = shl i32 %i.c, 6
  %spec.select = select i1 %.not27, i32 -1, i32 %i.z
  br label %bb.e

.loopexit:                                        ; preds = %.preheader.split.us, %.preheader.split
  %.us-phi = phi i64 [ %spec.select35, %.preheader.split ], [ %i.q, %.preheader.split.us ]
  %.us-phi34.in = phi i64 [ %indvars.iv43, %.preheader.split ], [ %indvars.iv, %.preheader.split.us ]
  %.us-phi34 = trunc i64 %.us-phi34.in to i32
  %i.aa = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.us-phi, i1 true)
  %i.ab = trunc nuw nsw i64 %i.aa to i32
  %i.ac = shl i32 %.us-phi34, 6
  %i.ad = or disjoint i32 %i.ac, %i.ab
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %.split.us, %bb.c
  %.2 = phi i32 [ %., %bb.c ], [ %spec.select, %.split.us ], [ %i.ad, %.loopexit ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @hwloc_bitmap_next_unset(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = add nsw i32 %1, 1                        ; 2 uses
  %i.b = sdiv i32 %i.a, 64                        ; 3 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !17     ; 4 uses
  %.not = icmp ult i32 %i.b, %i.c
  br i1 %.not, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %i.f = icmp sgt i32 %1, -1
  %i.g = and i32 %1, 63
  %i.h = xor i32 %i.g, 63
  %i.i = zext nneg i32 %i.h to i64
  %i.j = lshr i64 -1, %i.i
  %i.k = xor i64 %i.j, -1
  br i1 %i.f, label %.preheader.split.preheader, label %.preheader.split.us.preheader

.preheader.split.us.preheader:                    ; preds = %.preheader
  %i.l = zext i32 %i.b to i64
  %wide.trip.count = zext i32 %i.c to i64
  br label %.preheader.split.us

.preheader.split.preheader:                       ; preds = %.preheader
  %i.m = lshr i32 %1, 6
  %i.n = zext nneg i32 %i.b to i64
  %i.o = zext nneg i32 %i.m to i64
  %wide.trip.count46 = zext i32 %i.c to i64
  br label %.preheader.split

.preheader.split.us:                              ; preds = %.preheader.split.us.preheader, %bb.b
  %indvars.iv = phi i64 [ %i.l, %.preheader.split.us.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.q = load i64, ptr %i.p, align 8, !tbaa !21   ; 2 uses
  %.not28.us = icmp eq i64 %i.q, -1
  br i1 %.not28.us, label %bb.b, label %.loopexit.loopexit36

bb.b:                                             ; preds = %.preheader.split.us
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.split.us, label %.preheader.split.us, !llvm.loop !1

bb.c:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !22
  %.not29 = icmp eq i32 %i.s, 0
  %. = select i1 %.not29, i32 %i.a, i32 -1
  br label %bb.e

.preheader.split:                                 ; preds = %.preheader.split.preheader, %bb.d
  %indvars.iv43 = phi i64 [ %i.n, %.preheader.split.preheader ], [ %indvars.iv.next44, %bb.d ] ; 4 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv43
  %i.u = load i64, ptr %i.t, align 8, !tbaa !21
  %i.v = xor i64 %i.u, -1
  %i.w = icmp eq i64 %indvars.iv43, %i.o
  %i.x = select i1 %i.w, i64 %i.k, i64 -1
  %spec.select35 = and i64 %i.x, %i.v             ; 2 uses
  %.not28 = icmp eq i64 %spec.select35, 0
  br i1 %.not28, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %.preheader.split
  %indvars.iv.next44 = add nuw nsw i64 %indvars.iv43, 1 ; 2 uses
  %exitcond47.not = icmp eq i64 %indvars.iv.next44, %wide.trip.count46
  br i1 %exitcond47.not, label %.split.us, label %.preheader.split, !llvm.loop !1

.split.us:                                        ; preds = %bb.b, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !22
  %.not27 = icmp eq i32 %i.z, 0
  %i.aa = shl i32 %i.c, 6
  %spec.select = select i1 %.not27, i32 %i.aa, i32 -1
  br label %bb.e

.loopexit.loopexit36:                             ; preds = %.preheader.split.us
  %i.ab = xor i64 %i.q, -1
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.split, %.loopexit.loopexit36
  %.us-phi = phi i64 [ %i.ab, %.loopexit.loopexit36 ], [ %spec.select35, %.preheader.split ]
  %.us-phi34.in = phi i64 [ %indvars.iv, %.loopexit.loopexit36 ], [ %indvars.iv43, %.preheader.split ]
  %.us-phi34 = trunc i64 %.us-phi34.in to i32
  %i.ac = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.us-phi, i1 true)
  %i.ad = trunc nuw nsw i64 %i.ac to i32
  %i.ae = shl i32 %.us-phi34, 6
  %i.af = or disjoint i32 %i.ae, %i.ad
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %.split.us, %bb.c
  %.2 = phi i32 [ %spec.select, %.split.us ], [ %., %bb.c ], [ %i.af, %.loopexit ]
  ret i32 %.2
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -1, -2147483648) i32 @hwloc_bitmap_list_asprintf(ptr nofree noundef writeonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @hwloc_bitmap_list_snprintf(ptr noundef null, i64 noundef 0, ptr noundef %1)
  %i.b = add nsw i32 %i.a, 1
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #19 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !26
  %i.e = tail call i32 @hwloc_bitmap_list_snprintf(ptr noundef nonnull %i.d, i64 noundef %i.c, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_list_sscanf(ptr nofree noundef captures(none) initializes((16, 20)) %0, ptr noalias noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !18
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %hwloc_bitmap_reset_by_ulongs.exit.thread.i

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.g = tail call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.f, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.not.i.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.g, ptr %i.e, align 8, !tbaa !19
  store i32 1, ptr %i.b, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread.i

hwloc_bitmap_reset_by_ulongs.exit.thread.i:       ; preds = %bb.c, %bb.a
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i.i

hwloc_bitmap_reset_by_ulongs.exit.i:              ; preds = %bb.b
  %.pr.i = load i32, ptr %0, align 8, !tbaa !17   ; 2 uses
  %.not.i.i = icmp eq i32 %.pr.i, 0
  br i1 %.not.i.i, label %hwloc_bitmap_zero.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i, %hwloc_bitmap_reset_by_ulongs.exit.thread.i
  %i.h = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread.i ], [ %.pr.i, %hwloc_bitmap_reset_by_ulongs.exit.i ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !19
  %i.k = zext i32 %i.h to i64
  %i.l = shl nuw nsw i64 %i.k, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.j, i8 0, i64 %i.l, i1 false), !tbaa !21
  br label %hwloc_bitmap_zero.exit

hwloc_bitmap_zero.exit:                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i, %.lr.ph.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store i32 0, ptr %i.m, align 8, !tbaa !22
  %i.n = load i8, ptr %1, align 1, !tbaa !23      ; 2 uses
  %.not35 = icmp eq i8 %i.n, 0
  br i1 %.not35, label %hwloc_bitmap_set_range.exit.thread, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %hwloc_bitmap_zero.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  br label %.preheader

bb.d:                                             ; preds = %hwloc_bitmap_set.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.bs, i64 1 ; 2 uses
  %i.q = load i8, ptr %i.p, align 1, !tbaa !23    ; 2 uses
  %.not = icmp eq i8 %i.q, 0
  br i1 %.not, label %hwloc_bitmap_set_range.exit.thread, label %.preheader, !llvm.loop !38

.preheader:                                       ; preds = %.preheader.lr.ph, %bb.d
  %i.r = phi i8 [ %i.n, %.preheader.lr.ph ], [ %i.q, %bb.d ]
  %.037 = phi i64 [ -1, %.preheader.lr.ph ], [ %.1, %bb.d ] ; 2 uses
  %.01836 = phi ptr [ %1, %.preheader.lr.ph ], [ %i.p, %bb.d ]
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %.critedge
  %i.s = phi i8 [ %.pr, %.critedge ], [ %i.r, %.preheader ]
  %.119 = phi ptr [ %i.t, %.critedge ], [ %.01836, %.preheader ] ; 3 uses
  switch i8 %i.s, label %bb.f [
    i8 44, label %.critedge
    i8 32, label %.critedge
  ]

.critedge:                                        ; preds = %bb.e, %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %.119, i64 1 ; 2 uses
  %.pr = load i8, ptr %i.t, align 1, !tbaa !23
  br label %bb.e, !llvm.loop !39

bb.f:                                             ; preds = %bb.e
  %i.u = call i64 @__isoc23_strtoul(ptr noundef nonnull %.119, ptr noundef nonnull %i.a, i32 noundef 0) #20 ; 7 uses
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !26   ; 3 uses
  %i.w = icmp eq ptr %i.v, %.119
  br i1 %i.w, label %hwloc_bitmap_set_range.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not24 = icmp eq i64 %.037, -1
  br i1 %.not24, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = trunc i64 %.037 to i32
  %i.y = trunc i64 %i.u to i32
  %i.z = call i32 @hwloc_bitmap_set_range(ptr noundef %0, i32 noundef %i.x, i32 noundef %i.y)
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %hwloc_bitmap_set_range.exit, label %hwloc_bitmap_set.exit

bb.i:                                             ; preds = %bb.g
  %i.ab = load i8, ptr %i.v, align 1, !tbaa !23
  switch i8 %i.ab, label %hwloc_bitmap_set.exit [
    i8 45, label %bb.j
    i8 44, label %bb.n
    i8 32, label %bb.n
    i8 0, label %bb.n
  ]

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !23
  %i.ae = icmp eq i8 %i.ad, 0
  br i1 %i.ae, label %bb.k, label %hwloc_bitmap_set.exit

bb.k:                                             ; preds = %bb.j
  %i.af = trunc i64 %i.u to i32                   ; 2 uses
  %i.ag = load i32, ptr %i.m, align 8, !tbaa !22
  %.not.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i, label %.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = load i32, ptr %0, align 8, !tbaa !17
  %i.ai = shl i32 %i.ah, 6
  %.not54.i = icmp ugt i32 %i.ai, %i.af
  br i1 %.not54.i, label %.thread.i, label %hwloc_bitmap_set_range.exit.thread

.thread.i:                                        ; preds = %bb.l, %bb.k
  %i.aj = lshr i32 %i.af, 6                       ; 3 uses
  %i.ak = add nuw nsw i32 %i.aj, 1                ; 2 uses
  %i.al = call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef nonnull %0, i32 noundef %i.ak)
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %hwloc_bitmap_set_range.exit, label %bb.m

bb.m:                                             ; preds = %.thread.i
  %i.an = and i64 %i.u, 63
  %i.ao = shl nsw i64 -1, %i.an
  %i.ap = load ptr, ptr %i.o, align 8, !tbaa !19  ; 2 uses
  %i.aq = zext nneg i32 %i.aj to i64
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.aq ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !21
  %i.at = or i64 %i.as, %i.ao
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !21
  %i.au = load i32, ptr %0, align 8, !tbaa !17    ; 2 uses
  %i.av = icmp ult i32 %i.ak, %i.au
  br i1 %i.av, label %.lr.ph61.preheader.i, label %hwloc_bitmap_set_range.exit.thread.sink.split

.lr.ph61.preheader.i:                             ; preds = %bb.m
  %i.aw = lshr i64 %i.u, 3
  %i.ax = and i64 %i.aw, 536870904
  %i.ay = getelementptr i8, ptr %i.ap, i64 %i.ax
  %scevgep62.i = getelementptr i8, ptr %i.ay, i64 8
  %reass.sub = sub i32 %i.au, %i.aj
  %i.az = add i32 %reass.sub, -2
  %i.ba = zext i32 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = add nuw nsw i64 %i.bb, 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep62.i, i8 -1, i64 %i.bc, i1 false), !tbaa !21
  br label %hwloc_bitmap_set_range.exit.thread.sink.split

bb.n:                                             ; preds = %bb.i, %bb.i, %bb.i
  %i.bd = trunc i64 %i.u to i32                   ; 2 uses
  %i.be = lshr i32 %i.bd, 6                       ; 2 uses
  %i.bf = load i32, ptr %i.m, align 8, !tbaa !22
  %.not.i25 = icmp eq i32 %i.bf, 0
  br i1 %.not.i25, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bg = load i32, ptr %0, align 8, !tbaa !17
  %i.bh = shl i32 %i.bg, 6
  %.not9.i = icmp ugt i32 %i.bh, %i.bd
  br i1 %.not9.i, label %bb.p, label %hwloc_bitmap_set.exit

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bi = add nuw nsw i32 %i.be, 1
  %i.bj = call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef nonnull %0, i32 noundef %i.bi)
  %i.bk = icmp slt i32 %i.bj, 0
  br i1 %i.bk, label %hwloc_bitmap_set.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bl = and i64 %i.u, 63
  %i.bm = shl nuw i64 1, %i.bl
  %i.bn = load ptr, ptr %i.o, align 8, !tbaa !19
  %i.bo = zext nneg i32 %i.be to i64
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bo ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !21
  %i.br = or i64 %i.bq, %i.bm
  store i64 %i.br, ptr %i.bp, align 8, !tbaa !21
  br label %hwloc_bitmap_set.exit

hwloc_bitmap_set.exit:                            ; preds = %bb.q, %bb.p, %bb.o, %bb.i, %bb.j, %bb.h
  %.1 = phi i64 [ -1, %bb.i ], [ -1, %bb.h ], [ %i.u, %bb.j ], [ -1, %bb.o ], [ -1, %bb.p ], [ -1, %bb.q ]
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !26  ; 2 uses
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !23
  %i.bu = icmp eq i8 %i.bt, 0
  br i1 %i.bu, label %hwloc_bitmap_set_range.exit.thread, label %bb.d

hwloc_bitmap_set_range.exit:                      ; preds = %bb.h, %bb.f, %.thread.i
  %i.bv = load i32, ptr %i.b, align 4, !tbaa !18
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.r, label %hwloc_bitmap_reset_by_ulongs.exit.thread.i26

bb.r:                                             ; preds = %hwloc_bitmap_set_range.exit
  %i.bx = load ptr, ptr %i.o, align 8, !tbaa !19
  %i.by = call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.bx, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i.i28 = icmp eq ptr %i.by, null
  br i1 %.not.not.i.i.i28, label %hwloc_bitmap_reset_by_ulongs.exit.i29, label %bb.s

bb.s:                                             ; preds = %bb.r
  store ptr %i.by, ptr %i.o, align 8, !tbaa !19
  store i32 1, ptr %i.b, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread.i26

hwloc_bitmap_reset_by_ulongs.exit.thread.i26:     ; preds = %bb.s, %hwloc_bitmap_set_range.exit
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i.i27

hwloc_bitmap_reset_by_ulongs.exit.i29:            ; preds = %bb.r
  %.pr.i30 = load i32, ptr %0, align 8, !tbaa !17 ; 2 uses
  %.not.i.i31 = icmp eq i32 %.pr.i30, 0
  br i1 %.not.i.i31, label %hwloc_bitmap_set_range.exit.thread.sink.split, label %.lr.ph.i.i27

.lr.ph.i.i27:                                     ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i29, %hwloc_bitmap_reset_by_ulongs.exit.thread.i26
  %i.bz = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread.i26 ], [ %.pr.i30, %hwloc_bitmap_reset_by_ulongs.exit.i29 ]
  %i.ca = load ptr, ptr %i.o, align 8, !tbaa !19
  %i.cb = zext i32 %i.bz to i64
  %i.cc = shl nuw nsw i64 %i.cb, 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ca, i8 0, i64 %i.cc, i1 false), !tbaa !21
  br label %hwloc_bitmap_set_range.exit.thread.sink.split

hwloc_bitmap_set_range.exit.thread.sink.split:    ; preds = %.lr.ph.i.i27, %hwloc_bitmap_reset_by_ulongs.exit.i29, %bb.m, %.lr.ph61.preheader.i
  %.sink = phi i32 [ 1, %bb.m ], [ 1, %.lr.ph61.preheader.i ], [ 0, %hwloc_bitmap_reset_by_ulongs.exit.i29 ], [ 0, %.lr.ph.i.i27 ]
  %.020.ph = phi i32 [ 0, %bb.m ], [ 0, %.lr.ph61.preheader.i ], [ -1, %hwloc_bitmap_reset_by_ulongs.exit.i29 ], [ -1, %.lr.ph.i.i27 ]
  store i32 %.sink, ptr %i.m, align 8, !tbaa !22
  br label %hwloc_bitmap_set_range.exit.thread

hwloc_bitmap_set_range.exit.thread:               ; preds = %hwloc_bitmap_set.exit, %bb.d, %hwloc_bitmap_set_range.exit.thread.sink.split, %hwloc_bitmap_zero.exit, %bb.l
  %.020 = phi i32 [ 0, %hwloc_bitmap_zero.exit ], [ %.020.ph, %hwloc_bitmap_set_range.exit.thread.sink.split ], [ 0, %bb.l ], [ 0, %bb.d ], [ 0, %hwloc_bitmap_set.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.020
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_set_range(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = icmp ult i32 %2, %1
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %0, align 8, !tbaa !17
  %i.e = shl i32 %i.d, 6                          ; 2 uses
  %.not54 = icmp ult i32 %1, %i.e
  br i1 %.not54, label %.thread, label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.f = icmp eq i32 %2, -1
  br i1 %i.f, label %bb.e, label %bb.h

.thread:                                          ; preds = %bb.c
  %i.g = icmp eq i32 %2, -1
  br i1 %i.g, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.thread, %bb.d
  %i.h = lshr i32 %1, 6                           ; 3 uses
  %i.i = add nuw nsw i32 %i.h, 1                  ; 2 uses
  %i.j = tail call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef nonnull %0, i32 noundef %i.i)
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = and i32 %1, 63
  %i.m = zext nneg i32 %i.l to i64
  %i.n = shl nsw i64 -1, %i.m
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !19   ; 2 uses
  %i.q = zext nneg i32 %i.h to i64
end_hunk_1
begin_hunk_2_@hwloc_bitmap_set_range:bb.a
.lr.ph61.preheader:                               ; preds = %bb.f
  %i.w = lshr i32 %1, 3
  %i.x = and i32 %i.w, 536870904
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr i8, ptr %i.p, i64 %i.y
  %scevgep62 = getelementptr i8, ptr %i.z, i64 8
  %i.aa = add i32 %i.u, -2
  %i.ab = sub i32 %i.aa, %i.h
  %i.ac = zext i32 %i.ab to i64
  %i.ad = shl nuw nsw i64 %i.ac, 3
  %i.ae = add nuw nsw i64 %i.ad, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep62, i8 -1, i64 %i.ae, i1 false), !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph61.preheader, %bb.f
  store i32 1, ptr %i.b, align 8, !tbaa !22
  br label %.loopexit

bb.g:                                             ; preds = %.thread
  %i.af = add i32 %i.e, -1
  %spec.select = tail call i32 @llvm.umin.i32(i32 %2, i32 %i.af)
  br label %bb.h

bb.h:                                             ; preds = %bb.d, %bb.g
  %.0 = phi i32 [ %spec.select, %bb.g ], [ %2, %bb.d ] ; 3 uses
  %i.ag = lshr i32 %.0, 6                         ; 5 uses
  %i.ah = add nuw nsw i32 %i.ag, 1
  %i.ai = tail call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef nonnull %0, i32 noundef %i.ah)
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = lshr i32 %1, 6                          ; 4 uses
  %i.al = icmp eq i32 %i.ak, %i.ag
  br i1 %i.al, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.am = and i32 %.0, 63
  %i.an = xor i32 %i.am, 63
  %i.ao = zext nneg i32 %i.an to i64
  %i.ap = lshr i64 -1, %i.ao
  %i.aq = and i32 %1, 63
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl nsw i64 -1, %i.ar
  %i.at = and i64 %i.ap, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !19
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.aw = and i32 %1, 63
  %i.ax = zext nneg i32 %i.aw to i64
  %i.ay = shl nsw i64 -1, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !19 ; 2 uses
  %i.bb = zext nneg i32 %i.ak to i64
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bb ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !21
  %i.be = or i64 %i.bd, %i.ay
  store i64 %i.be, ptr %i.bc, align 8, !tbaa !21
  %i.bf = and i32 %.0, 63
  %i.bg = xor i32 %i.bf, 63
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = lshr i64 -1, %i.bh
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink72 = phi ptr [ %i.ba, %bb.k ], [ %i.av, %bb.j ] ; 2 uses
  %.sink71 = phi i64 [ %i.bi, %bb.k ], [ %i.at, %bb.j ]
  %i.bj = zext nneg i32 %i.ag to i64
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %.sink72, i64 %i.bj ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !21
  %i.bm = or i64 %i.bl, %.sink71
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !21
  %.158 = add nuw nsw i32 %i.ak, 1
  %i.bn = icmp samesign ult i32 %.158, %i.ag
  br i1 %i.bn, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.l
  %i.bo = lshr i32 %1, 3
  %i.bp = and i32 %i.bo, 536870904
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = getelementptr nuw i8, ptr %.sink72, i64 %i.bq
  %scevgep = getelementptr nuw i8, ptr %i.br, i64 8
  %i.bs = add nsw i32 %i.ag, -2
  %i.bt = sub nsw i32 %i.bs, %i.ak
  %i.bu = zext i32 %i.bt to i64
  %i.bv = shl nuw nsw i64 %i.bu, 3
  %i.bw = add nuw nsw i64 %i.bv, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 -1, i64 %i.bw, i1 false), !tbaa !21
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.l, %._crit_edge, %bb.h, %bb.e, %bb.c, %bb.a
  %.047 = phi i32 [ -1, %bb.e ], [ 0, %bb.a ], [ 0, %bb.c ], [ -1, %bb.h ], [ 0, %._crit_edge ], [ 0, %bb.l ], [ 0, %.lr.ph ]
  ret i32 %.047
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_set(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #12 {
bb.a:
  %i.a = lshr i32 %1, 6                           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 8, !tbaa !17
  %i.e = shl i32 %i.d, 6
  %.not9 = icmp ult i32 %1, %i.e
  br i1 %.not9, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = add nuw nsw i32 %i.a, 1
  %i.g = tail call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef nonnull %0, i32 noundef %i.f)
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = and i32 %1, 63
  %i.j = zext nneg i32 %i.i to i64
  %i.k = shl nuw i64 1, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !19
  %i.n = zext nneg i32 %i.a to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !21
  %i.q = or i64 %i.p, %i.k
  store i64 %i.q, ptr %i.o, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ 0, %bb.b ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -1, -2147483648) i32 @hwloc_bitmap_taskset_snprintf(ptr noalias nofree noundef writeonly captures(none) %0, i64 noundef %1, ptr noalias nofree noundef readonly captures(none) %2) local_unnamed_addr #6 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 0, ptr %0, align 1, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %.not85 = icmp eq i32 %i.b, 0
  br i1 %.not85, label %.preheader, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %0, i64 noundef %1, ptr noundef nonnull @.str) #20 ; 6 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %.critedge92, label %.preheader97

.preheader97:                                     ; preds = %bb.d
  %i.e = zext nneg i32 %i.c to i64
  %.not86 = icmp sgt i64 %1, %i.e
  %i.f = icmp sgt i64 %1, 0
  %i.g = trunc i64 %1 to i32
  %i.h = add nsw i32 %i.g, -1
  %i.i = select i1 %i.f, i32 %i.h, i32 0
  %.070 = select i1 %.not86, i32 %i.c, i32 %i.i
  %i.j = sext i32 %.070 to i64                    ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %0, i64 %i.j ; 3 uses
  %i.l = sub nsw i64 %1, %i.j                     ; 3 uses
  %i.m = load i32, ptr %2, align 8, !tbaa !17
  %i.n = add i32 %i.m, -1                         ; 2 uses
  %i.o = icmp sgt i32 %i.n, -1
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader97
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !19
  br label %bb.e

.preheader:                                       ; preds = %bb.c
  %i.r = load i32, ptr %2, align 8, !tbaa !17
  %i.s = add i32 %i.r, -1                         ; 3 uses
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %.lr.ph106, label %.critedge

.lr.ph106:                                        ; preds = %.preheader
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !19
  br label %bb.g

bb.e:                                             ; preds = %.lr.ph, %bb.f
  %.062102 = phi i32 [ %i.n, %.lr.ph ], [ %i.aa, %bb.f ] ; 4 uses
  %i.w = zext nneg i32 %.062102 to i64
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.w
  %i.y = load i64, ptr %i.x, align 8, !tbaa !21
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %bb.f, label %.lr.ph116

bb.f:                                             ; preds = %bb.e
  %i.aa = add nsw i32 %.062102, -1
  %i.ab = icmp sgt i32 %.062102, 0
  br i1 %i.ab, label %bb.e, label %._crit_edge, !llvm.loop !40

bb.g:                                             ; preds = %.lr.ph106, %bb.h
  %.1105 = phi i32 [ %i.s, %.lr.ph106 ], [ %i.ag, %bb.h ] ; 4 uses
  %i.ac = zext nneg i32 %.1105 to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.ac
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !21
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.h, label %.lr.ph116

bb.h:                                             ; preds = %bb.g
  %i.ag = add nsw i32 %.1105, -1
  %i.ah = icmp sgt i32 %.1105, 1
  br i1 %i.ah, label %bb.g, label %.lr.ph116, !llvm.loop !41

.critedge:                                        ; preds = %.preheader
  %i.ai = icmp sgt i32 %i.s, -1
  br i1 %i.ai, label %.lr.ph116, label %._crit_edge.thread

.lr.ph116:                                        ; preds = %bb.e, %bb.h, %bb.g, %.critedge
  %.2149 = phi i32 [ 0, %.critedge ], [ 0, %bb.h ], [ %.1105, %bb.g ], [ %.062102, %bb.e ]
  %.076132148 = phi i64 [ %1, %.critedge ], [ %1, %bb.h ], [ %1, %bb.g ], [ %i.l, %bb.e ]
  %.073134147 = phi ptr [ %0, %.critedge ], [ %0, %bb.h ], [ %0, %bb.g ], [ %i.k, %bb.e ]
  %.066136146 = phi i32 [ 0, %.critedge ], [ 0, %bb.h ], [ 0, %bb.g ], [ %i.c, %bb.e ]
  %.063138145 = phi i32 [ 0, %.critedge ], [ 0, %bb.h ], [ 0, %bb.g ], [ 1, %bb.e ]
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19
  %i.al = zext nneg i32 %.2149 to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph116, %.thread
  %indvars.iv = phi i64 [ %i.al, %.lr.ph116 ], [ %indvars.iv.next, %.thread ] ; 4 uses
  %.164114 = phi i32 [ %.063138145, %.lr.ph116 ], [ %.26596, %.thread ]
  %.167113 = phi i32 [ %.066136146, %.lr.ph116 ], [ %i.as, %.thread ]
  %.174111 = phi ptr [ %.073134147, %.lr.ph116 ], [ %i.az, %.thread ] ; 2 uses
  %.177110 = phi i64 [ %.076132148, %.lr.ph116 ], [ %i.ba, %.thread ] ; 5 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv
  %i.an = load i64, ptr %i.am, align 8, !tbaa !21 ; 2 uses
  %.not89 = icmp eq i32 %.164114, 0
  br i1 %.not89, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = icmp ne i64 %i.an, 0
  %i.ap = icmp eq i64 %indvars.iv, 0
  %or.cond = or i1 %i.ap, %i.ao
  br i1 %or.cond, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j, %bb.i
  %.str.15.sink = phi ptr [ @.str.14, %bb.i ], [ @.str.15, %bb.j ]
  %i.aq = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.174111, i64 noundef %.177110, ptr noundef nonnull %.str.15.sink, i64 noundef %i.an) #20 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, -1
  br i1 %i.ar, label %.thread, label %.critedge92

.thread:                                          ; preds = %bb.j, %bb.k
  %.26596 = phi i32 [ 1, %bb.k ], [ 0, %bb.j ]
  %.17195 = phi i32 [ %i.aq, %bb.k ], [ 0, %bb.j ] ; 3 uses
  %i.as = add nuw nsw i32 %.17195, %.167113       ; 2 uses
  %i.at = zext nneg i32 %.17195 to i64
  %.not90 = icmp sgt i64 %.177110, %i.at
  %i.au = icmp sgt i64 %.177110, 0
  %i.av = trunc i64 %.177110 to i32
  %i.aw = add nsw i32 %i.av, -1
  %i.ax = select i1 %i.au, i32 %i.aw, i32 0
  %.272 = select i1 %.not90, i32 %.17195, i32 %i.ax
  %i.ay = sext i32 %.272 to i64                   ; 2 uses
  %i.az = getelementptr inbounds i8, ptr %.174111, i64 %i.ay ; 2 uses
  %i.ba = sub nsw i64 %.177110, %i.ay             ; 2 uses
  %.not169 = icmp eq i64 %indvars.iv, 0
  br i1 %.not169, label %._crit_edge, label %bb.i, !llvm.loop !42

._crit_edge:                                      ; preds = %bb.f, %.thread, %.preheader97
  %.177.lcssa = phi i64 [ %i.ba, %.thread ], [ %i.l, %.preheader97 ], [ %i.l, %bb.f ]
  %.174.lcssa = phi ptr [ %i.az, %.thread ], [ %i.k, %.preheader97 ], [ %i.k, %bb.f ]
  %.167.lcssa = phi i32 [ %i.as, %.thread ], [ %i.c, %.preheader97 ], [ %i.c, %bb.f ] ; 2 uses
  %.not88 = icmp eq i32 %.167.lcssa, 0
  br i1 %.not88, label %._crit_edge.thread, label %.critedge92

._crit_edge.thread:                               ; preds = %.critedge, %._crit_edge
  %.174.lcssa163 = phi ptr [ %.174.lcssa, %._crit_edge ], [ %0, %.critedge ]
  %.177.lcssa162 = phi i64 [ %.177.lcssa, %._crit_edge ], [ %1, %.critedge ]
  %i.bb = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %.174.lcssa163, i64 noundef %.177.lcssa162, ptr noundef nonnull @.str.4) #20
  %spec.select = tail call i32 @llvm.smax.i32(i32 %i.bb, i32 -1)
  br label %.critedge92

.critedge92:                                      ; preds = %bb.k, %._crit_edge.thread, %._crit_edge, %bb.d
  %.281 = phi i32 [ -1, %bb.d ], [ %.167.lcssa, %._crit_edge ], [ %spec.select, %._crit_edge.thread ], [ -1, %bb.k ]
  ret i32 %.281
}

; Function Attrs: nofree nounwind uwtable
define range(i32 -1, -2147483648) i32 @hwloc_bitmap_taskset_asprintf(ptr nofree noundef writeonly captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i32 @hwloc_bitmap_taskset_snprintf(ptr noundef null, i64 noundef 0, ptr noundef %1)
  %i.b = add nsw i32 %i.a, 1
  %i.c = zext nneg i32 %i.b to i64                ; 2 uses
  %i.d = tail call noalias ptr @malloc(i64 noundef %i.c) #19 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !26
  %i.e = tail call i32 @hwloc_bitmap_taskset_snprintf(ptr noundef nonnull %i.d, i64 noundef %i.c, ptr noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_taskset_sscanf(ptr nofree noundef captures(none) %0, ptr noalias nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = alloca [17 x i8], align 16               ; 6 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %i.c = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str, ptr noundef nonnull dereferenceable(1) %1, i64 noundef 7) #22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %sub_0

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 7 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !23
  %i.f = icmp eq i8 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !18
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %hwloc_bitmap_reset_by_ulongs.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = tail call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.k, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.not.i.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.l, ptr %i.j, align 8, !tbaa !19
  store i32 1, ptr %i.g, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread.i

hwloc_bitmap_reset_by_ulongs.exit.thread.i:       ; preds = %bb.e, %bb.c
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i.i

hwloc_bitmap_reset_by_ulongs.exit.i:              ; preds = %bb.d
  %.pr.i = load i32, ptr %0, align 8, !tbaa !17   ; 2 uses
  %.not.i.i = icmp eq i32 %.pr.i, 0
  br i1 %.not.i.i, label %hwloc_bitmap_fill.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i, %hwloc_bitmap_reset_by_ulongs.exit.thread.i
  %i.m = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread.i ], [ %.pr.i, %hwloc_bitmap_reset_by_ulongs.exit.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !19
  %i.p = zext i32 %i.m to i64
  %i.q = shl nuw nsw i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, i8 -1, i64 %i.q, i1 false), !tbaa !21
  br label %hwloc_bitmap_fill.exit

hwloc_bitmap_fill.exit:                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i, %.lr.ph.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.r, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

sub_0:                                            ; preds = %bb.a
  %i.s = load i8, ptr %1, align 1                 ; 2 uses
  %i.t = zext i8 %i.s to i32
  %i.u = sub nsw i32 48, %i.t
  %.not65 = icmp eq i8 %i.s, 48
  br i1 %.not65, label %sub_1, label %.tail

sub_1:                                            ; preds = %sub_0
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.w = load i8, ptr %i.v, align 1
  %i.x = zext i8 %i.w to i32
  %i.y = sub nsw i32 120, %i.x
  br label %.tail

.tail:                                            ; preds = %sub_0, %sub_1
  %i.z = phi i32 [ %i.u, %sub_0 ], [ %i.y, %sub_1 ]
  %.not39 = icmp eq i32 %i.z, 0
  %spec.select.idx = select i1 %.not39, i64 2, i64 0
  %spec.select = getelementptr inbounds nuw i8, ptr %1, i64 %spec.select.idx ; 2 uses
  %i.aa = load i8, ptr %spec.select, align 1, !tbaa !23
  %i.ab = icmp eq i8 %i.aa, 0
  br i1 %i.ab, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.tail
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !18
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.g, label %hwloc_bitmap_reset_by_ulongs.exit.thread.i43

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !19
  %i.ah = tail call dereferenceable_or_null(8) ptr @realloc(ptr noundef %i.ag, i64 noundef 8) #21 ; 2 uses
  %.not.not.i.i.i45 = icmp eq ptr %i.ah, null
  br i1 %.not.not.i.i.i45, label %hwloc_bitmap_reset_by_ulongs.exit.i46, label %bb.h

bb.h:                                             ; preds = %bb.g
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !19
  store i32 1, ptr %i.ac, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread.i43

hwloc_bitmap_reset_by_ulongs.exit.thread.i43:     ; preds = %bb.h, %bb.f
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %.lr.ph.i.i44

hwloc_bitmap_reset_by_ulongs.exit.i46:            ; preds = %bb.g
  %.pr.i47 = load i32, ptr %0, align 8, !tbaa !17 ; 2 uses
  %.not.i.i48 = icmp eq i32 %.pr.i47, 0
  br i1 %.not.i.i48, label %hwloc_bitmap_zero.exit, label %.lr.ph.i.i44

.lr.ph.i.i44:                                     ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i46, %hwloc_bitmap_reset_by_ulongs.exit.thread.i43
  %i.ai = phi i32 [ 1, %hwloc_bitmap_reset_by_ulongs.exit.thread.i43 ], [ %.pr.i47, %hwloc_bitmap_reset_by_ulongs.exit.i46 ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19
  %i.al = zext i32 %i.ai to i64
  %i.am = shl nuw nsw i64 %i.al, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ak, i8 0, i64 %i.am, i1 false), !tbaa !21
  br label %hwloc_bitmap_zero.exit

hwloc_bitmap_zero.exit:                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit.i46, %.lr.ph.i.i44
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.an, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

bb.i:                                             ; preds = %.tail, %bb.b
  %.137 = phi ptr [ %spec.select, %.tail ], [ %i.d, %bb.b ] ; 2 uses
  %.032 = phi i32 [ 0, %.tail ], [ 1, %bb.b ]
  %i.ao = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.137) #22
  %i.ap = trunc i64 %i.ao to i32                  ; 2 uses
  %i.aq = shl nsw i32 %i.ap, 2
  %i.ar = add nsw i32 %i.aq, 63
  %i.as = sdiv i32 %i.ar, 64                      ; 3 uses
  %i.at = zext i32 %i.as to i64
  %i.au = add nsw i64 %i.at, -1                   ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.au, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = icmp ugt i64 %i.au, 4294967295          ; 2 uses
  %i.aw = lshr i64 %i.au, 32
  %spec.select.i.i.i = select i1 %i.av, i64 %i.aw, i64 %i.au ; 3 uses
  %spec.select33.i.i.i = select i1 %i.av, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.ax = lshr i64 %spec.select.i.i.i, 16
  %i.ay = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.ax ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.ay ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.az = lshr i64 %.122.i.i.i, 8
  %i.ba = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.az ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.ba ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.bb = lshr i64 %.223.i.i.i, 4
  %i.bc = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.bb ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.bc ; 2 uses
  %i.bd = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.bd, 0            ; 2 uses
  %i.be = lshr i64 %.324.i.i.i, 2
  %i.bf = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.be
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.bf
  %i.bg = trunc nuw nsw i64 %.425.i.i.i to i32
end_hunk_2
begin_hunk_3_@hwloc_bitmap_from_ulong:bb.a

bb.c:                                             ; preds = %bb.b
  store ptr %i.f, ptr %i.d, align 8, !tbaa !19
  store i32 1, ptr %i.a, align 4, !tbaa !18
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  store i32 1, ptr %0, align 8, !tbaa !17
  br label %hwloc_bitmap_reset_by_ulongs.exit

hwloc_bitmap_reset_by_ulongs.exit:                ; preds = %bb.b, %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !19
  store i64 %1, ptr %i.h, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.i, align 8, !tbaa !22
  ret i32 0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_from_ith_ulong(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #4 {
bb.a:
  %i.a = add i32 %1, 1                            ; 2 uses
  %i.b = zext i32 %i.a to i64
  %i.c = add nsw i64 %i.b, -1                     ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %i.c, 4294967295            ; 2 uses
  %i.e = lshr i64 %i.c, 32
  %spec.select.i.i.i = select i1 %i.d, i64 %i.e, i64 %i.c ; 3 uses
  %spec.select33.i.i.i = select i1 %i.d, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.f = lshr i64 %spec.select.i.i.i, 16
  %i.g = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.f ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.g ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.h = lshr i64 %.122.i.i.i, 8
  %i.i = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.h ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.i ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.j = lshr i64 %.223.i.i.i, 4
  %i.k = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.j ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.k ; 2 uses
  %i.l = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.l, 0             ; 2 uses
  %i.m = lshr i64 %.324.i.i.i, 2
  %i.n = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.m
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.n
  %i.o = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.p = lshr i32 %i.o, 1
  %i.q = and i32 %i.p, 1
  %.5.i.i.i = add nuw nsw i32 %i.q, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.b, %bb.a
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.b ], [ 0, %bb.a ]
  %i.r = shl nuw i32 1, %.026.i.i.i               ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !18
  %i.u = icmp ugt i32 %i.r, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !19   ; 2 uses
  br i1 %i.u, label %bb.c, label %hwloc_flsl_manual.exit.i.i._crit_edge

bb.c:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.x = zext i32 %i.r to i64
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = tail call ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #21 ; 3 uses
  %.not.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.z, ptr %i.v, align 8, !tbaa !19
  store i32 %i.r, ptr %i.s, align 4, !tbaa !18
  br label %hwloc_flsl_manual.exit.i.i._crit_edge

hwloc_flsl_manual.exit.i.i._crit_edge:            ; preds = %hwloc_flsl_manual.exit.i.i, %bb.d
  %i.aa = phi ptr [ %i.z, %bb.d ], [ %i.w, %hwloc_flsl_manual.exit.i.i ] ; 2 uses
  store i32 %i.a, ptr %0, align 8, !tbaa !17
  %i.ab = zext i32 %1 to i64                      ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab
  store i64 %2, ptr %i.ac, align 8, !tbaa !21
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %hwloc_flsl_manual.exit.i.i._crit_edge
  %i.ad = shl nuw nsw i64 %i.ab, 3
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.aa, i8 0, i64 %i.ad, i1 false), !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.preheader, %hwloc_flsl_manual.exit.i.i._crit_edge
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ae, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %._crit_edge
  %.011 = phi i32 [ 0, %._crit_edge ], [ -1, %bb.c ]
  ret i32 %.011
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_from_ulongs(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #12 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64
  %i.b = zext i32 %1 to i64                       ; 6 uses
  %i.c = add nsw i64 %i.b, -1                     ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %i.c, 4294967295            ; 2 uses
  %i.e = lshr i64 %i.c, 32
  %spec.select.i.i.i = select i1 %i.d, i64 %i.e, i64 %i.c ; 3 uses
  %spec.select33.i.i.i = select i1 %i.d, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.f = lshr i64 %spec.select.i.i.i, 16
  %i.g = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.f ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.g ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.h = lshr i64 %.122.i.i.i, 8
  %i.i = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.h ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.i ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.j = lshr i64 %.223.i.i.i, 4
  %i.k = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.j ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.k ; 2 uses
  %i.l = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.l, 0             ; 2 uses
  %i.m = lshr i64 %.324.i.i.i, 2
  %i.n = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.m
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.n
  %i.o = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.p = lshr i32 %i.o, 1
  %i.q = and i32 %i.p, 1
  %.5.i.i.i = add nuw nsw i32 %i.q, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.b, %bb.a
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.b ], [ 0, %bb.a ]
  %i.r = shl nuw i32 1, %.026.i.i.i               ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !18
  %i.u = icmp ugt i32 %i.r, %i.t
  br i1 %i.u, label %bb.c, label %hwloc_bitmap_reset_by_ulongs.exit

bb.c:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !19
  %i.x = zext i32 %i.r to i64
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = tail call ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.z, ptr %i.v, align 8, !tbaa !19
  store i32 %i.r, ptr %i.s, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit

hwloc_bitmap_reset_by_ulongs.exit:                ; preds = %hwloc_flsl_manual.exit.i.i, %bb.d
  store i32 %1, ptr %0, align 8, !tbaa !17
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !19 ; 7 uses
  %min.iters.check = icmp ult i32 %1, 8
  %i.ac = ptrtoaddr ptr %i.ab to i64
  %i.ad = sub i64 %i.a, %i.ac
  %diff.check = icmp ugt i64 %i.ad, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.b, 4294967292               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %wide.load = load <2 x i64>, ptr %i.ae, align 8, !tbaa !21
  %wide.load16 = load <2 x i64>, ptr %i.af, align 8, !tbaa !21
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  store <2 x i64> %wide.load, ptr %i.ag, align 8, !tbaa !21
  store <2 x i64> %wide.load16, ptr %i.ah, align 8, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !43

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.b
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.prol
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !21
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.prol
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !21
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !44

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.am = sub nsw i64 %indvars.iv.ph, %i.b
  %i.an = icmp ugt i64 %i.am, -4
  br i1 %i.an, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !21
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next
  store i64 %i.as, ptr %i.at, align 8, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.1
  %i.av = load i64, ptr %i.au, align 8, !tbaa !21
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  store i64 %i.av, ptr %i.aw, align 8, !tbaa !21
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next.2
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !21
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !21
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.b
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !45

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %hwloc_bitmap_reset_by_ulongs.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ba, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %._crit_edge
  %.010 = phi i32 [ 0, %._crit_edge ], [ -1, %bb.c ]
  ret i32 %.010
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @hwloc_bitmap_to_ulong(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = load i64, ptr %i.b, align 8, !tbaa !21
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i64 @hwloc_bitmap_to_ith_ulong(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = icmp ult i32 %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.e = zext i32 %1 to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e
  %i.g = load i64, ptr %i.f, align 8, !tbaa !21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !22
  %.not = icmp ne i32 %i.i, 0
  %i.j = sext i1 %.not to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = phi i64 [ %i.g, %bb.b ], [ %i.j, %bb.c ]
  ret i64 %i.k
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @hwloc_bitmap_to_ulongs(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #13 {
bb.a:
  %.not10 = icmp eq i32 %1, 0
  br i1 %.not10, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = load i32, ptr %0, align 8, !tbaa !17
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = zext i32 %i.a to i64                     ; 3 uses
  %wide.trip.count = zext i32 %1 to i64           ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.e = icmp eq i32 %1, 1
  br i1 %i.e, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %i.f = icmp samesign ult i64 %indvars.iv, %i.d
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.b, align 8, !tbaa !22
  %.not = icmp ne i32 %i.j, 0
  %i.k = sext i1 %.not to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = phi i64 [ %i.i, %bb.c ], [ %i.k, %bb.d ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  store i64 %i.l, ptr %i.m, align 8, !tbaa !21
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.n = icmp samesign ult i64 %indvars.iv.next, %i.d
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load i32, ptr %i.b, align 8, !tbaa !22
  %.not.1 = icmp ne i32 %i.o, 0
  %i.p = sext i1 %.not.1 to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next
  %i.s = load i64, ptr %i.r, align 8, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.t = phi i64 [ %i.s, %bb.g ], [ %i.p, %bb.f ]
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next
  store i64 %i.t, ptr %i.u, align 8, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.b, !llvm.loop !46

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod12 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod12)
  %i.v = icmp samesign ult i64 %indvars.iv.epil.init, %i.d
  br i1 %i.v, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.epil.preheader
  %i.w = load i32, ptr %i.b, align 8, !tbaa !22
  %.not.epil = icmp ne i32 %i.w, 0
  %i.x = sext i1 %.not.epil to i64
  br label %._crit_edge.loopexit.epilog-lcssa

bb.j:                                             ; preds = %.epil.preheader
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !19
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv.epil.init
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !21
  br label %._crit_edge.loopexit.epilog-lcssa

._crit_edge.loopexit.epilog-lcssa:                ; preds = %bb.j, %bb.i
  %i.ab = phi i64 [ %i.aa, %bb.j ], [ %i.x, %bb.i ]
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.epil.init
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.epilog-lcssa, %._crit_edge.loopexit.unr-lcssa, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, 67108864) i32 @hwloc_bitmap_nr_ulongs(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %hwloc_bitmap_last.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = icmp sgt i32 %i.c, 0
  br i1 %i.e, label %.lr.ph, label %hwloc_bitmap_last.exit

.lr.ph:                                           ; preds = %bb.b
  %i.f = zext nneg i32 %i.c to i64
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !19
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.h = icmp sgt i32 %i.l, 0
  br i1 %i.h, label %bb.d, label %hwloc_bitmap_last.exit, !llvm.loop !2

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv.i8 = phi i64 [ %i.f, %.lr.ph ], [ %i.i, %bb.c ]
  %i.i = add nsw i64 %indvars.iv.i8, -1           ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !21   ; 4 uses
  %.not13.i = icmp eq i64 %i.k, 0
  %i.l = trunc i64 %i.i to i32                    ; 2 uses
  br i1 %.not13.i, label %bb.c, label %.thread.i, !llvm.loop !2

.thread.i:                                        ; preds = %bb.d
  %i.m = icmp ugt i64 %i.k, 4294967295            ; 2 uses
  %i.n = lshr i64 %i.k, 32
  %spec.select.i.i = select i1 %i.m, i64 %i.n, i64 %i.k ; 3 uses
  %spec.select33.i.i = select i1 %i.m, i32 33, i32 1 ; 2 uses
  %.not28.i.i = icmp samesign ult i64 %spec.select.i.i, 65536 ; 2 uses
  %i.o = lshr i64 %spec.select.i.i, 16
  %i.p = or disjoint i32 %spec.select33.i.i, 16
  %.122.i.i = select i1 %.not28.i.i, i64 %spec.select.i.i, i64 %i.o ; 3 uses
  %.1.i.i = select i1 %.not28.i.i, i32 %spec.select33.i.i, i32 %i.p ; 2 uses
  %.not29.i.i = icmp samesign ult i64 %.122.i.i, 256 ; 2 uses
  %i.q = lshr i64 %.122.i.i, 8
  %i.r = or disjoint i32 %.1.i.i, 8
  %.223.i.i = select i1 %.not29.i.i, i64 %.122.i.i, i64 %i.q ; 3 uses
  %.2.i.i = select i1 %.not29.i.i, i32 %.1.i.i, i32 %i.r ; 2 uses
  %.not30.i.i = icmp samesign ult i64 %.223.i.i, 16 ; 2 uses
  %i.s = lshr i64 %.223.i.i, 4
  %i.t = or disjoint i32 %.2.i.i, 4
  %.324.i.i = select i1 %.not30.i.i, i64 %.223.i.i, i64 %i.s ; 3 uses
  %.3.i.i = select i1 %.not30.i.i, i32 %.2.i.i, i32 %i.t ; 2 uses
  %i.u = and i64 %.324.i.i, 12
  %.not31.i.i = icmp eq i64 %i.u, 0               ; 2 uses
  %i.v = lshr i64 %.324.i.i, 2
  %i.w = add nuw nsw i32 %.3.i.i, 2
  %.425.i.i = select i1 %.not31.i.i, i64 %.324.i.i, i64 %i.v
  %.4.i.i = select i1 %.not31.i.i, i32 %.3.i.i, i32 %i.w
  %i.x = trunc nuw nsw i64 %.425.i.i to i32
  %i.y = lshr i32 %i.x, 1
  %i.z = and i32 %i.y, 1
  %i.aa = shl nuw nsw i32 %i.l, 6
  %i.ab = or disjoint i32 %i.aa, 63
  %i.ac = add i32 %i.ab, %.4.i.i
  %i.ad = add i32 %i.ac, %i.z
  %i.ae = lshr i32 %i.ad, 6
  br label %hwloc_bitmap_last.exit

hwloc_bitmap_last.exit:                           ; preds = %bb.c, %bb.b, %.thread.i, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ %i.ae, %.thread.i ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, -2147483648) i32 @hwloc_bitmap_last(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = icmp sgt i32 %i.c, 0
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.f = zext nneg i32 %i.c to i64
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !19
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.h = icmp sgt i32 %i.l, 0
  br i1 %i.h, label %bb.d, label %.loopexit, !llvm.loop !2

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv20 = phi i64 [ %i.f, %.lr.ph ], [ %i.i, %bb.c ]
  %i.i = add nsw i64 %indvars.iv20, -1            ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !21   ; 4 uses
  %.not13 = icmp eq i64 %i.k, 0
  %i.l = trunc i64 %i.i to i32                    ; 2 uses
  br i1 %.not13, label %bb.c, label %.thread, !llvm.loop !2

.thread:                                          ; preds = %bb.d
  %i.m = icmp ugt i64 %i.k, 4294967295            ; 2 uses
  %i.n = lshr i64 %i.k, 32
  %spec.select.i = select i1 %i.m, i64 %i.n, i64 %i.k ; 3 uses
  %spec.select33.i = select i1 %i.m, i32 33, i32 1 ; 2 uses
  %.not28.i = icmp samesign ult i64 %spec.select.i, 65536 ; 2 uses
  %i.o = lshr i64 %spec.select.i, 16
  %i.p = or disjoint i32 %spec.select33.i, 16
  %.122.i = select i1 %.not28.i, i64 %spec.select.i, i64 %i.o ; 3 uses
  %.1.i = select i1 %.not28.i, i32 %spec.select33.i, i32 %i.p ; 2 uses
  %.not29.i = icmp samesign ult i64 %.122.i, 256  ; 2 uses
  %i.q = lshr i64 %.122.i, 8
  %i.r = or disjoint i32 %.1.i, 8
  %.223.i = select i1 %.not29.i, i64 %.122.i, i64 %i.q ; 3 uses
  %.2.i = select i1 %.not29.i, i32 %.1.i, i32 %i.r ; 2 uses
  %.not30.i = icmp samesign ult i64 %.223.i, 16   ; 2 uses
  %i.s = lshr i64 %.223.i, 4
  %i.t = or disjoint i32 %.2.i, 4
  %.324.i = select i1 %.not30.i, i64 %.223.i, i64 %i.s ; 3 uses
  %.3.i = select i1 %.not30.i, i32 %.2.i, i32 %i.t ; 2 uses
  %i.u = and i64 %.324.i, 12
  %.not31.i = icmp eq i64 %i.u, 0                 ; 2 uses
  %i.v = lshr i64 %.324.i, 2
  %i.w = add nuw nsw i32 %.3.i, 2
  %.425.i = select i1 %.not31.i, i64 %.324.i, i64 %i.v
  %.4.i = select i1 %.not31.i, i32 %.3.i, i32 %i.w
  %i.x = trunc nuw nsw i64 %.425.i to i32
  %i.y = lshr i32 %i.x, 1
  %i.z = and i32 %i.y, 1
  %i.aa = shl nuw nsw i32 %i.l, 6
  %.5.i = add nsw i32 %i.aa, -1
  %i.ab = add i32 %.5.i, %.4.i
  %i.ac = add nuw i32 %i.ab, %i.z
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.b, %.thread, %bb.a
  %.2 = phi i32 [ -1, %bb.a ], [ %i.ac, %.thread ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i32 %.2
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_only(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = lshr i32 %1, 6                           ; 4 uses
  %i.b = add nuw nsw i32 %i.a, 1                  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %i.a to i64                ; 2 uses
  %.not28.i.i.i = icmp ult i32 %1, 4194304        ; 2 uses
  %i.d = lshr i64 %i.c, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %i.c, i64 %i.d ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 1, i32 17 ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.e = lshr i64 %.122.i.i.i, 8
  %i.f = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.e ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.f ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.g = lshr i64 %.223.i.i.i, 4
end_hunk_3
begin_hunk_4_@hwloc_bitmap_only:bb.a
  %i.x = phi ptr [ %i.w, %bb.d ], [ %i.t, %hwloc_flsl_manual.exit.i.i ] ; 2 uses
  store i32 %i.b, ptr %0, align 8, !tbaa !17
  %i.y = shl nuw nsw i32 %i.b, 3
  %i.z = zext nneg i32 %i.y to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.x, i8 0, i64 %i.z, i1 false), !tbaa !21
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.aa, align 8, !tbaa !22
  %i.ab = and i32 %1, 63
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = zext nneg i32 %i.a to i64
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.ae ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !21
  %i.ah = or i64 %i.ag, %i.ad
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !21
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %hwloc_bitmap__zero.exit
  %.0 = phi i32 [ 0, %hwloc_bitmap__zero.exit ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_allbut(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #4 {
bb.a:
  %i.a = lshr i32 %1, 6                           ; 4 uses
  %i.b = add nuw nsw i32 %i.a, 1                  ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.a, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = zext nneg i32 %i.a to i64                ; 2 uses
  %.not28.i.i.i = icmp ult i32 %1, 4194304        ; 2 uses
  %i.d = lshr i64 %i.c, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %i.c, i64 %i.d ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 1, i32 17 ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.e = lshr i64 %.122.i.i.i, 8
  %i.f = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.e ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.f ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.g = lshr i64 %.223.i.i.i, 4
  %i.h = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.g ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.h ; 2 uses
  %i.i = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.i, 0             ; 2 uses
  %i.j = lshr i64 %.324.i.i.i, 2
  %i.k = or disjoint i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.j
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.k
  %i.l = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.m = lshr i32 %i.l, 1
  %i.n = and i32 %i.m, 1
  %.5.i.i.i = add nuw nsw i32 %i.n, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.b, %bb.a
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.b ], [ 0, %bb.a ]
  %i.o = shl nuw i32 1, %.026.i.i.i               ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !18
  %i.r = icmp ugt i32 %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !19   ; 2 uses
  br i1 %i.r, label %bb.c, label %hwloc_bitmap__fill.exit

bb.c:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.u = zext i32 %i.o to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call ptr @realloc(ptr noundef %i.t, i64 noundef %i.v) #21 ; 3 uses
  %.not.not.i.i = icmp eq ptr %i.w, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.w, ptr %i.s, align 8, !tbaa !19
  store i32 %i.o, ptr %i.p, align 4, !tbaa !18
  br label %hwloc_bitmap__fill.exit

hwloc_bitmap__fill.exit:                          ; preds = %hwloc_flsl_manual.exit.i.i, %bb.d
  %i.x = phi ptr [ %i.w, %bb.d ], [ %i.t, %hwloc_flsl_manual.exit.i.i ] ; 2 uses
  store i32 %i.b, ptr %0, align 8, !tbaa !17
  %i.y = shl nuw nsw i32 %i.b, 3
  %i.z = zext nneg i32 %i.y to i64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.x, i8 -1, i64 %i.z, i1 false), !tbaa !21
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.aa, align 8, !tbaa !22
  %i.ab = and i32 %1, 63
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = shl nuw i64 1, %i.ac
  %i.ae = xor i64 %i.ad, -1
  %i.af = zext nneg i32 %i.a to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.af ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !21
  %i.ai = and i64 %i.ah, %i.ae
  store i64 %i.ai, ptr %i.ag, align 8, !tbaa !21
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %hwloc_bitmap__fill.exit
  %.0 = phi i32 [ 0, %hwloc_bitmap__fill.exit ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc range(i32 -1, 1) i32 @hwloc_bitmap_realloc_by_ulongs(ptr nofree noundef captures(none) %0, i32 noundef %1) unnamed_addr #12 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %.not = icmp ugt i32 %1, %i.a
  br i1 %.not, label %bb.b, label %hwloc_bitmap_enlarge_by_ulongs.exit

bb.b:                                             ; preds = %bb.a
  %i.b = zext i32 %1 to i64                       ; 3 uses
  %i.c = add nsw i64 %i.b, -1                     ; 3 uses
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %hwloc_flsl_manual.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not28.i.i = icmp ult i32 %1, 65537            ; 2 uses
  %i.d = lshr i64 %i.c, 16
  %.122.i.i = select i1 %.not28.i.i, i64 %i.c, i64 %i.d ; 3 uses
  %.1.i.i = select i1 %.not28.i.i, i32 1, i32 17  ; 2 uses
  %.not29.i.i = icmp samesign ult i64 %.122.i.i, 256 ; 2 uses
  %i.e = lshr i64 %.122.i.i, 8
  %i.f = or disjoint i32 %.1.i.i, 8
  %.223.i.i = select i1 %.not29.i.i, i64 %.122.i.i, i64 %i.e ; 3 uses
  %.2.i.i = select i1 %.not29.i.i, i32 %.1.i.i, i32 %i.f ; 2 uses
  %.not30.i.i = icmp samesign ult i64 %.223.i.i, 16 ; 2 uses
  %i.g = lshr i64 %.223.i.i, 4
  %i.h = or disjoint i32 %.2.i.i, 4
  %.324.i.i = select i1 %.not30.i.i, i64 %.223.i.i, i64 %i.g ; 3 uses
  %.3.i.i = select i1 %.not30.i.i, i32 %.2.i.i, i32 %i.h ; 2 uses
  %i.i = and i64 %.324.i.i, 12
  %.not31.i.i = icmp eq i64 %i.i, 0               ; 2 uses
  %i.j = lshr i64 %.324.i.i, 2
  %i.k = or disjoint i32 %.3.i.i, 2
  %.425.i.i = select i1 %.not31.i.i, i64 %.324.i.i, i64 %i.j
  %.4.i.i = select i1 %.not31.i.i, i32 %.3.i.i, i32 %i.k
  %i.l = trunc nuw nsw i64 %.425.i.i to i32
  %i.m = lshr i32 %i.l, 1
  %i.n = and i32 %i.m, 1
  %.5.i.i = add nuw nsw i32 %i.n, %.4.i.i
  br label %hwloc_flsl_manual.exit.i

hwloc_flsl_manual.exit.i:                         ; preds = %bb.c, %bb.b
  %.026.i.i = phi i32 [ %.5.i.i, %bb.c ], [ 0, %bb.b ]
  %i.o = shl nuw i32 1, %.026.i.i                 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !18
  %i.r = icmp ugt i32 %i.o, %i.q
  br i1 %i.r, label %bb.d, label %bb.f

bb.d:                                             ; preds = %hwloc_flsl_manual.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !19
  %i.u = zext i32 %i.o to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = tail call ptr @realloc(ptr noundef %i.t, i64 noundef %i.v) #21 ; 2 uses
  %.not.not.i = icmp eq ptr %i.w, null
  br i1 %.not.not.i, label %hwloc_bitmap_enlarge_by_ulongs.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.w, ptr %i.s, align 8, !tbaa !19
  store i32 %i.o, ptr %i.p, align 4, !tbaa !18
  %.pre = load i32, ptr %0, align 8, !tbaa !17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %hwloc_flsl_manual.exit.i
  %i.x = phi i32 [ %.pre, %bb.e ], [ %i.a, %hwloc_flsl_manual.exit.i ] ; 2 uses
  %i.y = icmp ult i32 %i.x, %1
  br i1 %i.y, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !22
  %.not15 = icmp ne i32 %i.aa, 0
  %i.ab = sext i1 %.not15 to i64                  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !19 ; 2 uses
  %i.ae = zext i32 %i.x to i64                    ; 4 uses
  %i.af = sub nsw i64 %i.b, %i.ae                 ; 3 uses
  %min.iters.check = icmp ult i64 %i.af, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.af, -4                      ; 3 uses
  %i.ag = add nsw i64 %n.vec, %i.ae
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ab, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.ad, i64 %i.ae
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %index ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <2 x i64> %broadcast.splat, ptr %gep, align 8, !tbaa !21
  store <2 x i64> %broadcast.splat, ptr %i.ah, align 8, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ai = icmp eq i64 %index.next, %n.vec
  br i1 %i.ai, label %middle.block, label %vector.body, !llvm.loop !47

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.af, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ %i.ae, %.lr.ph ], [ %i.ag, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv
  store i64 %i.ab, ptr %i.aj, align 8, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.b
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !48

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %bb.f
  store i32 %1, ptr %0, align 8, !tbaa !17
  br label %hwloc_bitmap_enlarge_by_ulongs.exit

hwloc_bitmap_enlarge_by_ulongs.exit:              ; preds = %bb.d, %bb.a, %._crit_edge
  %.013 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.a ], [ -1, %bb.d ]
  ret i32 %.013
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_set_ith_ulong(ptr nofree noundef captures(none) %0, i32 noundef %1, i64 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = add i32 %1, 1
  %i.b = tail call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef %0, i32 noundef %i.a)
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = zext i32 %1 to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  store i64 %2, ptr %i.g, align 8, !tbaa !21
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_clr(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #12 {
bb.a:
  %i.a = lshr i32 %1, 6                           ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load i32, ptr %i.b, align 8, !tbaa !22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %0, align 8, !tbaa !17
  %i.e = shl i32 %i.d, 6
  %.not9 = icmp ult i32 %1, %i.e
  br i1 %.not9, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = add nuw nsw i32 %i.a, 1
  %i.g = tail call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef nonnull %0, i32 noundef %i.f)
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = and i32 %1, 63
  %i.j = zext nneg i32 %i.i to i64
  %i.k = shl nuw i64 1, %i.j
  %i.l = xor i64 %i.k, -1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.o = zext nneg i32 %i.a to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.o ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !21
  %i.r = and i64 %i.q, %i.l
  store i64 %i.r, ptr %i.p, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.d
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %bb.d ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_clr_range(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #12 {
bb.a:
  %i.a = icmp ult i32 %2, %1
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !22
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.d = load i32, ptr %0, align 8, !tbaa !17
  %i.e = shl i32 %i.d, 6                          ; 2 uses
  %.not54 = icmp ult i32 %1, %i.e
  br i1 %.not54, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.f = icmp eq i32 %2, -1
  br i1 %i.f, label %bb.e, label %bb.g

.thread:                                          ; preds = %bb.b
  %i.g = icmp eq i32 %2, -1
  br i1 %i.g, label %bb.e, label %.thread57

bb.e:                                             ; preds = %.thread, %bb.d
  %i.h = lshr i32 %1, 6                           ; 3 uses
  %i.i = add nuw nsw i32 %i.h, 1                  ; 2 uses
  %i.j = tail call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef nonnull %0, i32 noundef %i.i)
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = and i32 %1, 63
  %i.m = zext nneg i32 %i.l to i64
  %i.n = shl nsw i64 -1, %i.m
  %i.o = xor i64 %i.n, -1
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !19   ; 2 uses
  %i.r = zext nneg i32 %i.h to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !21
  %i.u = and i64 %i.t, %i.o
  store i64 %i.u, ptr %i.s, align 8, !tbaa !21
  %i.v = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.w = icmp ult i32 %i.i, %i.v
  br i1 %i.w, label %.lr.ph61.preheader, label %._crit_edge

.lr.ph61.preheader:                               ; preds = %bb.f
  %i.x = lshr i32 %1, 3
  %i.y = and i32 %i.x, 536870904
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr i8, ptr %i.q, i64 %i.z
  %scevgep62 = getelementptr i8, ptr %i.aa, i64 8
  %i.ab = add i32 %i.v, -2
  %i.ac = sub i32 %i.ab, %i.h
  %i.ad = zext i32 %i.ac to i64
  %i.ae = shl nuw nsw i64 %i.ad, 3
  %i.af = add nuw nsw i64 %i.ae, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep62, i8 0, i64 %i.af, i1 false), !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph61.preheader, %bb.f
  store i32 0, ptr %i.b, align 8, !tbaa !22
  br label %.loopexit

bb.g:                                             ; preds = %bb.d
  %i.ag = add i32 %i.e, -1
  %spec.select = tail call i32 @llvm.umin.i32(i32 %2, i32 %i.ag)
  br label %.thread57

.thread57:                                        ; preds = %.thread, %bb.g
  %.0 = phi i32 [ %spec.select, %bb.g ], [ %2, %.thread ] ; 3 uses
  %i.ah = lshr i32 %.0, 6                         ; 5 uses
  %i.ai = add nuw nsw i32 %i.ah, 1
  %i.aj = tail call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef nonnull %0, i32 noundef %i.ai)
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %.thread57
  %i.al = lshr i32 %1, 6                          ; 4 uses
  %i.am = icmp eq i32 %i.al, %i.ah
  br i1 %i.am, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.an = and i32 %.0, 63
  %i.ao = xor i32 %i.an, 63
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = lshr i64 -1, %i.ap
  %i.ar = and i32 %1, 63
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = shl nsw i64 -1, %i.as
  %i.au = and i64 %i.aq, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !19
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ax = and i32 %1, 63
  %i.ay = zext nneg i32 %i.ax to i64
  %i.az = shl nsw i64 -1, %i.ay
  %i.ba = xor i64 %i.az, -1
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !19 ; 2 uses
  %i.bd = zext nneg i32 %i.al to i64
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.bd ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !21
  %i.bg = and i64 %i.bf, %i.ba
  store i64 %i.bg, ptr %i.be, align 8, !tbaa !21
  %i.bh = and i32 %.0, 63
  %i.bi = xor i32 %i.bh, 63
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = lshr i64 -1, %i.bj
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink72 = phi ptr [ %i.bc, %bb.j ], [ %i.aw, %bb.i ] ; 2 uses
  %.sink71.in = phi i64 [ %i.bk, %bb.j ], [ %i.au, %bb.i ]
  %.sink71 = xor i64 %.sink71.in, -1
  %i.bl = zext nneg i32 %i.ah to i64
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.sink72, i64 %i.bl ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !21
  %i.bo = and i64 %i.bn, %.sink71
  store i64 %i.bo, ptr %i.bm, align 8, !tbaa !21
  %.158 = add nuw nsw i32 %i.al, 1
  %i.bp = icmp samesign ult i32 %.158, %i.ah
  br i1 %i.bp, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.k
  %i.bq = lshr i32 %1, 3
  %i.br = and i32 %i.bq, 536870904
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr nuw i8, ptr %.sink72, i64 %i.bs
  %scevgep = getelementptr nuw i8, ptr %i.bt, i64 8
  %i.bu = add nsw i32 %i.ah, -2
  %i.bv = sub nsw i32 %i.bu, %i.al
  %i.bw = zext i32 %i.bv to i64
  %i.bx = shl nuw nsw i64 %i.bw, 3
  %i.by = add nuw nsw i64 %i.bx, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, i8 0, i64 %i.by, i1 false), !tbaa !21
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.k, %._crit_edge, %.thread57, %bb.e, %bb.c, %bb.a
  %.047 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ -1, %.thread57 ], [ -1, %bb.e ], [ 0, %._crit_edge ], [ 0, %bb.k ], [ 0, %.lr.ph ]
  ret i32 %.047
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @hwloc_bitmap_isset(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #11 {
bb.a:
  %i.a = lshr i32 %1, 6                           ; 2 uses
  %i.b = load i32, ptr %0, align 8, !tbaa !17
  %i.c = icmp ult i32 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = zext nneg i32 %i.a to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8, !tbaa !21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !22
  %.not = icmp ne i32 %i.j, 0
  %i.k = sext i1 %.not to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = phi i64 [ %i.h, %bb.b ], [ %i.k, %bb.c ]
  %i.m = and i32 %1, 63
  %i.n = zext nneg i32 %i.m to i64
  %i.o = lshr i64 %i.l, %i.n
  %i.p = trunc i64 %i.o to i32
  %i.q = and i32 %i.p, 1
  ret i32 %i.q
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @hwloc_bitmap_iszero(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !49

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.g = load i64, ptr %i.f, align 8, !tbaa !21
  %.not7 = icmp eq i64 %i.g, 0
  br i1 %.not7, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.b, %.preheader, %bb.a
  %.06 = phi i32 [ 0, %bb.a ], [ 1, %.preheader ], [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @hwloc_bitmap_isfull(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %.not11 = icmp eq i32 %i.c, 0
  br i1 %.not11, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.c, !llvm.loop !50

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.g = load i64, ptr %i.f, align 8, !tbaa !21
  %.not7 = icmp eq i64 %i.g, -1
  br i1 %.not7, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.b, %.preheader, %bb.a
  %.06 = phi i32 [ 0, %bb.a ], [ 1, %.preheader ], [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @hwloc_bitmap_isequal(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17     ; 6 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !17     ; 6 uses
  %i.c = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.b) ; 2 uses
  %.not54 = icmp eq i32 %i.c, 0
  br i1 %.not54, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !51

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.k = load i64, ptr %i.j, align 8, !tbaa !21
  %.not45 = icmp eq i64 %i.i, %i.k
  br i1 %.not45, label %bb.b, label %.critedge

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.not = icmp eq i32 %i.a, %i.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !22 ; 2 uses
  br i1 %.not, label %._crit_edge..loopexit_crit_edge, label %bb.d

._crit_edge..loopexit_crit_edge:                  ; preds = %._crit_edge
  %.phi.trans.insert66 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre67 = load i32, ptr %.phi.trans.insert66, align 8, !tbaa !22
  br label %.loopexit

bb.d:                                             ; preds = %._crit_edge
  %.not40 = icmp ne i32 %.pre, 0
  %i.l = sext i1 %.not40 to i64
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !22   ; 3 uses
  %.not41 = icmp ne i32 %i.n, 0
  %i.o = sext i1 %.not41 to i64
  %i.p = icmp ult i32 %i.b, %i.a
  br i1 %i.p, label %.lr.ph51, label %.preheader

.lr.ph51:                                         ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !19
  %i.s = zext i32 %i.b to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next59 = add nuw nsw i64 %indvars.iv58, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next59 to i32
  %exitcond60.not = icmp eq i32 %i.a, %lftr.wideiv
  br i1 %exitcond60.not, label %.preheader, label %bb.f, !llvm.loop !52

.preheader:                                       ; preds = %bb.e, %bb.d
  %i.t = icmp ult i32 %i.a, %i.b
  br i1 %i.t, label %.lr.ph53, label %.loopexit

.lr.ph53:                                         ; preds = %.preheader
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !19
  %i.w = zext i32 %i.a to i64
  br label %bb.h

bb.f:                                             ; preds = %.lr.ph51, %bb.e
  %indvars.iv58 = phi i64 [ %i.s, %.lr.ph51 ], [ %indvars.iv.next59, %bb.e ] ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv58
  %i.y = load i64, ptr %i.x, align 8, !tbaa !21
  %.not43 = icmp eq i64 %i.y, %i.o
  br i1 %.not43, label %bb.e, label %.critedge

bb.g:                                             ; preds = %bb.h
  %indvars.iv.next63 = add nuw nsw i64 %indvars.iv62, 1 ; 2 uses
  %lftr.wideiv64 = trunc i64 %indvars.iv.next63 to i32
  %exitcond65.not = icmp eq i32 %i.b, %lftr.wideiv64
  br i1 %exitcond65.not, label %.loopexit, label %bb.h, !llvm.loop !53

bb.h:                                             ; preds = %.lr.ph53, %bb.g
  %indvars.iv62 = phi i64 [ %i.w, %.lr.ph53 ], [ %indvars.iv.next63, %bb.g ] ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv62
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !21
  %.not42 = icmp eq i64 %i.aa, %i.l
  br i1 %.not42, label %bb.g, label %.critedge

.loopexit:                                        ; preds = %bb.g, %._crit_edge..loopexit_crit_edge, %.preheader
  %i.ab = phi i32 [ %.pre67, %._crit_edge..loopexit_crit_edge ], [ %i.n, %.preheader ], [ %i.n, %bb.g ]
  %.not44 = icmp eq i32 %.pre, %i.ab
  %. = zext i1 %.not44 to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.f, %bb.h, %.loopexit
  %.136 = phi i32 [ 0, %bb.h ], [ %., %.loopexit ], [ 0, %bb.f ], [ 0, %bb.c ]
  ret i32 %.136
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @hwloc_bitmap_intersects(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17     ; 6 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !17     ; 6 uses
  %i.c = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.b) ; 2 uses
  %.not51 = icmp eq i32 %i.c, 0
  br i1 %.not51, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !54

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.k = load i64, ptr %i.j, align 8, !tbaa !21
  %i.l = and i64 %i.k, %i.i
  %.not39 = icmp eq i64 %i.l, 0
  br i1 %.not39, label %bb.b, label %.loopexit40

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %._crit_edge..loopexit_crit_edge, label %bb.d

._crit_edge..loopexit_crit_edge:                  ; preds = %._crit_edge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !22
  br label %.loopexit

bb.d:                                             ; preds = %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !22
  %.not33 = icmp ne i32 %i.n, 0
  %i.o = icmp ult i32 %i.b, %i.a
  %or.cond = and i1 %.not33, %i.o
  br i1 %or.cond, label %.lr.ph47, label %.loopexit42

.lr.ph47:                                         ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !19
  %i.r = zext i32 %i.b to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next56 = add nuw nsw i64 %indvars.iv55, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next56 to i32
  %exitcond57.not = icmp eq i32 %i.a, %lftr.wideiv
  br i1 %exitcond57.not, label %.loopexit42, label %bb.f, !llvm.loop !55

bb.f:                                             ; preds = %.lr.ph47, %bb.e
  %indvars.iv55 = phi i64 [ %i.r, %.lr.ph47 ], [ %indvars.iv.next56, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv55
  %i.t = load i64, ptr %i.s, align 8, !tbaa !21
  %.not38 = icmp eq i64 %i.t, 0
  br i1 %.not38, label %bb.e, label %.loopexit40

.loopexit42:                                      ; preds = %bb.e, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load i32, ptr %i.u, align 8, !tbaa !22   ; 2 uses
  %.not34 = icmp ne i32 %i.v, 0
  %i.w = icmp ult i32 %i.a, %i.b
  %or.cond50 = and i1 %.not34, %i.w
  br i1 %or.cond50, label %.lr.ph49, label %.loopexit

.lr.ph49:                                         ; preds = %.loopexit42
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19
  %i.z = zext i32 %i.a to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %lftr.wideiv61 = trunc i64 %indvars.iv.next60 to i32
  %exitcond62.not = icmp eq i32 %i.b, %lftr.wideiv61
  br i1 %exitcond62.not, label %.loopexit.thread, label %bb.h, !llvm.loop !56

bb.h:                                             ; preds = %.lr.ph49, %bb.g
  %indvars.iv59 = phi i64 [ %i.z, %.lr.ph49 ], [ %indvars.iv.next60, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv59
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !21
  %.not37 = icmp eq i64 %i.ab, 0
  br i1 %.not37, label %bb.g, label %.loopexit40

.loopexit:                                        ; preds = %._crit_edge..loopexit_crit_edge, %.loopexit42
  %i.ac = phi i32 [ %.pre, %._crit_edge..loopexit_crit_edge ], [ %i.v, %.loopexit42 ]
  %.not35 = icmp eq i32 %i.ac, 0
  br i1 %.not35, label %bb.i, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.g, %.loopexit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !22
  %.not36 = icmp eq i32 %i.ae, 0
  br i1 %.not36, label %bb.i, label %.loopexit40

bb.i:                                             ; preds = %.loopexit.thread, %.loopexit
  br label %.loopexit40

.loopexit40:                                      ; preds = %bb.c, %bb.f, %bb.h, %.loopexit.thread, %bb.i
  %.031 = phi i32 [ 0, %bb.i ], [ 1, %bb.h ], [ 1, %bb.f ], [ 1, %.loopexit.thread ], [ 1, %bb.c ]
  ret i32 %.031
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @hwloc_bitmap_isincluded(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !17     ; 6 uses
  %i.b = load i32, ptr %0, align 8, !tbaa !17     ; 6 uses
  %i.c = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.b) ; 2 uses
  %.not55 = icmp eq i32 %i.c, 0
  br i1 %.not55, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !57

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.k = load i64, ptr %i.j, align 8, !tbaa !21
  %i.l = or i64 %i.k, %i.i
  %.not43 = icmp eq i64 %i.i, %i.l
  br i1 %.not43, label %bb.b, label %.loopexit44

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %._crit_edge..loopexit_crit_edge, label %bb.d

._crit_edge..loopexit_crit_edge:                  ; preds = %._crit_edge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !22
  br label %.loopexit

bb.d:                                             ; preds = %._crit_edge
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !22
  %.not37 = icmp eq i32 %i.n, 0
  %i.o = icmp ult i32 %i.a, %i.b
  %or.cond = and i1 %.not37, %i.o
  br i1 %or.cond, label %.lr.ph51, label %.loopexit46

.lr.ph51:                                         ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !19
  %i.r = zext i32 %i.a to i64
  br label %bb.f

bb.e:                                             ; preds = %bb.f
  %indvars.iv.next60 = add nuw nsw i64 %indvars.iv59, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next60 to i32
  %exitcond61.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond61.not, label %.loopexit46, label %bb.f, !llvm.loop !58

bb.f:                                             ; preds = %.lr.ph51, %bb.e
  %indvars.iv59 = phi i64 [ %i.r, %.lr.ph51 ], [ %indvars.iv.next60, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv59
  %i.t = load i64, ptr %i.s, align 8, !tbaa !21
  %.not38 = icmp eq i64 %i.t, 0
  br i1 %.not38, label %bb.e, label %.loopexit44

.loopexit46:                                      ; preds = %bb.e, %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load i32, ptr %i.u, align 8, !tbaa !22   ; 2 uses
  %.not39 = icmp ne i32 %i.v, 0
  %i.w = icmp ult i32 %i.b, %i.a
  %or.cond54 = and i1 %.not39, %i.w
  br i1 %or.cond54, label %.lr.ph53, label %.loopexit

.lr.ph53:                                         ; preds = %.loopexit46
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19
  %i.z = zext i32 %i.b to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %indvars.iv.next64 = add nuw nsw i64 %indvars.iv63, 1 ; 2 uses
  %lftr.wideiv65 = trunc i64 %indvars.iv.next64 to i32
  %exitcond66.not = icmp eq i32 %i.a, %lftr.wideiv65
  br i1 %exitcond66.not, label %.loopexit.thread, label %bb.h, !llvm.loop !59

bb.h:                                             ; preds = %.lr.ph53, %bb.g
  %indvars.iv63 = phi i64 [ %i.z, %.lr.ph53 ], [ %indvars.iv.next64, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv63
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !21
  %.not42 = icmp eq i64 %i.ab, -1
  br i1 %.not42, label %bb.g, label %.loopexit44

.loopexit:                                        ; preds = %._crit_edge..loopexit_crit_edge, %.loopexit46
  %i.ac = phi i32 [ %.pre, %._crit_edge..loopexit_crit_edge ], [ %i.v, %.loopexit46 ]
  %.not40 = icmp eq i32 %i.ac, 0
  br i1 %.not40, label %bb.i, label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.g, %.loopexit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !22
  %.not41 = icmp eq i32 %i.ae, 0
  br i1 %.not41, label %.loopexit44, label %bb.i

bb.i:                                             ; preds = %.loopexit.thread, %.loopexit
  br label %.loopexit44

.loopexit44:                                      ; preds = %bb.c, %bb.f, %bb.h, %.loopexit.thread, %bb.i
  %.033 = phi i32 [ 0, %bb.h ], [ 0, %bb.f ], [ 1, %bb.i ], [ 0, %.loopexit.thread ], [ 0, %bb.c ]
  ret i32 %.033
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_or(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #12 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !17     ; 8 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !17     ; 8 uses
  %i.c = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b) ; 6 uses
  %i.d = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.b) ; 5 uses
  %i.e = zext i32 %i.c to i64
  %i.f = add nsw i64 %i.e, -1                     ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 4294967295            ; 2 uses
  %i.h = lshr i64 %i.f, 32
  %spec.select.i.i.i = select i1 %i.g, i64 %i.h, i64 %i.f ; 3 uses
  %spec.select33.i.i.i = select i1 %i.g, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.i = lshr i64 %spec.select.i.i.i, 16
  %i.j = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.i ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.j ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.k = lshr i64 %.122.i.i.i, 8
  %i.l = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.k ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.l ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.m = lshr i64 %.223.i.i.i, 4
  %i.n = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.m ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.n ; 2 uses
  %i.o = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.o, 0             ; 2 uses
  %i.p = lshr i64 %.324.i.i.i, 2
  %i.q = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.p
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.q
  %i.r = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.s = lshr i32 %i.r, 1
  %i.t = and i32 %i.s, 1
  %.5.i.i.i = add nuw nsw i32 %i.t, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.b, %bb.a
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.b ], [ 0, %bb.a ]
  %i.u = shl nuw i32 1, %.026.i.i.i               ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !18
  %i.x = icmp ugt i32 %i.u, %i.w
  br i1 %i.x, label %bb.c, label %hwloc_bitmap_reset_by_ulongs.exit

bb.c:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19
  %i.aa = zext i32 %i.u to i64
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = tail call ptr @realloc(ptr noundef %i.z, i64 noundef %i.ab) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !19
  store i32 %i.u, ptr %i.v, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit

hwloc_bitmap_reset_by_ulongs.exit:                ; preds = %hwloc_flsl_manual.exit.i.i, %bb.d
  store i32 %i.c, ptr %0, align 8, !tbaa !17
  %.not63 = icmp eq i32 %i.d, 0
  br i1 %.not63, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !19 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 7 uses
  %wide.trip.count = zext i32 %i.d to i64         ; 5 uses
  %min.iters.check = icmp ult i32 %i.d, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = ptrtoaddr ptr %i.ag to i64
  %i.al = ptrtoaddr ptr %i.ae to i64
  %i.am = sub i64 %i.al, %i.aj
  %diff.check = icmp ugt i64 %i.am, -32
  %i.an = sub i64 %i.ak, %i.aj
  %diff.check87 = icmp ugt i64 %i.an, -32
  %conflict.rdx = or i1 %diff.check, %diff.check87
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <2 x i64>, ptr %i.ao, align 8, !tbaa !21
  %wide.load88 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %wide.load89 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !21
  %wide.load90 = load <2 x i64>, ptr %i.ar, align 8, !tbaa !21
  %i.as = or <2 x i64> %wide.load89, %wide.load
  %i.at = or <2 x i64> %wide.load90, %wide.load88
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store <2 x i64> %i.as, ptr %i.au, align 8, !tbaa !21
  store <2 x i64> %i.at, ptr %i.av, align 8, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !60

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.prol
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !21
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.prol
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !21
  %i.bb = or i64 %i.ba, %i.ay
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.prol
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !21
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !61

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.bd = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.be = icmp ugt i64 %i.bd, -4
  br i1 %i.be, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 7 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !21
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !21
  %i.bj = or i64 %i.bi, %i.bg
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !21
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !21
  %i.bp = or i64 %i.bo, %i.bm
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next.1
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !21
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next.1
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !21
  %i.bv = or i64 %i.bu, %i.bs
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next.1
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !21
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next.2
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !21
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next.2
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !21
  %i.cb = or i64 %i.ca, %i.by
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next.2
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !21
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !62

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %hwloc_bitmap_reset_by_ulongs.exit
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.cd = icmp ult i32 %i.b, %i.a
  br i1 %i.cd, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !22
  %.not53 = icmp eq i32 %i.cf, 0
  br i1 %.not53, label %.lr.ph62, label %.loopexit.sink.split

.lr.ph62:                                         ; preds = %bb.f
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !19 ; 7 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !19 ; 7 uses
  %i.ck = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a) ; 2 uses
  %umin72 = zext i32 %i.ck to i64                 ; 3 uses
  %i.cl = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b)
  %i.cm = xor i32 %i.ck, -1
  %i.cn = add i32 %i.c, %i.cm                     ; 2 uses
  %i.co = zext i32 %i.cn to i64
  %i.cp = add nuw nsw i64 %i.co, 1                ; 2 uses
  %min.iters.check110 = icmp ult i32 %i.cn, 7
  %i.cq = ptrtoaddr ptr %i.cj to i64
  %i.cr = ptrtoaddr ptr %i.ch to i64
  %i.cs = sub i64 %i.cr, %i.cq
  %diff.check112 = icmp ugt i64 %i.cs, -32
  %or.cond = select i1 %min.iters.check110, i1 true, i1 %diff.check112
  br i1 %or.cond, label %scalar.ph109.preheader, label %vector.ph113

vector.ph113:                                     ; preds = %.lr.ph62
  %n.vec114 = and i64 %i.cp, 8589934588           ; 3 uses
  %i.ct = add nuw nsw i64 %n.vec114, %umin72
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph113
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next119, %vector.body115 ] ; 2 uses
  %i.cu = add nuw i64 %index116, %umin72          ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cu ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load117 = load <2 x i64>, ptr %i.cv, align 8, !tbaa !21
  %wide.load118 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !21
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.cu ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <2 x i64> %wide.load117, ptr %i.cx, align 8, !tbaa !21
  store <2 x i64> %wide.load118, ptr %i.cy, align 8, !tbaa !21
  %index.next119 = add nuw i64 %index116, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next119, %n.vec114
  br i1 %i.cz, label %middle.block120, label %vector.body115, !llvm.loop !63

middle.block120:                                  ; preds = %vector.body115
  %cmp.n121 = icmp eq i64 %i.cp, %n.vec114
  br i1 %cmp.n121, label %.loopexit, label %scalar.ph109.preheader

scalar.ph109.preheader:                           ; preds = %.lr.ph62, %middle.block120
  %indvars.iv73.ph = phi i64 [ %umin72, %.lr.ph62 ], [ %i.ct, %middle.block120 ] ; 3 uses
  %i.da = trunc i64 %indvars.iv73.ph to i32       ; 2 uses
  %i.db = sub i32 %i.c, %i.da
  %xtraiter132 = and i32 %i.db, 3                 ; 2 uses
  %lcmp.mod133.not = icmp eq i32 %xtraiter132, 0
  br i1 %lcmp.mod133.not, label %scalar.ph109.prol.loopexit, label %scalar.ph109.prol

scalar.ph109.prol:                                ; preds = %scalar.ph109.preheader, %scalar.ph109.prol
  %indvars.iv73.prol = phi i64 [ %indvars.iv.next74.prol, %scalar.ph109.prol ], [ %indvars.iv73.ph, %scalar.ph109.preheader ] ; 3 uses
  %prol.iter134 = phi i32 [ %prol.iter134.next, %scalar.ph109.prol ], [ 0, %scalar.ph109.preheader ]
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv73.prol
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !21
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv73.prol
  store i64 %i.dd, ptr %i.de, align 8, !tbaa !21
  %indvars.iv.next74.prol = add nuw nsw i64 %indvars.iv73.prol, 1 ; 2 uses
  %prol.iter134.next = add i32 %prol.iter134, 1   ; 2 uses
  %prol.iter134.cmp.not = icmp eq i32 %prol.iter134.next, %xtraiter132
  br i1 %prol.iter134.cmp.not, label %scalar.ph109.prol.loopexit, label %scalar.ph109.prol, !llvm.loop !64

scalar.ph109.prol.loopexit:                       ; preds = %scalar.ph109.prol, %scalar.ph109.preheader
  %indvars.iv73.unr = phi i64 [ %indvars.iv73.ph, %scalar.ph109.preheader ], [ %indvars.iv.next74.prol, %scalar.ph109.prol ]
  %i.df = sub i32 %i.da, %i.c
  %i.dg = icmp ugt i32 %i.df, -4
  br i1 %i.dg, label %.loopexit, label %scalar.ph109

scalar.ph109:                                     ; preds = %scalar.ph109.prol.loopexit, %scalar.ph109
  %indvars.iv73 = phi i64 [ %indvars.iv.next74.3, %scalar.ph109 ], [ %indvars.iv73.unr, %scalar.ph109.prol.loopexit ] ; 6 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv73
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !21
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv73
  store i64 %i.di, ptr %i.dj, align 8, !tbaa !21
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv.next74
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !21
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next74
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !21
  %indvars.iv.next74.1 = add nuw nsw i64 %indvars.iv73, 2 ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv.next74.1
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !21
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next74.1
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !21
  %indvars.iv.next74.2 = add nuw nsw i64 %indvars.iv73, 3 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv.next74.2
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !21
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next74.2
  store i64 %i.dr, ptr %i.ds, align 8, !tbaa !21
  %indvars.iv.next74.3 = add nuw nsw i64 %indvars.iv73, 4 ; 2 uses
  %lftr.wideiv75.3 = trunc i64 %indvars.iv.next74.3 to i32
  %exitcond76.not.3 = icmp eq i32 %i.cl, %lftr.wideiv75.3
  br i1 %exitcond76.not.3, label %.loopexit, label %scalar.ph109, !llvm.loop !65

bb.g:                                             ; preds = %bb.e
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !22
  %.not52 = icmp eq i32 %i.du, 0
  br i1 %.not52, label %.preheader56, label %.loopexit.sink.split

.preheader56:                                     ; preds = %bb.g
  %i.dv = icmp ult i32 %i.d, %i.c
  br i1 %i.dv, label %.lr.ph60, label %.loopexit

.lr.ph60:                                         ; preds = %.preheader56
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !19 ; 7 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !19 ; 7 uses
  %i.ea = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a) ; 2 uses
  %umin = zext i32 %i.ea to i64                   ; 3 uses
  %i.eb = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b) ; 4 uses
  %i.ec = xor i32 %i.ea, -1
  %i.ed = add i32 %i.eb, %i.ec                    ; 2 uses
  %i.ee = zext i32 %i.ed to i64
  %i.ef = add nuw nsw i64 %i.ee, 1                ; 2 uses
  %min.iters.check94 = icmp ult i32 %i.ed, 7
  %i.eg = ptrtoaddr ptr %i.dz to i64
  %i.eh = ptrtoaddr ptr %i.dx to i64
  %i.ei = sub i64 %i.eh, %i.eg
  %diff.check96 = icmp ugt i64 %i.ei, -32
  %or.cond127 = select i1 %min.iters.check94, i1 true, i1 %diff.check96
  br i1 %or.cond127, label %scalar.ph93.preheader, label %vector.ph97

vector.ph97:                                      ; preds = %.lr.ph60
  %n.vec98 = and i64 %i.ef, 8589934588            ; 3 uses
  %i.ej = add nuw nsw i64 %n.vec98, %umin
  br label %vector.body99

vector.body99:                                    ; preds = %vector.body99, %vector.ph97
  %index100 = phi i64 [ 0, %vector.ph97 ], [ %index.next103, %vector.body99 ] ; 2 uses
  %i.ek = add nuw i64 %index100, %umin            ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.ek ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %wide.load101 = load <2 x i64>, ptr %i.el, align 8, !tbaa !21
  %wide.load102 = load <2 x i64>, ptr %i.em, align 8, !tbaa !21
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.ek ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store <2 x i64> %wide.load101, ptr %i.en, align 8, !tbaa !21
  store <2 x i64> %wide.load102, ptr %i.eo, align 8, !tbaa !21
  %index.next103 = add nuw i64 %index100, 4       ; 2 uses
  %i.ep = icmp eq i64 %index.next103, %n.vec98
  br i1 %i.ep, label %middle.block104, label %vector.body99, !llvm.loop !66

middle.block104:                                  ; preds = %vector.body99
  %cmp.n105 = icmp eq i64 %i.ef, %n.vec98
  br i1 %cmp.n105, label %.loopexit, label %scalar.ph93.preheader

scalar.ph93.preheader:                            ; preds = %.lr.ph60, %middle.block104
  %indvars.iv67.ph = phi i64 [ %umin, %.lr.ph60 ], [ %i.ej, %middle.block104 ] ; 3 uses
  %i.eq = trunc i64 %indvars.iv67.ph to i32       ; 2 uses
  %i.er = sub i32 %i.eb, %i.eq
  %xtraiter129 = and i32 %i.er, 3                 ; 2 uses
  %lcmp.mod130.not = icmp eq i32 %xtraiter129, 0
  br i1 %lcmp.mod130.not, label %scalar.ph93.prol.loopexit, label %scalar.ph93.prol

scalar.ph93.prol:                                 ; preds = %scalar.ph93.preheader, %scalar.ph93.prol
  %indvars.iv67.prol = phi i64 [ %indvars.iv.next68.prol, %scalar.ph93.prol ], [ %indvars.iv67.ph, %scalar.ph93.preheader ] ; 3 uses
  %prol.iter131 = phi i32 [ %prol.iter131.next, %scalar.ph93.prol ], [ 0, %scalar.ph93.preheader ]
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv67.prol
  %i.et = load i64, ptr %i.es, align 8, !tbaa !21
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv67.prol
  store i64 %i.et, ptr %i.eu, align 8, !tbaa !21
  %indvars.iv.next68.prol = add nuw nsw i64 %indvars.iv67.prol, 1 ; 2 uses
  %prol.iter131.next = add i32 %prol.iter131, 1   ; 2 uses
  %prol.iter131.cmp.not = icmp eq i32 %prol.iter131.next, %xtraiter129
  br i1 %prol.iter131.cmp.not, label %scalar.ph93.prol.loopexit, label %scalar.ph93.prol, !llvm.loop !67

scalar.ph93.prol.loopexit:                        ; preds = %scalar.ph93.prol, %scalar.ph93.preheader
  %indvars.iv67.unr = phi i64 [ %indvars.iv67.ph, %scalar.ph93.preheader ], [ %indvars.iv.next68.prol, %scalar.ph93.prol ]
  %i.ev = sub i32 %i.eq, %i.eb
  %i.ew = icmp ugt i32 %i.ev, -4
  br i1 %i.ew, label %.loopexit, label %scalar.ph93

scalar.ph93:                                      ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93
  %indvars.iv67 = phi i64 [ %indvars.iv.next68.3, %scalar.ph93 ], [ %indvars.iv67.unr, %scalar.ph93.prol.loopexit ] ; 6 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv67
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !21
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv67
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !21
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next68
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !21
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next68
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !21
  %indvars.iv.next68.1 = add nuw nsw i64 %indvars.iv67, 2 ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next68.1
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !21
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next68.1
  store i64 %i.fe, ptr %i.ff, align 8, !tbaa !21
  %indvars.iv.next68.2 = add nuw nsw i64 %indvars.iv67, 3 ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next68.2
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !21
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next68.2
  store i64 %i.fh, ptr %i.fi, align 8, !tbaa !21
  %indvars.iv.next68.3 = add nuw nsw i64 %indvars.iv67, 4 ; 2 uses
  %lftr.wideiv.3 = trunc i64 %indvars.iv.next68.3 to i32
  %exitcond69.not.3 = icmp eq i32 %i.eb, %lftr.wideiv.3
  br i1 %exitcond69.not.3, label %.loopexit, label %scalar.ph93, !llvm.loop !68

.loopexit.sink.split:                             ; preds = %bb.g, %bb.f
  store i32 %i.d, ptr %0, align 8, !tbaa !17
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93, %scalar.ph109.prol.loopexit, %scalar.ph109, %middle.block104, %middle.block120, %.loopexit.sink.split, %.preheader56, %._crit_edge
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !22
  %.not54 = icmp eq i32 %i.fk, 0
  br i1 %.not54, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.loopexit
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !22
  %i.fn = icmp ne i32 %i.fm, 0
  %i.fo = zext i1 %i.fn to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.loopexit
  %i.fp = phi i32 [ 1, %.loopexit ], [ %i.fo, %bb.h ]
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.fp, ptr %i.fq, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %bb.i
  %.049 = phi i32 [ 0, %bb.i ], [ -1, %bb.c ]
  ret i32 %.049
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_and(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #12 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !17     ; 8 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !17     ; 8 uses
  %i.c = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b) ; 6 uses
  %i.d = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.b) ; 5 uses
  %i.e = zext i32 %i.c to i64
  %i.f = add nsw i64 %i.e, -1                     ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 4294967295            ; 2 uses
  %i.h = lshr i64 %i.f, 32
  %spec.select.i.i.i = select i1 %i.g, i64 %i.h, i64 %i.f ; 3 uses
  %spec.select33.i.i.i = select i1 %i.g, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.i = lshr i64 %spec.select.i.i.i, 16
  %i.j = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.i ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.j ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.k = lshr i64 %.122.i.i.i, 8
  %i.l = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.k ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.l ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.m = lshr i64 %.223.i.i.i, 4
  %i.n = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.m ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.n ; 2 uses
  %i.o = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.o, 0             ; 2 uses
  %i.p = lshr i64 %.324.i.i.i, 2
  %i.q = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.p
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.q
  %i.r = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.s = lshr i32 %i.r, 1
  %i.t = and i32 %i.s, 1
  %.5.i.i.i = add nuw nsw i32 %i.t, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.b, %bb.a
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.b ], [ 0, %bb.a ]
  %i.u = shl nuw i32 1, %.026.i.i.i               ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !18
  %i.x = icmp ugt i32 %i.u, %i.w
  br i1 %i.x, label %bb.c, label %hwloc_bitmap_reset_by_ulongs.exit

bb.c:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19
  %i.aa = zext i32 %i.u to i64
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = tail call ptr @realloc(ptr noundef %i.z, i64 noundef %i.ab) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !19
  store i32 %i.u, ptr %i.v, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit

hwloc_bitmap_reset_by_ulongs.exit:                ; preds = %hwloc_flsl_manual.exit.i.i, %bb.d
  store i32 %i.c, ptr %0, align 8, !tbaa !17
  %.not63 = icmp eq i32 %i.d, 0
  br i1 %.not63, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !19 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 7 uses
  %wide.trip.count = zext i32 %i.d to i64         ; 5 uses
  %min.iters.check = icmp ult i32 %i.d, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = ptrtoaddr ptr %i.ag to i64
  %i.al = ptrtoaddr ptr %i.ae to i64
  %i.am = sub i64 %i.al, %i.aj
  %diff.check = icmp ugt i64 %i.am, -32
  %i.an = sub i64 %i.ak, %i.aj
  %diff.check87 = icmp ugt i64 %i.an, -32
  %conflict.rdx = or i1 %diff.check, %diff.check87
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <2 x i64>, ptr %i.ao, align 8, !tbaa !21
  %wide.load88 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %wide.load89 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !21
  %wide.load90 = load <2 x i64>, ptr %i.ar, align 8, !tbaa !21
  %i.as = and <2 x i64> %wide.load89, %wide.load
  %i.at = and <2 x i64> %wide.load90, %wide.load88
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store <2 x i64> %i.as, ptr %i.au, align 8, !tbaa !21
  store <2 x i64> %i.at, ptr %i.av, align 8, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.prol
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !21
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.prol
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !21
  %i.bb = and i64 %i.ba, %i.ay
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.prol
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !21
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !70

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.bd = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.be = icmp ugt i64 %i.bd, -4
  br i1 %i.be, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 7 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !21
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !21
  %i.bj = and i64 %i.bi, %i.bg
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !21
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !21
  %i.bp = and i64 %i.bo, %i.bm
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next.1
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !21
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next.1
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !21
  %i.bv = and i64 %i.bu, %i.bs
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next.1
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !21
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next.2
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !21
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next.2
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !21
  %i.cb = and i64 %i.ca, %i.by
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next.2
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !21
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !71

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %hwloc_bitmap_reset_by_ulongs.exit
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.cd = icmp ult i32 %i.b, %i.a
  br i1 %i.cd, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !22
  %.not53 = icmp eq i32 %i.cf, 0
  br i1 %.not53, label %.loopexit.sink.split, label %.lr.ph62

.lr.ph62:                                         ; preds = %bb.f
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !19 ; 7 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !19 ; 7 uses
  %i.ck = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a) ; 2 uses
  %umin72 = zext i32 %i.ck to i64                 ; 3 uses
  %i.cl = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b)
  %i.cm = xor i32 %i.ck, -1
  %i.cn = add i32 %i.c, %i.cm                     ; 2 uses
  %i.co = zext i32 %i.cn to i64
  %i.cp = add nuw nsw i64 %i.co, 1                ; 2 uses
  %min.iters.check110 = icmp ult i32 %i.cn, 7
  %i.cq = ptrtoaddr ptr %i.cj to i64
  %i.cr = ptrtoaddr ptr %i.ch to i64
  %i.cs = sub i64 %i.cr, %i.cq
  %diff.check112 = icmp ugt i64 %i.cs, -32
  %or.cond = select i1 %min.iters.check110, i1 true, i1 %diff.check112
  br i1 %or.cond, label %scalar.ph109.preheader, label %vector.ph113

vector.ph113:                                     ; preds = %.lr.ph62
  %n.vec114 = and i64 %i.cp, 8589934588           ; 3 uses
  %i.ct = add nuw nsw i64 %n.vec114, %umin72
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph113
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next119, %vector.body115 ] ; 2 uses
  %i.cu = add nuw i64 %index116, %umin72          ; 2 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %i.cu ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load117 = load <2 x i64>, ptr %i.cv, align 8, !tbaa !21
  %wide.load118 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !21
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.cu ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <2 x i64> %wide.load117, ptr %i.cx, align 8, !tbaa !21
  store <2 x i64> %wide.load118, ptr %i.cy, align 8, !tbaa !21
  %index.next119 = add nuw i64 %index116, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next119, %n.vec114
  br i1 %i.cz, label %middle.block120, label %vector.body115, !llvm.loop !72

middle.block120:                                  ; preds = %vector.body115
  %cmp.n121 = icmp eq i64 %i.cp, %n.vec114
  br i1 %cmp.n121, label %.loopexit, label %scalar.ph109.preheader

scalar.ph109.preheader:                           ; preds = %.lr.ph62, %middle.block120
  %indvars.iv73.ph = phi i64 [ %umin72, %.lr.ph62 ], [ %i.ct, %middle.block120 ] ; 3 uses
  %i.da = trunc i64 %indvars.iv73.ph to i32       ; 2 uses
  %i.db = sub i32 %i.c, %i.da
  %xtraiter132 = and i32 %i.db, 3                 ; 2 uses
  %lcmp.mod133.not = icmp eq i32 %xtraiter132, 0
  br i1 %lcmp.mod133.not, label %scalar.ph109.prol.loopexit, label %scalar.ph109.prol

scalar.ph109.prol:                                ; preds = %scalar.ph109.preheader, %scalar.ph109.prol
  %indvars.iv73.prol = phi i64 [ %indvars.iv.next74.prol, %scalar.ph109.prol ], [ %indvars.iv73.ph, %scalar.ph109.preheader ] ; 3 uses
  %prol.iter134 = phi i32 [ %prol.iter134.next, %scalar.ph109.prol ], [ 0, %scalar.ph109.preheader ]
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv73.prol
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !21
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv73.prol
  store i64 %i.dd, ptr %i.de, align 8, !tbaa !21
  %indvars.iv.next74.prol = add nuw nsw i64 %indvars.iv73.prol, 1 ; 2 uses
  %prol.iter134.next = add i32 %prol.iter134, 1   ; 2 uses
  %prol.iter134.cmp.not = icmp eq i32 %prol.iter134.next, %xtraiter132
  br i1 %prol.iter134.cmp.not, label %scalar.ph109.prol.loopexit, label %scalar.ph109.prol, !llvm.loop !73

scalar.ph109.prol.loopexit:                       ; preds = %scalar.ph109.prol, %scalar.ph109.preheader
  %indvars.iv73.unr = phi i64 [ %indvars.iv73.ph, %scalar.ph109.preheader ], [ %indvars.iv.next74.prol, %scalar.ph109.prol ]
  %i.df = sub i32 %i.da, %i.c
  %i.dg = icmp ugt i32 %i.df, -4
  br i1 %i.dg, label %.loopexit, label %scalar.ph109

scalar.ph109:                                     ; preds = %scalar.ph109.prol.loopexit, %scalar.ph109
  %indvars.iv73 = phi i64 [ %indvars.iv.next74.3, %scalar.ph109 ], [ %indvars.iv73.unr, %scalar.ph109.prol.loopexit ] ; 6 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv73
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !21
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv73
  store i64 %i.di, ptr %i.dj, align 8, !tbaa !21
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv.next74
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !21
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next74
  store i64 %i.dl, ptr %i.dm, align 8, !tbaa !21
  %indvars.iv.next74.1 = add nuw nsw i64 %indvars.iv73, 2 ; 2 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv.next74.1
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !21
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next74.1
  store i64 %i.do, ptr %i.dp, align 8, !tbaa !21
  %indvars.iv.next74.2 = add nuw nsw i64 %indvars.iv73, 3 ; 2 uses
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv.next74.2
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !21
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %indvars.iv.next74.2
  store i64 %i.dr, ptr %i.ds, align 8, !tbaa !21
  %indvars.iv.next74.3 = add nuw nsw i64 %indvars.iv73, 4 ; 2 uses
  %lftr.wideiv75.3 = trunc i64 %indvars.iv.next74.3 to i32
  %exitcond76.not.3 = icmp eq i32 %i.cl, %lftr.wideiv75.3
  br i1 %exitcond76.not.3, label %.loopexit, label %scalar.ph109, !llvm.loop !74

bb.g:                                             ; preds = %bb.e
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !22
  %.not52 = icmp eq i32 %i.du, 0
  br i1 %.not52, label %.loopexit.sink.split, label %.preheader56

.preheader56:                                     ; preds = %bb.g
  %i.dv = icmp ult i32 %i.d, %i.c
  br i1 %i.dv, label %.lr.ph60, label %.loopexit

.lr.ph60:                                         ; preds = %.preheader56
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !19 ; 7 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !19 ; 7 uses
  %i.ea = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a) ; 2 uses
  %umin = zext i32 %i.ea to i64                   ; 3 uses
  %i.eb = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b) ; 4 uses
  %i.ec = xor i32 %i.ea, -1
  %i.ed = add i32 %i.eb, %i.ec                    ; 2 uses
  %i.ee = zext i32 %i.ed to i64
  %i.ef = add nuw nsw i64 %i.ee, 1                ; 2 uses
  %min.iters.check94 = icmp ult i32 %i.ed, 7
  %i.eg = ptrtoaddr ptr %i.dz to i64
  %i.eh = ptrtoaddr ptr %i.dx to i64
  %i.ei = sub i64 %i.eh, %i.eg
  %diff.check96 = icmp ugt i64 %i.ei, -32
  %or.cond127 = select i1 %min.iters.check94, i1 true, i1 %diff.check96
  br i1 %or.cond127, label %scalar.ph93.preheader, label %vector.ph97

vector.ph97:                                      ; preds = %.lr.ph60
  %n.vec98 = and i64 %i.ef, 8589934588            ; 3 uses
  %i.ej = add nuw nsw i64 %n.vec98, %umin
  br label %vector.body99

vector.body99:                                    ; preds = %vector.body99, %vector.ph97
  %index100 = phi i64 [ 0, %vector.ph97 ], [ %index.next103, %vector.body99 ] ; 2 uses
  %i.ek = add nuw i64 %index100, %umin            ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.ek ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %wide.load101 = load <2 x i64>, ptr %i.el, align 8, !tbaa !21
  %wide.load102 = load <2 x i64>, ptr %i.em, align 8, !tbaa !21
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %i.ek ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store <2 x i64> %wide.load101, ptr %i.en, align 8, !tbaa !21
  store <2 x i64> %wide.load102, ptr %i.eo, align 8, !tbaa !21
  %index.next103 = add nuw i64 %index100, 4       ; 2 uses
  %i.ep = icmp eq i64 %index.next103, %n.vec98
  br i1 %i.ep, label %middle.block104, label %vector.body99, !llvm.loop !75

middle.block104:                                  ; preds = %vector.body99
  %cmp.n105 = icmp eq i64 %i.ef, %n.vec98
  br i1 %cmp.n105, label %.loopexit, label %scalar.ph93.preheader

scalar.ph93.preheader:                            ; preds = %.lr.ph60, %middle.block104
  %indvars.iv67.ph = phi i64 [ %umin, %.lr.ph60 ], [ %i.ej, %middle.block104 ] ; 3 uses
  %i.eq = trunc i64 %indvars.iv67.ph to i32       ; 2 uses
  %i.er = sub i32 %i.eb, %i.eq
  %xtraiter129 = and i32 %i.er, 3                 ; 2 uses
  %lcmp.mod130.not = icmp eq i32 %xtraiter129, 0
  br i1 %lcmp.mod130.not, label %scalar.ph93.prol.loopexit, label %scalar.ph93.prol

scalar.ph93.prol:                                 ; preds = %scalar.ph93.preheader, %scalar.ph93.prol
  %indvars.iv67.prol = phi i64 [ %indvars.iv.next68.prol, %scalar.ph93.prol ], [ %indvars.iv67.ph, %scalar.ph93.preheader ] ; 3 uses
  %prol.iter131 = phi i32 [ %prol.iter131.next, %scalar.ph93.prol ], [ 0, %scalar.ph93.preheader ]
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv67.prol
  %i.et = load i64, ptr %i.es, align 8, !tbaa !21
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv67.prol
  store i64 %i.et, ptr %i.eu, align 8, !tbaa !21
  %indvars.iv.next68.prol = add nuw nsw i64 %indvars.iv67.prol, 1 ; 2 uses
  %prol.iter131.next = add i32 %prol.iter131, 1   ; 2 uses
  %prol.iter131.cmp.not = icmp eq i32 %prol.iter131.next, %xtraiter129
  br i1 %prol.iter131.cmp.not, label %scalar.ph93.prol.loopexit, label %scalar.ph93.prol, !llvm.loop !76

scalar.ph93.prol.loopexit:                        ; preds = %scalar.ph93.prol, %scalar.ph93.preheader
  %indvars.iv67.unr = phi i64 [ %indvars.iv67.ph, %scalar.ph93.preheader ], [ %indvars.iv.next68.prol, %scalar.ph93.prol ]
  %i.ev = sub i32 %i.eq, %i.eb
  %i.ew = icmp ugt i32 %i.ev, -4
  br i1 %i.ew, label %.loopexit, label %scalar.ph93

scalar.ph93:                                      ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93
  %indvars.iv67 = phi i64 [ %indvars.iv.next68.3, %scalar.ph93 ], [ %indvars.iv67.unr, %scalar.ph93.prol.loopexit ] ; 6 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv67
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !21
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv67
  store i64 %i.ey, ptr %i.ez, align 8, !tbaa !21
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 2 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next68
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !21
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next68
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !21
  %indvars.iv.next68.1 = add nuw nsw i64 %indvars.iv67, 2 ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next68.1
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !21
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next68.1
  store i64 %i.fe, ptr %i.ff, align 8, !tbaa !21
  %indvars.iv.next68.2 = add nuw nsw i64 %indvars.iv67, 3 ; 2 uses
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %indvars.iv.next68.2
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !21
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.dz, i64 %indvars.iv.next68.2
  store i64 %i.fh, ptr %i.fi, align 8, !tbaa !21
  %indvars.iv.next68.3 = add nuw nsw i64 %indvars.iv67, 4 ; 2 uses
  %lftr.wideiv.3 = trunc i64 %indvars.iv.next68.3 to i32
  %exitcond69.not.3 = icmp eq i32 %i.eb, %lftr.wideiv.3
  br i1 %exitcond69.not.3, label %.loopexit, label %scalar.ph93, !llvm.loop !77

.loopexit.sink.split:                             ; preds = %bb.g, %bb.f
  store i32 %i.d, ptr %0, align 8, !tbaa !17
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93, %scalar.ph109.prol.loopexit, %scalar.ph109, %middle.block104, %middle.block120, %.loopexit.sink.split, %.preheader56, %._crit_edge
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !22
  %.not54 = icmp eq i32 %i.fk, 0
  br i1 %.not54, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !22
  %i.fn = icmp ne i32 %i.fm, 0
  %i.fo = zext i1 %i.fn to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.loopexit
  %i.fp = phi i32 [ 0, %.loopexit ], [ %i.fo, %bb.h ]
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.fp, ptr %i.fq, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %bb.i
  %.049 = phi i32 [ 0, %bb.i ], [ -1, %bb.c ]
  ret i32 %.049
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_andnot(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #12 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !17     ; 8 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !17     ; 8 uses
  %i.c = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b) ; 6 uses
  %i.d = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.b) ; 5 uses
  %i.e = zext i32 %i.c to i64
  %i.f = add nsw i64 %i.e, -1                     ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 4294967295            ; 2 uses
  %i.h = lshr i64 %i.f, 32
  %spec.select.i.i.i = select i1 %i.g, i64 %i.h, i64 %i.f ; 3 uses
  %spec.select33.i.i.i = select i1 %i.g, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.i = lshr i64 %spec.select.i.i.i, 16
  %i.j = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.i ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.j ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.k = lshr i64 %.122.i.i.i, 8
  %i.l = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.k ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.l ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.m = lshr i64 %.223.i.i.i, 4
  %i.n = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.m ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.n ; 2 uses
  %i.o = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.o, 0             ; 2 uses
  %i.p = lshr i64 %.324.i.i.i, 2
  %i.q = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.p
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.q
  %i.r = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.s = lshr i32 %i.r, 1
  %i.t = and i32 %i.s, 1
  %.5.i.i.i = add nuw nsw i32 %i.t, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.b, %bb.a
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.b ], [ 0, %bb.a ]
  %i.u = shl nuw i32 1, %.026.i.i.i               ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !18
  %i.x = icmp ugt i32 %i.u, %i.w
  br i1 %i.x, label %bb.c, label %hwloc_bitmap_reset_by_ulongs.exit

bb.c:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19
  %i.aa = zext i32 %i.u to i64
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = tail call ptr @realloc(ptr noundef %i.z, i64 noundef %i.ab) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !19
  store i32 %i.u, ptr %i.v, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit

hwloc_bitmap_reset_by_ulongs.exit:                ; preds = %hwloc_flsl_manual.exit.i.i, %bb.d
  store i32 %i.c, ptr %0, align 8, !tbaa !17
  %.not64 = icmp eq i32 %i.d, 0
  br i1 %.not64, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !19 ; 5 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 5 uses
  %wide.trip.count = zext i32 %i.d to i64         ; 5 uses
  %min.iters.check = icmp ult i32 %i.d, 10
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = ptrtoaddr ptr %i.ag to i64
  %i.al = ptrtoaddr ptr %i.ae to i64
  %i.am = sub i64 %i.al, %i.aj
  %diff.check = icmp ugt i64 %i.am, -32
  %i.an = sub i64 %i.ak, %i.aj
  %diff.check87 = icmp ugt i64 %i.an, -32
  %conflict.rdx = or i1 %diff.check, %diff.check87
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <2 x i64>, ptr %i.ao, align 8, !tbaa !21
  %wide.load88 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %wide.load89 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !21
  %wide.load90 = load <2 x i64>, ptr %i.ar, align 8, !tbaa !21
  %i.as = xor <2 x i64> %wide.load89, splat (i64 -1)
  %i.at = xor <2 x i64> %wide.load90, splat (i64 -1)
  %i.au = and <2 x i64> %wide.load, %i.as
  %i.av = and <2 x i64> %wide.load88, %i.at
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  store <2 x i64> %i.au, ptr %i.aw, align 8, !tbaa !21
  store <2 x i64> %i.av, ptr %i.ax, align 8, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ay = icmp eq i64 %index.next, %n.vec
  br i1 %i.ay, label %middle.block, label %vector.body, !llvm.loop !78

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 6 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.ph
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !21
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.ph
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !21
  %i.bd = xor i64 %i.bc, -1
  %i.be = and i64 %i.ba, %i.bd
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.ph
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !21
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.bg = add nsw i64 %wide.trip.count, -1
  %i.bh = icmp eq i64 %indvars.iv.ph, %i.bg
  br i1 %i.bh, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !21
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !21
  %i.bm = xor i64 %i.bl, -1
  %i.bn = and i64 %i.bj, %i.bm
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  store i64 %i.bn, ptr %i.bo, align 8, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !21
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !21
  %i.bt = xor i64 %i.bs, -1
  %i.bu = and i64 %i.bq, %i.bt
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !79

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %hwloc_bitmap_reset_by_ulongs.exit
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.bw = icmp ult i32 %i.b, %i.a
  br i1 %i.bw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !22
  %.not53 = icmp eq i32 %i.by, 0
  br i1 %.not53, label %.lr.ph63, label %.loopexit.sink.split

.lr.ph63:                                         ; preds = %bb.f
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !19 ; 7 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !19 ; 7 uses
  %i.cd = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a) ; 2 uses
  %umin72 = zext i32 %i.cd to i64                 ; 3 uses
  %i.ce = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b)
  %i.cf = xor i32 %i.cd, -1
  %i.cg = add i32 %i.c, %i.cf                     ; 2 uses
  %i.ch = zext i32 %i.cg to i64
  %i.ci = add nuw nsw i64 %i.ch, 1                ; 2 uses
  %min.iters.check110 = icmp ult i32 %i.cg, 7
  %i.cj = ptrtoaddr ptr %i.cc to i64
  %i.ck = ptrtoaddr ptr %i.ca to i64
  %i.cl = sub i64 %i.ck, %i.cj
  %diff.check112 = icmp ugt i64 %i.cl, -32
  %or.cond = select i1 %min.iters.check110, i1 true, i1 %diff.check112
  br i1 %or.cond, label %scalar.ph109.preheader, label %vector.ph113

vector.ph113:                                     ; preds = %.lr.ph63
  %n.vec114 = and i64 %i.ci, 8589934588           ; 3 uses
  %i.cm = add nuw nsw i64 %n.vec114, %umin72
  br label %vector.body115

vector.body115:                                   ; preds = %vector.body115, %vector.ph113
  %index116 = phi i64 [ 0, %vector.ph113 ], [ %index.next119, %vector.body115 ] ; 2 uses
  %i.cn = add nuw i64 %index116, %umin72          ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cn ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %wide.load117 = load <2 x i64>, ptr %i.co, align 8, !tbaa !21
  %wide.load118 = load <2 x i64>, ptr %i.cp, align 8, !tbaa !21
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %i.cn ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store <2 x i64> %wide.load117, ptr %i.cq, align 8, !tbaa !21
  store <2 x i64> %wide.load118, ptr %i.cr, align 8, !tbaa !21
  %index.next119 = add nuw i64 %index116, 4       ; 2 uses
  %i.cs = icmp eq i64 %index.next119, %n.vec114
  br i1 %i.cs, label %middle.block120, label %vector.body115, !llvm.loop !80

middle.block120:                                  ; preds = %vector.body115
  %cmp.n121 = icmp eq i64 %i.ci, %n.vec114
  br i1 %cmp.n121, label %.loopexit, label %scalar.ph109.preheader

scalar.ph109.preheader:                           ; preds = %.lr.ph63, %middle.block120
  %indvars.iv73.ph = phi i64 [ %umin72, %.lr.ph63 ], [ %i.cm, %middle.block120 ] ; 3 uses
  %i.ct = trunc i64 %indvars.iv73.ph to i32       ; 2 uses
  %i.cu = sub i32 %i.c, %i.ct
  %xtraiter131 = and i32 %i.cu, 3                 ; 2 uses
  %lcmp.mod132.not = icmp eq i32 %xtraiter131, 0
  br i1 %lcmp.mod132.not, label %scalar.ph109.prol.loopexit, label %scalar.ph109.prol

scalar.ph109.prol:                                ; preds = %scalar.ph109.preheader, %scalar.ph109.prol
  %indvars.iv73.prol = phi i64 [ %indvars.iv.next74.prol, %scalar.ph109.prol ], [ %indvars.iv73.ph, %scalar.ph109.preheader ] ; 3 uses
  %prol.iter133 = phi i32 [ %prol.iter133.next, %scalar.ph109.prol ], [ 0, %scalar.ph109.preheader ]
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv73.prol
  %i.cw = load i64, ptr %i.cv, align 8, !tbaa !21
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv73.prol
  store i64 %i.cw, ptr %i.cx, align 8, !tbaa !21
  %indvars.iv.next74.prol = add nuw nsw i64 %indvars.iv73.prol, 1 ; 2 uses
  %prol.iter133.next = add i32 %prol.iter133, 1   ; 2 uses
  %prol.iter133.cmp.not = icmp eq i32 %prol.iter133.next, %xtraiter131
  br i1 %prol.iter133.cmp.not, label %scalar.ph109.prol.loopexit, label %scalar.ph109.prol, !llvm.loop !81

scalar.ph109.prol.loopexit:                       ; preds = %scalar.ph109.prol, %scalar.ph109.preheader
  %indvars.iv73.unr = phi i64 [ %indvars.iv73.ph, %scalar.ph109.preheader ], [ %indvars.iv.next74.prol, %scalar.ph109.prol ]
  %i.cy = sub i32 %i.ct, %i.c
  %i.cz = icmp ugt i32 %i.cy, -4
  br i1 %i.cz, label %.loopexit, label %scalar.ph109

scalar.ph109:                                     ; preds = %scalar.ph109.prol.loopexit, %scalar.ph109
  %indvars.iv73 = phi i64 [ %indvars.iv.next74.3, %scalar.ph109 ], [ %indvars.iv73.unr, %scalar.ph109.prol.loopexit ] ; 6 uses
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv73
  %i.db = load i64, ptr %i.da, align 8, !tbaa !21
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv73
  store i64 %i.db, ptr %i.dc, align 8, !tbaa !21
  %indvars.iv.next74 = add nuw nsw i64 %indvars.iv73, 1 ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv.next74
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !21
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv.next74
  store i64 %i.de, ptr %i.df, align 8, !tbaa !21
  %indvars.iv.next74.1 = add nuw nsw i64 %indvars.iv73, 2 ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv.next74.1
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !21
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv.next74.1
  store i64 %i.dh, ptr %i.di, align 8, !tbaa !21
  %indvars.iv.next74.2 = add nuw nsw i64 %indvars.iv73, 3 ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv.next74.2
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !21
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cc, i64 %indvars.iv.next74.2
  store i64 %i.dk, ptr %i.dl, align 8, !tbaa !21
  %indvars.iv.next74.3 = add nuw nsw i64 %indvars.iv73, 4 ; 2 uses
  %lftr.wideiv75.3 = trunc i64 %indvars.iv.next74.3 to i32
  %exitcond76.not.3 = icmp eq i32 %i.ce, %lftr.wideiv75.3
  br i1 %exitcond76.not.3, label %.loopexit, label %scalar.ph109, !llvm.loop !82

bb.g:                                             ; preds = %bb.e
  %i.dm = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !22
  %.not52 = icmp eq i32 %i.dn, 0
  br i1 %.not52, label %.loopexit.sink.split, label %.preheader57

.preheader57:                                     ; preds = %bb.g
  %i.do = icmp ult i32 %i.d, %i.c
  br i1 %i.do, label %.lr.ph61, label %.loopexit

.lr.ph61:                                         ; preds = %.preheader57
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !19 ; 7 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !19 ; 7 uses
  %i.dt = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a) ; 2 uses
  %umin = zext i32 %i.dt to i64                   ; 3 uses
  %i.du = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b) ; 4 uses
  %i.dv = xor i32 %i.dt, -1
  %i.dw = add i32 %i.du, %i.dv                    ; 2 uses
  %i.dx = zext i32 %i.dw to i64
  %i.dy = add nuw nsw i64 %i.dx, 1                ; 2 uses
  %min.iters.check94 = icmp ult i32 %i.dw, 5
  %i.dz = ptrtoaddr ptr %i.ds to i64
  %i.ea = ptrtoaddr ptr %i.dq to i64
  %i.eb = sub i64 %i.ea, %i.dz
  %diff.check96 = icmp ugt i64 %i.eb, -32
  %or.cond127 = select i1 %min.iters.check94, i1 true, i1 %diff.check96
  br i1 %or.cond127, label %scalar.ph93.preheader, label %vector.ph97

vector.ph97:                                      ; preds = %.lr.ph61
  %n.vec98 = and i64 %i.dy, 8589934588            ; 3 uses
  %i.ec = add nuw nsw i64 %n.vec98, %umin
  br label %vector.body99

vector.body99:                                    ; preds = %vector.body99, %vector.ph97
  %index100 = phi i64 [ 0, %vector.ph97 ], [ %index.next103, %vector.body99 ] ; 2 uses
  %i.ed = add nuw i64 %index100, %umin            ; 2 uses
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %i.ed ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %wide.load101 = load <2 x i64>, ptr %i.ee, align 8, !tbaa !21
  %wide.load102 = load <2 x i64>, ptr %i.ef, align 8, !tbaa !21
  %i.eg = xor <2 x i64> %wide.load101, splat (i64 -1)
  %i.eh = xor <2 x i64> %wide.load102, splat (i64 -1)
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.ed ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  store <2 x i64> %i.eg, ptr %i.ei, align 8, !tbaa !21
  store <2 x i64> %i.eh, ptr %i.ej, align 8, !tbaa !21
  %index.next103 = add nuw i64 %index100, 4       ; 2 uses
  %i.ek = icmp eq i64 %index.next103, %n.vec98
  br i1 %i.ek, label %middle.block104, label %vector.body99, !llvm.loop !83

middle.block104:                                  ; preds = %vector.body99
  %cmp.n105 = icmp eq i64 %i.dy, %n.vec98
  br i1 %cmp.n105, label %.loopexit, label %scalar.ph93.preheader

scalar.ph93.preheader:                            ; preds = %.lr.ph61, %middle.block104
  %indvars.iv67.ph = phi i64 [ %umin, %.lr.ph61 ], [ %i.ec, %middle.block104 ] ; 3 uses
  %i.el = trunc i64 %indvars.iv67.ph to i32       ; 2 uses
  %i.em = sub i32 %i.du, %i.el
  %xtraiter129 = and i32 %i.em, 3                 ; 2 uses
  %lcmp.mod130.not = icmp eq i32 %xtraiter129, 0
  br i1 %lcmp.mod130.not, label %scalar.ph93.prol.loopexit, label %scalar.ph93.prol

scalar.ph93.prol:                                 ; preds = %scalar.ph93.preheader, %scalar.ph93.prol
  %indvars.iv67.prol = phi i64 [ %indvars.iv.next68.prol, %scalar.ph93.prol ], [ %indvars.iv67.ph, %scalar.ph93.preheader ] ; 3 uses
  %prol.iter = phi i32 [ %prol.iter.next, %scalar.ph93.prol ], [ 0, %scalar.ph93.preheader ]
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv67.prol
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !21
  %i.ep = xor i64 %i.eo, -1
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv67.prol
  store i64 %i.ep, ptr %i.eq, align 8, !tbaa !21
  %indvars.iv.next68.prol = add nuw nsw i64 %indvars.iv67.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter129
  br i1 %prol.iter.cmp.not, label %scalar.ph93.prol.loopexit, label %scalar.ph93.prol, !llvm.loop !84

scalar.ph93.prol.loopexit:                        ; preds = %scalar.ph93.prol, %scalar.ph93.preheader
  %indvars.iv67.unr = phi i64 [ %indvars.iv67.ph, %scalar.ph93.preheader ], [ %indvars.iv.next68.prol, %scalar.ph93.prol ]
  %i.er = sub i32 %i.el, %i.du
  %i.es = icmp ugt i32 %i.er, -4
  br i1 %i.es, label %.loopexit, label %scalar.ph93

scalar.ph93:                                      ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93
  %indvars.iv67 = phi i64 [ %indvars.iv.next68.3, %scalar.ph93 ], [ %indvars.iv67.unr, %scalar.ph93.prol.loopexit ] ; 6 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv67
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !21
  %i.ev = xor i64 %i.eu, -1
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv67
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !21
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.next68
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !21
  %i.ez = xor i64 %i.ey, -1
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv.next68
  store i64 %i.ez, ptr %i.fa, align 8, !tbaa !21
  %indvars.iv.next68.1 = add nuw nsw i64 %indvars.iv67, 2 ; 2 uses
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.next68.1
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !21
  %i.fd = xor i64 %i.fc, -1
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv.next68.1
  store i64 %i.fd, ptr %i.fe, align 8, !tbaa !21
  %indvars.iv.next68.2 = add nuw nsw i64 %indvars.iv67, 3 ; 2 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.dq, i64 %indvars.iv.next68.2
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !21
  %i.fh = xor i64 %i.fg, -1
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %indvars.iv.next68.2
  store i64 %i.fh, ptr %i.fi, align 8, !tbaa !21
  %indvars.iv.next68.3 = add nuw nsw i64 %indvars.iv67, 4 ; 2 uses
  %lftr.wideiv.3 = trunc i64 %indvars.iv.next68.3 to i32
  %exitcond69.not.3 = icmp eq i32 %i.du, %lftr.wideiv.3
  br i1 %exitcond69.not.3, label %.loopexit, label %scalar.ph93, !llvm.loop !85

.loopexit.sink.split:                             ; preds = %bb.g, %bb.f
  store i32 %i.d, ptr %0, align 8, !tbaa !17
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph93.prol.loopexit, %scalar.ph93, %scalar.ph109.prol.loopexit, %scalar.ph109, %middle.block104, %middle.block120, %.loopexit.sink.split, %.preheader57, %._crit_edge
  %i.fj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.fk = load i32, ptr %i.fj, align 8, !tbaa !22
  %.not54 = icmp eq i32 %i.fk, 0
  br i1 %.not54, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fm = load i32, ptr %i.fl, align 8, !tbaa !22
  %.not55 = icmp eq i32 %i.fm, 0
  %i.fn = zext i1 %.not55 to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.loopexit
  %i.fo = phi i32 [ 0, %.loopexit ], [ %i.fn, %bb.h ]
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.fo, ptr %i.fp, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %bb.i
  %.049 = phi i32 [ 0, %bb.i ], [ -1, %bb.c ]
  ret i32 %.049
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_xor(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #12 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !17     ; 7 uses
  %i.b = load i32, ptr %2, align 8, !tbaa !17     ; 7 uses
  %i.c = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b) ; 6 uses
  %i.d = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.b) ; 7 uses
  %i.e = zext i32 %i.c to i64
  %i.f = add nsw i64 %i.e, -1                     ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 4294967295            ; 2 uses
  %i.h = lshr i64 %i.f, 32
  %spec.select.i.i.i = select i1 %i.g, i64 %i.h, i64 %i.f ; 3 uses
  %spec.select33.i.i.i = select i1 %i.g, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.i = lshr i64 %spec.select.i.i.i, 16
  %i.j = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.i ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.j ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.k = lshr i64 %.122.i.i.i, 8
  %i.l = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.k ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.l ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.m = lshr i64 %.223.i.i.i, 4
  %i.n = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.m ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.n ; 2 uses
  %i.o = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.o, 0             ; 2 uses
  %i.p = lshr i64 %.324.i.i.i, 2
  %i.q = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.p
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.q
  %i.r = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.s = lshr i32 %i.r, 1
  %i.t = and i32 %i.s, 1
  %.5.i.i.i = add nuw nsw i32 %i.t, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.b, %bb.a
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.b ], [ 0, %bb.a ]
  %i.u = shl nuw i32 1, %.026.i.i.i               ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !18
  %i.x = icmp ugt i32 %i.u, %i.w
  br i1 %i.x, label %bb.c, label %hwloc_bitmap_reset_by_ulongs.exit

bb.c:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !19
  %i.aa = zext i32 %i.u to i64
  %i.ab = shl nuw nsw i64 %i.aa, 3
  %i.ac = tail call ptr @realloc(ptr noundef %i.z, i64 noundef %i.ab) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !19
  store i32 %i.u, ptr %i.v, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit

hwloc_bitmap_reset_by_ulongs.exit:                ; preds = %hwloc_flsl_manual.exit.i.i, %bb.d
  store i32 %i.c, ptr %0, align 8, !tbaa !17
  %.not61 = icmp eq i32 %i.d, 0
  br i1 %.not61, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !19 ; 7 uses
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !19 ; 7 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 7 uses
  %wide.trip.count = zext i32 %i.d to i64         ; 5 uses
  %min.iters.check = icmp ult i32 %i.d, 12
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.aj = ptrtoaddr ptr %i.ai to i64              ; 2 uses
  %i.ak = ptrtoaddr ptr %i.ag to i64
  %i.al = ptrtoaddr ptr %i.ae to i64
  %i.am = sub i64 %i.al, %i.aj
  %diff.check = icmp ugt i64 %i.am, -32
  %i.an = sub i64 %i.ak, %i.aj
  %diff.check80 = icmp ugt i64 %i.an, -32
  %conflict.rdx = or i1 %diff.check, %diff.check80
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %index ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %wide.load = load <2 x i64>, ptr %i.ao, align 8, !tbaa !21
  %wide.load81 = load <2 x i64>, ptr %i.ap, align 8, !tbaa !21
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %wide.load82 = load <2 x i64>, ptr %i.aq, align 8, !tbaa !21
  %wide.load83 = load <2 x i64>, ptr %i.ar, align 8, !tbaa !21
  %i.as = xor <2 x i64> %wide.load82, %wide.load
  %i.at = xor <2 x i64> %wide.load83, %wide.load81
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %index ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store <2 x i64> %i.as, ptr %i.au, align 8, !tbaa !21
  store <2 x i64> %i.at, ptr %i.av, align 8, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aw = icmp eq i64 %index.next, %n.vec
  br i1 %i.aw, label %middle.block, label %vector.body, !llvm.loop !86

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.prol
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !21
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.prol
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !21
  %i.bb = xor i64 %i.ba, %i.ay
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.prol
  store i64 %i.bb, ptr %i.bc, align 8, !tbaa !21
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !87

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.bd = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.be = icmp ugt i64 %i.bd, -4
  br i1 %i.be, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 7 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !21
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !21
  %i.bj = xor i64 %i.bi, %i.bg
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !21
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !21
  %i.bp = xor i64 %i.bo, %i.bm
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next
  store i64 %i.bp, ptr %i.bq, align 8, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 3 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next.1
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !21
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next.1
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !21
  %i.bv = xor i64 %i.bu, %i.bs
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next.1
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !21
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 3 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %indvars.iv.next.2
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !21
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %indvars.iv.next.2
  %i.ca = load i64, ptr %i.bz, align 8, !tbaa !21
  %i.cb = xor i64 %i.ca, %i.by
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.next.2
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !21
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !88

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %hwloc_bitmap_reset_by_ulongs.exit
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.cd = icmp ult i32 %i.b, %i.a
  br i1 %i.cd, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cf = load i32, ptr %i.ce, align 8, !tbaa !22
  %.not51 = icmp ne i32 %i.cf, 0
  %i.cg = sext i1 %.not51 to i64                  ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !19 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !19 ; 3 uses
  %i.cl = zext i32 %i.b to i64                    ; 3 uses
  %i.cm = add i32 %i.c, %i.b
  %i.cn = sub i32 %i.cm, %i.d
  %i.co = xor i32 %i.d, -1
  %i.cp = add i32 %i.c, %i.co                     ; 2 uses
  %i.cq = zext i32 %i.cp to i64
  %i.cr = add nuw nsw i64 %i.cq, 1                ; 2 uses
  %min.iters.check103 = icmp ult i32 %i.cp, 5
  %i.cs = ptrtoaddr ptr %i.ck to i64
  %i.ct = ptrtoaddr ptr %i.ci to i64
  %i.cu = sub i64 %i.ct, %i.cs
  %diff.check105 = icmp ugt i64 %i.cu, -32
  %or.cond = select i1 %min.iters.check103, i1 true, i1 %diff.check105
  br i1 %or.cond, label %scalar.ph102.preheader, label %vector.ph106

vector.ph106:                                     ; preds = %bb.f
  %n.vec107 = and i64 %i.cr, 8589934588           ; 3 uses
  %i.cv = add nuw nsw i64 %n.vec107, %i.cl
  %broadcast.splatinsert108 = insertelement <2 x i64> poison, i64 %i.cg, i64 0
  %broadcast.splat109 = shufflevector <2 x i64> %broadcast.splatinsert108, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body110

vector.body110:                                   ; preds = %vector.body110, %vector.ph106
  %index111 = phi i64 [ 0, %vector.ph106 ], [ %index.next114, %vector.body110 ] ; 2 uses
  %i.cw = add nuw i64 %index111, %i.cl            ; 2 uses
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.cw ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  %wide.load112 = load <2 x i64>, ptr %i.cx, align 8, !tbaa !21
  %wide.load113 = load <2 x i64>, ptr %i.cy, align 8, !tbaa !21
  %i.cz = xor <2 x i64> %wide.load112, %broadcast.splat109
  %i.da = xor <2 x i64> %wide.load113, %broadcast.splat109
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %i.cw ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store <2 x i64> %i.cz, ptr %i.db, align 8, !tbaa !21
  store <2 x i64> %i.da, ptr %i.dc, align 8, !tbaa !21
  %index.next114 = add nuw i64 %index111, 4       ; 2 uses
  %i.dd = icmp eq i64 %index.next114, %n.vec107
  br i1 %i.dd, label %middle.block115, label %vector.body110, !llvm.loop !89

middle.block115:                                  ; preds = %vector.body110
  %cmp.n116 = icmp eq i64 %i.cr, %n.vec107
  br i1 %cmp.n116, label %.loopexit, label %scalar.ph102.preheader

scalar.ph102.preheader:                           ; preds = %bb.f, %middle.block115
  %indvars.iv68.ph = phi i64 [ %i.cl, %bb.f ], [ %i.cv, %middle.block115 ]
  br label %scalar.ph102

scalar.ph102:                                     ; preds = %scalar.ph102.preheader, %scalar.ph102
  %indvars.iv68 = phi i64 [ %indvars.iv.next69, %scalar.ph102 ], [ %indvars.iv68.ph, %scalar.ph102.preheader ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv68
  %i.df = load i64, ptr %i.de, align 8, !tbaa !21
  %i.dg = xor i64 %i.df, %i.cg
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ck, i64 %indvars.iv68
  store i64 %i.dg, ptr %i.dh, align 8, !tbaa !21
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %lftr.wideiv70 = trunc i64 %indvars.iv.next69 to i32
  %exitcond71.not = icmp eq i32 %i.cn, %lftr.wideiv70
  br i1 %exitcond71.not, label %.loopexit, label %scalar.ph102, !llvm.loop !90

bb.g:                                             ; preds = %bb.e
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dj = load i32, ptr %i.di, align 8, !tbaa !22
  %.not50 = icmp ne i32 %i.dj, 0
  %i.dk = sext i1 %.not50 to i64                  ; 2 uses
  %i.dl = icmp ugt i32 %i.b, %i.a
  br i1 %i.dl, label %.lr.ph59, label %.loopexit

.lr.ph59:                                         ; preds = %bb.g
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !19 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !19 ; 3 uses
  %i.dq = zext i32 %i.a to i64                    ; 3 uses
  %i.dr = add i32 %i.c, %i.a
  %i.ds = sub i32 %i.dr, %i.d
  %i.dt = xor i32 %i.d, -1
  %i.du = add i32 %i.c, %i.dt                     ; 2 uses
  %i.dv = zext i32 %i.du to i64
  %i.dw = add nuw nsw i64 %i.dv, 1                ; 2 uses
  %min.iters.check87 = icmp ult i32 %i.du, 5
  %i.dx = ptrtoaddr ptr %i.dp to i64
  %i.dy = ptrtoaddr ptr %i.dn to i64
  %i.dz = sub i64 %i.dy, %i.dx
  %diff.check89 = icmp ugt i64 %i.dz, -32
  %or.cond122 = select i1 %min.iters.check87, i1 true, i1 %diff.check89
  br i1 %or.cond122, label %scalar.ph86.preheader, label %vector.ph90

vector.ph90:                                      ; preds = %.lr.ph59
  %n.vec91 = and i64 %i.dw, 8589934588            ; 3 uses
  %i.ea = add nuw nsw i64 %n.vec91, %i.dq
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.dk, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body92

vector.body92:                                    ; preds = %vector.body92, %vector.ph90
  %index93 = phi i64 [ 0, %vector.ph90 ], [ %index.next96, %vector.body92 ] ; 2 uses
  %i.eb = add nuw i64 %index93, %i.dq             ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.eb ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %wide.load94 = load <2 x i64>, ptr %i.ec, align 8, !tbaa !21
  %wide.load95 = load <2 x i64>, ptr %i.ed, align 8, !tbaa !21
  %i.ee = xor <2 x i64> %wide.load94, %broadcast.splat
  %i.ef = xor <2 x i64> %wide.load95, %broadcast.splat
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %i.eb ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  store <2 x i64> %i.ee, ptr %i.eg, align 8, !tbaa !21
  store <2 x i64> %i.ef, ptr %i.eh, align 8, !tbaa !21
  %index.next96 = add nuw i64 %index93, 4         ; 2 uses
  %i.ei = icmp eq i64 %index.next96, %n.vec91
  br i1 %i.ei, label %middle.block97, label %vector.body92, !llvm.loop !91

middle.block97:                                   ; preds = %vector.body92
  %cmp.n98 = icmp eq i64 %i.dw, %n.vec91
  br i1 %cmp.n98, label %.loopexit, label %scalar.ph86.preheader

scalar.ph86.preheader:                            ; preds = %.lr.ph59, %middle.block97
  %indvars.iv64.ph = phi i64 [ %i.dq, %.lr.ph59 ], [ %i.ea, %middle.block97 ]
  br label %scalar.ph86

scalar.ph86:                                      ; preds = %scalar.ph86.preheader, %scalar.ph86
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %scalar.ph86 ], [ %indvars.iv64.ph, %scalar.ph86.preheader ] ; 3 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %indvars.iv64
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !21
  %i.el = xor i64 %i.ek, %i.dk
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.dp, i64 %indvars.iv64
  store i64 %i.el, ptr %i.em, align 8, !tbaa !21
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next65 to i32
  %exitcond66.not = icmp eq i32 %i.ds, %lftr.wideiv
  br i1 %exitcond66.not, label %.loopexit, label %scalar.ph86, !llvm.loop !92

.loopexit:                                        ; preds = %scalar.ph86, %scalar.ph102, %middle.block97, %middle.block115, %bb.g, %._crit_edge
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eo = load i32, ptr %i.en, align 8, !tbaa !22
  %.not52 = icmp eq i32 %i.eo, 0
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.eq = load i32, ptr %i.ep, align 8, !tbaa !22
  %.not53 = icmp eq i32 %i.eq, 0
  %i.er = xor i1 %.not52, %.not53
  %i.es = zext i1 %i.er to i32
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.es, ptr %i.et, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %.loopexit
  %.047 = phi i32 [ 0, %.loopexit ], [ -1, %bb.c ]
  ret i32 %.047
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_not(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #12 {
bb.a:
  %i.a = load i32, ptr %1, align 8, !tbaa !17     ; 4 uses
  %i.b = zext i32 %i.a to i64                     ; 6 uses
  %i.c = add nsw i64 %i.b, -1                     ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i, label %hwloc_flsl_manual.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %i.c, 4294967295            ; 2 uses
  %i.e = lshr i64 %i.c, 32
  %spec.select.i.i.i = select i1 %i.d, i64 %i.e, i64 %i.c ; 3 uses
  %spec.select33.i.i.i = select i1 %i.d, i32 33, i32 1 ; 2 uses
  %.not28.i.i.i = icmp samesign ult i64 %spec.select.i.i.i, 65536 ; 2 uses
  %i.f = lshr i64 %spec.select.i.i.i, 16
  %i.g = or disjoint i32 %spec.select33.i.i.i, 16
  %.122.i.i.i = select i1 %.not28.i.i.i, i64 %spec.select.i.i.i, i64 %i.f ; 3 uses
  %.1.i.i.i = select i1 %.not28.i.i.i, i32 %spec.select33.i.i.i, i32 %i.g ; 2 uses
  %.not29.i.i.i = icmp samesign ult i64 %.122.i.i.i, 256 ; 2 uses
  %i.h = lshr i64 %.122.i.i.i, 8
  %i.i = or disjoint i32 %.1.i.i.i, 8
  %.223.i.i.i = select i1 %.not29.i.i.i, i64 %.122.i.i.i, i64 %i.h ; 3 uses
  %.2.i.i.i = select i1 %.not29.i.i.i, i32 %.1.i.i.i, i32 %i.i ; 2 uses
  %.not30.i.i.i = icmp samesign ult i64 %.223.i.i.i, 16 ; 2 uses
  %i.j = lshr i64 %.223.i.i.i, 4
  %i.k = or disjoint i32 %.2.i.i.i, 4
  %.324.i.i.i = select i1 %.not30.i.i.i, i64 %.223.i.i.i, i64 %i.j ; 3 uses
  %.3.i.i.i = select i1 %.not30.i.i.i, i32 %.2.i.i.i, i32 %i.k ; 2 uses
  %i.l = and i64 %.324.i.i.i, 12
  %.not31.i.i.i = icmp eq i64 %i.l, 0             ; 2 uses
  %i.m = lshr i64 %.324.i.i.i, 2
  %i.n = add nuw nsw i32 %.3.i.i.i, 2
  %.425.i.i.i = select i1 %.not31.i.i.i, i64 %.324.i.i.i, i64 %i.m
  %.4.i.i.i = select i1 %.not31.i.i.i, i32 %.3.i.i.i, i32 %i.n
  %i.o = trunc nuw nsw i64 %.425.i.i.i to i32
  %i.p = lshr i32 %i.o, 1
  %i.q = and i32 %i.p, 1
  %.5.i.i.i = add nuw nsw i32 %i.q, %.4.i.i.i
  br label %hwloc_flsl_manual.exit.i.i

hwloc_flsl_manual.exit.i.i:                       ; preds = %bb.b, %bb.a
  %.026.i.i.i = phi i32 [ %.5.i.i.i, %bb.b ], [ 0, %bb.a ]
  %i.r = shl nuw i32 1, %.026.i.i.i               ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !18
  %i.u = icmp ugt i32 %i.r, %i.t
  br i1 %i.u, label %bb.c, label %hwloc_bitmap_reset_by_ulongs.exit

bb.c:                                             ; preds = %hwloc_flsl_manual.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !19
  %i.x = zext i32 %i.r to i64
  %i.y = shl nuw nsw i64 %i.x, 3
  %i.z = tail call ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #21 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.not.i.i, label %hwloc_bitmap_reset_by_ulongs.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  store ptr %i.z, ptr %i.v, align 8, !tbaa !19
  store i32 %i.r, ptr %i.s, align 4, !tbaa !18
  br label %hwloc_bitmap_reset_by_ulongs.exit

hwloc_bitmap_reset_by_ulongs.exit:                ; preds = %hwloc_flsl_manual.exit.i.i, %bb.d
  store i32 %i.a, ptr %0, align 8, !tbaa !17
  %.not15 = icmp eq i32 %i.a, 0
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %hwloc_bitmap_reset_by_ulongs.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !19 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !19 ; 7 uses
  %min.iters.check = icmp ult i32 %i.a, 6
  %i.ae = ptrtoaddr ptr %i.ad to i64
  %i.af = ptrtoaddr ptr %i.ab to i64
  %i.ag = sub i64 %i.af, %i.ae
  %diff.check = icmp ugt i64 %i.ag, -32
  %or.cond = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %i.b, 4294967292               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %wide.load = load <2 x i64>, ptr %i.ah, align 8, !tbaa !21
  %wide.load19 = load <2 x i64>, ptr %i.ai, align 8, !tbaa !21
  %i.aj = xor <2 x i64> %wide.load, splat (i64 -1)
  %i.ak = xor <2 x i64> %wide.load19, splat (i64 -1)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %index ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store <2 x i64> %i.aj, ptr %i.al, align 8, !tbaa !21
  store <2 x i64> %i.ak, ptr %i.am, align 8, !tbaa !21
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.an = icmp eq i64 %index.next, %n.vec
  br i1 %i.an, label %middle.block, label %vector.body, !llvm.loop !93

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.b
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.prol
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !21
  %i.aq = xor i64 %i.ap, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.prol
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !21
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !94

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.as = sub nsw i64 %indvars.iv.ph, %i.b
  %i.at = icmp ugt i64 %i.as, -4
  br i1 %i.at, label %._crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv
  %i.av = load i64, ptr %i.au, align 8, !tbaa !21
  %i.aw = xor i64 %i.av, -1
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv
  store i64 %i.aw, ptr %i.ax, align 8, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !21
  %i.ba = xor i64 %i.az, -1
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next
  store i64 %i.ba, ptr %i.bb, align 8, !tbaa !21
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.1
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !21
  %i.be = xor i64 %i.bd, -1
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next.1
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !21
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv.next.2
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !21
  %i.bi = xor i64 %i.bh, -1
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv.next.2
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !21
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.b
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !95

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %hwloc_bitmap_reset_by_ulongs.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !22
  %.not = icmp eq i32 %i.bl, 0
  %i.bm = zext i1 %.not to i32
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %i.bm, ptr %i.bn, align 8, !tbaa !22
  br label %hwloc_bitmap_reset_by_ulongs.exit.thread

hwloc_bitmap_reset_by_ulongs.exit.thread:         ; preds = %bb.c, %._crit_edge
  %.012 = phi i32 [ 0, %._crit_edge ], [ -1, %bb.c ]
  ret i32 %.012
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @hwloc_bitmap_first(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17     ; 3 uses
  %.not23 = icmp eq i32 %i.a, 0
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %wide.trip.count = zext i32 %i.a to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.e = load i64, ptr %i.d, align 8, !tbaa !21   ; 2 uses
  %.not15 = icmp eq i64 %i.e, 0
  br i1 %.not15, label %bb.c, label %.loopexit

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !96

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i32, ptr %i.f, align 8, !tbaa !22
  %.not = icmp eq i32 %i.g, 0
  %i.h = shl i32 %i.a, 6
  %spec.select = select i1 %.not, i32 -1, i32 %i.h
  br label %bb.d

.loopexit:                                        ; preds = %bb.b
  %i.i = trunc nuw i64 %indvars.iv to i32
  %i.j = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.e, i1 true)
  %i.k = trunc nuw nsw i64 %i.j to i32
  %i.l = shl i32 %i.i, 6
  %i.m = or disjoint i32 %i.l, %i.k
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %._crit_edge
  %.2 = phi i32 [ %spec.select, %._crit_edge ], [ %i.m, %.loopexit ]
  ret i32 %.2
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @hwloc_bitmap_first_unset(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17     ; 3 uses
  %.not22 = icmp eq i32 %i.a, 0
  br i1 %.not22, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19
  %wide.trip.count = zext i32 %i.a to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.e = load i64, ptr %i.d, align 8, !tbaa !21   ; 2 uses
  %.not15 = icmp eq i64 %i.e, -1
  br i1 %.not15, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = trunc nuw i64 %indvars.iv to i32
  %i.g = xor i64 %i.e, -1
  %i.h = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.g, i1 true)
  %i.i = trunc nuw nsw i64 %i.h to i32
  %i.j = shl i32 %i.f, 6
  %i.k = or disjoint i32 %i.j, %i.i
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !97

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !22
  %.not = icmp eq i32 %i.m, 0
  %i.n = shl i32 %i.a, 6
  %spec.select = select i1 %.not, i32 %i.n, i32 -1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %._crit_edge
  %.2 = phi i32 [ %i.k, %bb.c ], [ %spec.select, %._crit_edge ]
  ret i32 %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, -2147483648) i32 @hwloc_bitmap_last_unset(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = icmp sgt i32 %i.c, 0
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.f = zext nneg i32 %i.c to i64
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !19
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  %i.h = icmp sgt i32 %i.l, 0
  br i1 %i.h, label %bb.d, label %.loopexit, !llvm.loop !98

bb.d:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv20 = phi i64 [ %i.f, %.lr.ph ], [ %i.i, %bb.c ]
  %i.i = add nsw i64 %indvars.iv20, -1            ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.i
  %i.k = load i64, ptr %i.j, align 8, !tbaa !21   ; 3 uses
  %.not13 = icmp eq i64 %i.k, -1
  %i.l = trunc i64 %i.i to i32                    ; 2 uses
  br i1 %.not13, label %bb.c, label %.thread, !llvm.loop !98

.thread:                                          ; preds = %bb.d
  %i.m = xor i64 %i.k, -1                         ; 2 uses
  %i.n = icmp ult i64 %i.k, -4294967296           ; 2 uses
  %i.o = lshr i64 %i.m, 32
  %spec.select.i = select i1 %i.n, i64 %i.o, i64 %i.m ; 3 uses
  %spec.select33.i = select i1 %i.n, i32 33, i32 1 ; 2 uses
  %.not28.i = icmp samesign ult i64 %spec.select.i, 65536 ; 2 uses
  %i.p = lshr i64 %spec.select.i, 16
  %i.q = or disjoint i32 %spec.select33.i, 16
  %.122.i = select i1 %.not28.i, i64 %spec.select.i, i64 %i.p ; 3 uses
  %.1.i = select i1 %.not28.i, i32 %spec.select33.i, i32 %i.q ; 2 uses
  %.not29.i = icmp samesign ult i64 %.122.i, 256  ; 2 uses
  %i.r = lshr i64 %.122.i, 8
  %i.s = or disjoint i32 %.1.i, 8
  %.223.i = select i1 %.not29.i, i64 %.122.i, i64 %i.r ; 3 uses
  %.2.i = select i1 %.not29.i, i32 %.1.i, i32 %i.s ; 2 uses
  %.not30.i = icmp samesign ult i64 %.223.i, 16   ; 2 uses
  %i.t = lshr i64 %.223.i, 4
  %i.u = or disjoint i32 %.2.i, 4
  %.324.i = select i1 %.not30.i, i64 %.223.i, i64 %i.t ; 3 uses
  %.3.i = select i1 %.not30.i, i32 %.2.i, i32 %i.u ; 2 uses
  %i.v = and i64 %.324.i, 12
  %.not31.i = icmp eq i64 %i.v, 0                 ; 2 uses
  %i.w = lshr i64 %.324.i, 2
  %i.x = add nuw nsw i32 %.3.i, 2
  %.425.i = select i1 %.not31.i, i64 %.324.i, i64 %i.w
  %.4.i = select i1 %.not31.i, i32 %.3.i, i32 %i.x
  %i.y = trunc nuw nsw i64 %.425.i to i32
  %i.z = lshr i32 %i.y, 1
  %i.aa = and i32 %i.z, 1
  %i.ab = shl nuw nsw i32 %i.l, 6
  %.5.i = add nsw i32 %i.ab, -1
  %i.ac = add i32 %.5.i, %.4.i
  %i.ad = add nuw i32 %i.ac, %i.aa
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.b, %.thread, %bb.a
  %.2 = phi i32 [ %i.ad, %.thread ], [ -1, %bb.a ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i32 %.2
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 -1, 1) i32 @hwloc_bitmap_singlify(ptr nofree noundef captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17     ; 5 uses
  %.not30 = icmp eq i32 %i.a, 0
  br i1 %.not30, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %wide.trip.count = zext i32 %i.a to i64         ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.c = icmp eq i32 %i.a, 1
  br i1 %i.c, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !19   ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.h ] ; 3 uses
  %.02127 = phi i32 [ 0, %.lr.ph.new ], [ %.2.1, %bb.h ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.h ]
  %.not25 = icmp eq i32 %.02127, 0
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  br i1 %.not25, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %i.e, align 8, !tbaa !21   ; 3 uses
  %.not26 = icmp eq i64 %i.f, 0
  br i1 %.not26, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %neg = sub i64 0, %i.f
  %i.g = and i64 %i.f, %neg
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.d
  %.sink = phi i64 [ %i.g, %bb.d ], [ 0, %bb.b ]
  store i64 %.sink, ptr %i.e, align 8, !tbaa !21
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c
  %.not25.1 = phi i1 [ true, %bb.c ], [ false, %.sink.split ]
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  br i1 %.not25.1, label %bb.f, label %.sink.split.1

bb.f:                                             ; preds = %bb.e
  %i.j = load i64, ptr %i.i, align 8, !tbaa !21   ; 3 uses
  %.not26.1 = icmp eq i64 %i.j, 0
  br i1 %.not26.1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %neg.1 = sub i64 0, %i.j
  %i.k = and i64 %i.j, %neg.1
  br label %.sink.split.1

.sink.split.1:                                    ; preds = %bb.g, %bb.e
  %.sink.1 = phi i64 [ %i.k, %bb.g ], [ 0, %bb.e ]
  store i64 %.sink.1, ptr %i.i, align 8, !tbaa !21
  br label %bb.h

bb.h:                                             ; preds = %.sink.split.1, %bb.f
  %i.l = phi i1 [ true, %bb.f ], [ false, %.sink.split.1 ]
  %.2.1 = phi i32 [ 0, %bb.f ], [ 1, %.sink.split.1 ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.b, !llvm.loop !99

._crit_edge.unr-lcssa:                            ; preds = %bb.h
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ]
  %.02127.epil.init = phi i32 [ 0, %.lr.ph ], [ %.2.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod39 = trunc i32 %i.a to i1
  tail call void @llvm.assume(i1 %lcmp.mod39)
  %.not25.epil = icmp eq i32 %.02127.epil.init, 0
  %i.m = load ptr, ptr %i.b, align 8, !tbaa !19
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.epil.init ; 2 uses
  br i1 %.not25.epil, label %bb.i, label %.sink.split.epil

bb.i:                                             ; preds = %.epil.preheader
  %i.o = load i64, ptr %i.n, align 8, !tbaa !21   ; 3 uses
  %.not26.epil = icmp eq i64 %i.o, 0
  br i1 %.not26.epil, label %._crit_edge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %neg.epil = sub i64 0, %i.o
  %i.p = and i64 %i.o, %neg.epil
  br label %.sink.split.epil

.sink.split.epil:                                 ; preds = %bb.j, %.epil.preheader
  %.sink.epil = phi i64 [ %i.p, %bb.j ], [ 0, %.epil.preheader ]
  store i64 %.sink.epil, ptr %i.n, align 8, !tbaa !21
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.i, %.sink.split.epil, %._crit_edge.unr-lcssa
  %.lcssa = phi i1 [ %i.l, %._crit_edge.unr-lcssa ], [ true, %bb.i ], [ false, %.sink.split.epil ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !22
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %hwloc_bitmap_set.exit, label %bb.k

._crit_edge.thread:                               ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = load i32, ptr %i.s, align 8, !tbaa !22
  %.not35 = icmp eq i32 %i.t, 0
  br i1 %.not35, label %hwloc_bitmap_set.exit, label %.thread

bb.k:                                             ; preds = %._crit_edge
  br i1 %.lcssa, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.q, align 8, !tbaa !22
  br label %hwloc_bitmap_set.exit

.thread:                                          ; preds = %._crit_edge.thread, %bb.k
  %i.u = phi ptr [ %i.q, %bb.k ], [ %i.s, %._crit_edge.thread ]
  %i.v = and i32 %i.a, 67108863                   ; 2 uses
  store i32 0, ptr %i.u, align 8, !tbaa !22
  %i.w = add nuw nsw i32 %i.v, 1
  %i.x = tail call fastcc i32 @hwloc_bitmap_realloc_by_ulongs(ptr noundef nonnull %0, i32 noundef %i.w)
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %hwloc_bitmap_set.exit, label %bb.m

bb.m:                                             ; preds = %.thread
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !19
  %i.ab = zext nneg i32 %i.v to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.ab ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !21
  %i.ae = or i64 %i.ad, 1
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !21
  br label %hwloc_bitmap_set.exit

hwloc_bitmap_set.exit:                            ; preds = %._crit_edge.thread, %bb.m, %.thread, %._crit_edge, %bb.l
  %.0 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.l ], [ 0, %bb.m ], [ -1, %.thread ], [ 0, %._crit_edge.thread ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -64, 65) i32 @hwloc_bitmap_compare_first(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17     ; 7 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !17     ; 7 uses
  %i.c = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.b) ; 6 uses
  %.not100 = icmp eq i32 %i.c, 0
  br i1 %.not100, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !19
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !100

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.i = load i64, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.k = load i64, ptr %i.j, align 8, !tbaa !21   ; 2 uses
  %i.l = icmp eq i64 %i.i, 0                      ; 3 uses
  %i.m = icmp eq i64 %i.k, 0                      ; 3 uses
  %or.cond.not = select i1 %i.l, i1 %i.m, i1 false
  br i1 %or.cond.not, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.i, i1 true)
  %i.o = trunc nuw nsw i64 %i.n to i32
  %i.p = add nuw nsw i32 %i.o, 1
  %i.q = select i1 %i.l, i32 0, i32 %i.p          ; 2 uses
  %i.r = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.k, i1 true)
  %i.s = trunc nuw nsw i64 %i.r to i32
  %i.t = add nuw nsw i32 %i.s, 1
  %i.u = select i1 %i.m, i32 0, i32 %i.t          ; 2 uses
  %i.v = select i1 %i.l, i1 true, i1 %i.m
  %i.w = sub nsw i32 %i.q, %i.u
  %i.x = sub nsw i32 %i.u, %i.q
  %.162 = select i1 %i.v, i32 %i.x, i32 %i.w
  br label %.loopexit87

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.y = icmp ult i32 %i.a, %i.b
  br i1 %i.y, label %.preheader, label %.preheader88

.preheader88:                                     ; preds = %bb.e
  %i.z = icmp ult i32 %i.b, %i.a
  br i1 %i.z, label %.lr.ph98, label %.loopexit

.lr.ph98:                                         ; preds = %.preheader88
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !19 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !22
  %.not69 = icmp eq i32 %i.ad, 0
  br i1 %.not69, label %.lr.ph98.split.us.preheader, label %.lr.ph98.split

.lr.ph98.split.us.preheader:                      ; preds = %.lr.ph98
  %i.ae = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a) ; 2 uses
  %umin = zext i32 %i.ae to i64
  %i.af = add i32 %i.a, %i.ae
  %i.ag = sub i32 %i.af, %i.c
  br label %.lr.ph98.split.us

.lr.ph98.split.us:                                ; preds = %.lr.ph98.split.us.preheader, %bb.f
  %indvars.iv107 = phi i64 [ %umin, %.lr.ph98.split.us.preheader ], [ %indvars.iv.next108, %bb.f ] ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %indvars.iv107
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !21
  %.not70.us = icmp eq i64 %i.ai, 0
  br i1 %.not70.us, label %bb.f, label %.loopexit87

bb.f:                                             ; preds = %.lr.ph98.split.us
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next108 to i32
  %exitcond109.not = icmp eq i32 %i.ag, %lftr.wideiv
  br i1 %exitcond109.not, label %.loopexit, label %.lr.ph98.split.us, !llvm.loop !101

.preheader:                                       ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !19 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load i32, ptr %i.al, align 8, !tbaa !22
  %.not72 = icmp eq i32 %i.am, 0
  br i1 %.not72, label %.preheader.split.us.preheader, label %.preheader.split

.preheader.split.us.preheader:                    ; preds = %.preheader
  %i.an = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a) ; 2 uses
  %umin110 = zext i32 %i.an to i64
  %i.ao = add i32 %i.b, %i.an
  %i.ap = sub i32 %i.ao, %i.c
  br label %.preheader.split.us

.preheader.split.us:                              ; preds = %.preheader.split.us.preheader, %bb.g
  %indvars.iv111 = phi i64 [ %umin110, %.preheader.split.us.preheader ], [ %indvars.iv.next112, %bb.g ] ; 2 uses
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv111
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !21
  %.not73.us = icmp eq i64 %i.ar, 0
  br i1 %.not73.us, label %bb.g, label %.loopexit87

bb.g:                                             ; preds = %.preheader.split.us
  %indvars.iv.next112 = add nuw nsw i64 %indvars.iv111, 1 ; 2 uses
  %lftr.wideiv113 = trunc i64 %indvars.iv.next112 to i32
  %exitcond114.not = icmp eq i32 %i.ap, %lftr.wideiv113
  br i1 %exitcond114.not, label %.loopexit, label %.preheader.split.us, !llvm.loop !102

.preheader.split:                                 ; preds = %.preheader
  %i.as = zext i32 %i.c to i64
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.as
  %i.au = load i64, ptr %i.at, align 8, !tbaa !21
  %i.av = trunc i64 %i.au to i32
  %i.aw = or i32 %i.av, -2
  %.neg75 = add nsw i32 %i.aw, 1
  br label %.loopexit87

.lr.ph98.split:                                   ; preds = %.lr.ph98
  %i.ax = zext i32 %i.c to i64
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ab, i64 %i.ax
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !21
  %i.ba = trunc i64 %i.az to i32
  %i.bb = and i32 %i.ba, 1
  %i.bc = xor i32 %i.bb, 1
  br label %.loopexit87

.loopexit:                                        ; preds = %bb.f, %bb.g, %.preheader88, %._crit_edge
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !22
  %i.bf = icmp ne i32 %i.be, 0
  %i.bg = zext i1 %i.bf to i32
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !22
  %i.bj = icmp ne i32 %i.bi, 0
  %.neg = sext i1 %i.bj to i32
  %i.bk = add nsw i32 %.neg, %i.bg
  br label %.loopexit87

.loopexit87:                                      ; preds = %.lr.ph98.split.us, %.preheader.split.us, %.lr.ph98.split, %.preheader.split, %bb.d, %.loopexit
  %.7 = phi i32 [ %.162, %bb.d ], [ %i.bc, %.lr.ph98.split ], [ %i.bk, %.loopexit ], [ 1, %.preheader.split.us ], [ %.neg75, %.preheader.split ], [ -1, %.lr.ph98.split.us ]
  ret i32 %.7
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, 2) i32 @hwloc_bitmap_compare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17     ; 5 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !17     ; 5 uses
  %i.c = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b) ; 2 uses
  %i.d = tail call i32 @llvm.umin.i32(i32 %i.a, i32 %i.b) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !22
  %i.g = icmp ne i32 %i.f, 0                      ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load i32, ptr %i.h, align 8, !tbaa !22
  %i.j = icmp ne i32 %i.i, 0                      ; 3 uses
  %i.k = xor i1 %i.g, %i.j
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = zext i1 %i.g to i32
  %.neg = sext i1 %i.j to i32
  %i.m = add nsw i32 %.neg, %i.l
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.a, %i.b
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp ult i32 %i.a, %i.b
  %i.o = sext i32 %i.c to i64                     ; 2 uses
  %i.p = sext i32 %i.d to i64                     ; 2 uses
  %.not77.not.not121 = icmp sgt i32 %i.c, %i.d    ; 2 uses
  br i1 %i.n, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.q = sext i1 %i.g to i64                      ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  br i1 %.not77.not.not121, label %.lr.ph123.preheader, label %.loopexit

.lr.ph123.preheader:                              ; preds = %bb.e
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !19
  br label %.lr.ph123

bb.f:                                             ; preds = %.lr.ph123
  %.not77.not.not = icmp sgt i64 %indvars.iv.next99, %i.p
  br i1 %.not77.not.not, label %.lr.ph123, label %.loopexit, !llvm.loop !103

.lr.ph123:                                        ; preds = %.lr.ph123.preheader, %bb.f
  %indvars.iv98122 = phi i64 [ %indvars.iv.next99, %bb.f ], [ %i.o, %.lr.ph123.preheader ]
  %indvars.iv.next99 = add nsw i64 %indvars.iv98122, -1 ; 3 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %i.s, i64 %indvars.iv.next99
  %i.u = load i64, ptr %i.t, align 8, !tbaa !21   ; 2 uses
  %i.v = icmp eq i64 %i.u, %i.q
  br i1 %i.v, label %bb.f, label %.thread.loopexit81, !llvm.loop !103

bb.g:                                             ; preds = %bb.d
  %i.w = sext i1 %i.j to i64                      ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %.not77.not.not121, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !19
  br label %.lr.ph

bb.h:                                             ; preds = %.lr.ph
  %.not76.not.not = icmp sgt i64 %indvars.iv.next, %i.p
  br i1 %.not76.not.not, label %.lr.ph, label %.loopexit, !llvm.loop !104

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %indvars.iv120 = phi i64 [ %indvars.iv.next, %bb.h ], [ %i.o, %.lr.ph.preheader ]
  %indvars.iv.next = add nsw i64 %indvars.iv120, -1 ; 3 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.y, i64 %indvars.iv.next
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !21  ; 2 uses
  %i.ab = icmp eq i64 %i.aa, %i.w
  br i1 %i.ab, label %bb.h, label %.thread.loopexit83, !llvm.loop !104

.loopexit:                                        ; preds = %bb.h, %bb.f, %bb.g, %bb.e, %bb.c
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = tail call i32 @llvm.umin.i32(i32 %i.b, i32 %i.a) ; 2 uses
  %i.af = icmp sgt i32 %i.ae, 0
  br i1 %i.af, label %.lr.ph125, label %.thread

.lr.ph125:                                        ; preds = %.loopexit
  %umin = zext nneg i32 %i.ae to i64
  %i.ag = load ptr, ptr %i.ac, align 8, !tbaa !19
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !19
  br label %bb.j

bb.i:                                             ; preds = %bb.j
  %i.ai = trunc nuw i64 %i.ak to i32
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %bb.j, label %.thread, !llvm.loop !105

bb.j:                                             ; preds = %.lr.ph125, %bb.i
  %indvars.iv101124 = phi i64 [ %umin, %.lr.ph125 ], [ %i.ak, %bb.i ]
  %i.ak = add nsw i64 %indvars.iv101124, -1       ; 4 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ak
  %i.am = load i64, ptr %i.al, align 8, !tbaa !21 ; 2 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ak
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !21 ; 2 uses
  %i.ap = icmp eq i64 %i.am, %i.ao
  br i1 %i.ap, label %bb.i, label %.thread.loopexit.split.loop.exit, !llvm.loop !105

.thread.loopexit.split.loop.exit:                 ; preds = %bb.j
  %i.aq = icmp ult i64 %i.am, %i.ao
  %i.ar = select i1 %i.aq, i32 -1, i32 1
  br label %.thread

.thread.loopexit81:                               ; preds = %.lr.ph123
  %i.as = icmp ugt i64 %i.u, %i.q
  %i.at = select i1 %i.as, i32 -1, i32 1
  br label %.thread

.thread.loopexit83:                               ; preds = %.lr.ph
  %i.au = icmp ult i64 %i.aa, %i.w
  %i.av = select i1 %i.au, i32 -1, i32 1
  br label %.thread

.thread:                                          ; preds = %bb.i, %.loopexit, %.thread.loopexit.split.loop.exit, %.thread.loopexit83, %.thread.loopexit81, %bb.b
  %.9 = phi i32 [ %i.m, %bb.b ], [ %i.at, %.thread.loopexit81 ], [ %i.av, %.thread.loopexit83 ], [ %i.ar, %.thread.loopexit.split.loop.exit ], [ 0, %.loopexit ], [ 0, %bb.i ]
  ret i32 %.9
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @hwloc_bitmap_weight(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !22
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.a
  %i.c = load i32, ptr %0, align 8, !tbaa !17     ; 3 uses
  %.not12 = icmp eq i32 %i.c, 0
  br i1 %.not12, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19   ; 2 uses
  %wide.trip.count = zext i32 %i.c to i64         ; 3 uses
  %min.iters.check = icmp ult i32 %i.c, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.l, %vector.body ]
  %vec.phi14 = phi <2 x i32> [ zeroinitializer, %vector.ph ], [ %i.m, %vector.body ]
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %wide.load = load <2 x i64>, ptr %i.f, align 8, !tbaa !21
  %wide.load15 = load <2 x i64>, ptr %i.g, align 8, !tbaa !21
  %i.h = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load)
  %i.i = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load15)
  %i.j = trunc nuw nsw <2 x i64> %i.h to <2 x i32>
  %i.k = trunc nuw nsw <2 x i64> %i.i to <2 x i32>
  %i.l = add <2 x i32> %vec.phi, %i.j             ; 2 uses
  %i.m = add <2 x i32> %vec.phi14, %i.k           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !106

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i32> %i.m, %i.l
  %i.o = tail call i32 @llvm.vector.reduce.add.v2i32(<2 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %.0810.ph = phi i32 [ 0, %.lr.ph ], [ %i.o, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.0810 = phi i32 [ %i.t, %scalar.ph ], [ %.0810.ph, %scalar.ph.preheader ]
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.q = load i64, ptr %i.p, align 8, !tbaa !21
  %i.r = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.q)
  %i.s = trunc nuw nsw i64 %i.r to i32
  %i.t = add nuw nsw i32 %.0810, %i.s             ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !107

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %.preheader, %bb.a
  %.09 = phi i32 [ -1, %bb.a ], [ 0, %.preheader ], [ %i.o, %middle.block ], [ %i.t, %scalar.ph ]
  ret i32 %.09
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @hwloc_bitmap_compare_inclusion(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #11 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !17     ; 2 uses
  %i.b = load i32, ptr %1, align 8, !tbaa !17     ; 2 uses
  %. = tail call i32 @llvm.umax.i32(i32 %i.a, i32 %i.b) ; 2 uses
  %.not115 = icmp eq i32 %., 0
  br i1 %.not115, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = zext i32 %i.a to i64
  %i.h = zext i32 %i.b to i64
  %wide.trip.count = zext i32 %. to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.aa
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.aa ] ; 5 uses
  %.076111 = phi i32 [ 1, %.lr.ph ], [ %.1, %bb.aa ] ; 4 uses
  %.077110 = phi i32 [ 1, %.lr.ph ], [ %.178, %bb.aa ] ; 5 uses
  %.079109 = phi i32 [ 0, %.lr.ph ], [ %.2, %bb.aa ] ; 12 uses
  %i.i = icmp samesign ult i64 %indvars.iv, %i.g
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %i.l = load i64, ptr %i.k, align 8, !tbaa !21
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.c, align 8, !tbaa !22
  %.not93 = icmp ne i32 %i.m, 0
  %i.n = sext i1 %.not93 to i64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = phi i64 [ %i.l, %bb.c ], [ %i.n, %bb.d ] ; 4 uses
  %i.p = icmp samesign ult i64 %indvars.iv, %i.h
  br i1 %i.p, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv
  %i.s = load i64, ptr %i.r, align 8, !tbaa !21
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.t = load i32, ptr %i.e, align 8, !tbaa !22
  %.not94 = icmp ne i32 %i.t, 0
  %i.u = sext i1 %.not94 to i64
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.v = phi i64 [ %i.s, %bb.f ], [ %i.u, %bb.g ] ; 5 uses
  %.not95 = icmp eq i64 %i.o, 0
  %.not96 = icmp eq i64 %i.v, 0                   ; 2 uses
  br i1 %.not95, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  br i1 %.not96, label %bb.aa, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = icmp eq i32 %.079109, 2
  br i1 %i.w, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %.not97 = icmp eq i32 %.076111, 0
  br i1 %.not97, label %.thread, label %bb.z

bb.l:                                             ; preds = %bb.j
  %spec.store.select = tail call i32 @llvm.umax.i32(i32 %.079109, i32 1)
  br label %bb.z

bb.m:                                             ; preds = %bb.h
  br i1 %.not96, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.x = icmp eq i32 %.079109, 1
  br i1 %i.x, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.not99 = icmp eq i32 %.077110, 0
  br i1 %.not99, label %.thread, label %bb.z

bb.p:                                             ; preds = %bb.n
  %i.y = icmp eq i32 %.079109, 0
  %spec.store.select1 = select i1 %i.y, i32 2, i32 %.079109
  br label %bb.z

bb.q:                                             ; preds = %bb.m
  %i.z = icmp eq i64 %i.o, %i.v
  br i1 %i.z, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.aa = icmp eq i32 %.079109, 4
  br i1 %i.aa, label %.thread, label %bb.z

bb.s:                                             ; preds = %bb.q
  %i.ab = and i64 %i.v, %i.o                      ; 3 uses
  %i.ac = icmp eq i64 %i.ab, %i.o
  br i1 %i.ac, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  switch i32 %.079109, label %bb.z [
    i32 4, label %.thread
    i32 2, label %.thread
  ]

bb.u:                                             ; preds = %bb.s
  %i.ad = icmp eq i64 %i.ab, %i.v
  br i1 %i.ad, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  switch i32 %.079109, label %bb.z [
    i32 4, label %.thread
    i32 1, label %.thread
  ]

bb.w:                                             ; preds = %bb.u
  %.not100 = icmp eq i64 %i.ab, 0
  br i1 %.not100, label %bb.x, label %.thread

bb.x:                                             ; preds = %bb.w
  %i.ae = icmp ne i32 %.077110, 0
  %i.af = icmp ugt i32 %.079109, 1
  %or.cond = select i1 %i.af, i1 true, i1 %i.ae
  br i1 %or.cond, label %bb.y, label %.thread

bb.y:                                             ; preds = %bb.x
  %i.ag = icmp ne i32 %.079109, 2
  %i.ah = icmp ne i32 %.076111, 0
  %or.cond10 = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond10, label %bb.z, label %.thread

bb.z:                                             ; preds = %bb.y, %bb.v, %bb.t, %bb.o, %bb.k, %bb.p, %bb.r, %bb.l
  %i.ai = phi i32 [ 0, %bb.r ], [ 0, %bb.o ], [ 0, %bb.t ], [ 0, %bb.v ], [ %.077110, %bb.k ], [ 0, %bb.p ], [ %.077110, %bb.l ], [ 0, %bb.y ]
  %.180 = phi i32 [ %.079109, %bb.r ], [ 4, %bb.o ], [ 1, %bb.t ], [ 2, %bb.v ], [ 4, %bb.k ], [ %spec.store.select1, %bb.p ], [ %spec.store.select, %bb.l ], [ 4, %bb.y ]
  %.not101 = icmp eq i64 %i.v, 0
  %i.aj = select i1 %.not101, i32 %.076111, i32 0
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.i
  %.2 = phi i32 [ %.079109, %bb.i ], [ %.180, %bb.z ] ; 2 uses
  %.178 = phi i32 [ %.077110, %bb.i ], [ %i.ai, %bb.z ] ; 2 uses
  %.1 = phi i32 [ %.076111, %bb.i ], [ %i.aj, %bb.z ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !108

._crit_edge.loopexit:                             ; preds = %bb.aa
  %i.ak = icmp eq i32 %.178, 0
  %i.al = icmp eq i32 %.1, 0
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.079.lcssa = phi i32 [ 0, %bb.a ], [ %.2, %._crit_edge.loopexit ] ; 8 uses
  %.077.lcssa = phi i1 [ false, %bb.a ], [ %i.ak, %._crit_edge.loopexit ]
  %.076.lcssa = phi i1 [ false, %bb.a ], [ %i.al, %._crit_edge.loopexit ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load i32, ptr %i.am, align 8, !tbaa !22
  %.not = icmp eq i32 %i.an, 0
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i32, ptr %i.ao, align 8, !tbaa !22
  %.not89 = icmp eq i32 %i.ap, 0                  ; 2 uses
  br i1 %.not, label %bb.ab, label %bb.af

bb.ab:                                            ; preds = %._crit_edge
  br i1 %.not89, label %bb.ak, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.aq = icmp eq i32 %.079.lcssa, 2
  br i1 %i.aq, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  br i1 %.076.lcssa, label %.thread, label %bb.ak

bb.ae:                                            ; preds = %bb.ac
  %spec.store.select11 = tail call i32 @llvm.umax.i32(i32 %.079.lcssa, i32 1)
  br label %bb.ak

bb.af:                                            ; preds = %._crit_edge
  br i1 %.not89, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.ar = icmp eq i32 %.079.lcssa, 1
  br i1 %i.ar, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  br i1 %.077.lcssa, label %.thread, label %bb.ak

bb.ai:                                            ; preds = %bb.ag
  %i.as = icmp eq i32 %.079.lcssa, 0
  %spec.store.select12 = select i1 %i.as, i32 2, i32 %.079.lcssa
  br label %bb.ak

bb.aj:                                            ; preds = %bb.af
  %i.at = icmp eq i32 %.079.lcssa, 4
  br i1 %i.at, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.ah, %bb.ad, %bb.ai, %bb.aj, %bb.ab, %bb.ae
  %.3 = phi i32 [ %.079.lcssa, %bb.aj ], [ 4, %bb.ad ], [ %spec.store.select12, %bb.ai ], [ %.079.lcssa, %bb.ab ], [ %spec.store.select11, %bb.ae ], [ 4, %bb.ah ]
  br label %.thread

.thread:                                          ; preds = %bb.y, %bb.k, %bb.w, %bb.x, %bb.v, %bb.v, %bb.t, %bb.t, %bb.r, %bb.o, %bb.aj, %bb.ah, %bb.ad, %bb.ak
  %.283 = phi i32 [ 3, %bb.aj ], [ 3, %bb.ah ], [ %.3, %bb.ak ], [ 3, %bb.ad ], [ 3, %bb.o ], [ 3, %bb.r ], [ 3, %bb.t ], [ 3, %bb.t ], [ 3, %bb.v ], [ 3, %bb.v ], [ 3, %bb.x ], [ 3, %bb.w ], [ 3, %bb.k ], [ 3, %bb.y ]
  ret i32 %.283
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #16

attributes #0 = { mustprogress nounwind willreturn memory(readwrite, argmem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { nounwind allocsize(0) }
attributes #20 = { nounwind }
attributes #21 = { nounwind allocsize(1) }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !24}
!1 = distinct !{!1, !24}
!2 = distinct !{!2, !24}
!3 = !{i32 7, !"Dwarf Version", i32 5}
!4 = !{i32 2, !"Debug Info Version", i32 3}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"p1 long", !14, i64 0}
!16 = !{!"hwloc_bitmap_s", !11, i64 0, !11, i64 4, !15, i64 8, !11, i64 16}
!17 = !{!16, !11, i64 0}
!18 = !{!16, !11, i64 4}
!19 = !{!16, !15, i64 8}
!20 = !{!"long", !10, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!16, !11, i64 16}
!23 = !{!10, !10, i64 0}
!24 = !{!"llvm.loop.mustprogress"}
!25 = !{!"p1 omnipotent char", !14, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"llvm.loop.isvectorized", i32 1}
!28 = !{!"llvm.loop.unroll.runtime.disable"}
!29 = !{!"llvm.loop.unroll.disable"}
!30 = distinct !{null}
!31 = !{!"hwloc_tma", !14, i64 0, !14, i64 8, !11, i64 16}
!32 = !{!31, !14, i64 0}
!33 = distinct !{!33, !24}
!34 = distinct !{!34, !24}
!35 = distinct !{!35, !24}
!36 = distinct !{!36, !24}
!37 = distinct !{!37, !24}
!38 = distinct !{!38, !24}
!39 = distinct !{!39, !24}
!40 = distinct !{!40, !24}
!41 = distinct !{!41, !24}
!42 = distinct !{!42, !24}
!43 = distinct !{!43, !24, !27, !28}
!44 = distinct !{!44, !29}
!45 = distinct !{!45, !24, !27}
!46 = distinct !{!46, !24}
!47 = distinct !{!47, !24, !27, !28}
!48 = distinct !{!48, !24, !28, !27}
!49 = distinct !{!49, !24}
!50 = distinct !{!50, !24}
!51 = distinct !{!51, !24}
!52 = distinct !{!52, !24}
!53 = distinct !{!53, !24}
!54 = distinct !{!54, !24}
!55 = distinct !{!55, !24}
!56 = distinct !{!56, !24}
!57 = distinct !{!57, !24}
!58 = distinct !{!58, !24}
!59 = distinct !{!59, !24}
!60 = distinct !{!60, !24, !27, !28}
!61 = distinct !{!61, !29}
!62 = distinct !{!62, !24, !27}
!63 = distinct !{!63, !24, !27, !28}
!64 = distinct !{!64, !29}
!65 = distinct !{!65, !24, !27}
!66 = distinct !{!66, !24, !27, !28}
!67 = distinct !{!67, !29}
!68 = distinct !{!68, !24, !27}
!69 = distinct !{!69, !24, !27, !28}
!70 = distinct !{!70, !29}
!71 = distinct !{!71, !24, !27}
!72 = distinct !{!72, !24, !27, !28}
!73 = distinct !{!73, !29}
!74 = distinct !{!74, !24, !27}
!75 = distinct !{!75, !24, !27, !28}
!76 = distinct !{!76, !29}
!77 = distinct !{!77, !24, !27}
!78 = distinct !{!78, !24, !27, !28}
!79 = distinct !{!79, !24, !27}
!80 = distinct !{!80, !24, !27, !28}
!81 = distinct !{!81, !29}
!82 = distinct !{!82, !24, !27}
!83 = distinct !{!83, !24, !27, !28}
!84 = distinct !{!84, !29}
!85 = distinct !{!85, !24, !27}
!86 = distinct !{!86, !24, !27, !28}
!87 = distinct !{!87, !29}
!88 = distinct !{!88, !24, !27}
!89 = distinct !{!89, !24, !27, !28}
!90 = distinct !{!90, !24, !27}
!91 = distinct !{!91, !24, !27, !28}
!92 = distinct !{!92, !24, !27}
!93 = distinct !{!93, !24, !27, !28}
!94 = distinct !{!94, !29}
!95 = distinct !{!95, !24, !27}
!96 = distinct !{!96, !24}
!97 = distinct !{!97, !24}
!98 = distinct !{!98, !24}
!99 = distinct !{!99, !24}
!100 = distinct !{!100, !24}
!101 = distinct !{!101, !24}
!102 = distinct !{!102, !24}
!103 = distinct !{!103, !24}
!104 = distinct !{!104, !24}
!105 = distinct !{!105, !24}
!106 = distinct !{!106, !24, !27, !28}
!107 = distinct !{!107, !24, !28, !27}
!108 = distinct !{!108, !24}
end_hunk_4
