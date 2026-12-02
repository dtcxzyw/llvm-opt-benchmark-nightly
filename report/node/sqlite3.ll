Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/sqlite3?download=true
inline.NumInlined: 12434
inline.NumDeleted: 1711
loop-unroll.NumCompletelyUnrolled: 295
loop-unroll.NumRuntimeUnrolled: 131
loop-unroll.NumUnrolled: 430
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@findOrCreateAggInfoColumn:bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !4574 ; 2 uses
  %i.cf = add i32 %i.ce, 1
  store i32 %i.cf, ptr %i.cd, align 4, !tbaa !4574
  br label %thread-pre-split72

thread-pre-split72:                               ; preds = %bb.u, %.loopexit
  %storemerge = phi i32 [ %i.ce, %.loopexit ], [ %.05887, %bb.u ]
  store i32 %storemerge, ptr %i.bk, align 8, !tbaa !4588
  %.pr73 = load i8, ptr %2, align 8, !tbaa !4268
  br label %.loopexit75

.loopexit75:                                      ; preds = %bb.e, %thread-pre-split72
  %i.cg = phi i8 [ %.pr73, %thread-pre-split72 ], [ %i.w, %bb.e ]
  %.2 = phi i32 [ %.1, %thread-pre-split72 ], [ %.06086, %bb.e ]
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr %1, ptr %i.ch, align 8, !tbaa !4630
  %i.ci = icmp eq i8 %i.cg, -88
  br i1 %i.ci, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.loopexit75
  store i8 -86, ptr %2, align 8, !tbaa !4268
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %.loopexit75
  %i.cj = trunc i32 %.2 to i16
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 50
  store i16 %i.cj, ptr %i.ck, align 2, !tbaa !4436
  br label %.loopexit74

.loopexit74:                                      ; preds = %bb.b, %addAggInfoColumn.exit.thread, %addAggInfoColumn.exit, %bb.x
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc i32 @addAggInfoFunc(ptr noundef %0, ptr nofree noundef captures(none) %1) unnamed_addr #0 !guid !9624 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !4580 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !2802 ; 3 uses
  %i.e = sext i32 %i.d to i64                     ; 3 uses
  %i.f = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.e)
  %i.g = icmp samesign ult i64 %i.f, 2
  br i1 %i.g, label %bb.b, label %.thread31.i

bb.b:                                             ; preds = %bb.a
  %i.h = icmp eq i32 %i.d, 0
  %i.i = shl nuw nsw i64 %i.e, 6
  %i.j = select i1 %i.h, i64 32, i64 %i.i         ; 4 uses
  %i.k = icmp eq ptr %i.b, null
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.l = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef %0, i64 noundef %i.j), !inline_history !17
  br label %sqlite3DbRealloc.exit.i

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !2874
  %i.o = icmp ult ptr %i.b, %i.n
  br i1 %i.o, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !2930
  %.not.i.i = icmp ult ptr %i.b, %i.q
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = icmp samesign ult i64 %i.j, 129
  br i1 %i.r, label %.thread31.i, label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !2873
  %.not19.i.i = icmp ult ptr %i.b, %i.t
  br i1 %.not19.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 438
  %i.v = load i16, ptr %i.u, align 2, !tbaa !3023
  %i.w = zext i16 %i.v to i64
  %.not20.i.i = icmp samesign ugt i64 %i.j, %i.w
  br i1 %.not20.i.i, label %bb.i, label %.thread31.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %i.x = tail call fastcc ptr @dbReallocFinish(ptr noundef nonnull %0, ptr noundef %i.b, i64 noundef %i.j), !inline_history !17
  br label %sqlite3DbRealloc.exit.i

sqlite3DbRealloc.exit.i:                          ; preds = %bb.i, %bb.c
  %.0.i.i = phi ptr [ %i.l, %bb.c ], [ %i.x, %bb.i ] ; 2 uses
  %.not.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i, label %sqlite3ArrayAllocate.exit, label %.thread31.i

.thread31.i:                                      ; preds = %sqlite3DbRealloc.exit.i, %bb.h, %bb.f, %bb.a
  %.124.i = phi ptr [ %i.b, %bb.h ], [ %i.b, %bb.a ], [ %i.b, %bb.f ], [ %.0.i.i, %sqlite3DbRealloc.exit.i ] ; 2 uses
  %i.y = shl nsw i64 %i.e, 5
  %i.z = getelementptr inbounds i8, ptr %.124.i, i64 %i.y
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.z, i8 0, i64 32, i1 false)
  %i.aa = load i32, ptr %i.c, align 8, !tbaa !2802
  %i.ab = add nsw i32 %i.aa, 1
  store i32 %i.ab, ptr %i.c, align 8, !tbaa !2802
  br label %sqlite3ArrayAllocate.exit

sqlite3ArrayAllocate.exit:                        ; preds = %sqlite3DbRealloc.exit.i, %.thread31.i
  %.0 = phi i32 [ %i.d, %.thread31.i ], [ -1, %sqlite3DbRealloc.exit.i ]
  %.1.i = phi ptr [ %.124.i, %.thread31.i ], [ %i.b, %sqlite3DbRealloc.exit.i ]
  store ptr %.1.i, ptr %i.a, align 8, !tbaa !4580
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @aggregateIdxEprRefToColCallback(ptr nofree readnone captures(none) %0, ptr nofree noundef captures(none) %1) #18 !guid !9625 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !4630 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %1, align 8, !tbaa !4268
  switch i8 %i.d, label %bb.c [
    i8 -86, label %bb.e
    i8 -87, label %bb.e
    i8 -77, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 50
  %i.f = load i16, ptr %i.e, align 2, !tbaa !4436 ; 2 uses
  %i.g = sext i16 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.i = load i32, ptr %i.h, align 8, !tbaa !4577
  %.not = icmp sgt i32 %i.i, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !4586
  %i.l = sext i16 %i.f to i64
  %i.m = getelementptr inbounds [32 x i8], ptr %i.k, i64 %i.l ; 2 uses
  store i8 -86, ptr %1, align 8, !tbaa !4268
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !4833
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 %i.o, ptr %i.p, align 4, !tbaa !4494
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 20
  %i.r = load i32, ptr %i.q, align 4, !tbaa !4632
  %i.s = trunc i32 %i.r to i16
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i16 %i.s, ptr %i.t, align 8, !tbaa !4432
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !3027
  %i.w = and i32 %i.v, -532993
  store i32 %i.w, ptr %i.u, align 4, !tbaa !3027
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.b, %bb.b, %bb.b, %bb.a, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.b ], [ 0, %bb.c ]
  ret i32 %.0
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc ptr @sqlite3ExprListAppendNew(ptr noundef %0, ptr noundef %1) unnamed_addr #4 !guid !9626 {
bb.a:
  %i.a = tail call fastcc ptr @sqlite3DbMallocRawNN(ptr noundef %0, i64 noundef 104) ; 6 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %sqlite3ExprDelete.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call fastcc void @sqlite3ExprDeleteNN(ptr noundef %0, ptr noundef %1), !inline_history !2
  br label %sqlite3ExprDelete.exit

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 4, ptr %i.c, align 4, !tbaa !2802
  store i32 1, ptr %i.a, align 8, !tbaa !2802
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  store ptr %1, ptr %i.d, align 8, !tbaa !3407
  br label %sqlite3ExprDelete.exit

sqlite3ExprDelete.exit:                           ; preds = %bb.c, %bb.b, %bb.d
  ret ptr %i.a
}

; Function Attrs: noinline nounwind uwtable
define internal fastcc noundef ptr @sqlite3ExprListAppendGrow(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #4 !guid !9627 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !2802
  %i.c = shl nsw i32 %i.b, 1                      ; 2 uses
  store i32 %i.c, ptr %i.a, align 4, !tbaa !2802
  %i.d = sext i32 %i.c to i64
  %i.e = mul nsw i64 %i.d, 24                     ; 2 uses
  %i.f = or disjoint i64 %i.e, 8                  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !2874
  %i.i = icmp ult ptr %1, %i.h
  br i1 %i.i, label %bb.b, label %sqlite3DbRealloc.exit

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2930
  %.not.i = icmp ult ptr %1, %i.k
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = icmp ult i64 %i.e, 121
  br i1 %i.l, label %sqlite3DbRealloc.exit.thread, label %sqlite3DbRealloc.exit

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !2873
  %.not19.i = icmp ult ptr %1, %i.n
  br i1 %.not19.i, label %sqlite3DbRealloc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 438
  %i.p = load i16, ptr %i.o, align 2, !tbaa !3023
  %i.q = zext i16 %i.p to i64
  %.not20.i = icmp ugt i64 %i.f, %i.q
  br i1 %.not20.i, label %sqlite3DbRealloc.exit, label %sqlite3DbRealloc.exit.thread

sqlite3DbRealloc.exit:                            ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %i.r = tail call fastcc ptr @dbReallocFinish(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %i.f), !inline_history !17 ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.f, label %sqlite3DbRealloc.exit.thread

bb.f:                                             ; preds = %sqlite3DbRealloc.exit
  tail call fastcc void @exprListDeleteNN(ptr noundef nonnull %0, ptr noundef nonnull %1), !inline_history !86
  %.not.i19 = icmp eq ptr %2, null
  br i1 %.not.i19, label %sqlite3ExprDelete.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @sqlite3ExprDeleteNN(ptr noundef nonnull %0, ptr noundef %2), !inline_history !2
  br label %sqlite3ExprDelete.exit

sqlite3DbRealloc.exit.thread:                     ; preds = %bb.c, %bb.e, %sqlite3DbRealloc.exit
  %.0.i21 = phi ptr [ %i.r, %sqlite3DbRealloc.exit ], [ %1, %bb.e ], [ %1, %bb.c ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i21, i64 8
  %i.u = load i32, ptr %.0.i21, align 8, !tbaa !2802 ; 2 uses
  %i.v = add nsw i32 %i.u, 1
  store i32 %i.v, ptr %.0.i21, align 8, !tbaa !2802
  %i.w = sext i32 %i.u to i64
  %i.x = getelementptr inbounds [24 x i8], ptr %i.t, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  store ptr %2, ptr %i.x, align 8, !tbaa !3407
  br label %sqlite3ExprDelete.exit

sqlite3ExprDelete.exit:                           ; preds = %bb.g, %bb.f, %sqlite3DbRealloc.exit.thread
  %.0 = phi ptr [ %.0.i21, %sqlite3DbRealloc.exit.thread ], [ null, %bb.f ], [ null, %bb.g ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 3) i32 @sqlite3FkRequired(i64 %.0.val.48.val, ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i32 noundef range(i32 0, 3) %2) unnamed_addr #14 !guid !9630 {
bb.a:
  %.0.val.48.val.fr = freeze i64 %.0.val.48.val   ; 2 uses
  %i.a = and i64 %.0.val.48.val.fr, 16384
  %.not = icmp eq i64 %i.a, 0
  br i1 %.not, label %.critedge.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 63
  %i.c = load i8, ptr %i.b, align 1, !tbaa !3419
  %i.d = icmp eq i8 %i.c, 0
  br i1 %i.d, label %bb.c, label %.critedge.thread

bb.c:                                             ; preds = %bb.b
  %.not36 = icmp eq ptr %1, null
  br i1 %.not36, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  %.val45 = load ptr, ptr %0, align 8, !tbaa !3437 ; 3 uses
  %i.e = getelementptr i8, ptr %0, i64 96
  %.val46 = load ptr, ptr %i.e, align 8, !tbaa !3420 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val46, i64 80 ; 2 uses
  %i.g = load i8, ptr %.val45, align 1, !tbaa !2967 ; 2 uses
  %.not6.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not6.i.i.i.i, label %strHash.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.h = phi i8 [ %i.n, %.lr.ph.i.i.i.i ], [ %i.g, %bb.d ]
  %.08.i.i.i.i = phi i32 [ %i.m, %.lr.ph.i.i.i.i ], [ 0, %bb.d ]
  %.047.i.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i.i ], [ %.val45, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %.047.i.i.i.i, i64 1 ; 2 uses
  %i.j = and i8 %i.h, -33
  %i.k = zext i8 %i.j to i32
  %i.l = add i32 %.08.i.i.i.i, %i.k
  %i.m = mul i32 %i.l, -1640531535                ; 2 uses
  %i.n = load i8, ptr %i.i, align 1, !tbaa !2967  ; 2 uses
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %strHash.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !83

strHash.exit.i.i.i:                               ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i = phi i32 [ 0, %bb.d ], [ %i.m, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val46, i64 96
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !3447 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %strHash.exit.i.i.i
  %i.q = load i32, ptr %i.f, align 8, !tbaa !3448
  %i.r = urem i32 %.0.lcssa.i.i.i.i, %i.q
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.s ; 2 uses
  br label %bb.g

bb.f:                                             ; preds = %strHash.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.val46, i64 84
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn.i.i.i = phi ptr [ %i.t, %bb.e ], [ %i.f, %bb.f ]
  %.020.in.i.i.i = phi ptr [ %i.t, %bb.e ], [ %i.u, %bb.f ]
  %.020.i.i.i = load i32, ptr %.020.in.i.i.i, align 4, !tbaa !2802 ; 2 uses
  %.not2631.i.i.i = icmp eq i32 %.020.i.i.i, 0
  br i1 %.not2631.i.i.i, label %sqlite3FkReferences.exit, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.g
  %.021.in.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 8
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %sqlite3StrICmp.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.133.i.i.i = phi i32 [ %i.am, %sqlite3StrICmp.exit.i.i.i ], [ %.020.i.i.i, %.lr.ph.i.preheader.i.i ]
  %.12232.i.in.i.i = phi ptr [ %.12232.i.i.i, %sqlite3StrICmp.exit.i.i.i ], [ %.021.in.i.i.i, %.lr.ph.i.preheader.i.i ]
  %.12232.i.i.i = load ptr, ptr %.12232.i.in.i.i, align 8, !tbaa !2880 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.12232.i.i.i, i64 32
  %i.w = load i32, ptr %i.v, align 8, !tbaa !3449
  %i.x = icmp eq i32 %.0.lcssa.i.i.i.i, %i.w
  br i1 %i.x, label %bb.h, label %sqlite3StrICmp.exit.i.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.12232.i.i.i, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !3450
  br label %bb.i

bb.i:                                             ; preds = %bb.l, %bb.h
  %.013.i.i.i.i = phi ptr [ %i.z, %bb.h ], [ %i.ak, %bb.l ] ; 2 uses
  %.012.i.i.i.i = phi ptr [ %.val45, %bb.h ], [ %i.al, %bb.l ] ; 2 uses
  %i.aa = load i8, ptr %.013.i.i.i.i, align 1, !tbaa !2967 ; 3 uses
  %i.ab = load i8, ptr %.012.i.i.i.i, align 1, !tbaa !2967 ; 2 uses
  %i.ac = icmp eq i8 %i.aa, %i.ab
  br i1 %i.ac, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ad = icmp eq i8 %i.aa, 0
  br i1 %i.ad, label %sqlite3FkReferences.exit, label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ae = zext i8 %i.aa to i64
  %i.af = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ae
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !2967
  %i.ah = zext i8 %i.ab to i64
  %i.ai = getelementptr inbounds nuw i8, ptr @sqlite3UpperToLower, i64 %i.ah
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !2967
  %.not.i27.i.i.i = icmp eq i8 %i.ag, %i.aj
  br i1 %.not.i27.i.i.i, label %bb.l, label %sqlite3StrICmp.exit.i.i.i

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 1
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 1
  br label %bb.i

sqlite3StrICmp.exit.i.i.i:                        ; preds = %bb.k, %.lr.ph.i.i.i
  %i.am = add i32 %.133.i.i.i, -1                 ; 2 uses
  %.not26.i.i.i = icmp eq i32 %i.am, 0
  br i1 %.not26.i.i.i, label %sqlite3FkReferences.exit, label %.lr.ph.i.i.i, !llvm.loop !84

sqlite3FkReferences.exit:                         ; preds = %sqlite3StrICmp.exit.i.i.i, %bb.j, %bb.g
  %.0.i.i.i = phi ptr [ @findElementWithHash.nullElement, %bb.g ], [ %.12232.i.i.i, %bb.j ], [ @findElementWithHash.nullElement, %sqlite3StrICmp.exit.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !2882
  %.not37 = icmp eq ptr %i.ao, null
  br i1 %.not37, label %bb.m, label %.critedge.thread13

bb.m:                                             ; preds = %sqlite3FkReferences.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !2967
  %i.ar = icmp ne ptr %i.aq, null
  %i.as = zext i1 %i.ar to i32
  br label %.critedge

bb.n:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.02627 = load ptr, ptr %i.at, align 8, !tbaa !2967 ; 2 uses
  %.not3828 = icmp eq ptr %.02627, null
  br i1 %.not3828, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.n
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.av = icmp eq i32 %2, 0
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %fkChildIsModified.exit.thread
  %.02632 = phi ptr [ %.02627, %.lr.ph ], [ %.026, %fkChildIsModified.exit.thread ] ; 4 uses
  %.02731 = phi i32 [ 0, %.lr.ph ], [ %.128, %fkChildIsModified.exit.thread ] ; 3 uses
  %.02929 = phi i32 [ 1, %.lr.ph ], [ %.231, %fkChildIsModified.exit.thread ] ; 6 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.02632, i64 64 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02632, i64 40
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !2802 ; 2 uses
  %i.az = icmp sgt i32 %i.ay, 0
  br i1 %i.az, label %.lr.ph.i, label %fkChildIsModified.exit.thread

.lr.ph.i:                                         ; preds = %bb.o
  %wide.trip.count27.i = zext nneg i32 %i.ay to i64 ; 2 uses
  br i1 %i.av, label %.lr.ph.split.us.i, label %.lr.ph.split.i
end_hunk_0
