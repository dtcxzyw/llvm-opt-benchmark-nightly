Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/sunadjointcheckpointscheme_fixed?download=true
inline.NumInlined: 3
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"%lld\00", align 1

; Function Attrs: nounwind uwtable
define noundef i32 @SUNAdjointCheckpointScheme_Create_Fixed(i32 noundef %0, ptr noundef %1, i64 noundef %2, i64 noundef %3, i32 noundef %4, ptr noundef %5, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %6) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !10
  %i.b = call i32 @SUNAdjointCheckpointScheme_NewEmpty(ptr noundef %5, ptr noundef nonnull %i.a) #9 ; 0 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !10
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !14   ; 5 uses
  store ptr @SUNAdjointCheckpointScheme_NeedsSaving_Fixed, ptr %i.d, align 8, !tbaa !31
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @SUNAdjointCheckpointScheme_InsertVector_Fixed, ptr %i.e, align 8, !tbaa !32
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr @SUNAdjointCheckpointScheme_LoadVector_Fixed, ptr %i.f, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr @SUNAdjointCheckpointScheme_EnableDense_Fixed, ptr %i.g, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @SUNAdjointCheckpointScheme_Destroy_Fixed, ptr %i.h, align 8, !tbaa !35
  %i.i = call noalias dereferenceable_or_null(72) ptr @malloc(i64 noundef 72) #10 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %1, ptr %i.j, align 8, !tbaa !19
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %2, ptr %i.k, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 68
  store i32 %4, ptr %i.l, align 4, !tbaa !21
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, i8 0, i64 16, i1 false), !tbaa !22
  store i64 -2, ptr %i.n, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 56
  store ptr null, ptr %i.o, align 8, !tbaa !24
  %7 = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store i64 -2, ptr %7, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  store i32 %0, ptr %i.p, align 8, !tbaa !26
  %i.q = call i32 @SUNDataNode_CreateObject(i32 noundef %0, i64 noundef %3, ptr noundef %5, ptr noundef nonnull %i.m) #9 ; 0 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !10   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.i, ptr %i.s, align 8, !tbaa !27
  store ptr %i.r, ptr %6, align 8, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @SUNAdjointCheckpointScheme_NewEmpty(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNAdjointCheckpointScheme_NeedsSaving_Fixed(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 %2, double %3, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %4) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20
  %i.e = srem i64 %1, %i.d
  %.not = icmp eq i64 %i.e, 0
  %. = zext i1 %.not to i32
  store i32 %., ptr %4, align 4, !tbaa !28
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNAdjointCheckpointScheme_InsertVector_Fixed(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 %2, double noundef %3, ptr noundef %4) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27   ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !23
  %.not = icmp eq i64 %1, %i.h
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.j = load i32, ptr %i.i, align 8, !tbaa !26
  %i.k = call i32 @SUNDataNode_CreateList(i32 noundef %i.j, i64 noundef 0, ptr noundef %i.d, ptr noundef nonnull %i.a) #9 ; 0 uses
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !27   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store ptr %i.l, ptr %i.n, align 8, !tbaa !37
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 %1, ptr %i.o, align 8, !tbaa !23
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, i64 noundef %1) #9
  %i.q = sext i32 %i.p to i64
  %i.r = add nsw i64 %i.q, 1                      ; 2 uses
  %i.s = call noalias ptr @malloc(i64 noundef %i.r) #10 ; 3 uses
  %i.t = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.s, i64 noundef %i.r, ptr noundef nonnull @.str, i64 noundef %1) #9 ; 0 uses
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !27
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !29
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.y = call i32 @SUNDataNode_AddNamedChild(ptr noundef %i.w, ptr noundef %i.s, ptr noundef %i.x) #9 ; 0 uses
  call void @free(ptr noundef %i.s) #9
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !27
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !37
  store ptr %i.aa, ptr %i.a, align 8, !tbaa !22
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ab = phi ptr [ %i.f, %bb.c ], [ %.pre, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8, !tbaa !22
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !19
  %i.ag = call i32 @SUNDataNode_CreateLeaf(i32 noundef %i.ad, ptr noundef %i.af, ptr noundef %i.d, ptr noundef nonnull %i.b) #9 ; 0 uses
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.ai = call i32 @SUNDataNode_SetDataNvector(ptr noundef %i.ah, ptr noundef %4, double noundef %3) #9 ; 0 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.ak = load ptr, ptr %i.b, align 8, !tbaa !22
  %i.al = call i32 @SUNDataNode_AddChild(ptr noundef %i.aj, ptr noundef %i.ak) #9 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 0
}

; Function Attrs: nounwind uwtable
define range(i32 -9975, 1) i32 @SUNAdjointCheckpointScheme_LoadVector_Fixed(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store ptr null, ptr %i.a, align 8, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !27   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !25
  %.not = icmp eq i64 %1, %i.g
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, i64 noundef %1) #9
  %i.i = sext i32 %i.h to i64
  %i.j = add nsw i64 %i.i, 1                      ; 2 uses
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #10 ; 3 uses
  %i.l = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.k, i64 noundef %i.j, ptr noundef nonnull @.str, i64 noundef %1) #9 ; 0 uses
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !29
  %i.p = call i32 @SUNDataNode_GetNamedChild(ptr noundef %i.o, ptr noundef %i.k, ptr noundef nonnull %i.a) #9
  call void @free(ptr noundef %i.k) #9
  switch i32 %i.p, label %.thread-pre-split_crit_edge [
    i32 0, label %bb.c
    i32 -9983, label %.thread
  ]

.thread-pre-split_crit_edge:                      ; preds = %bb.b
  %.pr.pre = load ptr, ptr %i.a, align 8, !tbaa !22
  br label %thread-pre-split

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !27   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  store ptr %i.q, ptr %i.s, align 8, !tbaa !24
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store i64 %1, ptr %i.t, align 8, !tbaa !25
  br label %thread-pre-split

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !24   ; 2 uses
  store ptr %i.v, ptr %i.a, align 8, !tbaa !22
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.c, %.thread-pre-split_crit_edge, %bb.d
  %i.w = phi ptr [ %i.v, %bb.d ], [ %.pr.pre, %.thread-pre-split_crit_edge ], [ %i.q, %bb.c ] ; 3 uses
  %.not33 = icmp eq ptr %i.w, null
  br i1 %.not33, label %.thread, label %bb.e

bb.e:                                             ; preds = %thread-pre-split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store ptr null, ptr %i.b, align 8, !tbaa !22
  %i.x = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 68
  %i.z = load i32, ptr %i.y, align 4, !tbaa !21
  %i.aa = or i32 %i.z, %3
  %or.cond.not = icmp eq i32 %i.aa, 0
  br i1 %or.cond.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = call i32 @SUNDataNode_GetChild(ptr noundef nonnull %i.w, i64 noundef %2, ptr noundef nonnull %i.b) #9
  %i.ac = icmp eq i32 %i.ab, -9983
  br i1 %i.ac, label %.thread40, label %bb.m

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #9
  store i32 0, ptr %i.c, align 4, !tbaa !28
  %i.ad = call i32 @SUNDataNode_HasChildren(ptr noundef nonnull %i.w, ptr noundef nonnull %i.c) #9 ; 0 uses
  %i.ae = load i32, ptr %i.c, align 4, !tbaa !28
  %.not34 = icmp eq i32 %i.ae, 0
  br i1 %.not34, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.ag = call i32 @SUNDataNode_RemoveChild(ptr noundef %i.af, i64 noundef %2, ptr noundef nonnull %i.b) #9
  %i.ah = icmp eq i32 %i.ag, -9983
  br i1 %i.ah, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store ptr null, ptr %i.b, align 8, !tbaa !22
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !22
  %i.aj = call i32 @SUNDataNode_HasChildren(ptr noundef %i.ai, ptr noundef nonnull %i.c) #9 ; 0 uses
  %i.ak = load i32, ptr %i.c, align 4, !tbaa !28
  %.not35 = icmp eq i32 %i.ak, 0
  br i1 %.not35, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.al = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef nonnull @.str, i64 noundef %1) #9
  %i.am = sext i32 %i.al to i64
  %i.an = add nsw i64 %i.am, 1                    ; 2 uses
  %i.ao = call noalias ptr @malloc(i64 noundef %i.an) #10 ; 3 uses
  %i.ap = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef %i.ao, i64 noundef %i.an, ptr noundef nonnull @.str, i64 noundef %1) #9 ; 0 uses
  %i.aq = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !29
  %i.at = call i32 @SUNDataNode_RemoveNamedChild(ptr noundef %i.as, ptr noundef %i.ao, ptr noundef nonnull %i.a) #9 ; 0 uses
  call void @free(ptr noundef %i.ao) #9
  %i.au = call i32 @SUNDataNode_Destroy(ptr noundef nonnull %i.a) #9 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.f, %bb.l
  %.pr39 = load ptr, ptr %i.b, align 8, !tbaa !22 ; 2 uses
  %.not36 = icmp eq ptr %.pr39, null
  br i1 %.not36, label %.thread40, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.av = load ptr, ptr %4, align 8, !tbaa !39
  %i.aw = call i32 @SUNDataNode_GetDataNvector(ptr noundef nonnull %.pr39, ptr noundef %i.av, ptr noundef %5) #9 ; 0 uses
  %i.ax = load ptr, ptr %i.d, align 8, !tbaa !27
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 68
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !21
  %i.ba = or i32 %i.az, %3
  %or.cond3.not = icmp eq i32 %i.ba, 0
  br i1 %or.cond3.not, label %bb.o, label %.thread40

bb.o:                                             ; preds = %bb.n
  %i.bb = call i32 @SUNDataNode_Destroy(ptr noundef nonnull %i.b) #9 ; 0 uses
  br label %.thread40

.thread40:                                        ; preds = %bb.f, %bb.n, %bb.o, %bb.m
  %.0 = phi i32 [ -9975, %bb.m ], [ 0, %bb.o ], [ 0, %bb.n ], [ -9975, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  br label %.thread

.thread:                                          ; preds = %bb.b, %thread-pre-split, %.thread40
  %.1 = phi i32 [ %.0, %.thread40 ], [ -9975, %thread-pre-split ], [ -9975, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @SUNAdjointCheckpointScheme_EnableDense_Fixed(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #4 {
bb.a:
  %.not = icmp eq i32 %1, 0
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !27   ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !20
  store i64 %i.d, ptr %i.b, align 8, !tbaa !40
  store i64 1, ptr %i.c, align 8, !tbaa !20
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = load i64, ptr %i.b, align 8, !tbaa !40
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.e, ptr %i.f, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret i32 0
}

; Function Attrs: nounwind uwtable
define noundef i32 @SUNAdjointCheckpointScheme_Destroy_Fixed(ptr nofree noundef captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !10     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !27
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = tail call i32 @SUNDataNode_Destroy(ptr noundef nonnull %i.d) #9 ; 0 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !27
  tail call void @free(ptr noundef %i.f) #9
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !14
  tail call void @free(ptr noundef %i.g) #9
  tail call void @free(ptr noundef %i.a) #9
  store ptr null, ptr %0, align 8, !tbaa !10
  ret i32 0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

declare i32 @SUNDataNode_CreateObject(i32 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @SUNDataNode_CreateList(i32 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_AddNamedChild(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare i32 @SUNDataNode_CreateLeaf(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_SetDataNvector(ptr noundef, ptr noundef, double noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_AddChild(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_GetNamedChild(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_GetChild(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_HasChildren(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_RemoveChild(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_RemoveNamedChild(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_Destroy(ptr noundef) local_unnamed_addr #2

declare i32 @SUNDataNode_GetDataNvector(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS27SUNAdjointCheckpointScheme_", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"p1 _ZTS31SUNAdjointCheckpointScheme_Ops_", !8, i64 0}
!12 = !{!"p1 _ZTS11SUNContext_", !8, i64 0}
!13 = !{!"SUNAdjointCheckpointScheme_", !11, i64 0, !8, i64 8, !12, i64 16}
!14 = !{!13, !11, i64 0}
!15 = !{!"long", !4, i64 0}
!16 = !{!"p1 _ZTS16SUNMemoryHelper_", !8, i64 0}
!17 = !{!"p1 _ZTS12SUNDataNode_", !8, i64 0}
!18 = !{!"SUNAdjointCheckpointScheme_Fixed_Content_", !15, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !16, i64 32, !17, i64 40, !17, i64 48, !17, i64 56, !5, i64 64, !5, i64 68}
!19 = !{!18, !16, i64 32}
!20 = !{!18, !15, i64 8}
!21 = !{!18, !5, i64 68}
!22 = !{!17, !17, i64 0}
!23 = !{!18, !15, i64 16}
!24 = !{!18, !17, i64 56}
!25 = !{!18, !15, i64 24}
!26 = !{!18, !5, i64 64}
!27 = !{!13, !8, i64 8}
!28 = !{!5, !5, i64 0}
!29 = !{!18, !17, i64 40}
!30 = !{!"SUNAdjointCheckpointScheme_Ops_", !8, i64 0, !8, i64 8, !8, i64 16, !8, i64 24, !8, i64 32}
!31 = !{!30, !8, i64 0}
!32 = !{!30, !8, i64 8}
!33 = !{!30, !8, i64 16}
!34 = !{!30, !8, i64 32}
!35 = !{!30, !8, i64 24}
!36 = !{!13, !12, i64 16}
!37 = !{!18, !17, i64 48}
!38 = !{!"p1 _ZTS17_generic_N_Vector", !8, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!18, !15, i64 0}
end_hunk_0
