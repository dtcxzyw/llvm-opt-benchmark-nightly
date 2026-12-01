Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/msatVec?download=true
inline.NumInlined: 4
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @Msat_IntVecAlloc(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 4 uses
  %i.b = add i32 %0, -1
  %or.cond = icmp ult i32 %i.b, 15
  %spec.store.select = select i1 %or.cond, i32 16, i32 %0 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %spec.store.select, ptr %i.d, align 4, !tbaa !12
  %.not = icmp eq i32 %spec.store.select, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %spec.store.select to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  store ptr %i.h, ptr %i.a, align 8, !tbaa !13
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @Msat_IntVecAllocArray(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %1, ptr %i.b, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %1, ptr %i.c, align 4, !tbaa !12
  store ptr %0, ptr %i.a, align 8, !tbaa !13
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Msat_IntVecAllocArrayCopy(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %1, ptr %i.b, align 8, !tbaa !11
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %1, ptr %i.c, align 4, !tbaa !12
  %i.d = sext i32 %1 to i64
  %i.e = shl nsw i64 %i.d, 2                      ; 2 uses
  %i.f = tail call noalias ptr @malloc(i64 noundef %i.e) #22 ; 2 uses
  store ptr %i.f, ptr %i.a, align 8, !tbaa !13
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.f, ptr align 4 %0, i64 %i.e, i1 false)
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Msat_IntVecDup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !11   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.c, ptr %i.d, align 8, !tbaa !11
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.f = load i32, ptr %i.e, align 4, !tbaa !12   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %i.f, ptr %i.g, align 4, !tbaa !12
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = sext i32 %i.f to i64
  %i.i = shl nsw i64 %i.h, 2
  %i.j = tail call noalias ptr @malloc(i64 noundef %i.i) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.k = phi ptr [ %i.j, %bb.b ], [ null, %bb.a ] ; 2 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !13
  %i.l = load ptr, ptr %0, align 8, !tbaa !13
  %i.m = sext i32 %i.c to i64
  %i.n = shl nsw i64 %i.m, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.k, ptr align 4 %i.l, i64 %i.n, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define noalias noundef ptr @Msat_IntVecDupArray(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #22 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load <2 x i32>, ptr %i.b, align 8, !tbaa !14
  store <2 x i32> %i.d, ptr %i.c, align 8, !tbaa !14
  %i.e = load ptr, ptr %0, align 8, !tbaa !13
  store ptr %i.e, ptr %i.a, align 8, !tbaa !13
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @Msat_IntVecFree(ptr noundef captures(none) %0) local_unnamed_addr #5 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.a) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @free(ptr noundef nonnull %0) #23
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Msat_IntVecFill(ptr nofree noundef captures(none) initializes((8, 12)) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12
  %.not.i = icmp slt i32 %i.b, %1
  br i1 %.not.i, label %bb.b, label %Msat_IntVecGrow.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not9.i = icmp eq ptr %i.c, null
  %i.d = sext i32 %1 to i64
  %i.e = shl nsw i64 %i.d, 2                      ; 2 uses
  br i1 %.not9.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @realloc(ptr noundef nonnull %i.c, i64 noundef %i.e) #24
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.e) #22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  store ptr %i.h, ptr %0, align 8, !tbaa !13
  store i32 %1, ptr %i.a, align 4, !tbaa !12
  br label %Msat_IntVecGrow.exit

Msat_IntVecGrow.exit:                             ; preds = %bb.a, %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 %1, ptr %i.i, align 8, !tbaa !11
  %i.j = icmp sgt i32 %1, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %Msat_IntVecGrow.exit
  %i.k = load ptr, ptr %0, align 8, !tbaa !13
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.f ] ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  store i32 %2, ptr %i.l, align 4, !tbaa !14
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = load i32, ptr %i.i, align 8, !tbaa !11
  %i.n = sext i32 %i.m to i64
  %i.o = icmp slt i64 %indvars.iv.next, %i.n
  br i1 %i.o, label %bb.f, label %._crit_edge, !llvm.loop !16

._crit_edge:                                      ; preds = %bb.f, %Msat_IntVecGrow.exit
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @Msat_IntVecGrow(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !12
  %.not = icmp slt i32 %i.b, %1
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not9 = icmp eq ptr %i.c, null
  %i.d = sext i32 %1 to i64
  %i.e = shl nsw i64 %i.d, 2                      ; 2 uses
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @realloc(ptr noundef nonnull %i.c, i64 noundef %i.e) #24
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.e) #22
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  store ptr %i.h, ptr %0, align 8, !tbaa !13
  store i32 %1, ptr %i.a, align 4, !tbaa !12
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define ptr @Msat_IntVecReleaseArray(ptr nofree noundef captures(none) initializes((8, 16)) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @Msat_IntVecReadArray(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @Msat_IntVecReadSize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !11
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Msat_IntVecReadEntry(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14
  ret i32 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Msat_IntVecWriteEntry(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #11 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  %i.b = sext i32 %1 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.b
  store i32 %2, ptr %i.c, align 4, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Msat_IntVecReadEntryLast(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !11
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr [4 x i8], ptr %i.a, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 -4
  %i.g = load i32, ptr %i.f, align 4, !tbaa !14
  ret i32 %i.g
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @Msat_IntVecShrink(ptr nofree noundef writeonly captures(none) initializes((8, 12)) %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %1, ptr %i.a, align 8, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @Msat_IntVecClear(ptr nofree noundef writeonly captures(none) initializes((8, 12)) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !11
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @Msat_IntVecPush(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !11   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !12
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %.Msat_IntVecGrow.exit10_crit_edge

.Msat_IntVecGrow.exit10_crit_edge:                ; preds = %bb.a
  %.pre = load ptr, ptr %0, align 8, !tbaa !13
  br label %Msat_IntVecGrow.exit10

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i32 %i.b, 16
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not9.i = icmp eq ptr %i.g, null
  br i1 %.not9.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.g, i64 noundef 64) #24
  br label %Msat_IntVecGrow.exit

bb.e:                                             ; preds = %bb.c
  %i.i = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Msat_IntVecGrow.exit

Msat_IntVecGrow.exit:                             ; preds = %bb.d, %bb.e
  %i.j = phi ptr [ %i.h, %bb.d ], [ %i.i, %bb.e ] ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !13
  store i32 16, ptr %i.c, align 4, !tbaa !12
  br label %Msat_IntVecGrow.exit10

bb.f:                                             ; preds = %bb.b
  %i.k = shl nuw nsw i32 %i.b, 1                  ; 2 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not9.i9 = icmp eq ptr %i.l, null
  %i.m = zext nneg i32 %i.k to i64
  %i.n = shl nuw nsw i64 %i.m, 2                  ; 2 uses
  br i1 %.not9.i9, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = tail call ptr @realloc(ptr noundef nonnull %i.l, i64 noundef %i.n) #24
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.p = tail call noalias ptr @malloc(i64 noundef %i.n) #22
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.q = phi ptr [ %i.o, %bb.g ], [ %i.p, %bb.h ] ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !13
  store i32 %i.k, ptr %i.c, align 4, !tbaa !12
  br label %Msat_IntVecGrow.exit10

Msat_IntVecGrow.exit10:                           ; preds = %.Msat_IntVecGrow.exit10_crit_edge, %bb.i, %Msat_IntVecGrow.exit
  %i.r = phi ptr [ %.pre, %.Msat_IntVecGrow.exit10_crit_edge ], [ %i.q, %bb.i ], [ %i.j, %Msat_IntVecGrow.exit ]
  %i.s = load i32, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.t = add nsw i32 %i.s, 1
  store i32 %i.t, ptr %i.a, align 8, !tbaa !11
  %i.u = sext i32 %i.s to i64
  %i.v = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.u
  store i32 %1, ptr %i.v, align 4, !tbaa !14
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @Msat_IntVecPushUnique(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !11   ; 6 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !13     ; 4 uses
  %wide.trip.count = zext nneg i32 %i.b to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.b, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr %i.d, i64 16)
  br i1 %2, label %vector.ph, label %scalar.ph.preheader

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %1, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 3 uses
  %3 = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %index
  %4 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr %3, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.d, i32 %1, i64 %index, i64 4)
  %5 = freeze <4 x i32> %4
  %6 = icmp eq <4 x i32> %5, %broadcast.splat
  %7 = bitcast <4 x i1> %6 to i4
  %.not = icmp eq i4 %7, 0
  br i1 %.not, label %vector.body.interim, label %.loopexit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %8 = icmp eq i64 %index.next, %n.vec
  br i1 %8, label %middle.block, label %vector.body, !llvm.loop !17

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !18

bb.c:                                             ; preds = %scalar.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.e = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv
  %i.f = load i32, ptr %i.e, align 4, !tbaa !14
  %i.g = icmp eq i32 %i.f, %1
  br i1 %i.g, label %.loopexit, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %middle.block, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !12
  %i.j = icmp eq i32 %i.b, %i.i
  br i1 %i.j, label %bb.d, label %.Msat_IntVecGrow.exit10_crit_edge.i

.Msat_IntVecGrow.exit10_crit_edge.i:              ; preds = %._crit_edge
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !13
  br label %Msat_IntVecPush.exit

bb.d:                                             ; preds = %._crit_edge
  %i.k = icmp slt i32 %i.b, 16
  br i1 %i.k, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not9.i.i = icmp eq ptr %i.l, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.l, i64 noundef 64) #24
  br label %Msat_IntVecGrow.exit.i

bb.g:                                             ; preds = %bb.e
  %i.n = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #22
  br label %Msat_IntVecGrow.exit.i

Msat_IntVecGrow.exit.i:                           ; preds = %bb.g, %bb.f
  %i.o = phi ptr [ %i.m, %bb.f ], [ %i.n, %bb.g ] ; 2 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !13
  store i32 16, ptr %i.h, align 4, !tbaa !12
  br label %Msat_IntVecPush.exit

bb.h:                                             ; preds = %bb.d
  %i.p = shl nuw nsw i32 %i.b, 1                  ; 2 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not9.i9.i = icmp eq ptr %i.q, null
  %i.r = zext nneg i32 %i.p to i64
  %i.s = shl nuw nsw i64 %i.r, 2                  ; 2 uses
  br i1 %.not9.i9.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call ptr @realloc(ptr noundef nonnull %i.q, i64 noundef %i.s) #24
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.s) #22
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.v = phi ptr [ %i.t, %bb.i ], [ %i.u, %bb.j ] ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !13
  store i32 %i.p, ptr %i.h, align 4, !tbaa !12
  br label %Msat_IntVecPush.exit

Msat_IntVecPush.exit:                             ; preds = %.Msat_IntVecGrow.exit10_crit_edge.i, %Msat_IntVecGrow.exit.i, %bb.k
  %i.w = phi ptr [ %.pre.i, %.Msat_IntVecGrow.exit10_crit_edge.i ], [ %i.v, %bb.k ], [ %i.o, %Msat_IntVecGrow.exit.i ]
  %i.x = load i32, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.y = add nsw i32 %i.x, 1
  store i32 %i.y, ptr %i.a, align 8, !tbaa !11
  %i.z = sext i32 %i.x to i64
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.w, i64 %i.z
  store i32 %1, ptr %i.aa, align 4, !tbaa !14
  br label %.loopexit

.loopexit:                                        ; preds = %vector.body, %bb.c, %Msat_IntVecPush.exit
  %.08 = phi i32 [ 0, %Msat_IntVecPush.exit ], [ 1, %bb.c ], [ 1, %vector.body ]
  ret i32 %.08
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Msat_IntVecPushUniqueOrder(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 @Msat_IntVecPushUnique(ptr noundef %0, i32 noundef %1) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !11   ; 2 uses
  %i.d = icmp sgt i32 %i.c, 1
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !13     ; 2 uses
  %.not = icmp eq i32 %2, 0
  %i.f = zext nneg i32 %i.c to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.f, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.next ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !14   ; 3 uses
  %i.i = getelementptr [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.j = getelementptr i8, ptr %i.i, i64 -8       ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !14   ; 3 uses
  %.not20 = icmp sge i32 %i.h, %i.k
  %.not21 = icmp sle i32 %i.h, %i.k
  %or.cond23 = select i1 %.not, i1 %.not21, i1 %.not20
  br i1 %or.cond23, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %i.k, ptr %i.g, align 4, !tbaa !14
  store i32 %i.h, ptr %i.j, align 4, !tbaa !14
  %i.l = icmp samesign ugt i64 %indvars.iv, 2
  br i1 %i.l, label %bb.b, label %._crit_edge, !llvm.loop !21

._crit_edge:                                      ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Msat_IntVecPop(ptr nofree noundef captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !11
  %i.d = add nsw i32 %i.c, -1                     ; 2 uses
  store i32 %i.d, ptr %i.b, align 8, !tbaa !11
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !14
  ret i32 %i.g
}

; Function Attrs: nofree nounwind uwtable
define void @Msat_IntVecSort(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #15 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = load ptr, ptr %0, align 8, !tbaa !13
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i32, ptr %i.b, align 8, !tbaa !11
  %i.d = sext i32 %i.c to i64
  %Msat_IntVecSortCompare1.Msat_IntVecSortCompare2 = select i1 %.not, ptr @Msat_IntVecSortCompare1, ptr @Msat_IntVecSortCompare2
  tail call void @qsort(ptr noundef %i.a, i64 noundef %i.d, i64 noundef 4, ptr noundef nonnull %Msat_IntVecSortCompare1.Msat_IntVecSortCompare2) #23
  ret void
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #16

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @Msat_IntVecSortCompare2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !14
  %i.b = load i32, ptr %1, align 4, !tbaa !14
  %.0 = tail call i32 @llvm.scmp.i32.i32(i32 %i.b, i32 %i.a)
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @Msat_IntVecSortCompare1(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #9 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !14
  %i.b = load i32, ptr %1, align 4, !tbaa !14
  %.0 = tail call i32 @llvm.scmp.i32.i32(i32 %i.a, i32 %i.b)
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare range(i32 -1, 2) i32 @llvm.scmp.i32.i32(i32, i32) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #19

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i32 %1, i64 %iv.start, i64 %vf) #20 {
oracle.entry:
  br label %2

2:                                                ; preds = %8, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %8 ] ; 3 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3
  %5 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %4
  %6 = load i32, ptr %5, align 4, !tbaa !14
  %7 = icmp eq i32 %6, %1
  br i1 %7, label %oracle.exit, label %8

8:                                                ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %9 = icmp eq i64 %index.next, %vf
  br i1 %9, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %8, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #21

attributes #0 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #22 = { nounwind allocsize(0) }
attributes #23 = { nounwind }
attributes #24 = { nounwind allocsize(1) }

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
!9 = !{!"p1 int", !8, i64 0}
!10 = !{!"Msat_IntVec_t_", !9, i64 0, !5, i64 8, !5, i64 12}
!11 = !{!10, !5, i64 8}
!12 = !{!10, !5, i64 12}
!13 = !{!10, !9, i64 0}
!14 = !{!5, !5, i64 0}
!15 = !{!"llvm.loop.mustprogress"}
!16 = distinct !{!16, !15}
!17 = distinct !{!17, !15, !19, !20}
!18 = distinct !{!18, !15, !20, !19}
!19 = !{!"llvm.loop.isvectorized", i32 1}
!20 = !{!"llvm.loop.unroll.runtime.disable"}
!21 = distinct !{!21, !15}
end_hunk_0
