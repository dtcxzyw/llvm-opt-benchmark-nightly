Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sbdCut2?download=true
inline.NumInlined: 130
inline.NumDeleted: 23
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [33 x i8] c"Cut of node %d is not tological\0A\00", align 1

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Sbd_ManCutServerStart(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i32 noundef %8) local_unnamed_addr #0 {
bb.a:
  %9 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = tail call noalias dereferenceable_or_null(36168) ptr @calloc(i64 noundef 1, i64 noundef 36168) #16 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.b = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %9) #17
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %9, align 8, !tbaa !49
  %i.e = mul nsw i64 %i.d, 1000000
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !50
  %i.h = sdiv i64 %i.g, 1000
  %i.i = add nsw i64 %i.h, %i.e
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.b, %bb.a
  %.0.i = phi i64 [ %i.i, %bb.b ], [ -1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 36128
  store i64 %.0.i, ptr %i.j, align 8, !tbaa !51
  store i32 %5, ptr %i.a, align 8, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %6, ptr %i.k, align 4, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %7, ptr %i.l, align 8, !tbaa !52
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 %8, ptr %i.m, align 4, !tbaa !53
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.n, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.o, align 8, !tbaa !17
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %2, ptr %i.p, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %3, ptr %i.q, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %4, ptr %i.r, align 8, !tbaa !55
  %i.s = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  store i32 0, ptr %i.t, align 4, !tbaa !21
  store i32 100, ptr %i.s, align 8, !tbaa !22
  %i.u = call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #18
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.u, ptr %i.v, align 8, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 36136
  store ptr %i.s, ptr %i.w, align 8, !tbaa !24
  %i.x = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  store i32 0, ptr %i.y, align 4, !tbaa !21
  store i32 100, ptr %i.x, align 8, !tbaa !22
  %i.z = call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #18
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.z, ptr %i.aa, align 8, !tbaa !23
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 36144
  store ptr %i.x, ptr %i.ab, align 8, !tbaa !25
  %i.ac = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 0, ptr %i.ad, align 4, !tbaa !21
  store i32 100, ptr %i.ac, align 8, !tbaa !22
  %i.ae = call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #18
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !23
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 36152
  store ptr %i.ac, ptr %i.ag, align 8, !tbaa !26
  %i.ah = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #18 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  store i32 0, ptr %i.ai, align 4, !tbaa !21
  store i32 100, ptr %i.ah, align 8, !tbaa !22
  %i.aj = call noalias dereferenceable_or_null(400) ptr @malloc(i64 noundef 400) #18
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !23
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 36160
  store ptr %i.ah, ptr %i.al, align 8, !tbaa !27
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @Sbd_ManCutServerStop(ptr noundef captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.d) #17
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %bb.a, %bb.b
  tail call void @free(ptr noundef nonnull %i.b) #17
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 36144
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !25   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !23   ; 2 uses
  %.not.i6 = icmp eq ptr %i.h, null
  br i1 %.not.i6, label %Vec_IntFree.exit7, label %bb.c

bb.c:                                             ; preds = %Vec_IntFree.exit
  tail call void @free(ptr noundef nonnull %i.h) #17
  br label %Vec_IntFree.exit7

Vec_IntFree.exit7:                                ; preds = %Vec_IntFree.exit, %bb.c
  tail call void @free(ptr noundef nonnull %i.f) #17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36152
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !26   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !23   ; 2 uses
  %.not.i8 = icmp eq ptr %i.l, null
  br i1 %.not.i8, label %Vec_IntFree.exit9, label %bb.d

bb.d:                                             ; preds = %Vec_IntFree.exit7
  tail call void @free(ptr noundef nonnull %i.l) #17
  br label %Vec_IntFree.exit9

Vec_IntFree.exit9:                                ; preds = %Vec_IntFree.exit7, %bb.d
  tail call void @free(ptr noundef nonnull %i.j) #17
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36160
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !27   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !23   ; 2 uses
  %.not.i10 = icmp eq ptr %i.p, null
  br i1 %.not.i10, label %bb.f, label %bb.e

bb.e:                                             ; preds = %Vec_IntFree.exit9
  tail call void @free(ptr noundef nonnull %i.p) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %Vec_IntFree.exit9
  tail call void @free(ptr noundef nonnull %i.n) #17
  tail call void @free(ptr noundef nonnull %0) #17
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @Sbd_ManCutIsTopo_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val25 = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.b = sext i32 %2 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %.val25, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !28   ; 2 uses
  %i.e = lshr i32 %i.d, 1
  %i.f = icmp slt i32 %i.d, 0
  %spec.select = select i1 %i.f, i32 %2, i32 %i.e ; 4 uses
  %.not = icmp eq i32 %spec.select, 0
  br i1 %.not, label %common.ret35, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 176
  %.val26 = load i32, ptr %i.g, align 8, !tbaa !44 ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 624
  %.val27 = load ptr, ptr %i.h, align 8, !tbaa !45
  %i.i = sext i32 %spec.select to i64             ; 2 uses
  %i.j = getelementptr inbounds [4 x i8], ptr %.val27, i64 %i.i ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !28
  %.not34 = icmp eq i32 %i.k, %.val26
  br i1 %.not34, label %common.ret35, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %.val26, ptr %i.j, align 4, !tbaa !28
  %i.l = getelementptr i8, ptr %0, i64 32
  %.val30 = load ptr, ptr %i.l, align 8, !tbaa !46
  %i.m = getelementptr inbounds [12 x i8], ptr %.val30, i64 %i.i ; 2 uses
  %.val31 = load i64, ptr %i.m, align 4           ; 2 uses
  %i.n = and i64 %.val31, 2684354559
  %narrow.i.not = icmp eq i64 %i.n, 2684354559
  br i1 %narrow.i.not, label %common.ret35, label %bb.d

common.ret35:                                     ; preds = %bb.c, %bb.a, %bb.b, %bb.d
  %common.ret35.op = phi i32 [ %i.aa, %bb.d ], [ 1, %bb.b ], [ 0, %bb.c ], [ 1, %bb.a ]
  ret i32 %common.ret35.op

bb.d:                                             ; preds = %bb.c
  %i.o = trunc i64 %.val31 to i32
  %i.p = and i32 %i.o, 536870911
  %i.q = sub nsw i32 %spec.select, %i.p
  %i.r = tail call i32 @Sbd_ManCutIsTopo_rec(ptr noundef %0, ptr noundef %1, i32 noundef %i.q)
  %.val33 = load i64, ptr %i.m, align 4
  %i.s = lshr i64 %.val33, 32
  %i.t = trunc nuw i64 %i.s to i32
  %i.u = and i32 %i.t, 536870911
  %i.v = sub nsw i32 %spec.select, %i.u
  %i.w = tail call i32 @Sbd_ManCutIsTopo_rec(ptr noundef %0, ptr noundef %1, i32 noundef %i.v)
  %i.x = icmp ne i32 %i.r, 0
  %i.y = icmp ne i32 %i.w, 0
  %i.z = select i1 %i.x, i1 %i.y, i1 false
  %i.aa = zext i1 %i.z to i32
  br label %common.ret35
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @Sbd_ManCutIsTopo(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  tail call void @Gia_ManIncrementTravId(ptr noundef %0) #17
  %i.a = getelementptr i8, ptr %2, i64 4          ; 2 uses
  %.val1516 = load i32, ptr %i.a, align 4, !tbaa !21
  %i.b = icmp sgt i32 %.val1516, 0
  br i1 %i.b, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.d = getelementptr i8, ptr %0, i64 176
  %i.e = getelementptr i8, ptr %0, i64 624
  %.val14 = load ptr, ptr %i.e, align 8, !tbaa !45
  %.val13.pre = load i32, ptr %i.d, align 8, !tbaa !44
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv
  %i.g = load i32, ptr %i.f, align 4, !tbaa !28
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr inbounds [4 x i8], ptr %.val14, i64 %i.h
  store i32 %.val13.pre, ptr %i.i, align 4, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val15 = load i32, ptr %i.a, align 4, !tbaa !21
  %i.j = sext i32 %.val15 to i64
  %i.k = icmp slt i64 %indvars.iv.next, %i.j
  br i1 %i.k, label %bb.b, label %.critedge, !llvm.loop !56

.critedge:                                        ; preds = %bb.b, %bb.a
  %i.l = tail call i32 @Sbd_ManCutIsTopo_rec(ptr noundef %0, ptr noundef %1, i32 noundef %3) ; 2 uses
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.critedge
  %i.n = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %3) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.critedge
  ret i32 %i.l
}

declare void @Gia_ManIncrementTravId(ptr noundef) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @Vec_IntOrdered(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
.critedge:
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Sbd_ManCutExpand(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 4          ; 11 uses
  %i.b = getelementptr i8, ptr %3, i64 8          ; 3 uses
  %i.c = getelementptr i8, ptr %0, i64 32
  %i.d = getelementptr i8, ptr %2, i64 8
  %i.e = getelementptr i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.a, align 4, !tbaa !21   ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.split, label %.split34.us

.split:                                           ; preds = %bb.a, %.critedge
  %.val1248 = phi i32 [ %.val12, %.critedge ], [ %i.f, %bb.a ] ; 4 uses
  %i.h = icmp sgt i32 %.val1248, 0
  br i1 %i.h, label %.lr.ph.a, label %.critedge

.lr.ph.a:                                         ; preds = %.split
  %.val = load ptr, ptr %i.b, align 8, !tbaa !23  ; 12 uses
  %.val14 = load ptr, ptr %i.c, align 8, !tbaa !46
  %.val15 = load ptr, ptr %i.d, align 8, !tbaa !23 ; 3 uses
  %wide.trip.count.i.i = zext nneg i32 %.val1248 to i64 ; 3 uses
  %i.i = add nsw i32 %.val1248, -1                ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.a, %bb.y
  %indvars.iv.a = phi i64 [ 0, %.lr.ph.a ], [ %indvars.iv.next, %bb.y ] ; 4 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.a
  %i.k = load i32, ptr %i.j, align 4, !tbaa !28   ; 3 uses
  %i.l = sext i32 %i.k to i64                     ; 2 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %.val15, i64 %i.l
  %i.n = load i32, ptr %i.m, align 4, !tbaa !28   ; 2 uses
  %i.o = getelementptr inbounds [12 x i8], ptr %.val14, i64 %i.l
  %.val56.i = load i64, ptr %i.o, align 4         ; 3 uses
  %i.p = and i64 %.val56.i, 2684354559
  %narrow.i.not.i = icmp eq i64 %i.p, 2684354559
  br i1 %narrow.i.not.i, label %bb.y, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %i.q = trunc i64 %.val56.i to i32
  %i.r = and i32 %i.q, 536870911
  %i.s = sub nsw i32 %i.k, %i.r                   ; 2 uses
  %.val53.i = load ptr, ptr %i.e, align 8, !tbaa !23 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %.val53.i, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !28   ; 2 uses
  %i.w = lshr i64 %.val56.i, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = and i32 %i.x, 536870911
  %i.z = sub nsw i32 %i.k, %i.y                   ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %.val53.i, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !28 ; 2 uses
  %i.ad = lshr i32 %i.v, 1
  %i.ae = icmp slt i32 %i.v, 0
  %spec.select.i.a = select i1 %i.ae, i32 %i.s, i32 %i.ad ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %indvars.iv.next.i.i, %bb.c ] ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.i.i
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !28
  %i.ah = icmp ne i32 %i.ag, %spec.select.i.a     ; 3 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp ne i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  %or.cond.not.i = select i1 %i.ah, i1 %exitcond.not.i.i, i1 false
  br i1 %or.cond.not.i, label %bb.c, label %.lr.ph.i62.i.preheader, !llvm.loop !57

.lr.ph.i62.i.preheader:                           ; preds = %bb.c
  %i.ai = lshr i32 %i.ac, 1
  %i.aj = icmp slt i32 %i.ac, 0
  %i.ak = select i1 %i.aj, i32 %i.z, i32 %i.ai    ; 5 uses
  br label %.lr.ph.i62.i

.lr.ph.i62.i:                                     ; preds = %.lr.ph.i62.i.preheader, %bb.d
  %indvars.iv.i64.i = phi i64 [ %indvars.iv.next.i65.i, %bb.d ], [ 0, %.lr.ph.i62.i.preheader ] ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.i64.i
  %i.am = load i32, ptr %i.al, align 4, !tbaa !28
  %.not.i.not.not.not.not.not = icmp ne i32 %i.am, %i.ak ; 2 uses
  br i1 %.not.i.not.not.not.not.not, label %bb.d, label %Vec_IntFind.exit68.thread.i

bb.d:                                             ; preds = %.lr.ph.i62.i
  %indvars.iv.next.i65.i = add nuw nsw i64 %indvars.iv.i64.i, 1 ; 2 uses
  %exitcond.not.i66.i = icmp eq i64 %indvars.iv.next.i65.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i66.i, label %Vec_IntFind.exit68.i, label %.lr.ph.i62.i, !llvm.loop !57

Vec_IntFind.exit68.i:                             ; preds = %bb.d
  br i1 %i.ah, label %bb.y, label %Vec_IntFind.exit68.thread.i

Vec_IntFind.exit68.thread.i:                      ; preds = %.lr.ph.i62.i, %Vec_IntFind.exit68.i
  %i.an = sext i32 %spec.select.i.a to i64
  %i.ao = getelementptr inbounds [4 x i8], ptr %.val15, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !28
  %i.aq = icmp sgt i32 %i.ap, %i.n
  br i1 %i.aq, label %bb.y, label %bb.e

bb.e:                                             ; preds = %Vec_IntFind.exit68.thread.i
  %i.ar = sext i32 %i.ak to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %.val15, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !28
  %i.au = icmp sgt i32 %i.at, %i.n
  br i1 %i.au, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.av = trunc nuw nsw i64 %indvars.iv.a to i32  ; 3 uses
  store i32 %i.i, ptr %i.a, align 4, !tbaa !21
  %i.aw = icmp sgt i32 %i.i, %i.av
  br i1 %i.aw, label %.lr.ph.i69.i, label %Vec_IntDrop.exit.i

.lr.ph.i69.i:                                     ; preds = %bb.f, %.lr.ph.i69.i
  %indvars.iv.i70.i = phi i64 [ %indvars.iv.next.i71.i, %.lr.ph.i69.i ], [ %indvars.iv.a, %bb.f ] ; 2 uses
  %indvars.iv.next.i71.i = add nuw nsw i64 %indvars.iv.i70.i, 1 ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.next.i71.i
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !28
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.val, i64 %indvars.iv.i70.i
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !28
  %i.ba = load i32, ptr %i.a, align 4, !tbaa !21  ; 2 uses
  %i.bb = sext i32 %i.ba to i64
  %i.bc = icmp slt i64 %indvars.iv.next.i71.i, %i.bb
  br i1 %i.bc, label %.lr.ph.i69.i, label %Vec_IntDrop.exit.i, !llvm.loop !58

Vec_IntDrop.exit.i:                               ; preds = %.lr.ph.i69.i, %bb.f
  %i.bd = phi i32 [ %i.i, %bb.f ], [ %i.ba, %.lr.ph.i69.i ] ; 9 uses
  %i.be = icmp ne i32 %spec.select.i.a, 0
  %or.cond3.i = and i1 %i.be, %i.ah
  br i1 %or.cond3.i, label %bb.g, label %bb.m

bb.g:                                             ; preds = %Vec_IntDrop.exit.i
  %i.bf = load i32, ptr %3, align 8, !tbaa !22
  %i.bg = icmp eq i32 %i.bd, %i.bf
  br i1 %i.bg, label %bb.h, label %Vec_IntGrow.exit24.i.i

bb.h:                                             ; preds = %bb.g
  %i.bh = icmp slt i32 %i.bd, 16
  br i1 %i.bh, label %4, label %bb.i

4:                                                ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %.val, null
  br i1 %.not9.i.i, label %7, label %5

5:                                                ; preds = %4
  %6 = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %.val, i64 noundef 64) #19
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i.i

7:                                                ; preds = %4
  %8 = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i.i

bb.i:                                             ; preds = %bb.h
  %i.bi = icmp samesign ult i32 %i.bd, 1073741823
  %i.bj = shl nuw nsw i32 %i.bd, 1
  %spec.select.i.i = select i1 %i.bi, i32 %i.bj, i32 2147483647 ; 4 uses
  %.not.i22.i.i = icmp samesign ult i32 %i.bd, %spec.select.i.i
  br i1 %.not.i22.i.i, label %bb.j, label %Vec_IntGrow.exit24.i.thread.i

Vec_IntGrow.exit24.i.thread.i:                    ; preds = %bb.i
  %i.bk = add nuw nsw i32 %i.bd, 1
  store i32 %i.bk, ptr %i.a, align 4, !tbaa !21
  br label %.lr.ph.i72.i

bb.j:                                             ; preds = %bb.i
  %.not9.i23.i = icmp eq ptr %.val, null
  %i.bl = zext nneg i32 %spec.select.i.i to i64
  %i.bm = shl nuw nsw i64 %i.bl, 2                ; 2 uses
  br i1 %.not9.i23.i, label %11, label %9

9:                                                ; preds = %bb.j
  %10 = tail call ptr @realloc(ptr noundef nonnull %.val, i64 noundef %i.bm) #19
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i.i

11:                                               ; preds = %bb.j
  %12 = tail call noalias ptr @malloc(i64 noundef %i.bm) #18
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i.i

Vec_IntGrow.exit24thread-pre-split.sink.split.i.i: ; preds = %9, %11, %5, %7
  %storemerge = phi ptr [ %8, %7 ], [ %6, %5 ], [ %10, %9 ], [ %12, %11 ] ; 2 uses
  %.sink.i = phi i32 [ 16, %7 ], [ 16, %5 ], [ %spec.select.i.i, %9 ], [ %spec.select.i.i, %11 ]
  store ptr %storemerge, ptr %i.b, align 8, !tbaa !23
  store i32 %.sink.i, ptr %3, align 8, !tbaa !22
  %.pr.i.pre.i = load i32, ptr %i.a, align 4, !tbaa !21
  br label %Vec_IntGrow.exit24.i.i

Vec_IntGrow.exit24.i.i:                           ; preds = %Vec_IntGrow.exit24thread-pre-split.sink.split.i.i, %bb.g
  %i.bn = phi ptr [ %.val, %bb.g ], [ %storemerge, %Vec_IntGrow.exit24thread-pre-split.sink.split.i.i ] ; 2 uses
  %i.bo = phi i32 [ %i.bd, %bb.g ], [ %.pr.i.pre.i, %Vec_IntGrow.exit24thread-pre-split.sink.split.i.i ] ; 4 uses
  %i.bp = add nsw i32 %i.bo, 1
  store i32 %i.bp, ptr %i.a, align 4, !tbaa !21
  %i.bq = icmp sgt i32 %i.bo, 0
  br i1 %i.bq, label %.lr.ph.i72.i, label %Vec_IntPushOrder.exit.i

.lr.ph.i72.i:                                     ; preds = %Vec_IntGrow.exit24.i.thread.i, %Vec_IntGrow.exit24.i.i
  %i.br = phi ptr [ %.val, %Vec_IntGrow.exit24.i.thread.i ], [ %i.bn, %Vec_IntGrow.exit24.i.i ] ; 4 uses
  %i.bs = phi i32 [ %i.bd, %Vec_IntGrow.exit24.i.thread.i ], [ %i.bo, %Vec_IntGrow.exit24.i.i ]
  %i.bt = zext nneg i32 %i.bs to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %.lr.ph.i72.i
  %indvars.iv.i73.i = phi i64 [ %i.bt, %.lr.ph.i72.i ], [ %indvars.iv.next.i74.i, %bb.l ] ; 4 uses
  %indvars.iv.next.i74.i = add nsw i64 %indvars.iv.i73.i, -1 ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.next.i74.i
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !28 ; 2 uses
  %i.bw = icmp sgt i32 %i.bv, %spec.select.i.a
  br i1 %i.bw, label %bb.l, label %._crit_edge.loopexit.split.loop.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %indvars.iv.i73.i
  store i32 %i.bv, ptr %i.bx, align 4, !tbaa !28
  %i.by = icmp samesign ugt i64 %indvars.iv.i73.i, 1
  br i1 %i.by, label %bb.k, label %Vec_IntPushOrder.exit.i, !llvm.loop !0

._crit_edge.loopexit.split.loop.exit.i.i:         ; preds = %bb.k
  %i.bz = trunc nuw nsw i64 %indvars.iv.i73.i to i32
  br label %Vec_IntPushOrder.exit.i

Vec_IntPushOrder.exit.i:                          ; preds = %bb.l, %Vec_IntGrow.exit24.i.i, %._crit_edge.loopexit.split.loop.exit.i.i
  %i.ca = phi ptr [ %i.bn, %Vec_IntGrow.exit24.i.i ], [ %i.br, %._crit_edge.loopexit.split.loop.exit.i.i ], [ %i.br, %bb.l ] ; 2 uses
  %.0.in.lcssa.i.i = phi i32 [ %i.bo, %Vec_IntGrow.exit24.i.i ], [ %i.bz, %._crit_edge.loopexit.split.loop.exit.i.i ], [ 0, %bb.l ]
  %i.cb = sext i32 %.0.in.lcssa.i.i to i64
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.ca, i64 %i.cb
  store i32 %spec.select.i.a, ptr %i.cc, align 4, !tbaa !28
  %.val12.pre47.pre = load i32, ptr %i.a, align 4, !tbaa !21
  br label %bb.m

bb.m:                                             ; preds = %Vec_IntPushOrder.exit.i, %Vec_IntDrop.exit.i
  %.val12.pre47 = phi i32 [ %.val12.pre47.pre, %Vec_IntPushOrder.exit.i ], [ %i.bd, %Vec_IntDrop.exit.i ] ; 9 uses
  %i.cd = phi ptr [ %i.ca, %Vec_IntPushOrder.exit.i ], [ %.val, %Vec_IntDrop.exit.i ] ; 6 uses
  %i.ce = icmp ne i32 %i.ak, 0
  %or.cond5.i = and i1 %i.ce, %.not.i.not.not.not.not.not
  br i1 %or.cond5.i, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.cf = load i32, ptr %3, align 8, !tbaa !22
  %i.cg = icmp eq i32 %.val12.pre47, %i.cf
  br i1 %i.cg, label %bb.o, label %Vec_IntGrow.exit24.i75.i

bb.o:                                             ; preds = %bb.n
  %i.ch = icmp slt i32 %.val12.pre47, 16
  br i1 %i.ch, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %.not9.i.i88.i = icmp eq ptr %i.cd, null
  br i1 %.not9.i.i88.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ci = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.cd, i64 noundef 64) #19
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i86.i

bb.r:                                             ; preds = %bb.p
  %i.cj = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i86.i

bb.s:                                             ; preds = %bb.o
  %i.ck = icmp samesign ult i32 %.val12.pre47, 1073741823
  %i.cl = shl nuw nsw i32 %.val12.pre47, 1
  %spec.select.i81.i = select i1 %i.ck, i32 %i.cl, i32 2147483647 ; 4 uses
  %.not.i22.i82.i = icmp samesign ult i32 %.val12.pre47, %spec.select.i81.i
  br i1 %.not.i22.i82.i, label %bb.t, label %Vec_IntGrow.exit24.i75.thread.i

Vec_IntGrow.exit24.i75.thread.i:                  ; preds = %bb.s
  %i.cm = add nuw nsw i32 %.val12.pre47, 1
  store i32 %i.cm, ptr %i.a, align 4, !tbaa !21
  br label %.lr.ph.i77.i

bb.t:                                             ; preds = %bb.s
  %.not9.i23.i85.i = icmp eq ptr %i.cd, null
  %i.cn = zext nneg i32 %spec.select.i81.i to i64
  %i.co = shl nuw nsw i64 %i.cn, 2                ; 2 uses
  br i1 %.not9.i23.i85.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cp = tail call ptr @realloc(ptr noundef nonnull %i.cd, i64 noundef %i.co) #19
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i86.i

bb.v:                                             ; preds = %bb.t
  %i.cq = tail call noalias ptr @malloc(i64 noundef %i.co) #18
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i86.i

Vec_IntGrow.exit24thread-pre-split.sink.split.i86.i: ; preds = %bb.u, %bb.v, %bb.q, %bb.r
  %storemerge18 = phi ptr [ %i.cj, %bb.r ], [ %i.ci, %bb.q ], [ %i.cp, %bb.u ], [ %i.cq, %bb.v ] ; 2 uses
  %.sink.i87.i = phi i32 [ 16, %bb.r ], [ 16, %bb.q ], [ %spec.select.i81.i, %bb.u ], [ %spec.select.i81.i, %bb.v ]
  store ptr %storemerge18, ptr %i.b, align 8, !tbaa !23
  store i32 %.sink.i87.i, ptr %3, align 8, !tbaa !22
  %.pr.i84.pre.i = load i32, ptr %i.a, align 4, !tbaa !21
  br label %Vec_IntGrow.exit24.i75.i

Vec_IntGrow.exit24.i75.i:                         ; preds = %Vec_IntGrow.exit24thread-pre-split.sink.split.i86.i, %bb.n
  %i.cr = phi ptr [ %i.cd, %bb.n ], [ %storemerge18, %Vec_IntGrow.exit24thread-pre-split.sink.split.i86.i ] ; 2 uses
  %i.cs = phi i32 [ %.val12.pre47, %bb.n ], [ %.pr.i84.pre.i, %Vec_IntGrow.exit24thread-pre-split.sink.split.i86.i ] ; 4 uses
  %i.ct = add nsw i32 %i.cs, 1
  store i32 %i.ct, ptr %i.a, align 4, !tbaa !21
  %i.cu = icmp sgt i32 %i.cs, 0
  br i1 %i.cu, label %.lr.ph.i77.i, label %Vec_IntPushOrder.exit90.i

.lr.ph.i77.i:                                     ; preds = %Vec_IntGrow.exit24.i75.thread.i, %Vec_IntGrow.exit24.i75.i
  %i.cv = phi ptr [ %i.cd, %Vec_IntGrow.exit24.i75.thread.i ], [ %i.cr, %Vec_IntGrow.exit24.i75.i ] ; 4 uses
  %i.cw = phi i32 [ %.val12.pre47, %Vec_IntGrow.exit24.i75.thread.i ], [ %i.cs, %Vec_IntGrow.exit24.i75.i ]
  %i.cx = zext nneg i32 %i.cw to i64
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %.lr.ph.i77.i
  %indvars.iv.i78.i = phi i64 [ %i.cx, %.lr.ph.i77.i ], [ %indvars.iv.next.i79.i, %bb.x ] ; 4 uses
  %indvars.iv.next.i79.i = add nsw i64 %indvars.iv.i78.i, -1 ; 2 uses
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.next.i79.i
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !28 ; 2 uses
  %i.da = icmp sgt i32 %i.cz, %i.ak
  br i1 %i.da, label %bb.x, label %._crit_edge.loopexit.split.loop.exit.i80.i

bb.x:                                             ; preds = %bb.w
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.i78.i
  store i32 %i.cz, ptr %i.db, align 4, !tbaa !28
  %i.dc = icmp samesign ugt i64 %indvars.iv.i78.i, 1
  br i1 %i.dc, label %bb.w, label %Vec_IntPushOrder.exit90.i, !llvm.loop !0

._crit_edge.loopexit.split.loop.exit.i80.i:       ; preds = %bb.w
  %i.dd = trunc nuw nsw i64 %indvars.iv.i78.i to i32
  br label %Vec_IntPushOrder.exit90.i

Vec_IntPushOrder.exit90.i:                        ; preds = %bb.x, %Vec_IntGrow.exit24.i75.i, %._crit_edge.loopexit.split.loop.exit.i80.i
  %i.de = phi ptr [ %i.cr, %Vec_IntGrow.exit24.i75.i ], [ %i.cv, %._crit_edge.loopexit.split.loop.exit.i80.i ], [ %i.cv, %bb.x ]
  %.0.in.lcssa.i76.i = phi i32 [ %i.cs, %Vec_IntGrow.exit24.i75.i ], [ %i.dd, %._crit_edge.loopexit.split.loop.exit.i80.i ], [ 0, %bb.x ]
  %i.df = sext i32 %.0.in.lcssa.i76.i to i64
  %i.dg = getelementptr inbounds [4 x i8], ptr %i.de, i64 %i.df
  store i32 %i.ak, ptr %i.dg, align 4, !tbaa !28
  %.val12.pre = load i32, ptr %i.a, align 4, !tbaa !21
  br label %.critedge

bb.y:                                             ; preds = %Vec_IntFind.exit68.thread.i, %bb.b, %Vec_IntFind.exit68.i, %bb.e
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count.i.i
  br i1 %exitcond.not, label %.split34.us, label %bb.b, !llvm.loop !59

.critedge:                                        ; preds = %.split, %bb.m, %Vec_IntPushOrder.exit90.i
  %.val12 = phi i32 [ %.val12.pre, %Vec_IntPushOrder.exit90.i ], [ %.val12.pre47, %bb.m ], [ %.val1248, %.split ] ; 2 uses
  %.025 = phi i32 [ %i.av, %Vec_IntPushOrder.exit90.i ], [ %i.av, %bb.m ], [ 0, %.split ]
  %i.dh = icmp slt i32 %.025, %.val12
  br i1 %i.dh, label %.split, label %.split34.us, !llvm.loop !60

.split34.us:                                      ; preds = %.critedge, %bb.y, %bb.a
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define void @Sbd_ManCutReload(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) initializes((4, 8)) %4, ptr nofree noundef captures(none) initializes((4, 8)) %5) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 4 uses
  store i32 0, ptr %i.a, align 4, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 4 uses
  store i32 0, ptr %i.b, align 4, !tbaa !21
  %i.c = getelementptr i8, ptr %3, i64 4          ; 2 uses
  %.val1524 = load i32, ptr %i.c, align 4, !tbaa !21
  %i.d = icmp sgt i32 %.val1524, 0
  br i1 %i.d, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr i8, ptr %3, i64 8
  %i.f = getelementptr i8, ptr %1, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.u
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.u ] ; 2 uses
  %.val14 = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %.val14, i64 %indvars.iv
  %i.j = load i32, ptr %i.i, align 4, !tbaa !28   ; 2 uses
  %.val = load ptr, ptr %i.f, align 8, !tbaa !23
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.k
  %i.m = load i32, ptr %i.l, align 4, !tbaa !28
  %i.n = icmp eq i32 %i.m, %2
  br i1 %i.n, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.o = load i32, ptr %i.a, align 4, !tbaa !21   ; 7 uses
  %i.p = load i32, ptr %4, align 8, !tbaa !22
  %i.q = icmp eq i32 %i.o, %i.p
  br i1 %i.q, label %bb.d, label %.Vec_IntPush.exit_crit_edge

.Vec_IntPush.exit_crit_edge:                      ; preds = %bb.c
  %.pre29 = load ptr, ptr %i.h, align 8, !tbaa !23
  br label %Vec_IntPush.exit

bb.d:                                             ; preds = %bb.c
  %i.r = icmp slt i32 %i.o, 16
  br i1 %i.r, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.s = load ptr, ptr %i.h, align 8, !tbaa !23   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.s, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.s, i64 noundef 64) #19
  br label %Vec_IntGrow.exit11.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.u = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit11.sink.split.i

bb.h:                                             ; preds = %bb.d
  %i.v = icmp samesign ult i32 %i.o, 1073741823
  %i.w = shl nuw nsw i32 %i.o, 1
  %spec.select.i = select i1 %i.v, i32 %i.w, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.o, %spec.select.i
  %.pre30 = load ptr, ptr %i.h, align 8, !tbaa !23 ; 3 uses
  br i1 %.not.i9.i, label %bb.i, label %Vec_IntPush.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i10.i = icmp eq ptr %.pre30, null
  %i.x = zext nneg i32 %spec.select.i to i64
  %i.y = shl nuw nsw i64 %i.x, 2                  ; 2 uses
  br i1 %.not9.i10.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = tail call ptr @realloc(ptr noundef nonnull %.pre30, i64 noundef %i.y) #19
  br label %Vec_IntGrow.exit11.sink.split.i

bb.k:                                             ; preds = %bb.i
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.y) #18
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.j, %bb.k, %bb.f, %bb.g
  %i.ab = phi ptr [ %i.u, %bb.g ], [ %i.t, %bb.f ], [ %i.z, %bb.j ], [ %i.aa, %bb.k ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.g ], [ 16, %bb.f ], [ %spec.select.i, %bb.j ], [ %spec.select.i, %bb.k ]
  store ptr %i.ab, ptr %i.h, align 8, !tbaa !23
  store i32 %spec.select.sink.i, ptr %4, align 8, !tbaa !22
  %.pre31 = load i32, ptr %i.a, align 4, !tbaa !21
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.Vec_IntPush.exit_crit_edge, %bb.h, %Vec_IntGrow.exit11.sink.split.i
  %i.ac = phi i32 [ %i.o, %.Vec_IntPush.exit_crit_edge ], [ %i.o, %bb.h ], [ %.pre31, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.ad = phi ptr [ %.pre29, %.Vec_IntPush.exit_crit_edge ], [ %.pre30, %bb.h ], [ %i.ab, %Vec_IntGrow.exit11.sink.split.i ]
  %i.ae = add nsw i32 %i.ac, 1
  store i32 %i.ae, ptr %i.a, align 4, !tbaa !21
  br label %bb.u

bb.l:                                             ; preds = %bb.b
  %i.af = load i32, ptr %i.b, align 4, !tbaa !21  ; 7 uses
  %i.ag = load i32, ptr %5, align 8, !tbaa !22
  %i.ah = icmp eq i32 %i.af, %i.ag
  br i1 %i.ah, label %bb.m, label %.Vec_IntPush.exit23_crit_edge

.Vec_IntPush.exit23_crit_edge:                    ; preds = %bb.l
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !23
  br label %Vec_IntPush.exit23

bb.m:                                             ; preds = %bb.l
  %i.ai = icmp slt i32 %i.af, 16
  br i1 %i.ai, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.aj = load ptr, ptr %i.g, align 8, !tbaa !23  ; 2 uses
  %.not9.i.i21 = icmp eq ptr %i.aj, null
  br i1 %.not9.i.i21, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.aj, i64 noundef 64) #19
  br label %Vec_IntGrow.exit11.sink.split.i19

bb.p:                                             ; preds = %bb.n
  %i.al = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit11.sink.split.i19

bb.q:                                             ; preds = %bb.m
  %i.am = icmp samesign ult i32 %i.af, 1073741823
  %i.an = shl nuw nsw i32 %i.af, 1
  %spec.select.i16 = select i1 %i.am, i32 %i.an, i32 2147483647 ; 4 uses
  %.not.i9.i17 = icmp samesign ult i32 %i.af, %spec.select.i16
  %.pre27 = load ptr, ptr %i.g, align 8, !tbaa !23 ; 3 uses
  br i1 %.not.i9.i17, label %bb.r, label %Vec_IntPush.exit23

bb.r:                                             ; preds = %bb.q
  %.not9.i10.i18 = icmp eq ptr %.pre27, null
  %i.ao = zext nneg i32 %spec.select.i16 to i64
  %i.ap = shl nuw nsw i64 %i.ao, 2                ; 2 uses
  br i1 %.not9.i10.i18, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aq = tail call ptr @realloc(ptr noundef nonnull %.pre27, i64 noundef %i.ap) #19
  br label %Vec_IntGrow.exit11.sink.split.i19

bb.t:                                             ; preds = %bb.r
  %i.ar = tail call noalias ptr @malloc(i64 noundef %i.ap) #18
  br label %Vec_IntGrow.exit11.sink.split.i19

Vec_IntGrow.exit11.sink.split.i19:                ; preds = %bb.s, %bb.t, %bb.o, %bb.p
  %i.as = phi ptr [ %i.al, %bb.p ], [ %i.ak, %bb.o ], [ %i.aq, %bb.s ], [ %i.ar, %bb.t ] ; 2 uses
  %spec.select.sink.i20 = phi i32 [ 16, %bb.p ], [ 16, %bb.o ], [ %spec.select.i16, %bb.s ], [ %spec.select.i16, %bb.t ]
  store ptr %i.as, ptr %i.g, align 8, !tbaa !23
  store i32 %spec.select.sink.i20, ptr %5, align 8, !tbaa !22
  %.pre28 = load i32, ptr %i.b, align 4, !tbaa !21
  br label %Vec_IntPush.exit23

Vec_IntPush.exit23:                               ; preds = %.Vec_IntPush.exit23_crit_edge, %bb.q, %Vec_IntGrow.exit11.sink.split.i19
  %i.at = phi i32 [ %i.af, %.Vec_IntPush.exit23_crit_edge ], [ %i.af, %bb.q ], [ %.pre28, %Vec_IntGrow.exit11.sink.split.i19 ] ; 2 uses
  %i.au = phi ptr [ %.pre, %.Vec_IntPush.exit23_crit_edge ], [ %.pre27, %bb.q ], [ %i.as, %Vec_IntGrow.exit11.sink.split.i19 ]
  %i.av = add nsw i32 %i.at, 1
  store i32 %i.av, ptr %i.b, align 4, !tbaa !21
  br label %bb.u

bb.u:                                             ; preds = %Vec_IntPush.exit, %Vec_IntPush.exit23
  %.sink = phi i32 [ %i.ac, %Vec_IntPush.exit ], [ %i.at, %Vec_IntPush.exit23 ]
  %.sink36 = phi ptr [ %i.ad, %Vec_IntPush.exit ], [ %i.au, %Vec_IntPush.exit23 ]
  %i.aw = sext i32 %.sink to i64
  %i.ax = getelementptr inbounds [4 x i8], ptr %.sink36, i64 %i.aw
  store i32 %i.j, ptr %i.ax, align 4, !tbaa !28
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val15 = load i32, ptr %i.c, align 4, !tbaa !21
  %i.ay = sext i32 %.val15 to i64
  %i.az = icmp slt i64 %indvars.iv.next, %i.ay
  br i1 %i.az, label %bb.b, label %.critedge, !llvm.loop !62

.critedge:                                        ; preds = %bb.u, %bb.a
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @Sbd_ManCutCollect_rec(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 8
  %.val43 = load ptr, ptr %i.a, align 8, !tbaa !23
  %i.b = sext i32 %2 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %.val43, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !28   ; 2 uses
  %i.e = lshr i32 %i.d, 1
  %i.f = icmp slt i32 %i.d, 0
  %spec.select = select i1 %i.f, i32 %2, i32 %i.e ; 5 uses
  %.not = icmp eq i32 %spec.select, 0
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 176
  %.val44 = load i32, ptr %i.g, align 8, !tbaa !44 ; 2 uses
  %i.h = getelementptr i8, ptr %0, i64 624
end_hunk_0
begin_hunk_1_@Sbd_ManCutCollect_rec:bb.a
  %narrow.i.not = icmp eq i64 %i.n, 2684354559
  br i1 %narrow.i.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %4, i64 8
  %.val41 = load ptr, ptr %i.o, align 8, !tbaa !23
  %i.p = getelementptr inbounds [4 x i8], ptr %.val41, i64 %i.i
  %i.q = load i32, ptr %i.p, align 4, !tbaa !28
  %.not40 = icmp sgt i32 %i.q, %3
  br i1 %.not40, label %bb.o, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 3 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !21   ; 7 uses
  %i.t = load i32, ptr %5, align 8, !tbaa !22
  %i.u = icmp eq i32 %i.s, %i.t
  br i1 %i.u, label %bb.f, label %Vec_IntPush.exit

bb.f:                                             ; preds = %bb.e
  %i.v = icmp slt i32 %i.s, 16
  br i1 %i.v, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !23   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.x, null
  br i1 %.not9.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.x, i64 noundef 64) #19
  br label %Vec_IntGrow.exit.i

bb.i:                                             ; preds = %bb.g
  %i.z = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.i, %bb.h
  %i.aa = phi ptr [ %i.y, %bb.h ], [ %i.z, %bb.i ]
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !23
  br label %Vec_IntGrow.exit11.sink.split.i

bb.j:                                             ; preds = %bb.f
  %i.ab = icmp samesign ult i32 %i.s, 1073741823
  %i.ac = shl nuw nsw i32 %i.s, 1
  %spec.select.i = select i1 %i.ab, i32 %i.ac, i32 2147483647 ; 3 uses
  %.not.i9.i = icmp samesign ult i32 %i.s, %spec.select.i
  br i1 %.not.i9.i, label %bb.k, label %Vec_IntPush.exit

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !23 ; 2 uses
  %.not9.i10.i = icmp eq ptr %i.ae, null
  %i.af = zext nneg i32 %spec.select.i to i64
  %i.ag = shl nuw nsw i64 %i.af, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ah = tail call ptr @realloc(ptr noundef nonnull %i.ae, i64 noundef %i.ag) #19
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ai = tail call noalias ptr @malloc(i64 noundef %i.ag) #18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aj = phi ptr [ %i.ah, %bb.l ], [ %i.ai, %bb.m ]
  store ptr %i.aj, ptr %i.ad, align 8, !tbaa !23
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.n, %Vec_IntGrow.exit.i
  %spec.select.sink.i = phi i32 [ %spec.select.i, %bb.n ], [ 16, %Vec_IntGrow.exit.i ]
  store i32 %spec.select.sink.i, ptr %5, align 8, !tbaa !22
  %.pre = load i32, ptr %i.r, align 4, !tbaa !21
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %bb.e, %bb.j, %Vec_IntGrow.exit11.sink.split.i
  %i.ak = phi i32 [ %i.s, %bb.e ], [ %i.s, %bb.j ], [ %.pre, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !23
  %i.an = add nsw i32 %i.ak, 1
  store i32 %i.an, ptr %i.r, align 4, !tbaa !21
  %i.ao = sext i32 %i.ak to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.am, i64 %i.ao
  store i32 %spec.select, ptr %i.ap, align 4, !tbaa !28
  %i.aq = getelementptr i8, ptr %4, i64 8
  %.val = load ptr, ptr %i.aq, align 8, !tbaa !23
  %i.ar = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.i
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !28
  %i.at = icmp sle i32 %i.as, %3
  br label %bb.p

bb.o:                                             ; preds = %bb.d
  %i.au = trunc i64 %.val49 to i32
  %i.av = and i32 %i.au, 536870911
  %i.aw = sub nsw i32 %spec.select, %i.av
  %i.ax = tail call i32 @Sbd_ManCutCollect_rec(ptr noundef %0, ptr noundef %1, i32 noundef %i.aw, i32 noundef %3, ptr noundef %4, ptr noundef %5)
  %.val51 = load i64, ptr %i.m, align 4
  %i.ay = lshr i64 %.val51, 32
  %i.az = trunc nuw i64 %i.ay to i32
  %i.ba = and i32 %i.az, 536870911
  %i.bb = sub nsw i32 %spec.select, %i.ba
  %i.bc = tail call i32 @Sbd_ManCutCollect_rec(ptr noundef %0, ptr noundef %1, i32 noundef %i.bb, i32 noundef %3, ptr noundef %4, ptr noundef %5)
  %i.bd = icmp ne i32 %i.ax, 0
  %i.be = icmp ne i32 %i.bc, 0
  %i.bf = select i1 %i.bd, i1 %i.be, i1 false
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.b, %bb.o, %Vec_IntPush.exit
  %.0.shrunk = phi i1 [ %i.bf, %bb.o ], [ %i.at, %Vec_IntPush.exit ], [ true, %bb.b ], [ true, %bb.a ]
  %.0 = zext i1 %.0.shrunk to i32
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define range(i32 0, 2) i32 @Sbd_ManCutReduceTop(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef readonly captures(none) %5, i32 %6) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr i8, ptr %3, i64 8
  %.val63 = load ptr, ptr %i.a, align 8, !tbaa !23 ; 3 uses
  %i.b = sext i32 %2 to i64
  %i.c = getelementptr inbounds [4 x i8], ptr %.val63, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !28
  %i.e = add nsw i32 %i.d, -2                     ; 4 uses
  %i.f = getelementptr i8, ptr %5, i64 4
  %.val70 = load i32, ptr %i.f, align 4, !tbaa !21 ; 2 uses
  %i.g = icmp sgt i32 %.val70, 0
  br i1 %i.g, label %.lr.ph.a, label %.critedge

.lr.ph.a:                                         ; preds = %bb.a
  %i.h = getelementptr i8, ptr %5, i64 8
  %.val62 = load ptr, ptr %i.h, align 8, !tbaa !23
  %i.i = getelementptr i8, ptr %0, i64 32
  %.val64 = load ptr, ptr %i.i, align 8, !tbaa !46
  %i.j = getelementptr i8, ptr %1, i64 8
  %i.k = zext nneg i32 %.val70 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph.a, %.critedge56
  %indvars.iv.a = phi i64 [ %i.k, %.lr.ph.a ], [ %indvars.iv.next.a, %.critedge56 ] ; 2 uses
  %indvars.iv.next.a = add nsw i64 %indvars.iv.a, -1 ; 2 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %.val62, i64 %indvars.iv.next.a
  %i.m = load i32, ptr %i.l, align 4, !tbaa !28   ; 4 uses
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [12 x i8], ptr %.val64, i64 %i.n
  %.val65 = load i64, ptr %i.o, align 4           ; 3 uses
  %i.p = and i64 %.val65, 2684354559
  %narrow.i.not = icmp eq i64 %i.p, 2684354559
  br i1 %narrow.i.not, label %.critedge56, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = trunc i64 %.val65 to i32
  %i.r = and i32 %i.q, 536870911
  %i.s = sub nsw i32 %i.m, %i.r                   ; 2 uses
  %.val61 = load ptr, ptr %i.j, align 8, !tbaa !23 ; 2 uses
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [4 x i8], ptr %.val61, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !28   ; 2 uses
  %i.w = lshr i64 %.val65, 32
  %i.x = trunc nuw i64 %i.w to i32
  %i.y = and i32 %i.x, 536870911
  %i.z = sub nsw i32 %i.m, %i.y                   ; 2 uses
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [4 x i8], ptr %.val61, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !28 ; 2 uses
  %i.ad = lshr i32 %i.v, 1
  %i.ae = icmp slt i32 %i.v, 0
  %spec.select = select i1 %i.ae, i32 %i.s, i32 %i.ad ; 3 uses
  %i.af = lshr i32 %i.ac, 1
  %i.ag = icmp slt i32 %i.ac, 0
  %i.ah = select i1 %i.ag, i32 %i.z, i32 %i.af    ; 3 uses
  %i.ai = sext i32 %spec.select to i64
  %i.aj = getelementptr inbounds [4 x i8], ptr %.val63, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !28 ; 2 uses
  %i.al = icmp sgt i32 %i.ak, %i.e
  br i1 %i.al, label %.critedge56, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = sext i32 %i.ah to i64
  %i.an = getelementptr inbounds [4 x i8], ptr %.val63, i64 %i.am
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !28 ; 2 uses
  %i.ap = icmp sgt i32 %i.ao, %i.e
  br i1 %i.ap, label %.critedge56, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aq = icmp eq i32 %i.ak, %i.e
  %i.ar = icmp eq i32 %i.ao, %i.e
  %or.cond = and i1 %i.aq, %i.ar
  br i1 %or.cond, label %.critedge56, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 3 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !21 ; 6 uses
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !23
  %wide.trip.count.i = zext nneg i32 %i.at to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.i, %bb.h
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.h ] ; 3 uses
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %indvars.iv.i
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !28
  %i.az = icmp eq i32 %i.ay, %i.m
  br i1 %i.az, label %._crit_edge.loopexit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Vec_IntRemove.exit, label %bb.g, !llvm.loop !63

._crit_edge.loopexit.i:                           ; preds = %bb.g
  %i.ba = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.f
  %.0.lcssa.i = phi i32 [ 0, %bb.f ], [ %i.ba, %._crit_edge.loopexit.i ] ; 4 uses
  %i.bb = icmp eq i32 %.0.lcssa.i, %i.at
  br i1 %i.bb, label %Vec_IntRemove.exit, label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i
  %.123.i = add nuw nsw i32 %.0.lcssa.i, 1
  %i.bc = icmp slt i32 %.123.i, %i.at
  br i1 %i.bc, label %.lr.ph26.i, label %._crit_edge27.i

.lr.ph26.i:                                       ; preds = %.preheader.i
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !23 ; 2 uses
  %i.bf = zext i32 %.0.lcssa.i to i64
  %i.bg = shl nuw nsw i64 %i.bf, 2                ; 2 uses
  %scevgep = getelementptr nuw i8, ptr %i.be, i64 %i.bg
  %i.bh = getelementptr nuw i8, ptr %i.be, i64 %i.bg
  %scevgep79 = getelementptr nuw i8, ptr %i.bh, i64 4
  %i.bi = add i32 %i.at, -2
  %i.bj = sub i32 %i.bi, %.0.lcssa.i
  %i.bk = zext i32 %i.bj to i64
  %i.bl = shl nuw nsw i64 %i.bk, 2
  %i.bm = add nuw nsw i64 %i.bl, 4
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep, ptr noundef nonnull align 4 dereferenceable(1) %scevgep79, i64 %i.bm, i1 false), !tbaa !28
  %.pre.i = load i32, ptr %i.as, align 4, !tbaa !21
  br label %._crit_edge27.i

._crit_edge27.i:                                  ; preds = %.lr.ph26.i, %.preheader.i
  %i.bn = phi i32 [ %.pre.i, %.lr.ph26.i ], [ %i.at, %.preheader.i ]
  %i.bo = add nsw i32 %i.bn, -1
  store i32 %i.bo, ptr %i.as, align 4, !tbaa !21
  br label %Vec_IntRemove.exit

Vec_IntRemove.exit:                               ; preds = %bb.h, %._crit_edge27.i, %._crit_edge.i
  %.not53 = icmp eq i32 %spec.select, 0
  br i1 %.not53, label %bb.j, label %bb.i

bb.i:                                             ; preds = %Vec_IntRemove.exit
  tail call fastcc void @Vec_IntPushUniqueOrder(ptr noundef %4, i32 noundef %spec.select)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %Vec_IntRemove.exit
  %.not54 = icmp eq i32 %i.ah, 0
  br i1 %.not54, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @Vec_IntPushUniqueOrder(ptr noundef %4, i32 noundef %i.ah)
  br label %.critedge

.critedge56:                                      ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %i.bp = icmp samesign ugt i64 %indvars.iv.a, 1
  br i1 %i.bp, label %bb.b, label %.critedge, !llvm.loop !64

.critedge:                                        ; preds = %.critedge56, %bb.a, %bb.k, %bb.j
  %.2 = phi i32 [ 1, %bb.k ], [ 1, %bb.j ], [ 0, %bb.a ], [ 0, %.critedge56 ]
  ret i32 %.2
}

; Function Attrs: inlinehint nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @Vec_IntPushUniqueOrder(ptr nofree noundef captures(none) %0, i32 noundef range(i32 1, 0) %1) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !21   ; 10 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.a, label %._crit_edge

.lr.ph.a:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next.a = add nuw nsw i64 %indvars.iv.a, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next.a, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !65

bb.c:                                             ; preds = %.lr.ph.a, %bb.b
  %indvars.iv.a = phi i64 [ 0, %.lr.ph.a ], [ %indvars.iv.next.a, %bb.b ] ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.a
  %i.g = load i32, ptr %i.f, align 4, !tbaa !28
  %i.h = icmp eq i32 %i.g, %1
  br i1 %i.h, label %.loopexit, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.i = load i32, ptr %0, align 8, !tbaa !22
  %i.j = icmp eq i32 %i.b, %i.i
  br i1 %i.j, label %bb.d, label %Vec_IntGrow.exit24.i

bb.d:                                             ; preds = %._crit_edge
  %i.k = icmp slt i32 %i.b, 16
  br i1 %i.k, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !23   ; 2 uses
  %.not9.i.i = icmp eq ptr %i.m, null
  br i1 %.not9.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.m, i64 noundef 64) #19
  br label %Vec_IntGrow.exit.i

bb.g:                                             ; preds = %bb.e
  %i.o = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit.i

Vec_IntGrow.exit.i:                               ; preds = %bb.f, %bb.g
  %i.p = phi ptr [ %i.n, %bb.f ], [ %i.o, %bb.g ]
  store ptr %i.p, ptr %i.l, align 8, !tbaa !23
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i

bb.h:                                             ; preds = %bb.d
  %i.q = icmp samesign ult i32 %i.b, 1073741823
  %i.r = shl nuw nsw i32 %i.b, 1
  %spec.select.i = select i1 %i.q, i32 %i.r, i32 2147483647 ; 3 uses
  %.not.i22.i = icmp samesign ult i32 %i.b, %spec.select.i
  br i1 %.not.i22.i, label %bb.i, label %Vec_IntGrow.exit24.i.thread

Vec_IntGrow.exit24.i.thread:                      ; preds = %bb.h
  %i.s = add nuw nsw i32 %i.b, 1
  store i32 %i.s, ptr %i.a, align 4, !tbaa !21
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !23
  br label %.lr.ph.i

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !23   ; 2 uses
  %.not9.i23.i = icmp eq ptr %i.w, null
  %i.x = zext nneg i32 %spec.select.i to i64
  %i.y = shl nuw nsw i64 %i.x, 2                  ; 2 uses
  br i1 %.not9.i23.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = tail call ptr @realloc(ptr noundef nonnull %i.w, i64 noundef %i.y) #19
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.aa = tail call noalias ptr @malloc(i64 noundef %i.y) #18
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ab = phi ptr [ %i.z, %bb.j ], [ %i.aa, %bb.k ]
  store ptr %i.ab, ptr %i.v, align 8, !tbaa !23
  br label %Vec_IntGrow.exit24thread-pre-split.sink.split.i

Vec_IntGrow.exit24thread-pre-split.sink.split.i:  ; preds = %bb.l, %Vec_IntGrow.exit.i
  %.sink.i = phi i32 [ 16, %Vec_IntGrow.exit.i ], [ %spec.select.i, %bb.l ]
  store i32 %.sink.i, ptr %0, align 8, !tbaa !22
  %.pr.i.pre = load i32, ptr %i.a, align 4, !tbaa !21
  br label %Vec_IntGrow.exit24.i

Vec_IntGrow.exit24.i:                             ; preds = %Vec_IntGrow.exit24thread-pre-split.sink.split.i, %._crit_edge
  %i.ac = phi i32 [ %i.b, %._crit_edge ], [ %.pr.i.pre, %Vec_IntGrow.exit24thread-pre-split.sink.split.i ] ; 4 uses
  %i.ad = add nsw i32 %i.ac, 1
  store i32 %i.ad, ptr %i.a, align 4, !tbaa !21
  %i.ae = icmp sgt i32 %i.ac, 0
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !23 ; 2 uses
  br i1 %i.ae, label %.lr.ph.i, label %Vec_IntPushOrder.exit

.lr.ph.i:                                         ; preds = %Vec_IntGrow.exit24.i.thread, %Vec_IntGrow.exit24.i
  %i.ah = phi ptr [ %i.u, %Vec_IntGrow.exit24.i.thread ], [ %i.ag, %Vec_IntGrow.exit24.i ] ; 4 uses
  %i.ai = phi i32 [ %i.b, %Vec_IntGrow.exit24.i.thread ], [ %i.ac, %Vec_IntGrow.exit24.i ]
  %i.aj = zext nneg i32 %i.ai to i64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph.i, %bb.n
  %indvars.iv.i = phi i64 [ %i.aj, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.n ] ; 4 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.next.i
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !28 ; 2 uses
  %i.am = icmp sgt i32 %i.al, %1
  br i1 %i.am, label %bb.n, label %._crit_edge.loopexit.split.loop.exit.i

bb.n:                                             ; preds = %bb.m
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv.i
  store i32 %i.al, ptr %i.an, align 4, !tbaa !28
  %i.ao = icmp samesign ugt i64 %indvars.iv.i, 1
  br i1 %i.ao, label %bb.m, label %Vec_IntPushOrder.exit, !llvm.loop !0

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %bb.m
  %i.ap = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %Vec_IntPushOrder.exit

Vec_IntPushOrder.exit:                            ; preds = %bb.n, %Vec_IntGrow.exit24.i, %._crit_edge.loopexit.split.loop.exit.i
  %i.aq = phi ptr [ %i.ag, %Vec_IntGrow.exit24.i ], [ %i.ah, %._crit_edge.loopexit.split.loop.exit.i ], [ %i.ah, %bb.n ]
  %.0.in.lcssa.i = phi i32 [ %i.ac, %Vec_IntGrow.exit24.i ], [ %i.ap, %._crit_edge.loopexit.split.loop.exit.i ], [ 0, %bb.n ]
  %i.ar = sext i32 %.0.in.lcssa.i to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %i.aq, i64 %i.ar
  store i32 %1, ptr %i.as, align 4, !tbaa !28
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %Vec_IntPushOrder.exit
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @Sbd_ManCutServerFirst(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 19 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr i8, ptr %i.b, i64 8
  %.val = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.d = sext i32 %1 to i64
  %i.e = getelementptr inbounds [4 x i8], ptr %.val, i64 %i.d
  %i.f = load i32, ptr %i.e, align 4, !tbaa !28   ; 2 uses
  %i.g = add nsw i32 %i.f, -2                     ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 36144 ; 25 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !21
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 14 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !16
  tail call void @Gia_ManIncrementTravId(ptr noundef %i.l) #17
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 12 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.r = tail call i32 @Sbd_ManCutCollect_rec(ptr noundef %i.m, ptr noundef %i.o, i32 noundef %1, i32 noundef %i.g, ptr noundef %i.p, ptr noundef %i.q)
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = load ptr, ptr %i.h, align 8, !tbaa !25   ; 2 uses
  %i.u = getelementptr i8, ptr %i.t, i64 4
  %.val202 = load i32, ptr %i.u, align 4, !tbaa !21
  %i.v = getelementptr i8, ptr %i.t, i64 8
  %.val203 = load ptr, ptr %i.v, align 8, !tbaa !23
  %i.w = sext i32 %.val202 to i64
  tail call void @qsort(ptr noundef %.val203, i64 noundef %i.w, i64 noundef 4, ptr noundef nonnull @Vec_IntSortCompare1) #17
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.y = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !25
  tail call void @Sbd_ManCutExpand(ptr noundef %i.x, ptr noundef %i.y, ptr noundef %i.z, ptr noundef %i.aa)
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ac = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 36152 ; 13 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 36160 ; 6 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !27
  tail call void @Sbd_ManCutReload(ptr poison, ptr noundef %i.ab, i32 noundef %i.g, ptr noundef %i.ac, ptr noundef %i.ae, ptr noundef %i.ag)
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !25  ; 4 uses
  %i.ai = getelementptr i8, ptr %i.ah, i64 4      ; 3 uses
  %.val199 = load i32, ptr %i.ai, align 4, !tbaa !21 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 6 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !15 ; 2 uses
  %.not = icmp sgt i32 %.val199, %i.ak
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.am = getelementptr i8, ptr %i.al, i64 4
  %.val198 = load i32, ptr %i.am, align 4, !tbaa !21
  %i.an = load i32, ptr %0, align 8, !tbaa !14
  %.not165.not = icmp slt i32 %.val198, %i.an
  br i1 %.not165.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ao = getelementptr i8, ptr %i.ah, i64 8
  br label %.sink.split

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 36136
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !24 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 4 uses
  store i32 0, ptr %i.ar, align 4, !tbaa !21
  %.val67.i = load i32, ptr %i.ai, align 4, !tbaa !21 ; 2 uses
  %i.as = icmp sgt i32 %.val67.i, 0
  br i1 %i.as, label %.lr.ph.i, label %Vec_IntAppend.exit

.lr.ph.i:                                         ; preds = %bb.e
  %i.at = getelementptr i8, ptr %i.ah, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 4 uses
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph.i, %Vec_IntPush.exit.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %Vec_IntPush.exit.i ] ; 2 uses
  %.val.i = load ptr, ptr %i.at, align 8, !tbaa !23
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %.val.i, i64 %indvars.iv.i
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !28
  %i.ax = load i32, ptr %i.ar, align 4, !tbaa !21 ; 7 uses
  %i.ay = load i32, ptr %i.aq, align 8, !tbaa !22
  %i.az = icmp eq i32 %i.ax, %i.ay
  br i1 %i.az, label %bb.g, label %.Vec_IntPush.exit_crit_edge.i

.Vec_IntPush.exit_crit_edge.i:                    ; preds = %bb.f
  %.pre.i = load ptr, ptr %i.au, align 8, !tbaa !23
  br label %Vec_IntPush.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ba = icmp slt i32 %i.ax, 16
  br i1 %i.ba, label %bb.h, label %bb.k

bb.h:                                             ; preds = %bb.g
  %i.bb = load ptr, ptr %i.au, align 8, !tbaa !23 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not9.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.bb, i64 noundef 64) #19
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.j:                                             ; preds = %bb.h
  %i.bd = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #18
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.k:                                             ; preds = %bb.g
  %i.be = icmp samesign ult i32 %i.ax, 1073741823
  %i.bf = shl nuw nsw i32 %i.ax, 1
  %spec.select.i.i = select i1 %i.be, i32 %i.bf, i32 2147483647 ; 4 uses
  %.not.i9.i.i = icmp samesign ult i32 %i.ax, %spec.select.i.i
  %.pre10.i = load ptr, ptr %i.au, align 8, !tbaa !23 ; 3 uses
  br i1 %.not.i9.i.i, label %bb.l, label %Vec_IntPush.exit.i

bb.l:                                             ; preds = %bb.k
  %.not9.i10.i.i = icmp eq ptr %.pre10.i, null
  %i.bg = zext nneg i32 %spec.select.i.i to i64
  %i.bh = shl nuw nsw i64 %i.bg, 2                ; 2 uses
  br i1 %.not9.i10.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bi = tail call ptr @realloc(ptr noundef nonnull %.pre10.i, i64 noundef %i.bh) #19
  br label %Vec_IntGrow.exit11.sink.split.i.i

bb.n:                                             ; preds = %bb.l
  %i.bj = tail call noalias ptr @malloc(i64 noundef %i.bh) #18
  br label %Vec_IntGrow.exit11.sink.split.i.i

Vec_IntGrow.exit11.sink.split.i.i:                ; preds = %bb.m, %bb.n, %bb.j, %bb.i
  %i.bk = phi ptr [ %i.bd, %bb.j ], [ %i.bc, %bb.i ], [ %i.bi, %bb.m ], [ %i.bj, %bb.n ] ; 2 uses
  %spec.select.sink.i.i = phi i32 [ 16, %bb.j ], [ 16, %bb.i ], [ %spec.select.i.i, %bb.m ], [ %spec.select.i.i, %bb.n ]
  store ptr %i.bk, ptr %i.au, align 8, !tbaa !23
  store i32 %spec.select.sink.i.i, ptr %i.aq, align 8, !tbaa !22
  %.pre11.i = load i32, ptr %i.ar, align 4, !tbaa !21
  br label %Vec_IntPush.exit.i

Vec_IntPush.exit.i:                               ; preds = %.Vec_IntPush.exit_crit_edge.i, %bb.k, %Vec_IntGrow.exit11.sink.split.i.i
  %i.bl = phi i32 [ %i.ax, %.Vec_IntPush.exit_crit_edge.i ], [ %i.ax, %bb.k ], [ %.pre11.i, %Vec_IntGrow.exit11.sink.split.i.i ] ; 2 uses
  %i.bm = phi ptr [ %.pre.i, %.Vec_IntPush.exit_crit_edge.i ], [ %.pre10.i, %bb.k ], [ %i.bk, %Vec_IntGrow.exit11.sink.split.i.i ]
  %i.bn = add nsw i32 %i.bl, 1
  store i32 %i.bn, ptr %i.ar, align 4, !tbaa !21
  %i.bo = sext i32 %i.bl to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %i.bo
  store i32 %i.aw, ptr %i.bp, align 4, !tbaa !28
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.val6.i = load i32, ptr %i.ai, align 4, !tbaa !21
  %i.bq = sext i32 %.val6.i to i64
  %i.br = icmp slt i64 %indvars.iv.next.i, %i.bq
  br i1 %i.br, label %bb.f, label %Vec_IntAppend.exit.loopexit, !llvm.loop !66

Vec_IntAppend.exit.loopexit:                      ; preds = %Vec_IntPush.exit.i
  %.pre = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 4
  %.val195.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !21
  %.pre211 = load i32, ptr %i.aj, align 4, !tbaa !15
  br label %Vec_IntAppend.exit

Vec_IntAppend.exit:                               ; preds = %Vec_IntAppend.exit.loopexit, %bb.e
  %i.bs = phi i32 [ %.pre211, %Vec_IntAppend.exit.loopexit ], [ %i.ak, %bb.e ]
  %.val195 = phi i32 [ %.val195.pre, %Vec_IntAppend.exit.loopexit ], [ %.val67.i, %bb.e ]
  %i.bt = phi ptr [ %.pre, %Vec_IntAppend.exit.loopexit ], [ %i.ah, %bb.e ] ; 2 uses
  %i.bu = icmp slt i32 %.val195, %i.bs
  br i1 %i.bu, label %bb.o, label %bb.ad

bb.o:                                             ; preds = %Vec_IntAppend.exit
  %i.bv = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.bw = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.by = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.bz = tail call i32 @Sbd_ManCutReduceTop(ptr noundef %i.bv, ptr noundef %i.bw, i32 noundef %1, ptr noundef %i.bx, ptr noundef %i.bt, ptr noundef %i.by, i32 poison)
  %.not166 = icmp eq i32 %i.bz, 0
  %.pre216.a = load ptr, ptr %i.h, align 8, !tbaa !25 ; 2 uses
  br i1 %.not166, label %bb.ad, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ca = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.cc = load ptr, ptr %i.a, align 8, !tbaa !18
  tail call void @Sbd_ManCutExpand(ptr noundef %i.ca, ptr noundef %i.cb, ptr noundef %i.cc, ptr noundef %.pre216.a)
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ce = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.cf = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.cg = load ptr, ptr %i.af, align 8, !tbaa !27
  tail call void @Sbd_ManCutReload(ptr poison, ptr noundef %i.cd, i32 noundef %i.g, ptr noundef %i.ce, ptr noundef %i.cf, ptr noundef %i.cg)
  %i.ch = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 2 uses
  %i.ci = getelementptr i8, ptr %i.ch, i64 4
  %.val194 = load i32, ptr %i.ci, align 4, !tbaa !21
  %i.cj = load i32, ptr %0, align 8, !tbaa !14
  %.not167.not = icmp slt i32 %.val194, %i.cj
  %i.ck = load ptr, ptr %i.h, align 8, !tbaa !25  ; 5 uses
  br i1 %.not167.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  %i.cm = getelementptr i8, ptr %i.ck, i64 4
  %.val193 = load i32, ptr %i.cm, align 4, !tbaa !21
  br label %.sink.split

bb.r:                                             ; preds = %bb.p
  %i.cn = getelementptr i8, ptr %i.ck, i64 4
  %.val191 = load i32, ptr %i.cn, align 4, !tbaa !21
  %i.co = load i32, ptr %i.aj, align 4, !tbaa !15
  %i.cp = icmp slt i32 %.val191, %i.co
  br i1 %i.cp, label %bb.s, label %bb.ad

bb.s:                                             ; preds = %bb.r
  %i.cq = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.cr = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.cs = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ct = tail call i32 @Sbd_ManCutReduceTop(ptr noundef %i.cq, ptr noundef %i.cr, i32 noundef %1, ptr noundef %i.cs, ptr noundef %i.ck, ptr noundef %i.ch, i32 poison)
  %.not168 = icmp eq i32 %i.ct, 0
  %.pre212 = load ptr, ptr %i.h, align 8, !tbaa !25 ; 2 uses
  br i1 %.not168, label %bb.ad, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cu = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.cv = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.cw = load ptr, ptr %i.a, align 8, !tbaa !18
  tail call void @Sbd_ManCutExpand(ptr noundef %i.cu, ptr noundef %i.cv, ptr noundef %i.cw, ptr noundef %.pre212)
  %i.cx = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.cy = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.cz = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.da = load ptr, ptr %i.af, align 8, !tbaa !27
  tail call void @Sbd_ManCutReload(ptr poison, ptr noundef %i.cx, i32 noundef %i.g, ptr noundef %i.cy, ptr noundef %i.cz, ptr noundef %i.da)
  %i.db = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 2 uses
  %i.dc = getelementptr i8, ptr %i.db, i64 4
  %.val190 = load i32, ptr %i.dc, align 4, !tbaa !21
  %i.dd = load i32, ptr %0, align 8, !tbaa !14
  %.not169.not = icmp slt i32 %.val190, %i.dd
  %i.de = load ptr, ptr %i.h, align 8, !tbaa !25  ; 5 uses
  br i1 %.not169.not, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.df = getelementptr i8, ptr %i.de, i64 8
  %i.dg = getelementptr i8, ptr %i.de, i64 4
  %.val189 = load i32, ptr %i.dg, align 4, !tbaa !21
  br label %.sink.split

bb.v:                                             ; preds = %bb.t
  %i.dh = getelementptr i8, ptr %i.de, i64 4
  %.val187 = load i32, ptr %i.dh, align 4, !tbaa !21
  %i.di = load i32, ptr %i.aj, align 4, !tbaa !15
  %i.dj = icmp slt i32 %.val187, %i.di
  br i1 %i.dj, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.dk = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.dl = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.dm = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.dn = tail call i32 @Sbd_ManCutReduceTop(ptr noundef %i.dk, ptr noundef %i.dl, i32 noundef %1, ptr noundef %i.dm, ptr noundef %i.de, ptr noundef %i.db, i32 poison)
  %.not170 = icmp eq i32 %i.dn, 0
  %.pre215 = load ptr, ptr %i.h, align 8, !tbaa !25 ; 2 uses
  br i1 %.not170, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.do = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.dp = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.dq = load ptr, ptr %i.a, align 8, !tbaa !18
  tail call void @Sbd_ManCutExpand(ptr noundef %i.do, ptr noundef %i.dp, ptr noundef %i.dq, ptr noundef %.pre215)
  %i.dr = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.ds = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.dt = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.du = load ptr, ptr %i.af, align 8, !tbaa !27
  tail call void @Sbd_ManCutReload(ptr poison, ptr noundef %i.dr, i32 noundef %i.g, ptr noundef %i.ds, ptr noundef %i.dt, ptr noundef %i.du)
  %i.dv = load ptr, ptr %i.ad, align 8, !tbaa !26 ; 2 uses
  %i.dw = getelementptr i8, ptr %i.dv, i64 4
  %.val186 = load i32, ptr %i.dw, align 4, !tbaa !21
  %i.dx = load i32, ptr %0, align 8, !tbaa !14
  %.not171.not = icmp slt i32 %.val186, %i.dx
  %i.dy = load ptr, ptr %i.h, align 8, !tbaa !25  ; 5 uses
  br i1 %.not171.not, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dz = getelementptr i8, ptr %i.dy, i64 8
  %i.ea = getelementptr i8, ptr %i.dy, i64 4
  %.val185 = load i32, ptr %i.ea, align 4, !tbaa !21
  br label %.sink.split

bb.z:                                             ; preds = %bb.x
  %i.eb = getelementptr i8, ptr %i.dy, i64 4
  %.val183 = load i32, ptr %i.eb, align 4, !tbaa !21
  %i.ec = load i32, ptr %i.aj, align 4, !tbaa !15
  %i.ed = icmp slt i32 %.val183, %i.ec
  br i1 %i.ed, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ee = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.ef = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.eg = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.eh = tail call i32 @Sbd_ManCutReduceTop(ptr noundef %i.ee, ptr noundef %i.ef, i32 noundef %1, ptr noundef %i.eg, ptr noundef %i.dy, ptr noundef %i.dv, i32 poison)
  %.not172 = icmp eq i32 %i.eh, 0
  %.pre213 = load ptr, ptr %i.h, align 8, !tbaa !25 ; 2 uses
  br i1 %.not172, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ei = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.ej = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.ek = load ptr, ptr %i.a, align 8, !tbaa !18
  tail call void @Sbd_ManCutExpand(ptr noundef %i.ei, ptr noundef %i.ej, ptr noundef %i.ek, ptr noundef %.pre213)
  %i.el = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.em = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.en = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.eo = load ptr, ptr %i.af, align 8, !tbaa !27
  tail call void @Sbd_ManCutReload(ptr poison, ptr noundef %i.el, i32 noundef %i.g, ptr noundef %i.em, ptr noundef %i.en, ptr noundef %i.eo)
  %i.ep = load ptr, ptr %i.ad, align 8, !tbaa !26
  %i.eq = getelementptr i8, ptr %i.ep, i64 4
  %.val182 = load i32, ptr %i.eq, align 4, !tbaa !21
  %i.er = load i32, ptr %0, align 8, !tbaa !14
  %.not173.not = icmp slt i32 %.val182, %i.er
  %.pre214 = load ptr, ptr %i.h, align 8, !tbaa !25 ; 3 uses
  br i1 %.not173.not, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.es = getelementptr i8, ptr %.pre214, i64 8
  %i.et = getelementptr i8, ptr %.pre214, i64 4
  %.val181 = load i32, ptr %i.et, align 4, !tbaa !21
  br label %.sink.split

bb.ad:                                            ; preds = %bb.r, %bb.s, %bb.z, %bb.aa, %bb.ab, %bb.w, %bb.v, %bb.o, %Vec_IntAppend.exit
  %i.eu = phi ptr [ %i.ck, %bb.r ], [ %.pre212, %bb.s ], [ %i.dy, %bb.z ], [ %.pre213, %bb.aa ], [ %.pre214, %bb.ab ], [ %.pre215, %bb.w ], [ %i.de, %bb.v ], [ %.pre216.a, %bb.o ], [ %i.bt, %Vec_IntAppend.exit ]
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  store i32 0, ptr %i.ev, align 4, !tbaa !21
  %i.ew = load ptr, ptr %i.k, align 8, !tbaa !16
  tail call void @Gia_ManIncrementTravId(ptr noundef %i.ew) #17
  %i.ex = load ptr, ptr %i.k, align 8, !tbaa !16
  %i.ey = load ptr, ptr %i.n, align 8, !tbaa !17
  %i.ez = add nsw i32 %i.f, -3
  %i.fa = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.fb = load ptr, ptr %i.h, align 8, !tbaa !25
  %i.fc = tail call i32 @Sbd_ManCutCollect_rec(ptr noundef %i.ex, ptr noundef %i.ey, i32 noundef %1, i32 noundef %i.ez, ptr noundef %i.fa, ptr noundef %i.fb)
  %i.fd = icmp eq i32 %i.fc, 0
  br i1 %i.fd, label %bb.ah, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.fe = load ptr, ptr %i.h, align 8, !tbaa !25  ; 2 uses
  %i.ff = getelementptr i8, ptr %i.fe, i64 4
  %.val200 = load i32, ptr %i.ff, align 4, !tbaa !21
end_hunk_1
