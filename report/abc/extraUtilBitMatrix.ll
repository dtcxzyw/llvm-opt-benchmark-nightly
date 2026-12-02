Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/extraUtilBitMatrix?download=true
inline.NumInlined: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree nounwind memory(readwrite, argmem: none, target_mem: none) uwtable
define noalias noundef ptr @Extra_BitMatrixStart(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %calloc = tail call dereferenceable_or_null(40) ptr @calloc(i64 1, i64 40) ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %calloc, i64 8
  store i32 %0, ptr %i.a, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %calloc, i64 16
  store i32 5, ptr %i.b, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %calloc, i64 20
  store i32 31, ptr %i.c, align 4, !tbaa !14
  %i.d = sext i32 %0 to i64                       ; 3 uses
  %i.e = lshr i64 %i.d, 5
  %i.f = and i32 %0, 31
  %i.g = icmp ne i32 %i.f, 0
  %i.h = zext i1 %i.g to i64
  %i.i = add nuw nsw i64 %i.e, %i.h               ; 2 uses
  %i.j = trunc i64 %i.i to i32                    ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %calloc, i64 12
  store i32 %i.j, ptr %i.k, align 4, !tbaa !15
  %i.l = shl nsw i64 %i.d, 3
  %i.m = tail call noalias ptr @malloc(i64 noundef %i.l) #19 ; 12 uses
  store ptr %i.m, ptr %calloc, align 8, !tbaa !16
  %i.n = mul nsw i32 %0, %i.j
  %i.o = sext i32 %i.n to i64
  %i.p = shl nsw i64 %i.o, 2
  %i.q = tail call noalias ptr @malloc(i64 noundef %i.p) #19 ; 2 uses
  store ptr %i.q, ptr %i.m, align 8, !tbaa !18
  %i.r = shl nsw i64 %i.d, 2
  %sext = shl i64 %i.i, 32
  %i.s = ashr exact i64 %sext, 32                 ; 10 uses
  %i.t = mul i64 %i.r, %i.s
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.q, i8 0, i64 %i.t, i1 false)
  %i.u = icmp sgt i32 %0, 1
  br i1 %i.u, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  %load_initial = load ptr, ptr %i.m, align 8     ; 2 uses
  %i.v = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.v, 7                     ; 3 uses
  %i.w = add nsw i32 %0, -2
  %i.x = icmp ult i32 %i.w, 7
  br i1 %i.x, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.v, -8
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %store_forwarded = phi ptr [ %load_initial, %.lr.ph.preheader.new ], [ %i.au, %.lr.ph ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.7, %.lr.ph ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.7, %.lr.ph ]
  %i.y = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %store_forwarded, i64 %i.s ; 2 uses
  store ptr %i.z, ptr %i.y, align 8, !tbaa !18
  %i.aa = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.ab = getelementptr i8, ptr %i.aa, i64 8
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.s ; 2 uses
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !18
  %i.ad = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.ae = getelementptr i8, ptr %i.ad, i64 16
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.s ; 2 uses
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !18
  %i.ag = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.ah = getelementptr i8, ptr %i.ag, i64 24
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.s ; 2 uses
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !18
  %i.aj = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.ak = getelementptr i8, ptr %i.aj, i64 32
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %i.s ; 2 uses
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !18
  %i.am = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.an = getelementptr i8, ptr %i.am, i64 40
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.s ; 2 uses
  store ptr %i.ao, ptr %i.an, align 8, !tbaa !18
  %i.ap = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.aq = getelementptr i8, ptr %i.ap, i64 48
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.s ; 2 uses
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !18
  %i.as = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.at = getelementptr i8, ptr %i.as, i64 56
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.s ; 3 uses
  store ptr %i.au, ptr %i.at, align 8, !tbaa !18
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !24

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %store_forwarded.epil.init = phi ptr [ %load_initial, %.lr.ph.preheader ], [ %i.au, %._crit_edge.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.7, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod26 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod26)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %store_forwarded.epil = phi ptr [ %store_forwarded.epil.init, %.lr.ph.epil.preheader ], [ %i.aw, %.lr.ph.epil ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.av = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv.epil
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %store_forwarded.epil, i64 %i.s ; 2 uses
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !18
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !25

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.a
  ret ptr %calloc
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_BitMatrixClean(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !12
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4, !tbaa !15
  %i.i = sext i32 %i.h to i64
  %i.j = mul i64 %i.f, %i.i
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.b, i8 0, i64 %i.j, i1 false)
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @Extra_BitMatrixStop(ptr noundef captures(none) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  tail call void @free(ptr noundef nonnull %i.b) #20
  %i.c = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !18
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.thread
  %i.d = phi ptr [ %i.c, %.thread ], [ %i.a, %bb.a ]
  tail call void @free(ptr noundef nonnull %i.d) #20
  tail call void @free(ptr noundef nonnull %0) #20
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind uwtable
define void @Extra_BitMatrixPrint(ptr nofree noundef captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12   ; 4 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader.lr.ph, label %._crit_edge23

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %indvars.iv25 = phi i64 [ 0, %.preheader.lr.ph ], [ %indvars.iv.next26, %._crit_edge ] ; 2 uses
  %indvars.iv = phi i32 [ 1, %.preheader.lr.ph ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader, %bb.b
  %.020 = phi i32 [ 0, %.preheader ], [ %i.h, %bb.b ]
  %putchar19 = tail call i32 @putchar(i32 32)     ; 0 uses
  %i.h = add nuw nsw i32 %.020, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.h, %indvars.iv
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !27

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next26 = add nuw nsw i64 %indvars.iv25, 1 ; 4 uses
  %i.i = icmp samesign ult i64 %indvars.iv.next26, %i.g
  br i1 %i.i, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.j = trunc nuw nsw i64 %indvars.iv.next26 to i32
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.d
  %.121 = phi i32 [ %i.j, %.lr.ph ], [ %i.y, %bb.d ] ; 3 uses
  %i.k = load i32, ptr %i.d, align 8, !tbaa !20
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.d, align 8, !tbaa !20
  %i.m = load ptr, ptr %0, align 8, !tbaa !16
  %i.n = load i32, ptr %i.e, align 8, !tbaa !13
  %i.o = load i32, ptr %i.f, align 4, !tbaa !14
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv25
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !18
  %i.r = lshr i32 %.121, %i.n
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !21
  %i.v = and i32 %i.o, %.121
  %i.w = shl nuw i32 1, %i.v
  %i.x = and i32 %i.u, %i.w
  %.not16 = icmp eq i32 %i.x, 0
  %. = select i1 %.not16, i32 46, i32 49
  %putchar18 = tail call i32 @putchar(i32 %.)     ; 0 uses
  %i.y = add nuw i32 %.121, 1                     ; 2 uses
  %exitcond24.not = icmp eq i32 %i.y, %i.b
  br i1 %exitcond24.not, label %._crit_edge, label %bb.d, !llvm.loop !28

._crit_edge:                                      ; preds = %bb.d, %bb.c
  %putchar15 = tail call i32 @putchar(i32 10)     ; 0 uses
  %indvars.iv.next = add nuw i32 %indvars.iv, 1
  %exitcond28.not = icmp eq i64 %indvars.iv.next26, %wide.trip.count
  br i1 %exitcond28.not, label %._crit_edge23, label %.preheader, !llvm.loop !29

._crit_edge23:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define i32 @Extra_BitMatrixReadSize(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12
  ret i32 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @Extra_BitMatrixLookup1(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !20
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !20
  %i.d = load ptr, ptr %0, align 8, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !14
  %. = tail call i32 @llvm.smin.i32(i32 %1, i32 %2)
  %.29 = tail call i32 @llvm.smax.i32(i32 %1, i32 %2) ; 2 uses
  %i.i = sext i32 %. to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.i
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18
  %i.l = ashr i32 %.29, %i.f
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !21
  %i.p = and i32 %i.h, %.29
  %i.q = lshr i32 %i.o, %i.p
  %.0 = and i32 %i.q, 1
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_BitMatrixInsert1(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !22
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = load ptr, ptr %0, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !13
  %. = tail call i32 @llvm.smax.i32(i32 %1, i32 %2) ; 2 uses
  %.27 = tail call i32 @llvm.smin.i32(i32 %1, i32 %2)
  %i.i = and i32 %i.e, %.
  %i.j = shl nuw i32 1, %i.i
  %i.k = sext i32 %.27 to i64
  %i.l = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.n = ashr i32 %., %i.h
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.o ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !21
  %i.r = or i32 %i.q, %i.j
  store i32 %i.r, ptr %i.p, align 4, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_BitMatrixDelete1(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !23
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = load ptr, ptr %0, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !13
  %. = tail call i32 @llvm.smax.i32(i32 %1, i32 %2) ; 2 uses
  %.28 = tail call i32 @llvm.smin.i32(i32 %1, i32 %2)
  %i.i = and i32 %i.e, %.
  %i.j = shl nuw i32 1, %i.i
  %i.k = xor i32 %i.j, -1
  %i.l = sext i32 %.28 to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18
  %i.o = ashr i32 %., %i.h
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !21
  %i.s = and i32 %i.r, %i.k
  store i32 %i.s, ptr %i.q, align 4, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_BitMatrixInsert2(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !22
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 4, !tbaa !22
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = load ptr, ptr %0, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !13
  %. = tail call i32 @llvm.smin.i32(i32 %1, i32 %2) ; 2 uses
  %.27 = tail call i32 @llvm.smax.i32(i32 %1, i32 %2)
  %i.i = and i32 %i.e, %.
  %i.j = shl nuw i32 1, %i.i
  %i.k = sext i32 %.27 to i64
  %i.l = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  %i.n = ashr i32 %., %i.h
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [4 x i8], ptr %i.m, i64 %i.o ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !21
  %i.r = or i32 %i.q, %i.j
  store i32 %i.r, ptr %i.p, align 4, !tbaa !21
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @Extra_BitMatrixLookup2(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #8 {
end_hunk_0
begin_hunk_1_@Extra_BitMatrixLookup2:bb.a
  %i.q = lshr i32 %i.o, %i.p
  %.0 = and i32 %i.q, 1
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_BitMatrixDelete2(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !23
  %i.c = add nsw i32 %i.b, 1
  store i32 %i.c, ptr %i.a, align 8, !tbaa !23
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.e = load i32, ptr %i.d, align 4, !tbaa !14
  %i.f = load ptr, ptr %0, align 8, !tbaa !16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i32, ptr %i.g, align 8, !tbaa !13
  %. = tail call i32 @llvm.smin.i32(i32 %1, i32 %2) ; 2 uses
  %.28 = tail call i32 @llvm.smax.i32(i32 %1, i32 %2)
  %i.i = and i32 %i.e, %.
  %i.j = shl nuw i32 1, %i.i
  %i.k = xor i32 %i.j, -1
  %i.l = sext i32 %.28 to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !18
  %i.o = ashr i32 %., %i.h
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.p ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !21
  %i.s = and i32 %i.r, %i.k
  store i32 %i.s, ptr %i.q, align 4, !tbaa !21
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_BitMatrixOr(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !16
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.i = load i32, ptr %i.h, align 4, !tbaa !21
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !21
  %i.l = or i32 %i.k, %i.i
  store i32 %i.l, ptr %i.j, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.m = load i32, ptr %i.a, align 4, !tbaa !15
  %i.n = sext i32 %i.m to i64
  %i.o = icmp slt i64 %indvars.iv.next, %i.n
  br i1 %i.o, label %bb.b, label %._crit_edge, !llvm.loop !30

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @Extra_BitMatrixOrTwo(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !15
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %i.e = sext i32 %1 to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18
  %i.h = sext i32 %2 to i64
  %i.i = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !18
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !21
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !21
  %i.o = or i32 %i.n, %i.l                        ; 2 uses
  store i32 %i.o, ptr %i.m, align 4, !tbaa !21
  store i32 %i.o, ptr %i.k, align 4, !tbaa !21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.p = load i32, ptr %i.a, align 4, !tbaa !15
  %i.q = sext i32 %i.p to i64
  %i.r = icmp slt i64 %indvars.iv.next, %i.q
  br i1 %i.r, label %bb.b, label %._crit_edge, !llvm.loop !31

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Extra_BitMatrixCountOnesUpper(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12   ; 6 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph18.preheader, label %._crit_edge

.lr.ph18.preheader:                               ; preds = %bb.a
  %i.d = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %i.b to i64
  %i.e = add nsw i32 %i.b, -2
  br label %.lr.ph18

.loopexit:                                        ; preds = %.prol.loopexit, %.lr.ph.new, %.lr.ph18
  %.1.lcssa = phi i32 [ %.017, %.lr.ph18 ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.ao, %.lr.ph.new ] ; 2 uses
  %exitcond21.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond21.not, label %._crit_edge, label %.lr.ph18, !llvm.loop !32

.lr.ph18:                                         ; preds = %.lr.ph18.preheader, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph18.preheader ], [ %indvars.iv.next, %.loopexit ] ; 4 uses
  %.017 = phi i32 [ 0, %.lr.ph18.preheader ], [ %.1.lcssa, %.loopexit ] ; 3 uses
  %i.f = trunc i64 %indvars.iv to i32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 5 uses
  %i.g = icmp samesign ult i64 %indvars.iv.next, %i.d
  br i1 %i.g, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph18
  %i.h = trunc i64 %indvars.iv to i32
  %i.i = load ptr, ptr %0, align 8, !tbaa !16
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !18   ; 3 uses
  %i.l = trunc nuw nsw i64 %indvars.iv.next to i32 ; 3 uses
  %i.m = sub i32 %i.h, %i.b
  %i.n = and i32 %i.m, 1
  %lcmp.mod.not.not = icmp eq i32 %i.n, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph
  %i.o = lshr i64 %indvars.iv.next, 5
  %i.p = and i64 %i.o, 134217727
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !21
  %i.s = and i32 %i.l, 31
  %i.t = lshr i32 %i.r, %i.s
  %i.u = and i32 %i.t, 1
  %i.v = add nsw i32 %i.u, %.017                  ; 2 uses
  %i.w = add nuw nsw i32 %i.l, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph
  %.lcssa.unr = phi i32 [ poison, %.lr.ph ], [ %i.v, %.prol.loopexit.unr-lcssa ]
  %.115.unr = phi i32 [ %.017, %.lr.ph ], [ %i.v, %.prol.loopexit.unr-lcssa ]
  %.01214.unr = phi i32 [ %i.l, %.lr.ph ], [ %i.w, %.prol.loopexit.unr-lcssa ]
  %i.x = icmp eq i32 %i.e, %i.f
  br i1 %i.x, label %.loopexit, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %.115 = phi i32 [ %i.ao, %.lr.ph.new ], [ %.115.unr, %.prol.loopexit ]
  %.01214 = phi i32 [ %i.ap, %.lr.ph.new ], [ %.01214.unr, %.prol.loopexit ] ; 4 uses
  %i.y = lshr i32 %.01214, 5
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.z
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !21
  %i.ac = and i32 %.01214, 31
  %i.ad = lshr i32 %i.ab, %i.ac
  %i.ae = and i32 %i.ad, 1
  %i.af = add nsw i32 %i.ae, %.115
  %i.ag = add nuw nsw i32 %.01214, 1              ; 2 uses
  %i.ah = lshr i32 %i.ag, 5
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !21
  %i.al = and i32 %i.ag, 31
  %i.am = lshr i32 %i.ak, %i.al
  %i.an = and i32 %i.am, 1
  %i.ao = add nsw i32 %i.an, %i.af                ; 2 uses
  %i.ap = add nuw nsw i32 %.01214, 2              ; 2 uses
  %exitcond.not.1 = icmp eq i32 %i.ap, %i.b
  br i1 %exitcond.not.1, label %.loopexit, label %.lr.ph.new, !llvm.loop !33

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.1.lcssa, %.loopexit ]
  ret i32 %.0.lcssa
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @Extra_BitMatrixIsDisjoint(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.preheader.lr.ph, label %.loopexit

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !15   ; 3 uses
  %i.f = icmp sgt i32 %i.e, 0
  br i1 %i.f, label %.preheader.lr.ph.split, label %.loopexit

.preheader.lr.ph.split:                           ; preds = %.preheader.lr.ph
  %i.g = load ptr, ptr %0, align 8, !tbaa !16
  %i.h = load ptr, ptr %1, align 8, !tbaa !16
  %wide.trip.count22 = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %i.e to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.e, 4
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph.split, %._crit_edge
  %indvars.iv19 = phi i64 [ 0, %.preheader.lr.ph.split ], [ %indvars.iv.next20, %._crit_edge ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv19
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !18   ; 5 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv19
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !18   ; 5 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.preheader
  %2 = tail call i1 @llvm.can.load.speculatively.p0(ptr %i.j, i64 16)
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr %i.l, i64 16)
  %4 = and i1 %2, %3
  br i1 %4, label %vector.body, label %scalar.ph.preheader

vector.body:                                      ; preds = %spec.load.check, %vector.body.interim
  %index = phi i64 [ %index.next, %vector.body.interim ], [ 0, %spec.load.check ] ; 5 uses
  %5 = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %index
  %6 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr %5, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.j, ptr %i.l, i64 %index, i64 4)
  %7 = freeze <4 x i32> %6
  %8 = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index
  %9 = tail call <4 x i32> (ptr, i1, ...) @llvm.speculative.load.v4i32.p0(ptr %8, i1 false, ptr nonnull @speculativeLoadOracle, ptr %i.j, ptr %i.l, i64 %index, i64 4)
  %10 = freeze <4 x i32> %9
  %11 = and <4 x i32> %10, %7
  %12 = icmp ne <4 x i32> %11, zeroinitializer
  %13 = bitcast <4 x i1> %12 to i4
  %.not27 = icmp eq i4 %13, 0
  br i1 %.not27, label %vector.body.interim, label %.loopexit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %14 = icmp eq i64 %index.next, %n.vec
  br i1 %14, label %middle.block, label %vector.body, !llvm.loop !34

middle.block:                                     ; preds = %vector.body.interim
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.preheader ], [ %n.vec, %middle.block ]
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !35

bb.c:                                             ; preds = %scalar.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.n = load i32, ptr %i.m, align 4, !tbaa !21
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !21
  %i.q = and i32 %i.p, %i.n
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.b, label %.loopexit

._crit_edge:                                      ; preds = %bb.b, %middle.block
  %indvars.iv.next20 = add nuw nsw i64 %indvars.iv19, 1 ; 2 uses
  %exitcond23.not = icmp eq i64 %indvars.iv.next20, %wide.trip.count22
  br i1 %exitcond23.not, label %.loopexit, label %.preheader, !llvm.loop !36

.loopexit:                                        ; preds = %._crit_edge, %vector.body, %bb.c, %bb.a, %.preheader.lr.ph
  %.013 = phi i32 [ 1, %bb.a ], [ 1, %.preheader.lr.ph ], [ 0, %vector.body ], [ 0, %bb.c ], [ 1, %._crit_edge ]
  ret i32 %.013
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @Extra_BitMatrixIsClique(ptr nofree noundef captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !12   ; 5 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.split.us.preheader, label %.loopexit33

.lr.ph.split.us.preheader:                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.loopexit34.us
  %indvars.iv = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next, %.loopexit34.us ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.h = icmp samesign ult i64 %indvars.iv.next, %i.g
  br i1 %i.h, label %.lr.ph39.us, label %.loopexit34.us

.lr.ph39.us:                                      ; preds = %.lr.ph.split.us
  %i.i = load ptr, ptr %0, align 8, !tbaa !16     ; 3 uses
  %i.j = load i32, ptr %i.e, align 8, !tbaa !13   ; 3 uses
  %i.k = load i32, ptr %i.f, align 4, !tbaa !14   ; 3 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !18
  %.promoted.us = load i32, ptr %i.d, align 8, !tbaa !20
  %i.n = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.o = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %..loopexit_crit_edge.us.us, %.lr.ph39.us
  %i.p = phi i32 [ %.promoted.us, %.lr.ph39.us ], [ %i.ba, %..loopexit_crit_edge.us.us ]
  %.02337.us.us = phi i32 [ %i.n, %.lr.ph39.us ], [ %i.bb, %..loopexit_crit_edge.us.us ] ; 6 uses
  %i.q = add nsw i32 %i.p, 1                      ; 3 uses
  store i32 %i.q, ptr %i.d, align 8, !tbaa !20
  %i.r = lshr i32 %.02337.us.us, %i.j
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !21
  %i.v = and i32 %i.k, %.02337.us.us
  %i.w = shl nuw i32 1, %i.v
  %i.x = and i32 %i.u, %i.w
  %.not.us.us = icmp eq i32 %i.x, 0
  br i1 %.not.us.us, label %..loopexit_crit_edge.us.us, label %.preheader.us.us

.preheader.us.us:                                 ; preds = %bb.b, %bb.d
  %i.y = phi i32 [ %i.ay, %bb.d ], [ %i.q, %bb.b ] ; 3 uses
  %.036.us.us = phi i32 [ %i.az, %bb.d ], [ 0, %bb.b ] ; 7 uses
  %i.z = zext nneg i32 %.036.us.us to i64
  %i.aa = icmp eq i64 %indvars.iv, %i.z
  %i.ab = icmp eq i32 %.036.us.us, %.02337.us.us
  %or.cond.us.us = or i1 %i.aa, %i.ab
  br i1 %or.cond.us.us, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader.us.us
  %i.ac = add nsw i32 %i.y, 1
  store i32 %i.ac, ptr %i.d, align 8, !tbaa !20
  %..i27.us.us = tail call i32 @llvm.smin.i32(i32 %.036.us.us, i32 %i.o)
  %.29.i28.us.us = tail call i32 @llvm.smax.i32(i32 %.036.us.us, i32 %i.o) ; 2 uses
  %i.ad = zext nneg i32 %..i27.us.us to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !18
  %i.ag = lshr i32 %.29.i28.us.us, %i.j
  %i.ah = zext nneg i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !21
  %i.ak = and i32 %.29.i28.us.us, %i.k
  %i.al = lshr i32 %i.aj, %i.ak
  %i.am = add nsw i32 %i.y, 2                     ; 2 uses
  store i32 %i.am, ptr %i.d, align 8, !tbaa !20
  %..i30.us.us = tail call i32 @llvm.smin.i32(i32 %.036.us.us, i32 %.02337.us.us)
  %.29.i31.us.us = tail call i32 @llvm.smax.i32(i32 %.036.us.us, i32 %.02337.us.us) ; 2 uses
  %i.an = zext nneg i32 %..i30.us.us to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !18
  %i.aq = lshr i32 %.29.i31.us.us, %i.j
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !21
  %i.au = and i32 %.29.i31.us.us, %i.k
  %i.av = lshr i32 %i.at, %i.au
  %i.aw = xor i32 %i.av, %i.al
  %i.ax = and i32 %i.aw, 1
  %.not26.us.us = icmp eq i32 %i.ax, 0
  br i1 %.not26.us.us, label %bb.d, label %.loopexit33

bb.d:                                             ; preds = %bb.c, %.preheader.us.us
  %i.ay = phi i32 [ %i.am, %bb.c ], [ %i.y, %.preheader.us.us ] ; 2 uses
  %i.az = add nuw nsw i32 %.036.us.us, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.az, %i.b
  br i1 %exitcond.not, label %..loopexit_crit_edge.us.us, label %.preheader.us.us, !llvm.loop !39

..loopexit_crit_edge.us.us:                       ; preds = %bb.d, %bb.b
  %i.ba = phi i32 [ %i.q, %bb.b ], [ %i.ay, %bb.d ]
  %i.bb = add nuw i32 %.02337.us.us, 1            ; 2 uses
  %exitcond43.not = icmp eq i32 %i.bb, %i.b
  br i1 %exitcond43.not, label %.loopexit34.us, label %bb.b, !llvm.loop !40

.loopexit34.us:                                   ; preds = %..loopexit_crit_edge.us.us, %.lr.ph.split.us
  %exitcond45.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond45.not, label %.loopexit33, label %.lr.ph.split.us, !llvm.loop !41

.loopexit33:                                      ; preds = %.loopexit34.us, %bb.c, %bb.a
  %.025 = phi i32 [ 1, %bb.a ], [ 0, %bb.c ], [ 1, %.loopexit34.us ]
  ret i32 %.025
}

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #12

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #16

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %vf) #17 {
oracle.entry:
  br label %2

2:                                                ; preds = %11, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %11 ] ; 3 uses
  %3 = mul i64 %index, 1
  %4 = add i64 %iv.start, %3                      ; 2 uses
  %5 = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %4
  %6 = load i32, ptr %5, align 4, !tbaa !21
  %7 = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %4
  %8 = load i32, ptr %7, align 4, !tbaa !21
  %9 = and i32 %8, %6
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %oracle.exit

11:                                               ; preds = %2
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %12 = icmp eq i64 %index.next, %vf
  br i1 %12, label %oracle.exit, label %2

oracle.exit:                                      ; preds = %11, %2
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 4
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x i32> @llvm.speculative.load.v4i32.p0(ptr captures(none), i1 immarg, ...) #18

attributes #0 = { nofree nounwind memory(readwrite, argmem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind }
attributes #13 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nounwind allocsize(0) }
attributes #20 = { nounwind }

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
!9 = !{!"any p2 pointer", !8, i64 0}
!10 = !{!"p2 int", !9, i64 0}
!11 = !{!"Extra_BitMat_t_", !10, i64 0, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32}
!12 = !{!11, !5, i64 8}
!13 = !{!11, !5, i64 16}
!14 = !{!11, !5, i64 20}
!15 = !{!11, !5, i64 12}
!16 = !{!11, !10, i64 0}
!17 = !{!"p1 int", !8, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"llvm.loop.mustprogress"}
!20 = !{!11, !5, i64 24}
!21 = !{!5, !5, i64 0}
!22 = !{!11, !5, i64 28}
!23 = !{!11, !5, i64 32}
!24 = distinct !{!24, !19}
!25 = distinct !{!25, !26}
!26 = !{!"llvm.loop.unroll.disable"}
!27 = distinct !{!27, !19}
!28 = distinct !{!28, !19}
!29 = distinct !{!29, !19}
!30 = distinct !{!30, !19}
!31 = distinct !{!31, !19}
!32 = distinct !{!32, !19}
!33 = distinct !{!33, !19}
!34 = distinct !{!34, !19, !37, !38}
!35 = distinct !{!35, !19, !38, !37}
!36 = distinct !{!36, !19}
!37 = !{!"llvm.loop.isvectorized", i32 1}
!38 = !{!"llvm.loop.unroll.runtime.disable"}
!39 = distinct !{!39, !19}
!40 = distinct !{!40, !19}
!41 = distinct !{!41, !19}
end_hunk_1
