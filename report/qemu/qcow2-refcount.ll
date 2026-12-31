Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/qcow2-refcount?download=true
inline.NumInlined: 161
inline.NumDeleted: 36
begin_hunk_0_@alloc_clusters_noref:bb.a
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.aj, align 8
  %i.am = call i32 @qcow2_get_refcount(ptr noundef %0, i64 noundef %i.ak, ptr noundef nonnull %i.a) ; 2 uses
  %i.an = icmp slt i32 %i.am, 0                   ; 2 uses
  %i.ao = sext i32 %i.am to i64
  %i.ap = load i64, ptr %i.a, align 8
  %.not26.us = icmp eq i64 %i.ap, 0
  %..us = select i1 %.not26.us, i32 0, i32 2
  %.2.us = select i1 %i.an, i64 %i.ao, i64 %.130.us ; 2 uses
  %.0.us = select i1 %i.an, i32 1, i32 %..us
  switch i32 %.0.us, label %.loopexit [
    i32 0, label %bb.j
    i32 2, label %.lr.ph.us.backedge
  ]

bb.j:                                             ; preds = %.lr.ph.us
  %i.aq = add nuw i64 %.02131.us, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph.us.backedge

.lr.ph.us.backedge:                               ; preds = %bb.j, %.lr.ph.us
  %.02131.us.be = phi i64 [ %i.aq, %bb.j ], [ 0, %.lr.ph.us ]
  br label %.lr.ph.us

._crit_edge.loopexit:                             ; preds = %bb.j
  %.pre.pre = load i32, ptr %i.c, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %qcow2_process_discards.exit
  %.pre = phi i32 [ %.pre.pre, %._crit_edge.loopexit ], [ %.val, %qcow2_process_discards.exit ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.as = load i64, ptr %i.ar, align 8            ; 3 uses
  %.not = icmp eq i64 %i.as, 0
  br i1 %.not, label %._crit_edge._crit_edge, label %bb.k

._crit_edge._crit_edge:                           ; preds = %._crit_edge
  %.pre38 = zext nneg i32 %.pre to i64
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %i.at = add i64 %i.as, -1
  %i.au = zext nneg i32 %.pre to i64              ; 2 uses
  %i.av = lshr i64 %2, %i.au
  %i.aw = icmp ugt i64 %i.at, %i.av
  br i1 %i.aw, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %._crit_edge._crit_edge, %bb.k
  %.pre-phi = phi i64 [ %.pre38, %._crit_edge._crit_edge ], [ %i.au, %bb.k ]
  %i.ax = sub i64 %i.as, %i.ai
  %i.ay = shl i64 %i.ax, %.pre-phi
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.us, %bb.k, %bb.l
  %.3 = phi i64 [ -27, %bb.k ], [ %i.ay, %bb.l ], [ %.2.us, %.lr.ph.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i64 %.3
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i64 @qcow2_alloc_clusters_at(ptr noundef %0, i64 noundef %1, i64 noundef %2) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8, !annotation !13
  %i.d = icmp sgt i64 %2, -1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.1, i32 noundef 1039, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_alloc_clusters_at) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.h
  %i.f = load i32, ptr %i.c, align 8
  %i.g = zext nneg i32 %i.f to i64
  %i.h = lshr i64 %1, %i.g
  br label %bb.d

bb.d:                                             ; preds = %.preheader, %bb.g
  %.028 = phi i64 [ 0, %.preheader ], [ %i.n, %bb.g ] ; 2 uses
  %.02027 = phi i64 [ %i.h, %.preheader ], [ %i.i, %bb.g ] ; 2 uses
  %i.i = add i64 %.02027, 1
  %i.j = call i32 @qcow2_get_refcount(ptr noundef %0, i64 noundef %.02027, ptr noundef nonnull %i.a) ; 2 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.l = sext i32 %i.j to i64
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.m = load i64, ptr %i.a, align 8
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = add nuw i64 %.028, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %2
  br i1 %exitcond.not, label %bb.h, label %bb.d, !llvm.loop !31

bb.h:                                             ; preds = %bb.f, %bb.g
  %.0.lcssa = phi i64 [ %.028, %bb.f ], [ %2, %bb.g ] ; 2 uses
  %i.o = load i32, ptr %i.c, align 8
  %i.p = zext nneg i32 %i.o to i64
  %i.q = shl i64 %.0.lcssa, %i.p
  %i.r = tail call fastcc i32 @update_refcount(ptr noundef %0, i64 noundef %1, i64 noundef %i.q, i64 noundef 1, i1 noundef zeroext false, i32 noundef 0) ; 3 uses
  %i.s = icmp eq i32 %i.r, -11
  br i1 %i.s, label %.preheader, label %bb.i, !llvm.loop !32

bb.i:                                             ; preds = %bb.h
  %i.t = icmp slt i32 %i.r, 0
  %i.u = sext i32 %i.r to i64
  %spec.select = select i1 %i.t, i64 %i.u, i64 %.0.lcssa
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.c, %bb.e
  %.021 = phi i64 [ 0, %bb.c ], [ %i.l, %bb.e ], [ %spec.select, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i64 %.021
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 1, 0) i64 @qcow2_alloc_bytes(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @bdrv_co_debug_event(ptr noundef %i.f, i32 noundef 31) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = icmp sgt i32 %1, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 5 uses
  %i.i = load i32, ptr %i.h, align 4              ; 3 uses
  %.not86 = icmp sgt i32 %1, %i.i
  br i1 %.not86, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.1, i32 noundef 1078, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_alloc_bytes) #13
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 176 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8              ; 4 uses
  %.not87 = icmp eq i64 %i.k, 0
  br i1 %.not87, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = add nsw i32 %i.i, -1
  %i.m = zext nneg i32 %i.l to i64
  %i.n = and i64 %i.k, %i.m
  %.not88 = icmp eq i64 %i.n, 0
  br i1 %.not88, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.1, i32 noundef 1079, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_alloc_bytes) #13
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8, !annotation !13
  %i.o = load i32, ptr %i.c, align 8
  %i.p = zext nneg i32 %i.o to i64
  %i.q = ashr i64 %i.k, %i.p
  %i.r = call i32 @qcow2_get_refcount(ptr noundef nonnull %0, i64 noundef %i.q, ptr noundef nonnull %i.a) ; 2 uses
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %.thread98, label %bb.j

.thread98:                                        ; preds = %bb.i
  %i.t = load i64, ptr %i.a, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 344
  %i.v = load i64, ptr %i.u, align 8
  %i.w = icmp eq i64 %i.t, %i.v
  %spec.select = select i1 %i.w, i64 0, i64 %i.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %.pre = load i32, ptr %i.h, align 4
  br label %.thread

bb.j:                                             ; preds = %bb.i
  %i.x = sext i32 %i.r to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.loopexit

.thread:                                          ; preds = %bb.f, %.thread98
  %i.y = phi i32 [ %.pre, %.thread98 ], [ %i.i, %bb.f ] ; 2 uses
  %.267 = phi i64 [ %spec.select, %.thread98 ], [ 0, %bb.f ] ; 5 uses
  %i.z = sext i32 %i.y to i64                     ; 2 uses
  %i.aa = add i32 %i.y, -1
  %i.ab = sext i32 %i.aa to i64
  %i.ac = and i64 %.267, %i.ab
  %i.ad = sub i64 %i.z, %i.ac
  %i.ae = zext nneg i32 %1 to i64                 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 2 uses
  %.not90.peel = icmp eq i64 %.267, 0             ; 2 uses
  %2 = icmp ult i64 %i.ad, %i.ae
  %or.cond.peel = select i1 %.not90.peel, i1 true, i1 %2
  br i1 %or.cond.peel, label %bb.k, label %bb.n

bb.k:                                             ; preds = %.thread
  %3 = load i64, ptr %i.af, align 8
  %4 = tail call i64 @llvm.umin.i64(i64 %3, i64 72057594037927935)
  %5 = tail call fastcc i64 @alloc_clusters_noref(ptr noundef nonnull %0, i64 noundef %i.z, i64 noundef %4) ; 5 uses
  %6 = icmp slt i64 %5, 0
  br i1 %6, label %.loopexit, label %7

7:                                                ; preds = %bb.k
  %8 = icmp eq i64 %5, 0
  br i1 %8, label %.loopexit116, label %9

9:                                                ; preds = %7
  br i1 %.not90.peel, label %bb.m, label %bb.l

bb.l:                                             ; preds = %9
  %i.ag = load i32, ptr %i.h, align 4
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  %10 = add i64 %.267, -1
  %11 = add i64 %10, %i.ah
  %12 = sub nsw i64 0, %i.ah
  %13 = and i64 %11, %12
  %.not91.peel = icmp eq i64 %13, %5
  br i1 %.not91.peel, label %bb.n, label %bb.m

bb.m:                                             ; preds = %9, %bb.l
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %.thread
  %.6.peel = phi i64 [ %.267, %.thread ], [ %5, %bb.m ], [ %.267, %bb.l ] ; 2 uses
  %14 = tail call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %.6.peel, i64 noundef %i.ae, i64 noundef 1, i1 noundef zeroext false, i32 noundef 0) ; 2 uses
  %15 = icmp eq i32 %14, -11
  br i1 %15, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %.thread101
  %16 = load i32, ptr %i.h, align 4
  %17 = sext i32 %16 to i64
  %18 = load i64, ptr %i.af, align 8
  %19 = tail call i64 @llvm.umin.i64(i64 %18, i64 72057594037927935)
  %20 = tail call fastcc i64 @alloc_clusters_noref(ptr noundef nonnull %0, i64 noundef %17, i64 noundef %19) ; 5 uses
  %21 = icmp slt i64 %20, 0
  br i1 %21, label %.loopexit, label %22

22:                                               ; preds = %bb.o
  %23 = icmp eq i64 %20, 0
  br i1 %23, label %.loopexit116, label %.thread101

.loopexit116:                                     ; preds = %22, %7
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.14) #15
  br label %.loopexit

.thread101:                                       ; preds = %22
  %i.ai = tail call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %20, i64 noundef %i.ae, i64 noundef 1, i1 noundef zeroext false, i32 noundef 0) ; 2 uses
  %i.aj = icmp eq i32 %i.ai, -11
  br i1 %i.aj, label %bb.o, label %bb.p, !llvm.loop !33

bb.p:                                             ; preds = %.thread101, %bb.n
  %.6.lcssa = phi i64 [ %.6.peel, %bb.n ], [ %20, %.thread101 ] ; 2 uses
  %.lcssa114 = phi i32 [ %14, %bb.n ], [ %i.ai, %.thread101 ] ; 2 uses
  %.lcssa113 = icmp slt i32 %.lcssa114, 0
  br i1 %.lcssa113, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ak = sext i32 %.lcssa114 to i64
  br label %.loopexit

bb.r:                                             ; preds = %bb.p
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = tail call i32 @qcow2_cache_set_dependency(ptr noundef nonnull %0, ptr noundef %i.am, ptr noundef %i.ao) #15 ; 0 uses
  %i.aq = add i64 %.6.lcssa, %i.ae                ; 2 uses
  %.val = load i32, ptr %i.h, align 4
  %i.ar = add i32 %.val, -1
  %i.as = sext i32 %i.ar to i64
  %i.at = and i64 %i.aq, %i.as
  %.not93 = icmp eq i64 %i.at, 0
  %spec.store.select = select i1 %.not93, i64 0, i64 %i.aq
  store i64 %spec.store.select, ptr %i.j, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.k, %bb.r, %.loopexit116, %bb.j, %bb.q
  %.5 = phi i64 [ %i.ak, %bb.q ], [ %i.x, %bb.j ], [ %.6.lcssa, %bb.r ], [ -5, %.loopexit116 ], [ %5, %bb.k ], [ %20, %bb.o ]
  ret i64 %.5
}

declare i32 @qcow2_cache_set_dependency(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @__fprintf_chk(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #8

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qcow2_free_any_cluster(ptr noundef %0, i64 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8              ; 6 uses
  %i.e = and i64 %1, 4611686018427387904
  %.not.i = icmp eq i64 %i.e, 0
  br i1 %.not.i, label %bb.b, label %qcow2_get_cluster_type.exit

bb.b:                                             ; preds = %bb.a
  %i.f = and i64 %1, 1
  %.not8.i = icmp eq i64 %i.f, 0
  br i1 %.not8.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.d, i64 384
  %.val.i = load i64, ptr %i.g, align 8
  %i.h = and i64 %.val.i, 16
  %.not15.i = icmp eq i64 %i.h, 0
  br i1 %.not15.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = and i64 %1, 72057594037927424
  %.not9.i = icmp eq i64 %i.i, 0
  %..i = select i1 %.not9.i, i32 1, i32 2
  br label %qcow2_get_cluster_type.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.j = and i64 %1, 72057594037927424
  %.not10.i = icmp eq i64 %i.j, 0
  br i1 %.not10.i, label %bb.f, label %qcow2_get_cluster_type.exit

bb.f:                                             ; preds = %bb.e
  %i.k = getelementptr i8, ptr %0, i64 16832
  %.val14.i = load ptr, ptr %i.k, align 8
  %i.l = getelementptr i8, ptr %i.d, i64 504
  %.val13.val.i = load ptr, ptr %i.l, align 8
  %.not16.i = icmp eq ptr %.val13.val.i, %.val14.i
  %.not11.i = icmp sgt i64 %1, -1
  %or.cond.i = or i1 %.not11.i, %.not16.i
  %spec.select.i = select i1 %or.cond.i, i32 0, i32 3
  br label %qcow2_get_cluster_type.exit

qcow2_get_cluster_type.exit:                      ; preds = %bb.a, %bb.d, %bb.e, %bb.f
  %.0.i = phi i32 [ 4, %bb.a ], [ %spec.select.i, %bb.f ], [ %..i, %bb.d ], [ 3, %bb.e ] ; 2 uses
  %i.m = getelementptr i8, ptr %0, i64 16832      ; 2 uses
  %.val26 = load ptr, ptr %i.m, align 8           ; 3 uses
  %i.n = getelementptr i8, ptr %i.d, i64 504
  %.val25.val = load ptr, ptr %i.n, align 8       ; 2 uses
  %.not30 = icmp eq ptr %.val25.val, %.val26
  br i1 %.not30, label %bb.i, label %bb.g

bb.g:                                             ; preds = %qcow2_get_cluster_type.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 368
  %i.p = zext i32 %2 to i64
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !range !18, !noundef !19
  %i.s = trunc nuw i8 %i.r to i1
  %i.t = and i32 %.0.i, 6
  %or.cond = icmp eq i32 %i.t, 2
  %or.cond24 = select i1 %i.s, i1 %or.cond, i1 false
  br i1 %or.cond24, label %bb.h, label %qcow2_free_clusters.exit29

bb.h:                                             ; preds = %bb.g
  %i.u = and i64 %1, 72057594037927424
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.w = load i32, ptr %i.v, align 4
  %i.x = sext i32 %i.w to i64
  %i.y = tail call i32 @bdrv_pdiscard(ptr noundef %.val25.val, i64 noundef %i.u, i64 noundef %i.x) #15 ; 0 uses
  br label %qcow2_free_clusters.exit29

bb.i:                                             ; preds = %qcow2_get_cluster_type.exit
  switch i32 %.0.i, label %default.unreachable33 [
    i32 4, label %bb.j
    i32 3, label %bb.n
    i32 2, label %bb.n
    i32 1, label %qcow2_free_clusters.exit29
    i32 0, label %qcow2_free_clusters.exit29
  ]

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8, !annotation !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 0, ptr %i.b, align 4, !annotation !13
  call void @qcow2_parse_compressed_l2_entry(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #15
  %i.z = load i64, ptr %i.a, align 8
  %i.aa = load i32, ptr %i.b, align 4
  %i.ab = sext i32 %i.aa to i64
  %i.ac = load ptr, ptr %i.m, align 8             ; 2 uses
  %.not.i27 = icmp eq ptr %i.ac, null
  br i1 %.not.i27, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = load ptr, ptr %i.ac, align 8
  call void @bdrv_debug_event(ptr noundef %i.ad, i32 noundef 32) #15, !inline_history !16
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ae = call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %i.z, i64 noundef %i.ab, i64 noundef 1, i1 noundef zeroext true, i32 noundef %2), !inline_history !16 ; 2 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %bb.m, label %qcow2_free_clusters.exit

bb.m:                                             ; preds = %bb.l
  %i.ag = load ptr, ptr @stderr, align 8
  %i.ah = sub i32 0, %i.ae
  %i.ai = call ptr @strerror(i32 noundef %i.ah) #15, !inline_history !16
  %i.aj = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ag, i32 noundef 1, ptr noundef nonnull @.str.16, ptr noundef %i.ai) #15, !inline_history !16 ; 0 uses
  br label %qcow2_free_clusters.exit

qcow2_free_clusters.exit:                         ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %qcow2_free_clusters.exit29

bb.n:                                             ; preds = %bb.i, %bb.i
  %i.ak = and i64 %1, 72057594037927424           ; 3 uses
  %i.al = getelementptr i8, ptr %i.d, i64 4
  %.val = load i32, ptr %i.al, align 4            ; 2 uses
  %i.am = add i32 %.val, -1
  %i.an = sext i32 %i.am to i64
  %i.ao = and i64 %i.ak, %i.an
  %.not = icmp eq i64 %i.ao, 0
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext false, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.17, i64 noundef %i.ak) #15
  br label %qcow2_free_clusters.exit29

bb.p:                                             ; preds = %bb.n
  %i.ap = sext i32 %.val to i64
  %.not.i28 = icmp eq ptr %.val26, null
  br i1 %.not.i28, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aq = load ptr, ptr %.val26, align 8
  tail call void @bdrv_debug_event(ptr noundef %i.aq, i32 noundef 32) #15, !inline_history !16
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ar = tail call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %i.ak, i64 noundef %i.ap, i64 noundef 1, i1 noundef zeroext true, i32 noundef %2), !inline_history !16 ; 2 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %bb.s, label %qcow2_free_clusters.exit29

bb.s:                                             ; preds = %bb.r
  %i.at = load ptr, ptr @stderr, align 8
  %i.au = sub i32 0, %i.ar
  %i.av = tail call ptr @strerror(i32 noundef %i.au) #15, !inline_history !16
  %i.aw = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.at, i32 noundef 1, ptr noundef nonnull @.str.16, ptr noundef %i.av) #15, !inline_history !16 ; 0 uses
  br label %qcow2_free_clusters.exit29

default.unreachable33:                            ; preds = %bb.i
  unreachable

qcow2_free_clusters.exit29:                       ; preds = %bb.s, %bb.r, %qcow2_free_clusters.exit, %bb.o, %bb.i, %bb.i, %bb.g, %bb.h
  ret void
}

declare void @qcow2_parse_compressed_l2_entry(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qcow2_discard_cluster(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 368
  %i.d = zext i32 %4 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.d
  %i.f = load i8, ptr %i.e, align 1, !range !18, !noundef !19
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = and i32 %3, -2
  %or.cond = icmp eq i32 %i.h, 2
  %or.cond12 = and i1 %or.cond, %i.g
  br i1 %or.cond12, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr i8, ptr %0, i64 16832
  %.val13 = load ptr, ptr %i.i, align 8
  %i.j = getelementptr i8, ptr %i.b, i64 504
  %.val.val = load ptr, ptr %i.j, align 8         ; 2 uses
  %.not = icmp eq ptr %.val.val, %.val13
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call i32 @bdrv_pdiscard(ptr noundef %.val.val, i64 noundef %1, i64 noundef %2) #15 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call fastcc void @queue_discard(ptr noundef nonnull %0, i64 noundef %1, i64 noundef %2)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @queue_discard(ptr noundef %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 432 ; 2 uses
  %.0102 = load ptr, ptr %i.c, align 8            ; 2 uses
  %.not103 = icmp eq ptr %.0102, null
  br i1 %.not103, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = add i64 %2, %1
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.0104 = phi ptr [ %.0102, %.lr.ph ], [ %.0, %bb.f ] ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.0104, i64 8
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.f) ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0104, i64 16
  %i.i = load i64, ptr %i.h, align 8              ; 2 uses
  %i.j = add i64 %i.i, %i.f
  %i.k = tail call i64 @llvm.umax.i64(i64 %i.d, i64 %i.j)
  %i.l = sub i64 %i.k, %i.g                       ; 3 uses
  %i.m = add i64 %i.i, %2                         ; 2 uses
  %.not92 = icmp ugt i64 %i.l, %i.m
  br i1 %.not92, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp eq i64 %i.m, %i.l
  br i1 %i.n, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.54, ptr noundef nonnull @.str.1, i32 noundef 771, ptr noundef nonnull @__PRETTY_FUNCTION__.queue_discard) #13
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.0104, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %.0104, i64 8
  store i64 %i.g, ptr %i.p, align 8
  store i64 %i.l, ptr %i.o, align 8
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %.0104, i64 24
  %.0 = load ptr, ptr %i.q, align 8               ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !35

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %i.r = tail call noalias dereferenceable_or_null(40) ptr @g_malloc(i64 noundef 40) #14 ; 7 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 2 uses
  store ptr %0, ptr %i.r, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %1, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i64 %2, ptr %.sroa.3.0..sroa_idx, align 8
  store ptr null, ptr %.sroa.4.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 440 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %i.t, ptr %i.u, align 8
  store ptr %i.r, ptr %i.t, align 8
  store ptr %.sroa.4.0..sroa_idx, ptr %i.s, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %._crit_edge
  %.1 = phi ptr [ %.0104, %bb.e ], [ %i.r, %._crit_edge ] ; 3 uses
  %i.v = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not93105 = icmp eq ptr %i.v, null
  br i1 %.not93105, label %.critedge, label %.lr.ph108

.lr.ph108:                                        ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %.1, i64 8 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.1, i64 16 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph108, %bb.q
  %.083106 = phi ptr [ %i.v, %.lr.ph108 ], [ %i.aa, %bb.q ] ; 6 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.083106, i64 24 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8             ; 4 uses
  %i.ab = icmp eq ptr %.083106, %.1
  br i1 %i.ab, label %bb.q, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %.083106, i64 8 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8            ; 3 uses
  %i.ae = load i64, ptr %i.w, align 8             ; 3 uses
  %i.af = load i64, ptr %i.x, align 8
  %i.ag = add i64 %i.af, %i.ae                    ; 2 uses
  %i.ah = icmp ugt i64 %i.ad, %i.ag
  br i1 %i.ah, label %bb.q, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.083106, i64 16 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = add i64 %i.aj, %i.ad                    ; 2 uses
  %i.al = icmp ugt i64 %i.ae, %i.ak
  br i1 %i.al, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = icmp eq i64 %i.ad, %i.ag
  %i.an = icmp eq i64 %i.ae, %i.ak
  %or.cond = or i1 %i.am, %i.an
  br i1 %or.cond, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.1, i32 noundef 798, ptr noundef nonnull @__PRETTY_FUNCTION__.queue_discard) #13
  unreachable

bb.m:                                             ; preds = %bb.k
  %.not94 = icmp eq ptr %i.aa, null
  %i.ao = getelementptr inbounds nuw i8, ptr %.083106, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8            ; 3 uses
  br i1 %.not94, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store ptr %i.ap, ptr %i.aq, align 8
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  store ptr %i.ap, ptr %i.y, align 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ar = load ptr, ptr %i.z, align 8
  store ptr %i.ar, ptr %i.ap, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  %i.as = load i64, ptr %i.w, align 8
  %i.at = load i64, ptr %i.ac, align 8
  %i.au = tail call i64 @llvm.umin.i64(i64 %i.as, i64 %i.at)
  store i64 %i.au, ptr %i.w, align 8
  %i.av = load i64, ptr %i.ai, align 8
  %i.aw = load i64, ptr %i.x, align 8
  %i.ax = add i64 %i.aw, %i.av
  store i64 %i.ax, ptr %i.x, align 8
  tail call void @g_free(ptr noundef nonnull %.083106) #15
  br label %bb.q

bb.q:                                             ; preds = %bb.h, %bb.i, %bb.j, %bb.p
  %.not93 = icmp eq ptr %i.aa, null
  br i1 %.not93, label %.critedge, label %bb.h, !llvm.loop !36

.critedge:                                        ; preds = %bb.q, %bb.g
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @qcow2_write_caches(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @qcow2_cache_write(ptr noundef %0, ptr noundef %i.d) #15 ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.b, i64 384
  %.val = load i64, ptr %i.g, align 8
  %i.h = and i64 %.val, 1
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @qcow2_cache_write(ptr noundef nonnull %0, ptr noundef %i.j) #15 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.a, %bb.d
  %.0 = phi i32 [ 0, %bb.d ], [ %i.e, %bb.a ], [ %i.k, %bb.c ]
  ret i32 %.0
}

declare i32 @qcow2_cache_write(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_flush_caches(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @qcow2_cache_write(ptr noundef %0, ptr noundef %i.d) #15 ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %qcow2_write_caches.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.b, i64 384
  %.val.i = load i64, ptr %i.g, align 8
  %i.h = and i64 %.val.i, 1
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %qcow2_write_caches.exit

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i32 @qcow2_cache_write(ptr noundef nonnull %0, ptr noundef %i.j) #15 ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %qcow2_write_caches.exit.thread, label %qcow2_write_caches.exit

qcow2_write_caches.exit:                          ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i32 @bdrv_flush(ptr noundef %i.o) #15
  br label %qcow2_write_caches.exit.thread

qcow2_write_caches.exit.thread:                   ; preds = %bb.c, %bb.a, %qcow2_write_caches.exit
  %.0 = phi i32 [ %i.p, %qcow2_write_caches.exit ], [ %i.k, %bb.c ], [ %i.e, %bb.a ]
  ret i32 %.0
}

declare i32 @bdrv_flush(ptr noundef) #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_update_snapshot_refcount(ptr noundef %0, i64 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = alloca i64, align 8                      ; 9 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.g = add i32 %3, 1
  %or.cond = icmp ult i32 %i.g, 3
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.1, i32 noundef 1272, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_update_snapshot_refcount) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %i.b, align 8, !annotation !13
  store ptr null, ptr %i.a, align 8
  %i.h = sext i32 %2 to i64
  %i.i = shl nsw i64 %i.h, 3                      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8
  %i.l = getelementptr i8, ptr %i.f, i64 384      ; 3 uses
  %.val194 = load i64, ptr %i.l, align 8
  %i.m = and i64 %.val194, 16
  %.not.i = icmp eq i64 %i.m, 0
  %i.n = select i1 %.not.i, i32 3, i32 4
  %i.o = shl i32 %i.k, %i.n                       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 3 uses
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = udiv i32 %i.q, %i.o
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 448 ; 2 uses
  store i8 1, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.u = load i64, ptr %i.t, align 8
  %.not = icmp ne i64 %1, %i.u                    ; 10 uses
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.v = tail call noalias ptr @g_try_malloc0(i64 noundef %i.i) #14 ; 8 uses
  %i.w = icmp ne i32 %2, 0
  %i.x = icmp eq ptr %i.v, null
  %or.cond3 = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond3, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call i32 @bdrv_pread(ptr noundef %i.z, i64 noundef %1, i64 noundef %i.i, ptr noundef %i.v, i32 noundef 0) #15 ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 0
  br i1 %i.ab, label %.thread, label %.preheader214

.preheader214:                                    ; preds = %bb.e
  %i.ac = icmp sgt i32 %2, 0
  br i1 %i.ac, label %.lr.ph.preheader, label %._crit_edge261

.lr.ph.preheader:                                 ; preds = %.preheader214
  %wide.trip.count = zext nneg i32 %2 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %2, 4
  br i1 %min.iters.check, label %.lr.ph.preheader494, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %index ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ad, align 8
  %wide.load427 = load <2 x i64>, ptr %i.ae, align 8
  %i.af = tail call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load)
  %i.ag = tail call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load427)
  store <2 x i64> %i.af, ptr %i.ad, align 8
  store <2 x i64> %i.ag, ptr %i.ae, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ah = icmp eq i64 %index.next, %n.vec
  br i1 %i.ah, label %middle.block, label %vector.body, !llvm.loop !37

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph260, label %.lr.ph.preheader494

.lr.ph.preheader494:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader494, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader494 ] ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = tail call i64 @llvm.bswap.i64(i64 %i.aj)
  store i64 %i.ak, ptr %i.ai, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph260, label %.lr.ph, !llvm.loop !38

bb.f:                                             ; preds = %bb.c
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.am = load i32, ptr %i.al, align 8
  %i.an = icmp eq i32 %2, %i.am
  br i1 %i.an, label %.loopexit215, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @__assert_fail(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.1, i32 noundef 1302, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_update_snapshot_refcount) #13
  unreachable

.loopexit215:                                     ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.aq = icmp sgt i32 %2, 0
  br i1 %i.aq, label %.lr.ph260, label %._crit_edge261

.lr.ph260:                                        ; preds = %.lr.ph, %middle.block, %.loopexit215
  %.0166343 = phi ptr [ %i.ap, %.loopexit215 ], [ %i.v, %middle.block ], [ %i.v, %.lr.ph ] ; 10 uses
  %.not268 = icmp ugt i32 %i.o, %i.q
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 4 uses
  %.not189 = icmp eq i32 %3, 0                    ; 3 uses
  %i.as = tail call i32 @llvm.abs.i32(i32 %3, i1 true)
  %i.at = zext nneg i32 %i.as to i64              ; 3 uses
  %i.au = icmp slt i32 %3, 0                      ; 3 uses
  %i.av = icmp sgt i32 %3, 0
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.ax = zext nneg i32 %i.r to i64
  %wide.trip.count315 = zext nneg i32 %2 to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph260, %bb.af
  %indvars.iv312 = phi i64 [ 0, %.lr.ph260 ], [ %indvars.iv.next313, %bb.af ] ; 3 uses
  %.0153258 = phi i32 [ 0, %.lr.ph260 ], [ %.1154, %bb.af ] ; 10 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %.0166343, i64 %indvars.iv312 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8            ; 3 uses
  %.not182 = icmp eq i64 %i.az, 0
  br i1 %.not182, label %bb.af, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = and i64 %i.az, 72057594037927424        ; 8 uses
  %.val193 = load i32, ptr %i.p, align 4
  %i.bb = add i32 %.val193, -1
  %i.bc = sext i32 %i.bb to i64
  %i.bd = and i64 %i.ba, %i.bc
  %.not183 = icmp eq i64 %i.bd, 0
  br i1 %.not183, label %.preheader210, label %bb.j

.preheader210:                                    ; preds = %bb.i
  br i1 %.not268, label %._crit_edge256, label %.lr.ph255

bb.j:                                             ; preds = %bb.i
  %i.be = trunc nuw nsw i64 %indvars.iv312 to i32
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.20, i64 noundef %i.ba, i32 noundef %i.be) #15
  br label %.thread

.lr.ph255:                                        ; preds = %.preheader210, %._crit_edge
  %indvars.iv309 = phi i64 [ %indvars.iv.next310, %._crit_edge ], [ 0, %.preheader210 ] ; 2 uses
  %i.bf = load ptr, ptr %i.ar, align 8
  %i.bg = trunc nuw nsw i64 %indvars.iv309 to i32 ; 2 uses
  %i.bh = mul i32 %i.o, %i.bg
  %i.bi = zext i32 %i.bh to i64
  %i.bj = add nuw nsw i64 %i.ba, %i.bi
  %i.bk = call i32 @qcow2_cache_get(ptr noundef %0, ptr noundef %i.bf, i64 noundef %i.bj, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %.thread, label %.preheader209

.preheader209:                                    ; preds = %.lr.ph255
  %i.bm = load i32, ptr %i.j, align 8             ; 2 uses
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph253, label %._crit_edge

.lr.ph253:                                        ; preds = %.preheader209, %.thread205
  %i.bo = phi i32 [ %i.dq, %.thread205 ], [ %i.bm, %.preheader209 ]
  %.0156251 = phi i32 [ %i.dp, %.thread205 ], [ 0, %.preheader209 ] ; 4 uses
  %i.bp = load ptr, ptr %i.a, align 8
  %.val195 = load i64, ptr %i.l, align 8
  %i.bq = trunc i64 %.val195 to i32
  %i.br = lshr i32 %i.bq, 4
  %i.bs = and i32 %i.br, 1
  %i.bt = shl nuw i32 %.0156251, %i.bs
  %i.bu = sext i32 %i.bt to i64
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = load i64, ptr %i.bv, align 8
  %i.bx = call noundef i64 @llvm.bswap.i64(i64 %i.bw) ; 5 uses
  %i.by = and i64 %i.bx, 9223372036854775807      ; 4 uses
  %i.bz = and i64 %i.bx, 72057594037927424        ; 5 uses
  %i.ca = load ptr, ptr %i.e, align 8             ; 2 uses
  %i.cb = and i64 %i.bx, 4611686018427387904
  %.not.i197 = icmp eq i64 %i.cb, 0
  br i1 %.not.i197, label %bb.k, label %qcow2_get_cluster_type.exit

bb.k:                                             ; preds = %.lr.ph253
  %i.cc = and i64 %i.bx, 1
  %.not8.i = icmp eq i64 %i.cc, 0
  br i1 %.not8.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cd = getelementptr i8, ptr %i.ca, i64 384
  %.val.i = load i64, ptr %i.cd, align 8
  %i.ce = and i64 %.val.i, 16
  %.not15.i = icmp eq i64 %i.ce, 0
  br i1 %.not15.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.not9.i = icmp eq i64 %i.bz, 0
  br i1 %.not9.i, label %select.unfold, label %bb.q

bb.n:                                             ; preds = %bb.l, %bb.k
  %.not10.i = icmp eq i64 %i.bz, 0
  br i1 %.not10.i, label %select.unfold, label %bb.q

qcow2_get_cluster_type.exit:                      ; preds = %.lr.ph253
  br i1 %.not189, label %bb.p, label %bb.o

bb.o:                                             ; preds = %qcow2_get_cluster_type.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i64 0, ptr %i.c, align 8, !annotation !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 0, ptr %i.d, align 4, !annotation !13
  call void @qcow2_parse_compressed_l2_entry(ptr noundef nonnull %0, i64 noundef %i.by, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #15
  %i.cf = load i64, ptr %i.c, align 8
  %i.cg = load i32, ptr %i.d, align 4
  %i.ch = sext i32 %i.cg to i64
  %i.ci = call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %i.cf, i64 noundef %i.ch, i64 noundef %i.at, i1 noundef zeroext %i.au, i32 noundef 3) ; 2 uses
  %i.cj = icmp sgt i32 %i.ci, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  br i1 %i.cj, label %bb.p, label %.thread

bb.p:                                             ; preds = %bb.o, %qcow2_get_cluster_type.exit
  store i64 2, ptr %i.b, align 8
  br label %bb.x

bb.q:                                             ; preds = %bb.m, %bb.n
  %.val = load i32, ptr %i.p, align 4
  %i.ck = add i32 %.val, -1
  %i.cl = sext i32 %i.ck to i64
  %i.cm = and i64 %i.bz, %i.cl
  %.not186 = icmp eq i64 %i.cm, 0
  br i1 %.not186, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cn = mul i32 %i.bo, %i.bg
  %i.co = add i32 %i.cn, %.0156251
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.21, i64 noundef %i.bz, i64 noundef %i.ba, i32 noundef %i.co) #15
  br label %.thread

bb.s:                                             ; preds = %bb.q
  %i.cp = load i32, ptr %i.f, align 8
  %i.cq = zext nneg i32 %i.cp to i64
  %i.cr = lshr i64 %i.bz, %i.cq                   ; 3 uses
  %.not187 = icmp eq i64 %i.cr, 0
  br i1 %.not187, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @__assert_fail(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.1, i32 noundef 1374, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_update_snapshot_refcount) #13
  unreachable

bb.u:                                             ; preds = %bb.s
  br i1 %.not189, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cs = load i32, ptr %i.ca, align 8
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = shl i64 %i.cr, %i.ct
  %i.cv = call fastcc range(i32 -2147483648, 1) i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %i.cu, i64 noundef 1, i64 noundef %i.at, i1 noundef zeroext %i.au, i32 noundef 3) ; 2 uses
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %.thread, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.cx = call i32 @qcow2_get_refcount(ptr noundef nonnull %0, i64 noundef %i.cr, ptr noundef nonnull %i.b) ; 2 uses
  %i.cy = icmp slt i32 %i.cx, 0
  br i1 %i.cy, label %.thread, label %._crit_edge327

._crit_edge327:                                   ; preds = %bb.w
  %.pre = load i64, ptr %i.b, align 8
  %i.cz = icmp eq i64 %.pre, 1
  %i.da = select i1 %i.cz, i64 -9223372036854775808, i64 0
  %i.db = or disjoint i64 %i.da, %i.by
  br label %bb.x

select.unfold:                                    ; preds = %bb.n, %bb.m
  store i64 0, ptr %i.b, align 8
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge327, %select.unfold, %bb.p
  %masksel = phi i64 [ %i.db, %._crit_edge327 ], [ %i.by, %select.unfold ], [ %i.by, %bb.p ] ; 2 uses
  %.not190 = icmp eq i64 %masksel, %i.bx
  br i1 %.not190, label %.thread205, label %bb.y

bb.y:                                             ; preds = %bb.x
  br i1 %i.av, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dc = load ptr, ptr %i.ar, align 8
  %i.dd = load ptr, ptr %i.aw, align 8
  %i.de = call i32 @qcow2_cache_set_dependency(ptr noundef nonnull %0, ptr noundef %i.dc, ptr noundef %i.dd) #15 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.df = load ptr, ptr %i.a, align 8
  %.val196 = load i64, ptr %i.l, align 8
  %i.dg = trunc i64 %.val196 to i32
  %i.dh = lshr i32 %i.dg, 4
  %i.di = and i32 %i.dh, 1
  %i.dj = shl nuw i32 %.0156251, %i.di
  %i.dk = call noundef i64 @llvm.bswap.i64(i64 %masksel)
  %i.dl = sext i32 %i.dj to i64
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.df, i64 %i.dl
  store i64 %i.dk, ptr %i.dm, align 8
  %i.dn = load ptr, ptr %i.ar, align 8
  %i.do = load ptr, ptr %i.a, align 8
  call void @qcow2_cache_entry_mark_dirty(ptr noundef %i.dn, ptr noundef %i.do) #15
  br label %.thread205

.thread205:                                       ; preds = %bb.aa, %bb.x
  %i.dp = add nuw nsw i32 %.0156251, 1            ; 2 uses
  %i.dq = load i32, ptr %i.j, align 8             ; 2 uses
  %i.dr = icmp slt i32 %i.dp, %i.dq
  br i1 %i.dr, label %.lr.ph253, label %._crit_edge, !llvm.loop !39

._crit_edge:                                      ; preds = %.thread205, %.preheader209
  %i.ds = load ptr, ptr %i.ar, align 8
  call void @qcow2_cache_put(ptr noundef %i.ds, ptr noundef nonnull %i.a) #15
  %indvars.iv.next310 = add nuw nsw i64 %indvars.iv309, 1 ; 2 uses
  %i.dt = icmp samesign ult i64 %indvars.iv.next310, %i.ax
  br i1 %i.dt, label %.lr.ph255, label %._crit_edge256, !llvm.loop !40

._crit_edge256:                                   ; preds = %._crit_edge, %.preheader210
  br i1 %.not189, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge256
  %i.du = load i32, ptr %i.f, align 8
  %i.dv = zext nneg i32 %i.du to i64
  %i.dw = lshr i64 %i.ba, %i.dv
  %i.dx = load ptr, ptr %i.e, align 8
  %i.dy = load i32, ptr %i.dx, align 8
  %i.dz = zext nneg i32 %i.dy to i64
  %i.ea = shl i64 %i.dw, %i.dz
  %i.eb = call fastcc range(i32 -2147483648, 1) i32 @update_refcount(ptr noundef %0, i64 noundef %i.ea, i64 noundef 1, i64 noundef %i.at, i1 noundef zeroext %i.au, i32 noundef 3) ; 2 uses
  %i.ec = icmp slt i32 %i.eb, 0
  br i1 %i.ec, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge256
  %i.ed = load i32, ptr %i.f, align 8
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = lshr i64 %i.ba, %i.ee
  %i.eg = call i32 @qcow2_get_refcount(ptr noundef %0, i64 noundef %i.ef, ptr noundef nonnull %i.b) ; 2 uses
  %i.eh = icmp slt i32 %i.eg, 0
  br i1 %i.eh, label %.thread, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ei = load i64, ptr %i.b, align 8
  %i.ej = icmp eq i64 %i.ei, 1
  %i.ek = or disjoint i64 %i.ba, -9223372036854775808
  %spec.select192 = select i1 %i.ej, i64 %i.ek, i64 %i.ba ; 2 uses
  %.not185 = icmp eq i64 %spec.select192, %i.az
  br i1 %.not185, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i64 %spec.select192, ptr %i.ay, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.h, %bb.ae, %bb.ad
  %.1154 = phi i32 [ 1, %bb.ae ], [ %.0153258, %bb.ad ], [ %.0153258, %bb.h ] ; 2 uses
  %indvars.iv.next313 = add nuw nsw i64 %indvars.iv312, 1 ; 2 uses
  %exitcond316.not = icmp eq i64 %indvars.iv.next313, %wide.trip.count315
  br i1 %exitcond316.not, label %._crit_edge261, label %bb.h, !llvm.loop !41

._crit_edge261:                                   ; preds = %bb.af, %.preheader214, %.loopexit215
  %.0166344 = phi ptr [ %i.ap, %.loopexit215 ], [ %i.v, %.preheader214 ], [ %.0166343, %bb.af ]
  %.0153.lcssa = phi i32 [ 0, %.loopexit215 ], [ 0, %.preheader214 ], [ %.1154, %bb.af ]
  %i.el = call i32 @bdrv_flush(ptr noundef %0) #15
  br label %.thread

.thread:                                          ; preds = %bb.ac, %bb.ab, %.lr.ph255, %bb.o, %bb.v, %bb.w, %bb.r, %bb.d, %bb.e, %._crit_edge261, %bb.j
  %.1167 = phi ptr [ %.0166344, %._crit_edge261 ], [ %i.v, %bb.e ], [ %.0166343, %bb.j ], [ %.0166343, %.lr.ph255 ], [ %.0166343, %bb.r ], [ null, %bb.d ], [ %.0166343, %bb.o ], [ %.0166343, %bb.w ], [ %.0166343, %bb.v ], [ %.0166343, %bb.ab ], [ %.0166343, %bb.ac ] ; 7 uses
  %.1163 = phi i1 [ %.not, %._crit_edge261 ], [ true, %bb.e ], [ %.not, %bb.j ], [ %.not, %.lr.ph255 ], [ %.not, %bb.r ], [ false, %bb.d ], [ %.not, %bb.o ], [ %.not, %bb.w ], [ %.not, %bb.v ], [ %.not, %bb.ab ], [ %.not, %bb.ac ]
  %.2155 = phi i32 [ %.0153.lcssa, %._crit_edge261 ], [ 0, %bb.e ], [ %.0153258, %bb.j ], [ %.0153258, %.lr.ph255 ], [ %.0153258, %bb.r ], [ 0, %bb.d ], [ %.0153258, %bb.o ], [ %.0153258, %bb.w ], [ %.0153258, %bb.v ], [ %.0153258, %bb.ab ], [ %.0153258, %bb.ac ]
  %.4 = phi i32 [ %i.el, %._crit_edge261 ], [ %i.aa, %bb.e ], [ -5, %bb.j ], [ %i.bk, %.lr.ph255 ], [ -5, %bb.r ], [ -12, %bb.d ], [ %i.ci, %bb.o ], [ %i.cv, %bb.v ], [ %i.cx, %bb.w ], [ %i.eb, %bb.ab ], [ %i.eg, %bb.ac ] ; 3 uses
  %i.em = load ptr, ptr %i.a, align 8
  %.not191 = icmp eq ptr %i.em, null
  br i1 %.not191, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.thread
  %i.en = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.eo = load ptr, ptr %i.en, align 8
  call void @qcow2_cache_put(ptr noundef %i.eo, ptr noundef nonnull %i.a) #15
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.thread
  store i8 0, ptr %i.s, align 8
  call void @qcow2_process_discards(ptr noundef %0, i32 noundef %.4)
  %i.ep = icmp eq i32 %.4, 0
  %i.eq = icmp sgt i32 %3, -1
  %or.cond5 = and i1 %i.eq, %i.ep
  %i.er = icmp ne i32 %.2155, 0
  %or.cond7 = select i1 %or.cond5, i1 %i.er, i1 false
  br i1 %or.cond7, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.ah
  %i.es = icmp sgt i32 %2, 0
  br i1 %i.es, label %.lr.ph263.preheader, label %._crit_edge264

.lr.ph263.preheader:                              ; preds = %.preheader
  %wide.trip.count320 = zext nneg i32 %2 to i64   ; 5 uses
  %min.iters.check429 = icmp ult i32 %2, 4
  br i1 %min.iters.check429, label %.lr.ph263.preheader453, label %vector.ph430

vector.ph430:                                     ; preds = %.lr.ph263.preheader
  %n.vec431 = and i64 %wide.trip.count320, 2147483644 ; 3 uses
  br label %vector.body432

vector.body432:                                   ; preds = %vector.body432, %vector.ph430
  %index433 = phi i64 [ 0, %vector.ph430 ], [ %index.next436, %vector.body432 ] ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %.1167, i64 %index433 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %wide.load434 = load <2 x i64>, ptr %i.et, align 8
  %wide.load435 = load <2 x i64>, ptr %i.eu, align 8
  %i.ev = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load434)
  %i.ew = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load435)
  store <2 x i64> %i.ev, ptr %i.et, align 8
  store <2 x i64> %i.ew, ptr %i.eu, align 8
  %index.next436 = add nuw i64 %index433, 4       ; 2 uses
  %i.ex = icmp eq i64 %index.next436, %n.vec431
  br i1 %i.ex, label %middle.block437, label %vector.body432, !llvm.loop !42

middle.block437:                                  ; preds = %vector.body432
  %cmp.n438 = icmp eq i64 %n.vec431, %wide.trip.count320
  br i1 %cmp.n438, label %.lr.ph267.preheader, label %.lr.ph263.preheader453

.lr.ph263.preheader453:                           ; preds = %.lr.ph263.preheader, %middle.block437
  %indvars.iv317.ph = phi i64 [ 0, %.lr.ph263.preheader ], [ %n.vec431, %middle.block437 ]
  br label %.lr.ph263

.lr.ph263:                                        ; preds = %.lr.ph263.preheader453, %.lr.ph263
  %indvars.iv317 = phi i64 [ %indvars.iv.next318, %.lr.ph263 ], [ %indvars.iv317.ph, %.lr.ph263.preheader453 ] ; 2 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %.1167, i64 %indvars.iv317 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 8
  %i.fa = call i64 @llvm.bswap.i64(i64 %i.ez)
  store i64 %i.fa, ptr %i.ey, align 8
  %indvars.iv.next318 = add nuw nsw i64 %indvars.iv317, 1 ; 2 uses
  %exitcond321.not = icmp eq i64 %indvars.iv.next318, %wide.trip.count320
  br i1 %exitcond321.not, label %.lr.ph267.preheader, label %.lr.ph263, !llvm.loop !43

._crit_edge264:                                   ; preds = %.preheader
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.fc = load ptr, ptr %i.fb, align 8
  %i.fd = call i32 @bdrv_pwrite_sync(ptr noundef %i.fc, i64 noundef %1, i64 noundef %i.i, ptr noundef %.1167, i32 noundef 0) #15
  br label %.loopexit

.lr.ph267.preheader:                              ; preds = %.lr.ph263, %middle.block437
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.ff = load ptr, ptr %i.fe, align 8
  %i.fg = call i32 @bdrv_pwrite_sync(ptr noundef %i.ff, i64 noundef %1, i64 noundef %i.i, ptr noundef nonnull %.1167, i32 noundef 0) #15 ; 2 uses
  %wide.trip.count325 = zext nneg i32 %2 to i64
  %min.iters.check441 = icmp ult i32 %2, 4
  br i1 %min.iters.check441, label %.lr.ph267.preheader452, label %vector.ph442

vector.ph442:                                     ; preds = %.lr.ph267.preheader
  %n.vec443 = and i64 %wide.trip.count320, 2147483644 ; 3 uses
  br label %vector.body444

vector.body444:                                   ; preds = %vector.body444, %vector.ph442
  %index445 = phi i64 [ 0, %vector.ph442 ], [ %index.next448, %vector.body444 ] ; 2 uses
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %.1167, i64 %index445 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 16 ; 2 uses
  %wide.load446 = load <2 x i64>, ptr %i.fh, align 8
  %wide.load447 = load <2 x i64>, ptr %i.fi, align 8
  %i.fj = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load446)
  %i.fk = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load447)
  store <2 x i64> %i.fj, ptr %i.fh, align 8
  store <2 x i64> %i.fk, ptr %i.fi, align 8
  %index.next448 = add nuw i64 %index445, 4       ; 2 uses
  %i.fl = icmp eq i64 %index.next448, %n.vec443
  br i1 %i.fl, label %middle.block449, label %vector.body444, !llvm.loop !44

middle.block449:                                  ; preds = %vector.body444
  %cmp.n450 = icmp eq i64 %n.vec443, %wide.trip.count320
  br i1 %cmp.n450, label %.loopexit, label %.lr.ph267.preheader452

.lr.ph267.preheader452:                           ; preds = %.lr.ph267.preheader, %middle.block449
  %indvars.iv322.ph = phi i64 [ 0, %.lr.ph267.preheader ], [ %n.vec443, %middle.block449 ]
  br label %.lr.ph267

.lr.ph267:                                        ; preds = %.lr.ph267.preheader452, %.lr.ph267
  %indvars.iv322 = phi i64 [ %indvars.iv.next323, %.lr.ph267 ], [ %indvars.iv322.ph, %.lr.ph267.preheader452 ] ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %.1167, i64 %indvars.iv322 ; 2 uses
  %i.fn = load i64, ptr %i.fm, align 8
  %i.fo = call i64 @llvm.bswap.i64(i64 %i.fn)
  store i64 %i.fo, ptr %i.fm, align 8
  %indvars.iv.next323 = add nuw nsw i64 %indvars.iv322, 1 ; 2 uses
  %exitcond326.not = icmp eq i64 %indvars.iv.next323, %wide.trip.count325
  br i1 %exitcond326.not, label %.loopexit, label %.lr.ph267, !llvm.loop !45

.loopexit:                                        ; preds = %.lr.ph267, %middle.block449, %._crit_edge264, %bb.ah
  %.5 = phi i32 [ %.4, %bb.ah ], [ %i.fd, %._crit_edge264 ], [ %i.fg, %middle.block449 ], [ %i.fg, %.lr.ph267 ]
  br i1 %.1163, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.loopexit
  call void @g_free(ptr noundef %.1167) #15
  br label %bb.aj

bb.aj:                                            ; preds = %.loopexit, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.5
}

declare i32 @bdrv_pread(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #9

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_inc_refcounts_imrt(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, i64 noundef %4, i64 noundef %5) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 6 uses
  %i.c = icmp slt i64 %5, 1
  br i1 %i.c, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call i64 @bdrv_co_getlength(ptr noundef %i.f) #15 ; 3 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = trunc i64 %i.g to i32
  br label %.loopexit

bb.d:                                             ; preds = %bb.b
  %i.j = add i64 %5, %4                           ; 2 uses
  %i.k = sub i64 %i.j, %i.g
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4              ; 2 uses
  %i.n = sext i32 %i.m to i64
  %.not = icmp slt i64 %i.k, %i.n
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr @stderr, align 8
  %i.p = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.o, i32 noundef 1, ptr noundef nonnull @.str.23, i64 noundef %4, i64 noundef %5) #15 ; 0 uses
  %i.q = load i32, ptr %1, align 8
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr %1, align 8
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.s = sub i32 0, %i.m
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  %i.u = and i64 %4, %i.t                         ; 2 uses
  %i.v = add i64 %i.j, -1
  %i.w = and i64 %i.v, %i.t                       ; 2 uses
  %.not5053 = icmp ugt i64 %i.u, %i.w
  br i1 %.not5053, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 352
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 344
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.m
  %.054 = phi i64 [ %i.u, %.lr.ph ], [ %i.ba, %bb.m ] ; 3 uses
  %i.aa = load i32, ptr %i.b, align 8
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = lshr i64 %.054, %i.ab                   ; 4 uses
  %i.ad = load i64, ptr %3, align 8
  %.not51 = icmp ult i64 %i.ac, %i.ad
  br i1 %.not51, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = add i64 %i.ac, 1
  %i.af = tail call fastcc i32 @realloc_refcount_array(ptr noundef nonnull %i.b, ptr noundef %2, ptr noundef nonnull %3, i64 noundef %i.ae) ; 2 uses
  %i.ag = icmp slt i32 %i.af, 0
  br i1 %i.ag, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr %i.ah, align 8
  br label %.loopexit

bb.j:                                             ; preds = %bb.h, %bb.g
  %i.ak = load ptr, ptr %i.x, align 8
  %i.al = load ptr, ptr %2, align 8
  %i.am = tail call i64 %i.ak(ptr noundef %i.al, i64 noundef %i.ac) #15 ; 2 uses
  %i.an = load i64, ptr %i.y, align 8
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ap = load ptr, ptr @stderr, align 8
  %i.aq = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ap, i32 noundef 1, ptr noundef nonnull @.str.24, i64 noundef %.054) #15 ; 0 uses
  %i.ar = load ptr, ptr @stderr, align 8
  %i.as = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ar, i32 noundef 1, ptr noundef nonnull @.str.25) #15 ; 0 uses
  %i.at = load i32, ptr %1, align 8
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr %1, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.av = load ptr, ptr %i.z, align 8
  %i.aw = load ptr, ptr %2, align 8
  %i.ax = add i64 %i.am, 1
  tail call void %i.av(ptr noundef %i.aw, i64 noundef %i.ac, i64 noundef %i.ax) #15
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ay = load i32, ptr %i.l, align 4
  %i.az = sext i32 %i.ay to i64
  %i.ba = add i64 %.054, %i.az                    ; 2 uses
  %.not50 = icmp ugt i64 %i.ba, %i.w
  br i1 %.not50, label %.loopexit, label %bb.g, !llvm.loop !46

.loopexit:                                        ; preds = %bb.m, %bb.f, %bb.a, %bb.i, %bb.e, %bb.c
  %.044 = phi i32 [ 0, %bb.a ], [ %i.i, %bb.c ], [ 0, %bb.e ], [ %i.af, %bb.i ], [ 0, %bb.f ], [ 0, %bb.m ]
  ret i32 %.044
}

declare i64 @bdrv_co_getlength(ptr noundef) #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -12, 1) i32 @realloc_refcount_array(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %2, align 8                ; 2 uses
  %i.b = icmp ult i64 %i.a, 36028797018963968
  br i1 %i.b, label %refcount_array_byte_size.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.1, i32 noundef 1479, ptr noundef nonnull @__PRETTY_FUNCTION__.refcount_array_byte_size) #13
  unreachable

refcount_array_byte_size.exit:                    ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 332
  %i.d = load i32, ptr %i.c, align 4
  %i.e = zext nneg i32 %i.d to i64                ; 2 uses
  %i.f = shl i64 %i.a, %i.e
  %i.g = add i64 %i.f, 7
  %i.h = lshr i64 %i.g, 3
  %.val31 = load i32, ptr %0, align 8
  %i.i = getelementptr i8, ptr %0, i64 4
  %.val32 = load i32, ptr %i.i, align 4           ; 2 uses
  %i.j = add i32 %.val32, -1
  %i.k = sext i32 %i.j to i64                     ; 2 uses
  %i.l = add nsw i64 %i.h, %i.k
  %i.m = zext nneg i32 %.val31 to i64             ; 2 uses
  %i.n = lshr i64 %i.l, %i.m
  %i.o = sext i32 %.val32 to i64                  ; 2 uses
  %i.p = mul i64 %i.n, %i.o                       ; 4 uses
  %i.q = icmp ult i64 %3, 36028797018963968
  br i1 %i.q, label %refcount_array_byte_size.exit33, label %bb.c

bb.c:                                             ; preds = %refcount_array_byte_size.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.1, i32 noundef 1479, ptr noundef nonnull @__PRETTY_FUNCTION__.refcount_array_byte_size) #13
  unreachable

refcount_array_byte_size.exit33:                  ; preds = %refcount_array_byte_size.exit
  %i.r = shl i64 %3, %i.e
  %i.s = add i64 %i.r, 7
  %i.t = lshr i64 %i.s, 3
  %i.u = add nsw i64 %i.t, %i.k
  %i.v = lshr i64 %i.u, %i.m
  %i.w = mul i64 %i.v, %i.o                       ; 5 uses
  %i.x = icmp eq i64 %i.w, %i.p
  br i1 %i.x, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %refcount_array_byte_size.exit33
  %i.y = icmp sgt i64 %i.w, 0
  br i1 %i.y, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.56, ptr noundef nonnull @.str.1, i32 noundef 1513, ptr noundef nonnull @__PRETTY_FUNCTION__.realloc_refcount_array) #13
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.z = load ptr, ptr %1, align 8
  %i.aa = tail call ptr @g_try_realloc(ptr noundef %i.z, i64 noundef %i.w) #15 ; 3 uses
  %.not = icmp eq ptr %i.aa, null
  br i1 %.not, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ab = icmp sgt i64 %i.w, %i.p
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds i8, ptr %i.aa, i64 %i.p
  %i.ad = sub i64 %i.w, %i.p
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.ac, i8 noundef 0, i64 noundef %i.ad, i1 noundef false) #15
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store ptr %i.aa, ptr %1, align 8
  br label %.sink.split

.sink.split:                                      ; preds = %refcount_array_byte_size.exit33, %bb.i
  store i64 %3, ptr %2, align 8
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.f
  %.0 = phi i32 [ -12, %bb.f ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_check_refcounts(ptr noundef %0, ptr noundef %1, i32 noundef %2) #0 {
bb.a:
  %3 = alloca %struct.BdrvCheckResult, align 8    ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 10 uses
  %i.c = alloca ptr, align 8                      ; 11 uses
  %i.d = alloca i8, align 1                       ; 11 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %4 = alloca %struct.BdrvCheckResult, align 8    ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i8 0, ptr %i.d, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call i64 @bdrv_co_getlength(ptr noundef %i.j) #15 ; 3 uses
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 8
  %i.p = trunc i64 %i.k to i32
  br label %bb.ac

bb.c:                                             ; preds = %bb.a
  %.val83 = load i32, ptr %i.g, align 8
  %i.q = getelementptr i8, ptr %i.g, i64 4        ; 2 uses
  %.val84 = load i32, ptr %i.q, align 4
  %i.r = add i32 %.val84, -1
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = add i64 %i.k, %i.s
  %i.u = zext nneg i32 %.val83 to i64             ; 2 uses
  %i.v = lshr i64 %i.t, %i.u                      ; 2 uses
  store i64 %i.v, ptr %i.b, align 8
  %i.w = icmp sgt i64 %i.v, 2147483647
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr %i.x, align 8
  br label %bb.ac

bb.e:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 16880
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = shl i64 %i.ab, 9
  %i.ad = add i64 %i.ac, %i.s
  %i.ae = lshr i64 %i.ad, %i.u
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 %i.ae, ptr %i.af, align 8
  %i.ag = call i32 @calculate_refcounts(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b) ; 2 uses
  %i.ah = icmp slt i32 %i.ag, 0
  br i1 %i.ah, label %bb.ab, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  %i.ai = load ptr, ptr %i.c, align 8
  %i.aj = load i64, ptr %i.b, align 8
  call void @compare_refcounts(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef 0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef %i.ai, i64 noundef %i.aj)
  %i.ak = load i8, ptr %i.d, align 1, !range !18, !noundef !19
  %i.al = trunc nuw i8 %i.ak to i1                ; 2 uses
  %i.am = and i32 %2, 2
  %.not = icmp ne i32 %i.am, 0
  %or.cond.not = and i1 %.not, %i.al
  br i1 %or.cond.not, label %bb.g, label %bb.t

bb.g:                                             ; preds = %bb.f
  %.sroa.0.0.copyload = load i32, ptr %1, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 5 uses
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  store ptr null, ptr %i.e, align 8
  %i.an = load ptr, ptr @stderr, align 8
  %i.ao = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.an, i32 noundef 1, ptr noundef nonnull @.str.26) #15 ; 0 uses
  %i.ap = call i32 @rebuild_refcount_structure(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e) ; 2 uses
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ar = load ptr, ptr %i.e, align 8
  call void @error_report_err(ptr noundef %i.ar) #15
  br label %.thread

bb.i:                                             ; preds = %bb.g
  store i32 0, ptr %1, align 8
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 4
  store i8 0, ptr %i.d, align 1
  %i.as = load i64, ptr %i.b, align 8             ; 2 uses
  %i.at = icmp ult i64 %i.as, 36028797018963968
  br i1 %i.at, label %refcount_array_byte_size.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @__assert_fail(ptr noundef nonnull @.str.98, ptr noundef nonnull @.str.1, i32 noundef 1479, ptr noundef nonnull @__PRETTY_FUNCTION__.refcount_array_byte_size) #13
  unreachable

refcount_array_byte_size.exit:                    ; preds = %bb.i
  %i.au = load ptr, ptr %i.c, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.g, i64 332
end_hunk_0
begin_hunk_1_@qcow2_check_refcounts:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  br label %bb.z

bb.t:                                             ; preds = %bb.f
  %.not77 = icmp eq i32 %2, 0
  br i1 %.not77, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %i.al, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.by = load ptr, ptr @stderr, align 8
  %i.bz = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.by, i32 noundef 1, ptr noundef nonnull @.str.28) #15 ; 0 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 8
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr %i.ca, align 8
  br label %bb.ab

bb.w:                                             ; preds = %bb.u
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ce = load i32, ptr %i.cd, align 4
  %.not78 = icmp eq i32 %i.ce, 0
  br i1 %.not78, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cf = load i32, ptr %1, align 8
  %.not79 = icmp eq i32 %i.cf, 0
  br i1 %.not79, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(64) %3, i64 64, i1 false)
  %i.cg = load ptr, ptr %i.c, align 8
  %i.ch = load i64, ptr %i.b, align 8
  call void @compare_refcounts(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.a, ptr noundef %i.cg, i64 noundef %i.ch)
  br label %bb.z

bb.z:                                             ; preds = %bb.s, %bb.t, %bb.y, %bb.x
  %i.ci = call i32 @check_oflag_copied(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2) ; 2 uses
  %i.cj = icmp slt i32 %i.ci, 0
  br i1 %i.cj, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ck = load i64, ptr %i.a, align 8
  %i.cl = add i64 %i.ck, 1
  %i.cm = load i32, ptr %i.q, align 4
  %i.cn = sext i32 %i.cm to i64
  %i.co = mul i64 %i.cl, %i.cn
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 %i.co, ptr %i.cp, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %.thread, %bb.z, %bb.e, %bb.aa, %bb.v
  %.1 = phi i32 [ %i.ag, %bb.e ], [ %i.ci, %bb.z ], [ 0, %bb.aa ], [ %.065.ph, %.thread ], [ -5, %bb.v ]
  %i.cq = load ptr, ptr %i.c, align 8
  call void @g_free(ptr noundef %i.cq) #15
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.d, %bb.b
  %.066 = phi i32 [ %i.p, %bb.b ], [ -27, %bb.d ], [ %.1, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret i32 %.066
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @calculate_refcounts(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr noundef %4, ptr noundef %5) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 13 uses
  %i.d = load ptr, ptr %4, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8
  %i.e = load i64, ptr %5, align 8
  %i.f = call fastcc i32 @realloc_refcount_array(ptr noundef %i.c, ptr noundef nonnull %4, ptr noundef nonnull %i.a, i64 noundef %i.e) ; 2 uses
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = add i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.loopexit

.critedge:                                        ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = sext i32 %i.l to i64
  %i.n = tail call i32 @qcow2_inc_refcounts_imrt(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %4, ptr noundef %5, i64 noundef 0, i64 noundef %i.m) ; 2 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.s = load i32, ptr %i.r, align 8
  %i.t = tail call i32 @check_refcounts_l1(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %4, ptr noundef %5, i64 noundef %i.q, i32 noundef %i.s, i32 noundef 2, i32 noundef %2, i1 noundef zeroext true) ; 2 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.val105 = load ptr, ptr %i.b, align 8
  %i.v = getelementptr i8, ptr %0, i64 16832
  %.val106 = load ptr, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %.val105, i64 504
  %.val105.val = load ptr, ptr %i.w, align 8
  %.not107 = icmp eq ptr %.val105.val, %.val106
  br i1 %.not107, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 284
  %i.y = load i32, ptr %i.x, align 4              ; 2 uses
  %.not102 = icmp eq i32 %i.y, 0
  br i1 %.not102, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = load ptr, ptr @stderr, align 8
  %i.aa = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.z, i32 noundef 1, ptr noundef nonnull @.str.57, i32 noundef %i.y) #15 ; 0 uses
  %i.ab = load i32, ptr %1, align 8
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr %1, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 284 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4
  %.not109 = icmp eq i32 %i.ae, 0
  br i1 %.not109, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %bb.o
  %.091108 = phi i64 [ 0, %.lr.ph ], [ %i.bf, %bb.o ] ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = getelementptr inbounds nuw [88 x i8], ptr %i.ag, i64 %.091108 ; 6 uses
  %i.ai = load i64, ptr %i.ah, align 8            ; 3 uses
  %.val = load i32, ptr %i.k, align 4
  %i.aj = add i32 %.val, -1
  %i.ak = sext i32 %i.aj to i64
  %i.al = and i64 %i.ai, %i.ak
  %.not104 = icmp eq i64 %i.al, 0
  br i1 %.not104, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = load ptr, ptr @stderr, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ao = load ptr, ptr %i.an, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.am, i32 noundef 1, ptr noundef nonnull @.str.58, ptr noundef %i.ao, ptr noundef %i.aq, i64 noundef %i.ai) #15 ; 0 uses
  br label %.sink.split

bb.l:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %i.at = load i32, ptr %i.as, align 8            ; 3 uses
  %i.au = icmp ugt i32 %i.at, 4194304
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.av = load ptr, ptr @stderr, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  %i.ba = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.av, i32 noundef 1, ptr noundef nonnull @.str.59, ptr noundef %i.ax, ptr noundef %i.az, i32 noundef %i.at) #15 ; 0 uses
  br label %.sink.split

bb.n:                                             ; preds = %bb.l
  %i.bb = tail call i32 @check_refcounts_l1(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %4, ptr noundef %5, i64 noundef %i.ai, i32 noundef %i.at, i32 noundef 0, i32 noundef %2, i1 noundef zeroext false) ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %.loopexit, label %bb.o

.sink.split:                                      ; preds = %bb.k, %bb.m
  %i.bd = load i32, ptr %1, align 8
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr %1, align 8
  br label %bb.o

bb.o:                                             ; preds = %.sink.split, %bb.n
  %i.bf = add nuw nsw i64 %.091108, 1             ; 2 uses
  %i.bg = load i32, ptr %i.ad, align 4
  %i.bh = zext i32 %i.bg to i64
  %i.bi = icmp samesign ult i64 %i.bf, %i.bh
  br i1 %i.bi, label %bb.j, label %._crit_edge, !llvm.loop !47

._crit_edge:                                      ; preds = %bb.o, %bb.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 280
  %i.bm = load i32, ptr %i.bl, align 8
  %i.bn = sext i32 %i.bm to i64
  %i.bo = tail call i32 @qcow2_inc_refcounts_imrt(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %4, ptr noundef %5, i64 noundef %i.bk, i64 noundef %i.bn) ; 2 uses
  %i.bp = icmp slt i32 %i.bo, 0
  br i1 %i.bp, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %._crit_edge
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = zext i32 %i.bt to i64
  %i.bv = shl nuw nsw i64 %i.bu, 3
  %i.bw = tail call i32 @qcow2_inc_refcounts_imrt(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %4, ptr noundef %5, i64 noundef %i.br, i64 noundef %i.bv) ; 2 uses
  %i.bx = icmp slt i32 %i.bw, 0
  br i1 %i.bx, label %.loopexit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %i.bz = load i64, ptr %i.by, align 8            ; 2 uses
  %.not103 = icmp eq i64 %i.bz, 0
  br i1 %.not103, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 232
  %i.cb = load i64, ptr %i.ca, align 8
  %i.cc = tail call i32 @qcow2_inc_refcounts_imrt(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %4, ptr noundef %5, i64 noundef %i.cb, i64 noundef %i.bz) ; 2 uses
  %i.cd = icmp slt i32 %i.cc, 0
  br i1 %i.cd, label %.loopexit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.ce = tail call i32 @qcow2_check_bitmaps_refcounts(ptr noundef nonnull %0, ptr noundef %1, ptr noundef nonnull %4, ptr noundef %5) #15 ; 2 uses
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cg = tail call i32 @check_refblocks(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.n, %bb.c, %bb.s, %bb.r, %bb.p, %._crit_edge, %bb.e, %bb.d, %bb.t
  %.1 = phi i32 [ %i.f, %bb.c ], [ %i.n, %bb.d ], [ %i.t, %bb.e ], [ %i.ce, %bb.s ], [ %i.bo, %._crit_edge ], [ %i.bw, %bb.p ], [ %i.cc, %bb.r ], [ %i.cg, %bb.t ], [ %i.bb, %bb.n ]
  ret i32 %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind sspstrong uwtable
define internal void @compare_refcounts(ptr noundef %0, ptr nofree noundef captures(address) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %4, ptr noundef %5, i64 noundef %6) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %4, align 8
  %i.d = icmp sgt i64 %6, 0
  br i1 %i.d, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  store i64 0, ptr %i.a, align 8, !annotation !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.f = and i32 %2, 1
  %.not44 = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = and i32 %2, 2
  %.not45 = icmp eq i32 %i.h, 0
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.thread
  %.04051 = phi i64 [ 0, %.lr.ph ], [ %i.au, %.thread ] ; 7 uses
  %i.l = call i32 @qcow2_get_refcount(ptr noundef %0, i64 noundef %.04051, ptr noundef nonnull %i.a) ; 2 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr @stderr, align 8
  %i.o = sub i32 0, %i.l
  %i.p = tail call ptr @strerror(i32 noundef %i.o) #15
  %i.q = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.n, i32 noundef 1, ptr noundef nonnull @.str.42, i64 noundef %.04051, ptr noundef %i.p) #15 ; 0 uses
  %i.r = load i32, ptr %i.k, align 8
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr %i.k, align 8
  br label %.thread

bb.d:                                             ; preds = %bb.b
  %i.t = load ptr, ptr %i.e, align 8
  %i.u = tail call i64 %i.t(ptr noundef %5, i64 noundef %.04051) #15 ; 9 uses
  %i.v = load i64, ptr %i.a, align 8              ; 9 uses
  %i.w = icmp ne i64 %i.v, 0                      ; 2 uses
  %i.x = icmp ne i64 %i.u, 0
  %or.cond = select i1 %i.w, i1 true, i1 %i.x
  br i1 %or.cond, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  store i64 %.04051, ptr %4, align 8
  %.not = icmp eq i64 %i.v, %i.u
  br i1 %.not, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.w, label %bb.g, label %.thread50

.thread50:                                        ; preds = %bb.f
  store i8 1, ptr %3, align 1
  br label %select.unfold

bb.g:                                             ; preds = %bb.f
  %i.y = icmp ule i64 %i.v, %i.u
  %or.cond47 = or i1 %.not44, %i.y
  br i1 %or.cond47, label %bb.h, label %select.unfold

bb.h:                                             ; preds = %bb.g
  %i.z = icmp uge i64 %i.v, %i.u
  %or.cond48 = or i1 %.not45, %i.z
  %spec.select = select i1 %or.cond48, ptr null, ptr %i.i
  br label %select.unfold

select.unfold:                                    ; preds = %bb.h, %bb.g, %.thread50
  %.0 = phi ptr [ null, %.thread50 ], [ %spec.select, %bb.h ], [ %i.g, %bb.g ] ; 3 uses
  %i.aa = load ptr, ptr @stderr, align 8
  %.not46 = icmp eq ptr %.0, null                 ; 2 uses
  %i.ab = icmp ult i64 %i.v, %i.u                 ; 2 uses
  %i.ac = select i1 %i.ab, ptr @.str.71, ptr @.str.86
  %i.ad = select i1 %.not46, ptr %i.ac, ptr @.str.70
  %i.ae = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.aa, i32 noundef 1, ptr noundef nonnull @.str.85, ptr noundef nonnull %i.ad, i64 noundef %.04051, i64 noundef %i.v, i64 noundef %i.u) #15 ; 0 uses
  br i1 %.not46, label %bb.k, label %bb.i

bb.i:                                             ; preds = %select.unfold
  %i.af = load i32, ptr %i.c, align 8
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = shl i64 %.04051, %i.ag
  %i.ai = icmp ugt i64 %i.v, %i.u                 ; 2 uses
  %i.aj = sub nuw i64 %i.v, %i.u
  %i.ak = sub nuw i64 %i.u, %i.v
  %i.al = select i1 %i.ai, i64 %i.aj, i64 %i.ak
  %i.am = tail call fastcc i32 @update_refcount(ptr noundef %0, i64 noundef %i.ah, i64 noundef 1, i64 noundef %i.al, i1 noundef zeroext %i.ai, i32 noundef 1)
  %i.an = icmp sgt i32 %i.am, -1
  br i1 %i.an, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ao = load i32, ptr %.0, align 4
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %.0, align 4
  br label %.thread

bb.k:                                             ; preds = %bb.i, %select.unfold
  br i1 %i.ab, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.aq = load i32, ptr %1, align 8
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %1, align 8
  br label %.thread

bb.m:                                             ; preds = %bb.k
  %i.as = load i32, ptr %i.j, align 4
  %i.at = add i32 %i.as, 1
  store i32 %i.at, ptr %i.j, align 4
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.j, %bb.m, %bb.l, %bb.e, %bb.c
  %i.au = add nuw nsw i64 %.04051, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %6
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !48

._crit_edge:                                      ; preds = %.thread, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @rebuild_refcount_structure(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr noundef %4) #0 {
bb.a:
  %5 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %6 = alloca %struct.anon.19, align 8            ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %6, i8 0, i64 12, i1 false), !annotation !13
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call i32 @qcow2_cache_empty(ptr noundef %0, ptr noundef %i.f) #15 ; 0 uses
  %i.h = load i64, ptr %3, align 8
  %i.i = call i32 @rebuild_refcounts_write_refblocks(ptr noundef %0, ptr noundef %2, ptr noundef nonnull %3, i64 noundef 0, i64 noundef %i.h, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %4) ; 3 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 8
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.d, label %.preheader108

.preheader108:                                    ; preds = %bb.c
  %i.n = getelementptr i8, ptr %i.d, i64 4        ; 2 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.87, ptr noundef nonnull @.str.1, i32 noundef 2689, ptr noundef nonnull @__PRETTY_FUNCTION__.rebuild_refcount_structure) #13
  unreachable

bb.e:                                             ; preds = %.preheader108, %bb.m
  %i.o = load i32, ptr %i.a, align 4              ; 2 uses
  %i.p = zext i32 %i.o to i64
  %i.q = shl nuw nsw i64 %i.p, 3                  ; 5 uses
  %.val90 = load i32, ptr %i.d, align 8
  %.val91 = load i32, ptr %i.n, align 4
  %i.r = add i32 %.val91, -1
  %i.s = sext i32 %i.r to i64
  %i.t = add nsw i64 %i.q, %i.s
  %i.u = zext nneg i32 %.val90 to i64
  %i.v = lshr i64 %i.t, %i.u                      ; 4 uses
  %i.w = trunc i64 %i.v to i32                    ; 3 uses
  %.val92 = load ptr, ptr %i.c, align 8           ; 4 uses
  %i.x = load i64, ptr %3, align 8
  %i.y = icmp sgt i64 %i.x, 0
  %i.z = icmp sgt i32 %i.w, 0                     ; 2 uses
  %i.aa = and i1 %i.y, %i.z
  br i1 %i.aa, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %.val92, i64 352
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.f
  %.03 = phi i32 [ 0, %.lr.ph ], [ %.194, %bb.f ]
  %.0391 = phi i64 [ 0, %.lr.ph ], [ %i.ag, %bb.f ] ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = load ptr, ptr %2, align 8
  %i.ae = tail call i64 %i.ac(ptr noundef %i.ad, i64 noundef %.0391) #15, !inline_history !3
  %.not93.not = icmp eq i64 %i.ae, 0
  %i.af = add nsw i32 %.03, 1
  %.194 = select i1 %.not93.not, i32 %i.af, i32 0 ; 3 uses
  %i.ag = add nuw nsw i64 %.0391, 1               ; 4 uses
  %i.ah = load i64, ptr %3, align 8
  %i.ai = icmp slt i64 %i.ag, %i.ah
  %i.aj = icmp slt i32 %.194, %i.w                ; 2 uses
  %i.ak = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %i.ak, label %bb.f, label %._crit_edge.loopexit, !llvm.loop !4

._crit_edge.loopexit:                             ; preds = %bb.f
  %i.al = sext i32 %.194 to i64                   ; 2 uses
  br i1 %i.aj, label %bb.g, label %.thread183

.thread183:                                       ; preds = %._crit_edge.loopexit
  %sext186 = and i64 %i.v, 2147483647
  %i.am = sub i64 %i.ag, %i.al
  br label %.lr.ph8

._crit_edge:                                      ; preds = %bb.e
  br i1 %i.z, label %bb.g, label %alloc_clusters_imrt.exit

bb.g:                                             ; preds = %._crit_edge.loopexit, %._crit_edge
  %.0.lcssa20 = phi i64 [ %i.al, %._crit_edge.loopexit ], [ 0, %._crit_edge ] ; 2 uses
  %.039.lcssa19 = phi i64 [ %i.ag, %._crit_edge.loopexit ], [ 0, %._crit_edge ] ; 2 uses
  %sext106 = shl i64 %i.v, 32
  %i.an = ashr exact i64 %sext106, 32             ; 2 uses
  %i.ao = sub nsw i64 %i.an, %.0.lcssa20
  %i.ap = add i64 %i.ao, %.039.lcssa19
  %i.aq = tail call fastcc i32 @realloc_refcount_array(ptr noundef readonly %.val92, ptr noundef %2, ptr noundef nonnull %3, i64 noundef %i.ap) ; 2 uses
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %.loopexit, label %.thread178

.thread178:                                       ; preds = %bb.g
  %i.as = sub i64 %.039.lcssa19, %.0.lcssa20
  br label %.lr.ph8

.lr.ph8:                                          ; preds = %.thread183, %.thread178
  %i.at = phi i64 [ %i.as, %.thread178 ], [ %i.am, %.thread183 ] ; 2 uses
  %.pre-phi13182 = phi i64 [ %i.an, %.thread178 ], [ %sext186, %.thread183 ]
  %i.au = getelementptr inbounds nuw i8, ptr %.val92, i64 360
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph8, %bb.h
  %.0386 = phi i64 [ 0, %.lr.ph8 ], [ %i.ay, %bb.h ] ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = load ptr, ptr %2, align 8
  %i.ax = add i64 %.0386, %i.at
  tail call void %i.av(ptr noundef %i.aw, i64 noundef %i.ax, i64 noundef 1) #15, !inline_history !3
  %i.ay = add nuw nsw i64 %.0386, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.ay, %.pre-phi13182
  br i1 %exitcond.not, label %alloc_clusters_imrt.exit, label %bb.h, !llvm.loop !49

alloc_clusters_imrt.exit:                         ; preds = %bb.h, %._crit_edge
  %i.az = phi i64 [ 0, %._crit_edge ], [ %i.at, %bb.h ]
  %i.ba = load i32, ptr %.val92, align 8
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = shl i64 %i.az, %i.bb                    ; 9 uses
  %i.bd = icmp slt i64 %i.bc, 0
  br i1 %i.bd, label %.loopexit.loopexit, label %bb.i

.loopexit.loopexit:                               ; preds = %alloc_clusters_imrt.exit
  %i.be = trunc i64 %i.bc to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %.loopexit.loopexit
  %.04099 = phi i32 [ %i.be, %.loopexit.loopexit ], [ %i.aq, %bb.g ] ; 2 uses
  %i.bf = sub i32 0, %.04099
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 2703, ptr noundef nonnull @__func__.rebuild_refcount_structure, i32 noundef %i.bf, ptr noundef nonnull @.str.88) #15
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 8
  br label %.thread

bb.i:                                             ; preds = %alloc_clusters_imrt.exit
  %.val = load i32, ptr %i.n, align 4             ; 2 uses
  %i.bj = add i32 %.val, -1
  %i.bk = sext i32 %i.bj to i64
  %i.bl = and i64 %i.bc, %i.bk
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.1, i32 noundef 2713, ptr noundef nonnull @__PRETTY_FUNCTION__.rebuild_refcount_structure) #13
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.bn = sext i32 %.val to i64
  %i.bo = sdiv i64 %i.bc, %i.bn                   ; 2 uses
  %i.bp = add i64 %i.bo, %i.v
  %i.bq = call i32 @rebuild_refcounts_write_refblocks(ptr noundef nonnull %0, ptr noundef %2, ptr noundef nonnull %3, i64 noundef %i.bo, i64 noundef %i.bp, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef %4) ; 3 uses
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 8
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %i.bs, align 8
  br label %.thread

bb.m:                                             ; preds = %bb.k
  %.not89 = icmp eq i32 %i.bq, 0
  br i1 %.not89, label %.preheader107, label %bb.e, !llvm.loop !50

.preheader107:                                    ; preds = %bb.m
  %i.bv = load i32, ptr %i.a, align 4             ; 6 uses
  %i.bw = zext i32 %i.bv to i64                   ; 6 uses
  %.not141 = icmp eq i32 %i.bv, 0                 ; 2 uses
  br i1 %.not141, label %._crit_edge136, label %.lr.ph135

.lr.ph135:                                        ; preds = %.preheader107
  %i.bx = load ptr, ptr %i.b, align 8             ; 2 uses
  %min.iters.check = icmp ult i32 %i.bv, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph135
  %n.vec = and i64 %i.bw, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %index ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.by, align 8
  %wide.load242 = load <2 x i64>, ptr %i.bz, align 8
  %i.ca = tail call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load)
  %i.cb = tail call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load242)
  store <2 x i64> %i.ca, ptr %i.by, align 8
  store <2 x i64> %i.cb, ptr %i.bz, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cc = icmp eq i64 %index.next, %n.vec
  br i1 %i.cc, label %middle.block, label %vector.body, !llvm.loop !51

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.bw
  br i1 %cmp.n, label %._crit_edge136, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph135, %middle.block
  %.075134.ph = phi i64 [ 0, %.lr.ph135 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.075134 = phi i64 [ %i.cg, %scalar.ph ], [ %.075134.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %.075134 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8
  %i.cf = tail call i64 @llvm.bswap.i64(i64 %i.ce)
  store i64 %i.cf, ptr %i.cd, align 8
  %i.cg = add nuw nsw i64 %.075134, 1             ; 2 uses
  %exitcond.not177 = icmp eq i64 %i.cg, %i.bw
  br i1 %exitcond.not177, label %._crit_edge136, label %scalar.ph, !llvm.loop !52

._crit_edge136:                                   ; preds = %scalar.ph, %middle.block, %.preheader107
  %i.ch = tail call i32 @qcow2_check_metadata_overlap(ptr noundef nonnull %0, i32 noundef 0, i64 noundef %i.bc, i64 noundef %i.q) ; 4 uses
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %bb.p, label %bb.n

bb.n:                                             ; preds = %._crit_edge136
  %.not.i = icmp eq i32 %i.ch, 0
  br i1 %.not.i, label %qcow2_pre_write_overlap_check.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cj = tail call range(i32 0, 31) i32 @llvm.cttz.i32(i32 range(i32 1, -2147483648) %i.ch, i1 true)
  %i.ck = zext nneg i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr @metadata_ol_names, i64 %i.ck
  %i.cm = load ptr, ptr %i.cl, align 8
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef %i.bc, i64 noundef %i.q, ptr noundef nonnull @.str.33, ptr noundef %i.cm) #15
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge136, %bb.o
  %.0.i.ph = phi i32 [ -5, %bb.o ], [ %i.ch, %._crit_edge136 ] ; 2 uses
  %i.cn = sub i32 0, %.0.i.ph
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 2751, ptr noundef nonnull @__func__.rebuild_refcount_structure, i32 noundef %i.cn, ptr noundef nonnull @.str.91) #15
  br label %.thread

qcow2_pre_write_overlap_check.exit:               ; preds = %bb.n
  %i.co = icmp ult i32 %i.o, 268435456
  br i1 %i.co, label %bb.r, label %bb.q

bb.q:                                             ; preds = %qcow2_pre_write_overlap_check.exit
  tail call void @__assert_fail(ptr noundef nonnull @.str.92, ptr noundef nonnull @.str.1, i32 noundef 2755, ptr noundef nonnull @__PRETTY_FUNCTION__.rebuild_refcount_structure) #13
  unreachable

bb.r:                                             ; preds = %qcow2_pre_write_overlap_check.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16832 ; 2 uses
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = load ptr, ptr %i.b, align 8             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.cs = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.cs, ptr %5, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.ct, align 8
  store ptr %i.cr, ptr %i.cs, align 8
  %i.cu = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.q, ptr %i.cu, align 8
  call void @assert_bdrv_graph_readable() #15
  %i.cv = call i32 @bdrv_co_pwritev(ptr noundef %i.cq, i64 noundef %i.bc, i64 noundef %i.q, ptr noundef nonnull %5, i32 noundef 0) #15 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cx = sub i32 0, %i.cv
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 2759, ptr noundef nonnull @__func__.rebuild_refcount_structure, i32 noundef %i.cx, ptr noundef nonnull @.str.91) #15
  br label %.thread

bb.t:                                             ; preds = %bb.r
  %i.cy = call noundef i64 @llvm.bswap.i64(i64 %i.bc)
  store i64 %i.cy, ptr %6, align 8
  %i.cz = call noundef i32 @llvm.bswap.i32(i32 %i.w)
  %i.da = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.cz, ptr %i.da, align 8
  %i.db = load ptr, ptr %i.cp, align 8
  %i.dc = call i32 @bdrv_co_pwrite_sync(ptr noundef %i.db, i64 noundef 48, i64 noundef 12, ptr noundef nonnull %6, i32 noundef 0) #15 ; 3 uses
  %i.dd = icmp slt i32 %i.dc, 0
  br i1 %i.dd, label %bb.u, label %.preheader

.preheader:                                       ; preds = %bb.t
  br i1 %.not141, label %._crit_edge140, label %.lr.ph139.preheader

.lr.ph139.preheader:                              ; preds = %.preheader
  %min.iters.check244 = icmp ult i32 %i.bv, 4
  br i1 %min.iters.check244, label %.lr.ph139.preheader257, label %vector.ph245

vector.ph245:                                     ; preds = %.lr.ph139.preheader
  %n.vec246 = and i64 %i.bw, 4294967292           ; 3 uses
  br label %vector.body247

vector.body247:                                   ; preds = %vector.body247, %vector.ph245
  %index248 = phi i64 [ 0, %vector.ph245 ], [ %index.next251, %vector.body247 ] ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %index248 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16 ; 2 uses
  %wide.load249 = load <2 x i64>, ptr %i.de, align 8
  %wide.load250 = load <2 x i64>, ptr %i.df, align 8
  %i.dg = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load249)
  %i.dh = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load250)
  store <2 x i64> %i.dg, ptr %i.de, align 8
  store <2 x i64> %i.dh, ptr %i.df, align 8
  %index.next251 = add nuw i64 %index248, 4       ; 2 uses
  %i.di = icmp eq i64 %index.next251, %n.vec246
  br i1 %i.di, label %middle.block252, label %vector.body247, !llvm.loop !53

middle.block252:                                  ; preds = %vector.body247
  %cmp.n253 = icmp eq i64 %n.vec246, %i.bw
  br i1 %cmp.n253, label %._crit_edge140, label %.lr.ph139.preheader257

.lr.ph139.preheader257:                           ; preds = %.lr.ph139.preheader, %middle.block252
  %.176138.ph = phi i64 [ 0, %.lr.ph139.preheader ], [ %n.vec246, %middle.block252 ]
  br label %.lr.ph139

bb.u:                                             ; preds = %bb.t
  %i.dj = sub i32 0, %i.dc
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 2772, ptr noundef nonnull @__func__.rebuild_refcount_structure, i32 noundef %i.dj, ptr noundef nonnull @.str.93) #15
  br label %.thread

.lr.ph139:                                        ; preds = %.lr.ph139.preheader257, %.lr.ph139
  %.176138 = phi i64 [ %i.dn, %.lr.ph139 ], [ %.176138.ph, %.lr.ph139.preheader257 ] ; 2 uses
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %.176138 ; 2 uses
  %i.dl = load i64, ptr %i.dk, align 8
  %i.dm = call i64 @llvm.bswap.i64(i64 %i.dl)
  store i64 %i.dm, ptr %i.dk, align 8
  %i.dn = add nuw nsw i64 %.176138, 1             ; 2 uses
  %exitcond166.not = icmp eq i64 %i.dn, %i.bw
  br i1 %exitcond166.not, label %._crit_edge140, label %.lr.ph139, !llvm.loop !54

._crit_edge140:                                   ; preds = %.lr.ph139, %middle.block252, %.preheader
  %i.do = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  store ptr %i.cr, ptr %i.do, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  store i64 %i.bc, ptr %i.dp, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  store i32 %i.bv, ptr %i.dq, align 8
  %.0.i95236 = add i32 %i.bv, -1                  ; 3 uses
  %.not.i96237 = icmp eq i32 %.0.i95236, 0
  br i1 %.not.i96237, label %update_max_refcount_table_index.exit, label %.lr.ph239

bb.v:                                             ; preds = %.lr.ph239
  %.0.i95 = add i32 %.0.i95238, -1                ; 3 uses
  %.not.i96 = icmp eq i32 %.0.i95, 0
  br i1 %.not.i96, label %update_max_refcount_table_index.exit, label %.lr.ph239, !llvm.loop !0

.lr.ph239:                                        ; preds = %._crit_edge140, %bb.v
  %.0.i95238 = phi i32 [ %.0.i95, %bb.v ], [ %.0.i95236, %._crit_edge140 ] ; 3 uses
  %i.dr = zext i32 %.0.i95238 to i64
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.dr
  %i.dt = load i64, ptr %i.ds, align 8
  %i.du = icmp ult i64 %i.dt, 512
  br i1 %i.du, label %bb.v, label %.update_max_refcount_table_index.exit_crit_edge240, !llvm.loop !0

.update_max_refcount_table_index.exit_crit_edge240: ; preds = %.lr.ph239
  br label %update_max_refcount_table_index.exit, !llvm.loop !0

update_max_refcount_table_index.exit:             ; preds = %bb.v, %.update_max_refcount_table_index.exit_crit_edge240, %._crit_edge140
  %.0.i95.lcssa = phi i32 [ %.0.i95236, %._crit_edge140 ], [ %.0.i95238, %.update_max_refcount_table_index.exit_crit_edge240 ], [ %.0.i95, %bb.v ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.d, i64 164
  store i32 %.0.i95.lcssa, ptr %i.dv, align 4
  br label %bb.w

.thread:                                          ; preds = %bb.l, %.loopexit, %bb.u, %bb.s, %bb.p, %bb.b
  %.2 = phi i32 [ %i.i, %bb.b ], [ %.0.i.ph, %bb.p ], [ %i.cv, %bb.s ], [ %i.dc, %bb.u ], [ %i.bq, %bb.l ], [ %.04099, %.loopexit ]
  %i.dw = load ptr, ptr %i.b, align 8
  call void @g_free(ptr noundef %i.dw) #15
  br label %bb.w

bb.w:                                             ; preds = %.thread, %update_max_refcount_table_index.exit
  %.077 = phi i32 [ %.2, %.thread ], [ 0, %update_max_refcount_table_index.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.077
}

declare void @error_report_err(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @check_oflag_copied(ptr noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2) #0 {
bb.a:
  %3 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  %4 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  %i.a = alloca i64, align 8                      ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 3 uses
  %i.e = load i32, ptr %i.d, align 4
  %i.f = sext i32 %i.e to i64
  %i.g = tail call ptr @qemu_blockalign(ptr noundef %0, i64 noundef %i.f) #15 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.h = and i32 %2, 2
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.i = and i32 %2, 1
  %.not110 = icmp eq i32 %i.i, 0
  br i1 %.not110, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i32, ptr %i.j, align 8
  %.not111 = icmp eq i32 %i.k, 0
  br i1 %.not111, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr %1, align 8
  %.not112 = icmp eq i32 %i.l, 0
  br i1 %.not112, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.n = load i32, ptr %i.m, align 4
  %.not113 = icmp eq i32 %i.n, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.a
  %.093 = phi i1 [ %.not113, %bb.e ], [ true, %bb.a ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.p = load i32, ptr %i.o, align 8
  %i.q = icmp sgt i32 %i.p, 0
  br i1 %i.q, label %.lr.ph160, label %.thread

.lr.ph160:                                        ; preds = %bb.f
  store i64 0, ptr %i.a, align 8, !annotation !13
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  %i.s = select i1 %.093, ptr @.str.70, ptr @.str.71 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16832 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 3 uses
  %i.w = getelementptr i8, ptr %i.c, i64 384      ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 32
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph160, %._crit_edge.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph160 ], [ %indvars.iv.next, %._crit_edge.thread ] ; 4 uses
  %i.ad = load ptr, ptr %i.r, align 8
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv
  %i.af = load i64, ptr %i.ae, align 8            ; 4 uses
  %i.ag = and i64 %i.af, 72057594037927424        ; 6 uses
  %.not114 = icmp eq i64 %i.ag, 0
  br i1 %.not114, label %._crit_edge.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = load i32, ptr %i.c, align 8
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = lshr i64 %i.ag, %i.ai
  %i.ak = call i32 @qcow2_get_refcount(ptr noundef %0, i64 noundef %i.aj, ptr noundef nonnull %i.a)
  %i.al = icmp slt i32 %i.ak, 0
  br i1 %i.al, label %._crit_edge.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.am = load i64, ptr %i.a, align 8             ; 2 uses
  %i.an = icmp slt i64 %i.af, 0
  %i.ao = icmp ne i64 %i.am, 1                    ; 2 uses
  %.not115116 = xor i1 %i.an, %i.ao
  br i1 %.not115116, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = load i32, ptr %1, align 8
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %1, align 8
  %i.ar = load ptr, ptr @stderr, align 8
  %i.as = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.at = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ar, i32 noundef 1, ptr noundef nonnull @.str.99, ptr noundef nonnull %i.s, i32 noundef %i.as, i64 noundef %i.af, i64 noundef %i.am) #15 ; 0 uses
  br i1 %.093, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.au = and i64 %i.af, 9223372036854775807
  %masksel = select i1 %i.ao, i64 0, i64 -9223372036854775808
  %i.av = or disjoint i64 %masksel, %i.au
  %i.aw = load ptr, ptr %i.r, align 8
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv
  store i64 %i.av, ptr %i.ax, align 8
  %i.ay = call i32 @qcow2_write_l1_entry(ptr noundef %0, i32 noundef %i.as) #15 ; 2 uses
  %i.az = icmp slt i32 %i.ay, 0
  br i1 %i.az, label %.thread.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ba = load i32, ptr %1, align 8
  %i.bb = add i32 %i.ba, -1
  store i32 %i.bb, ptr %1, align 8
  %i.bc = load i32, ptr %i.t, align 4
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr %i.t, align 4
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l, %bb.i
  %i.be = load ptr, ptr %i.u, align 8
  %i.bf = load i32, ptr %i.v, align 4
  %i.bg = sext i32 %i.bf to i64
  %.val121 = load i64, ptr %i.w, align 8
  %i.bh = and i64 %.val121, 16
  %.not124 = icmp eq i64 %i.bh, 0
  %i.bi = select i1 %.not124, i64 3, i64 4
  %i.bj = shl nsw i64 %i.bg, %i.bi                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr %i.x, ptr %4, align 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.y, align 8
  store ptr %i.g, ptr %i.x, align 8
  store i64 %i.bj, ptr %i.z, align 8
  call void @assert_bdrv_graph_readable() #15
  %i.bk = call i32 @bdrv_co_preadv(ptr noundef %i.be, i64 noundef %i.ag, i64 noundef %i.bj, ptr noundef nonnull %4, i32 noundef 0) #15 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.bl = icmp slt i32 %i.bk, 0
  br i1 %i.bl, label %.thread.sink.split.sink.split, label %.preheader

.preheader:                                       ; preds = %bb.m
  %i.bm = load i32, ptr %i.v, align 4
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %.preheader, %qcow2_get_cluster_type.exit.thread131
  %.092156 = phi i32 [ %.2, %qcow2_get_cluster_type.exit.thread131 ], [ 0, %.preheader ] ; 8 uses
  %.094155 = phi i32 [ %i.dc, %qcow2_get_cluster_type.exit.thread131 ], [ 0, %.preheader ] ; 3 uses
  %.val122 = load i64, ptr %i.w, align 8
  %i.bo = trunc i64 %.val122 to i32
  %i.bp = lshr i32 %i.bo, 4
  %i.bq = and i32 %i.bp, 1
  %i.br = shl nuw i32 %.094155, %i.bq
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.bs
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = call noundef i64 @llvm.bswap.i64(i64 %i.bu) ; 8 uses
  %i.bw = and i64 %i.bv, 72057594037927424        ; 3 uses
  %i.bx = load ptr, ptr %i.b, align 8             ; 3 uses
  %i.by = and i64 %i.bv, 4611686018427387904
  %.not125 = icmp eq i64 %i.by, 0
  br i1 %.not125, label %bb.n, label %qcow2_get_cluster_type.exit.thread131

bb.n:                                             ; preds = %.lr.ph
  %i.bz = and i64 %i.bv, 1
  %.not8 = icmp eq i64 %i.bz, 0
  br i1 %.not8, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ca = getelementptr i8, ptr %i.bx, i64 384
  %.val126 = load i64, ptr %i.ca, align 8
  %i.cb = and i64 %.val126, 16
  %.not15 = icmp eq i64 %i.cb, 0
  br i1 %.not15, label %.split, label %bb.p

.split:                                           ; preds = %bb.o
  %.not9 = icmp eq i64 %i.bw, 0
  br i1 %.not9, label %qcow2_get_cluster_type.exit.thread131, label %qcow2_get_cluster_type.exit.qcow2_get_cluster_type.exit.thread_crit_edge

bb.p:                                             ; preds = %bb.o, %bb.n
  %.not10 = icmp eq i64 %i.bw, 0
  %.val120.pre180 = load ptr, ptr %i.u, align 8   ; 2 uses
  br i1 %.not10, label %qcow2_get_cluster_type.exit, label %qcow2_get_cluster_type.exit.thread

qcow2_get_cluster_type.exit:                      ; preds = %bb.p
  %i.cc = getelementptr i8, ptr %i.bx, i64 504
  %.val13.val = load ptr, ptr %i.cc, align 8
  %.not16 = icmp eq ptr %.val13.val, %.val120.pre180
  %.not11 = icmp sgt i64 %i.bv, -1
  %or.cond127 = or i1 %.not11, %.not16
  br i1 %or.cond127, label %qcow2_get_cluster_type.exit.thread131, label %qcow2_get_cluster_type.exit.qcow2_get_cluster_type.exit.thread_crit_edge

qcow2_get_cluster_type.exit.qcow2_get_cluster_type.exit.thread_crit_edge: ; preds = %.split, %qcow2_get_cluster_type.exit
  %.val120.pre = load ptr, ptr %i.u, align 8
  br label %qcow2_get_cluster_type.exit.thread

qcow2_get_cluster_type.exit.thread:               ; preds = %qcow2_get_cluster_type.exit.qcow2_get_cluster_type.exit.thread_crit_edge, %bb.p
  %.val120 = phi ptr [ %.val120.pre, %qcow2_get_cluster_type.exit.qcow2_get_cluster_type.exit.thread_crit_edge ], [ %.val120.pre180, %bb.p ]
  %i.cd = getelementptr i8, ptr %i.bx, i64 504
  %.val.val = load ptr, ptr %i.cd, align 8
  %.not138 = icmp eq ptr %.val.val, %.val120
  br i1 %.not138, label %bb.q, label %.split189

.split189:                                        ; preds = %qcow2_get_cluster_type.exit.thread
  store i64 1, ptr %i.a, align 8
  %i.ce = icmp slt i64 %i.bv, 0
  br i1 %i.ce, label %qcow2_get_cluster_type.exit.thread131, label %bb.s

bb.q:                                             ; preds = %qcow2_get_cluster_type.exit.thread
  %i.cf = load i32, ptr %i.c, align 8
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = lshr i64 %i.bw, %i.cg
  %i.ci = call i32 @qcow2_get_refcount(ptr noundef nonnull %0, i64 noundef %i.ch, ptr noundef nonnull %i.a)
  %i.cj = icmp slt i32 %i.ci, 0
  br i1 %i.cj, label %qcow2_get_cluster_type.exit.thread131, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.pre = load i64, ptr %i.a, align 8             ; 2 uses
  %i.ck = icmp slt i64 %i.bv, 0
  %i.cl = icmp ne i64 %.pre, 1                    ; 2 uses
  %.not117118 = xor i1 %i.ck, %i.cl
  br i1 %.not117118, label %qcow2_get_cluster_type.exit.thread131, label %bb.s

bb.s:                                             ; preds = %.split189, %bb.r
  %i.cm = phi i1 [ false, %.split189 ], [ %i.cl, %bb.r ]
  %i.cn = phi i64 [ 1, %.split189 ], [ %.pre, %bb.r ]
  %i.co = load i32, ptr %1, align 8
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr %1, align 8
  %i.cq = load ptr, ptr @stderr, align 8
  %i.cr = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.cq, i32 noundef 1, ptr noundef nonnull @.str.101, ptr noundef nonnull %i.s, i64 noundef %i.bv, i64 noundef %i.cn) #15 ; 0 uses
  br i1 %.093, label %bb.t, label %qcow2_get_cluster_type.exit.thread131

bb.t:                                             ; preds = %bb.s
  %i.cs = and i64 %i.bv, 4611686018427387903
  %masksel119 = select i1 %i.cm, i64 0, i64 -9223372036854775808
  %i.ct = or disjoint i64 %masksel119, %i.cs
  %.val123 = load i64, ptr %i.w, align 8
  %i.cu = trunc i64 %.val123 to i32
  %i.cv = lshr i32 %i.cu, 4
  %i.cw = and i32 %i.cv, 1
  %i.cx = shl nuw i32 %.094155, %i.cw
  %i.cy = call noundef i64 @llvm.bswap.i64(i64 %i.ct)
  %i.cz = sext i32 %i.cx to i64
  %i.da = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.cz
  store i64 %i.cy, ptr %i.da, align 8
  %i.db = add i32 %.092156, 1
  br label %qcow2_get_cluster_type.exit.thread131

qcow2_get_cluster_type.exit.thread131:            ; preds = %.split189, %.split, %.lr.ph, %qcow2_get_cluster_type.exit, %bb.s, %bb.t, %bb.r, %bb.q
  %.2 = phi i32 [ %.092156, %bb.q ], [ %i.db, %bb.t ], [ %.092156, %bb.s ], [ %.092156, %bb.r ], [ %.092156, %qcow2_get_cluster_type.exit ], [ %.092156, %.lr.ph ], [ %.092156, %.split ], [ %.092156, %.split189 ] ; 4 uses
  %i.dc = add nuw nsw i32 %.094155, 1             ; 2 uses
  %i.dd = load i32, ptr %i.v, align 4
  %i.de = icmp slt i32 %i.dc, %i.dd
  br i1 %i.de, label %.lr.ph, label %._crit_edge, !llvm.loop !55

._crit_edge:                                      ; preds = %qcow2_get_cluster_type.exit.thread131
  %i.df = icmp sgt i32 %.2, 0
  br i1 %i.df, label %bb.u, label %._crit_edge.thread

bb.u:                                             ; preds = %._crit_edge
  %i.dg = load i32, ptr %i.d, align 4
  %i.dh = sext i32 %i.dg to i64                   ; 2 uses
  %i.di = call i32 @qcow2_check_metadata_overlap(ptr noundef nonnull %0, i32 noundef 4, i64 noundef %i.ag, i64 noundef %i.dh) ; 4 uses
  %i.dj = icmp slt i32 %i.di, 0
  br i1 %i.dj, label %.thread.sink.split.sink.split, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not.i = icmp eq i32 %i.di, 0
  br i1 %.not.i, label %qcow2_pre_write_overlap_check.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dk = call range(i32 0, 31) i32 @llvm.cttz.i32(i32 range(i32 1, -2147483648) %i.di, i1 true)
  %i.dl = zext nneg i32 %i.dk to i64
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr @metadata_ol_names, i64 %i.dl
  %i.dn = load ptr, ptr %i.dm, align 8
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef %i.ag, i64 noundef %i.dh, ptr noundef nonnull @.str.33, ptr noundef %i.dn) #15
  br label %.thread.sink.split.sink.split

qcow2_pre_write_overlap_check.exit:               ; preds = %bb.v
  %i.do = load ptr, ptr %i.u, align 8
  %i.dp = load i32, ptr %i.d, align 4
  %i.dq = sext i32 %i.dp to i64                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  store ptr %i.aa, ptr %3, align 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.ab, align 8
  store ptr %i.g, ptr %i.aa, align 8
  store i64 %i.dq, ptr %i.ac, align 8
  call void @assert_bdrv_graph_readable() #15
  %i.dr = call i32 @bdrv_co_pwritev(ptr noundef %i.do, i64 noundef %i.ag, i64 noundef %i.dq, ptr noundef nonnull %3, i32 noundef 0) #15 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.ds = icmp slt i32 %i.dr, 0
  br i1 %i.ds, label %.thread.sink.split.sink.split, label %bb.x

bb.x:                                             ; preds = %qcow2_pre_write_overlap_check.exit
  %i.dt = load i32, ptr %1, align 8
  %i.du = sub i32 %i.dt, %.2
  store i32 %i.du, ptr %1, align 8
  %i.dv = load i32, ptr %i.t, align 4
  %i.dw = add i32 %i.dv, %.2
  store i32 %i.dw, ptr %i.t, align 4
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.preheader, %bb.g, %bb.h, %bb.x, %._crit_edge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dx = load i32, ptr %i.o, align 8
  %i.dy = sext i32 %i.dx to i64
  %i.dz = icmp slt i64 %indvars.iv.next, %i.dy
  br i1 %i.dz, label %bb.g, label %.thread, !llvm.loop !56

.thread.sink.split.sink.split:                    ; preds = %qcow2_pre_write_overlap_check.exit, %bb.u, %bb.m, %bb.w
  %.lcssa191.sink = phi i32 [ -5, %bb.w ], [ %i.di, %bb.u ], [ %i.bk, %bb.m ], [ %i.dr, %qcow2_pre_write_overlap_check.exit ] ; 2 uses
  %.str.100.sink = phi ptr [ @.str.102, %bb.w ], [ @.str.102, %bb.u ], [ @.str.100, %bb.m ], [ @.str.103, %qcow2_pre_write_overlap_check.exit ]
  %i.ea = load ptr, ptr @stderr, align 8
  %i.eb = sub i32 0, %.lcssa191.sink
  %i.ec = call ptr @strerror(i32 noundef %i.eb) #15
  %i.ed = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ea, i32 noundef 1, ptr noundef nonnull %.str.100.sink, ptr noundef %i.ec) #15 ; 0 uses
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %bb.k, %.thread.sink.split.sink.split
  %.7.ph = phi i32 [ %.lcssa191.sink, %.thread.sink.split.sink.split ], [ %i.ay, %bb.k ]
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ef = load i32, ptr %i.ee, align 8
  %i.eg = add i32 %i.ef, 1
  store i32 %i.eg, ptr %i.ee, align 8
  br label %.thread

.thread:                                          ; preds = %._crit_edge.thread, %.thread.sink.split, %bb.f
  %.7 = phi i32 [ 0, %bb.f ], [ %.7.ph, %.thread.sink.split ], [ 0, %._crit_edge.thread ]
  call void @qemu_vfree(ptr noundef %i.g) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.7
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 257) i32 @qcow2_check_metadata_overlap(ptr noundef %0, i32 noundef %1, i64 noundef %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 21 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 376
  %i.d = load i32, ptr %i.c, align 8
  %i.e = xor i32 %1, -1
  %i.f = and i32 %i.d, %i.e                       ; 9 uses
  %.not = icmp eq i64 %3, 0
  br i1 %.not, label %.thread180, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not147 = trunc i32 %i.f to i1
  %.phi.trans.insert = getelementptr i8, ptr %i.b, i64 4
  %.val.pre = load i32, ptr %.phi.trans.insert, align 4 ; 3 uses
  %.pre = sext i32 %.val.pre to i64               ; 5 uses
  %i.g = icmp slt i64 %2, %.pre
  %or.cond250 = select i1 %.not147, i1 %i.g, i1 false
  br i1 %or.cond250, label %.thread180, label %._crit_edge217

._crit_edge217:                                   ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.b, i64 4
  %i.i = add i32 %.val.pre, -1
  %i.j = sext i32 %i.i to i64
  %i.k = and i64 %2, %i.j
  %i.l = add i64 %3, -1
  %i.m = add i64 %i.l, %.pre
  %i.n = add i64 %i.m, %i.k
  %i.o = sub nsw i64 0, %.pre
  %i.p = and i64 %i.n, %i.o                       ; 8 uses
  %i.q = sub i32 0, %.val.pre
  %i.r = sext i32 %i.q to i64
  %i.s = and i64 %2, %i.r                         ; 16 uses
  %i.t = and i32 %i.f, 2
  %.not148 = icmp eq i32 %i.t, 0
  br i1 %.not148, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge217
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.v = load i32, ptr %i.u, align 8              ; 2 uses
  %.not149 = icmp eq i32 %i.v, 0
  br i1 %.not149, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = sext i32 %i.v to i64
  %i.z = shl nsw i64 %i.y, 3
  %i.aa = add i64 %i.s, -1
  %i.ab = add i64 %i.aa, %i.p
  %i.ac = add nsw i64 %i.z, -1
  %i.ad = add i64 %i.ac, %i.x
  %i.ae = icmp uge i64 %i.ad, %i.s
  %i.af = icmp uge i64 %i.ab, %i.x
  %.not9.i = and i1 %i.af, %i.ae
  br i1 %.not9.i, label %.thread180, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge217
  %i.ag = and i32 %i.f, 8
  %.not150 = icmp eq i32 %i.ag, 0
  br i1 %.not150, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %.not151 = icmp eq i32 %i.ai, 0
  br i1 %.not151, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.ak = load i64, ptr %i.aj, align 8            ; 2 uses
  %i.al = zext i32 %i.ai to i64
  %i.am = shl nuw nsw i64 %i.al, 3
  %i.an = add i64 %i.s, -1
  %i.ao = add i64 %i.an, %i.p
  %i.ap = add nsw i64 %i.am, -1
  %i.aq = add i64 %i.ap, %i.ak
  %i.ar = icmp uge i64 %i.aq, %i.s
  %i.as = icmp uge i64 %i.ao, %i.ak
  %.not9.i170 = and i1 %i.as, %i.ar
  br i1 %.not9.i170, label %.thread180, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.at = and i32 %i.f, 32
  %.not152 = icmp eq i32 %i.at, 0
  br i1 %.not152, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.av = load i32, ptr %i.au, align 8            ; 2 uses
  %.not153 = icmp eq i32 %i.av, 0
  br i1 %.not153, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.ax = load i64, ptr %i.aw, align 8            ; 2 uses
  %i.ay = sext i32 %i.av to i64
  %i.az = add i64 %i.s, -1
  %i.ba = add i64 %i.az, %i.p
  %i.bb = add nsw i64 %i.ay, -1
  %i.bc = add i64 %i.bb, %i.ax
  %i.bd = icmp uge i64 %i.bc, %i.s
  %i.be = icmp uge i64 %i.ba, %i.ax
  %.not9.i171 = and i1 %i.be, %i.bd
  br i1 %.not9.i171, label %.thread180, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.bf = and i32 %i.f, 64
  %.not154 = icmp eq i32 %i.bf, 0
  br i1 %.not154, label %.loopexit189, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.bh = load ptr, ptr %i.bg, align 8            ; 2 uses
  %.not155 = icmp eq ptr %i.bh, null
  br i1 %.not155, label %.loopexit189, label %.preheader188

.preheader188:                                    ; preds = %bb.l
  %i.bi = getelementptr inbounds nuw i8, ptr %i.b, i64 284
  %i.bj = load i32, ptr %i.bi, align 4            ; 2 uses
  %.not202 = icmp eq i32 %i.bj, 0
  br i1 %.not202, label %.loopexit189, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader188
  %i.bk = add i64 %i.s, -1
  %i.bl = add i64 %i.bk, %i.p
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.o
  %.0126194 = phi i32 [ 0, %.lr.ph ], [ %i.bx, %bb.o ] ; 2 uses
  %i.bm = sext i32 %.0126194 to i64
  %i.bn = getelementptr inbounds [88 x i8], ptr %i.bh, i64 %i.bm ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bp = load i32, ptr %i.bo, align 8            ; 2 uses
  %.not168 = icmp eq i32 %i.bp, 0
  br i1 %.not168, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bq = load i64, ptr %i.bn, align 8            ; 2 uses
  %i.br = zext i32 %i.bp to i64
  %i.bs = shl nuw nsw i64 %i.br, 3
  %i.bt = add nsw i64 %i.bs, -1
  %i.bu = add i64 %i.bt, %i.bq
  %i.bv = icmp uge i64 %i.bu, %i.s
  %i.bw = icmp uge i64 %i.bl, %i.bq
  %.not9.i172 = and i1 %i.bw, %i.bv
  br i1 %.not9.i172, label %.thread180, label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n
  %i.bx = add nuw i32 %.0126194, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.bx, %i.bj
  br i1 %exitcond.not, label %.loopexit189, label %bb.m, !llvm.loop !57

.loopexit189:                                     ; preds = %bb.o, %.preheader188, %bb.l, %bb.k
  %i.by = and i32 %i.f, 4
  %.not156 = icmp eq i32 %i.by, 0
  br i1 %.not156, label %.loopexit186, label %bb.p

bb.p:                                             ; preds = %.loopexit189
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %.not157 = icmp eq ptr %i.ca, null
  br i1 %.not157, label %.loopexit186, label %.preheader185

.preheader185:                                    ; preds = %bb.p
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.cc = load i32, ptr %i.cb, align 8            ; 2 uses
  %i.cd = icmp sgt i32 %i.cc, 0
  br i1 %i.cd, label %.lr.ph196, label %.loopexit186

.lr.ph196:                                        ; preds = %.preheader185
  %i.ce = add i64 %i.s, -1
  %i.cf = add i64 %i.ce, %i.p
  %i.cg = add nsw i64 %.pre, -1
  %wide.trip.count = zext nneg i32 %i.cc to i64
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph196, %bb.s
  %indvars.iv = phi i64 [ 0, %.lr.ph196 ], [ %indvars.iv.next, %bb.s ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %indvars.iv
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = and i64 %i.ci, 72057594037927424        ; 3 uses
  %.not167 = icmp eq i64 %i.cj, 0
  br i1 %.not167, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ck = add nsw i64 %i.cg, %i.cj
  %i.cl = icmp uge i64 %i.ck, %i.s
  %i.cm = icmp uge i64 %i.cf, %i.cj
  %.not9.i173 = and i1 %i.cm, %i.cl
  br i1 %.not9.i173, label %.thread180, label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond214.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond214.not, label %.loopexit186, label %bb.q, !llvm.loop !58

.loopexit186:                                     ; preds = %bb.s, %.preheader185, %bb.p, %.loopexit189
  %i.cn = and i32 %i.f, 16
  %.not158 = icmp eq i32 %i.cn, 0
  br i1 %.not158, label %.critedge, label %bb.t

bb.t:                                             ; preds = %.loopexit186
  %i.co = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.cp = load ptr, ptr %i.co, align 8            ; 3 uses
  %.not159 = icmp eq ptr %i.cp, null
  br i1 %.not159, label %.critedge, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 164
  %i.cr = load i32, ptr %i.cq, align 4            ; 3 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.ct = load i32, ptr %i.cs, align 8            ; 2 uses
  %i.cu = icmp ult i32 %i.cr, %i.ct
  br i1 %i.cu, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void @__assert_fail(ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.1, i32 noundef 3000, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_check_metadata_overlap) #13
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.cv = add nuw i32 %i.cr, 1                    ; 2 uses
  %i.cw = icmp eq i32 %i.cv, %i.ct
  br i1 %i.cw, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cx = zext i32 %i.cv to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.cx
  %i.cz = load i64, ptr %i.cy, align 8
  %i.da = icmp ult i64 %i.cz, 512
  br i1 %i.da, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  tail call void @__assert_fail(ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.1, i32 noundef 3002, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_check_metadata_overlap) #13
  unreachable

bb.z:                                             ; preds = %bb.w, %bb.x
  %i.db = add i64 %i.s, -1
  %i.dc = add i64 %i.db, %i.p
  %i.dd = add nsw i64 %.pre, -1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.ac
  %.2128197 = phi i32 [ 0, %bb.z ], [ %i.dl, %bb.ac ] ; 3 uses
  %i.de = sext i32 %.2128197 to i64
  %i.df = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.de
  %i.dg = load i64, ptr %i.df, align 8
  %i.dh = and i64 %i.dg, -512                     ; 3 uses
  %.not161 = icmp eq i64 %i.dh, 0
  br i1 %.not161, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.di = add i64 %i.dd, %i.dh
  %i.dj = icmp uge i64 %i.di, %i.s
  %i.dk = icmp uge i64 %i.dc, %i.dh
  %.not9.i174 = and i1 %i.dk, %i.dj
  br i1 %.not9.i174, label %.thread180, label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab
  %i.dl = add nuw i32 %.2128197, 1
  %exitcond215 = icmp eq i32 %.2128197, %i.cr
  br i1 %exitcond215, label %.critedge, label %bb.aa, !llvm.loop !59

.critedge:                                        ; preds = %bb.ac, %bb.t, %.loopexit186
  %i.dm = and i32 %i.f, 128
  %.not162 = icmp eq i32 %i.dm, 0
  br i1 %.not162, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %.critedge
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 288 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8
  %.not163 = icmp eq ptr %i.do, null
  br i1 %.not163, label %.loopexit, label %.preheader183

.preheader183:                                    ; preds = %bb.ad
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 284 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4
  %.not203 = icmp eq i32 %i.dq, 0
  br i1 %.not203, label %.loopexit, label %.lr.ph201

.lr.ph201:                                        ; preds = %.preheader183
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.ds = add i64 %i.s, -1
  %i.dt = add i64 %i.ds, %i.p
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph201, %._crit_edge
  %.3200 = phi i32 [ 0, %.lr.ph201 ], [ %i.ew, %._crit_edge ] ; 2 uses
  %i.du = load ptr, ptr %i.dn, align 8
  %i.dv = sext i32 %.3200 to i64
  %i.dw = getelementptr inbounds [88 x i8], ptr %i.du, i64 %i.dv ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8            ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 8
  %i.dz = load i32, ptr %i.dy, align 8            ; 3 uses
  %i.ea = zext i32 %i.dz to i64                   ; 2 uses
  %i.eb = shl nuw nsw i64 %i.ea, 3                ; 2 uses
  %i.ec = tail call i32 @qcow2_validate_table(ptr noundef %0, i64 noundef %i.dx, i64 noundef %i.ea, i64 noundef 8, i64 noundef 33554432, ptr noundef nonnull @.str.31, ptr noundef null) #15 ; 2 uses
  %i.ed = icmp slt i32 %i.ec, 0
  br i1 %i.ed, label %.thread180, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ee = tail call noalias ptr @g_try_malloc(i64 noundef %i.eb) #14 ; 6 uses
  %i.ef = icmp ne i32 %i.dz, 0                    ; 2 uses
  %i.eg = icmp eq ptr %i.ee, null
  %or.cond = select i1 %i.ef, i1 %i.eg, i1 false
  br i1 %or.cond, label %.thread180, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eh = load ptr, ptr %i.dr, align 8
  %i.ei = tail call i32 @bdrv_pread(ptr noundef %i.eh, i64 noundef %i.dx, i64 noundef %i.eb, ptr noundef %i.ee, i32 noundef 0) #15 ; 2 uses
  %i.ej = icmp slt i32 %i.ei, 0
  br i1 %i.ej, label %bb.ah, label %.preheader

.preheader:                                       ; preds = %bb.ag
  br i1 %i.ef, label %.lr.ph199, label %._crit_edge

bb.ah:                                            ; preds = %bb.ag
  tail call void @g_free(ptr noundef %i.ee) #15
  br label %.thread180

.lr.ph199:                                        ; preds = %.preheader, %bb.ak
  %.0125198 = phi i32 [ %i.ev, %bb.ak ], [ 0, %.preheader ] ; 2 uses
  %i.ek = sext i32 %.0125198 to i64
  %i.el = getelementptr inbounds [8 x i8], ptr %i.ee, i64 %i.ek
  %i.em = load i64, ptr %i.el, align 8
  %i.en = and i64 %i.em, 71776119061217024        ; 2 uses
  %.not166 = icmp eq i64 %i.en, 0
  br i1 %.not166, label %bb.ak, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph199
  %i.eo = tail call i64 @llvm.bswap.i64(i64 %i.en) ; 2 uses
  %i.ep = load i32, ptr %i.h, align 4
  %i.eq = sext i32 %i.ep to i64
  %i.er = add nsw i64 %i.eo, -1
  %i.es = add nsw i64 %i.er, %i.eq
  %i.et = icmp uge i64 %i.es, %i.s
  %i.eu = icmp uge i64 %i.dt, %i.eo
  %.not9.i175 = and i1 %i.eu, %i.et
  br i1 %.not9.i175, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  tail call void @g_free(ptr noundef nonnull %i.ee) #15
  br label %.thread180

bb.ak:                                            ; preds = %bb.ai, %.lr.ph199
  %i.ev = add nuw i32 %.0125198, 1                ; 2 uses
  %exitcond216.not = icmp eq i32 %i.ev, %i.dz
  br i1 %exitcond216.not, label %._crit_edge, label %.lr.ph199, !llvm.loop !60

._crit_edge:                                      ; preds = %bb.ak, %.preheader
  tail call void @g_free(ptr noundef %i.ee) #15
  %i.ew = add nuw i32 %.3200, 1                   ; 2 uses
  %i.ex = load i32, ptr %i.dp, align 4
  %i.ey = icmp ult i32 %i.ew, %i.ex
  br i1 %i.ey, label %bb.ae, label %.loopexit, !llvm.loop !61

.loopexit:                                        ; preds = %._crit_edge, %.preheader183, %bb.ad, %.critedge
  %i.ez = and i32 %i.f, 256
  %.not164 = icmp eq i32 %i.ez, 0
  br i1 %.not164, label %bb.an, label %bb.al

bb.al:                                            ; preds = %.loopexit
  %i.fa = getelementptr inbounds nuw i8, ptr %i.b, i64 400
  %i.fb = load i64, ptr %i.fa, align 8
  %i.fc = and i64 %i.fb, 1
  %.not165 = icmp eq i64 %i.fc, 0
  br i1 %.not165, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 312
  %i.fe = load i64, ptr %i.fd, align 8            ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.fg = load i64, ptr %i.ff, align 8
  %i.fh = add i64 %i.s, -1
  %i.fi = add i64 %i.fh, %i.p
  %i.fj = add i64 %i.fe, -1
  %i.fk = add i64 %i.fj, %i.fg
  %i.fl = icmp uge i64 %i.fk, %i.s
  %i.fm = icmp uge i64 %i.fi, %i.fe
  %.not9 = and i1 %i.fm, %i.fl
  br i1 %.not9, label %.thread180, label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %.loopexit
  br label %.thread180

.thread180:                                       ; preds = %bb.n, %bb.r, %bb.ab, %bb.af, %bb.ae, %bb.b, %bb.aj, %bb.ah, %bb.am, %bb.j, %bb.g, %bb.d, %bb.a, %bb.an
  %.6 = phi i32 [ 0, %bb.a ], [ 1, %bb.b ], [ 2, %bb.d ], [ 8, %bb.g ], [ 32, %bb.j ], [ 4, %bb.r ], [ -12, %bb.af ], [ 16, %bb.ab ], [ 0, %bb.an ], [ 256, %bb.am ], [ %i.ei, %bb.ah ], [ 128, %bb.aj ], [ %i.ec, %bb.ae ], [ 64, %bb.n ]
  ret i32 %.6
}

declare i32 @qcow2_validate_table(ptr noundef, i64 noundef, i64 noundef, i64 noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i32 -2147483648, 1) i32 @qcow2_pre_write_overlap_check(ptr noundef %0, i32 noundef %1, i64 noundef %2, i64 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  br i1 %4, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 16832
  %.val17 = load ptr, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %.val, i64 504
  %.val.val = load ptr, ptr %i.c, align 8
  %.not18 = icmp eq ptr %.val.val, %.val17
  br i1 %.not18, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call i32 @qcow2_check_metadata_overlap(ptr noundef %0, i32 noundef %1, i64 noundef %2, i64 noundef %3) ; 4 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call range(i32 0, 31) i32 @llvm.cttz.i32(i32 range(i32 1, -2147483648) %i.d, i1 true)
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @metadata_ol_names, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef %0, i1 noundef zeroext true, i64 noundef %2, i64 noundef %3, ptr noundef nonnull @.str.33, ptr noundef %i.i) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.e
  %.0 = phi i32 [ %i.d, %bb.c ], [ 0, %bb.b ], [ -5, %bb.e ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_change_refcount_order(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca ptr, align 8                      ; 13 uses
  %i.c = alloca i64, align 8                      ; 17 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i8, align 1                       ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 16 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16832 ; 7 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4
  %i.m = sext i32 %i.l to i64
  %i.n = tail call ptr @qemu_blockalign(ptr noundef %i.j, i64 noundef %i.m) #15 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i64 0, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i64 0, ptr %i.d, align 8
  %i.o = shl nuw i32 1, %1                        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 324
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp sgt i32 %i.q, 2
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.1, i32 noundef 3398, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_change_refcount_order) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %or.cond = icmp ult i32 %1, 7
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.35, ptr noundef nonnull @.str.1, i32 noundef 3399, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_change_refcount_order) #13
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.s = load i32, ptr %i.g, align 8
  %i.t = add nsw i32 %1, -3                       ; 2 uses
  %i.u = sub i32 %i.s, %i.t
  %i.v = shl nuw i32 1, %i.u                      ; 2 uses
  %i.w = zext nneg i32 %1 to i64                  ; 2 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr @get_refcount_funcs, i64 %i.w
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw [8 x i8], ptr @set_refcount_funcs, i64 %i.w
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.ad, %bb.e
  %.0125 = phi i64 [ 0, %bb.e ], [ %i.du, %bb.ad ] ; 4 uses
  %.0123 = phi i64 [ 0, %bb.e ], [ %i.ec, %bb.ad ]
  %.0122 = phi i32 [ 0, %bb.e ], [ %i.ad, %bb.ad ] ; 3 uses
  store i8 0, ptr %i.e, align 1
  %i.ab = add i32 %.0122, 2                       ; 2 uses
  %i.ac = call i32 @llvm.smax.i32(i32 %i.ab, i32 3)
  %i.ad = add i32 %.0122, 1                       ; 2 uses
  %i.ae = call fastcc i32 @walk_over_reftable(ptr noundef nonnull %0, ptr noundef %i.b, ptr noundef %i.d, ptr noundef %i.c, ptr noundef null, i32 noundef %i.v, i32 noundef %i.o, ptr noundef nonnull @alloc_refblock, ptr noundef %i.e, ptr noundef null, ptr noundef %2, ptr noundef %3, i32 noundef %.0122, i32 noundef %i.ac, ptr noundef %4) ; 2 uses
  %i.af = icmp slt i32 %i.ae, 0
  br i1 %i.af, label %thread-pre-split, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 0, ptr %i.d, align 8
  %i.ag = load i8, ptr %i.e, align 1, !range !18, !noundef !19
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %.not = icmp eq i64 %.0125, 0
  br i1 %.not, label %qcow2_free_clusters.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = shl i64 %.0123, 3
  %i.aj = load ptr, ptr %i.h, align 8             ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = load ptr, ptr %i.aj, align 8
  call void @bdrv_debug_event(ptr noundef %i.ak, i32 noundef 32) #15, !inline_history !16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.al = call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %.0125, i64 noundef %i.ai, i64 noundef 1, i1 noundef zeroext true, i32 noundef 0), !inline_history !16 ; 2 uses
  %i.am = icmp slt i32 %i.al, 0
  br i1 %i.am, label %bb.l, label %qcow2_free_clusters.exit

bb.l:                                             ; preds = %bb.k
  %i.an = load ptr, ptr @stderr, align 8
  %i.ao = sub i32 0, %i.al
  %i.ap = call ptr @strerror(i32 noundef %i.ao) #15, !inline_history !16
  %i.aq = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.an, i32 noundef 1, ptr noundef nonnull @.str.16, ptr noundef %i.ap) #15, !inline_history !16 ; 0 uses
  br label %qcow2_free_clusters.exit

qcow2_free_clusters.exit:                         ; preds = %bb.l, %bb.k, %bb.h
  %i.ar = load i64, ptr %i.c, align 8
  %i.as = shl i64 %i.ar, 3                        ; 2 uses
  %i.at = load ptr, ptr %i.h, align 8             ; 2 uses
  %.not.i146 = icmp eq ptr %i.at, null
  br i1 %.not.i146, label %.preheader376, label %bb.m

bb.m:                                             ; preds = %qcow2_free_clusters.exit
  %i.au = load ptr, ptr %i.at, align 8
  call void @bdrv_debug_event(ptr noundef %i.au, i32 noundef 30) #15
  br label %.preheader376

.preheader376:                                    ; preds = %bb.m, %qcow2_free_clusters.exit
  br label %bb.n

bb.n:                                             ; preds = %.preheader376, %bb.ab
  %i.av = load ptr, ptr %i.f, align 8             ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 448
  %i.ax = load i8, ptr %i.aw, align 8, !range !18, !noundef !19
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.o, label %qcow2_process_discards.exit.i

bb.o:                                             ; preds = %bb.n
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 432
  %i.ba = load ptr, ptr %i.az, align 8            ; 2 uses
  %.not27.i.i = icmp eq ptr %i.ba, null
  br i1 %.not27.i.i, label %qcow2_process_discards.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %i.av, i64 440
  br label %.lr.ph.split.us.i.i

.lr.ph.split.us.i.i:                              ; preds = %trace_qcow2_process_discards_failed_region.exit.us.i.i, %.lr.ph.i.i
  %.028.us.i.i = phi ptr [ %i.bd, %trace_qcow2_process_discards_failed_region.exit.us.i.i ], [ %i.ba, %.lr.ph.i.i ] ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.028.us.i.i, i64 24 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8            ; 3 uses
  %.not25.us.i.i = icmp eq ptr %i.bd, null        ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.028.us.i.i, i64 32
  %i.bf = load ptr, ptr %i.be, align 8            ; 3 uses
  br i1 %.not25.us.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.split.us.i.i
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  store ptr %i.bf, ptr %i.bg, align 8
  br label %bb.r

bb.q:                                             ; preds = %.lr.ph.split.us.i.i
  store ptr %i.bf, ptr %i.bb, align 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bh = load ptr, ptr %i.bc, align 8
  store ptr %i.bh, ptr %i.bf, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, i8 0, i64 16, i1 false)
  %i.bi = load ptr, ptr %i.h, align 8
  %i.bj = getelementptr inbounds nuw i8, ptr %.028.us.i.i, i64 8 ; 2 uses
  %i.bk = load i64, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %.028.us.i.i, i64 16 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = call i32 @bdrv_pdiscard(ptr noundef %i.bi, i64 noundef %i.bk, i64 noundef %i.bm) #15 ; 2 uses
  %i.bo = icmp slt i32 %i.bn, 0
  br i1 %i.bo, label %bb.s, label %trace_qcow2_process_discards_failed_region.exit.us.i.i

bb.s:                                             ; preds = %bb.r
  %i.bp = load i64, ptr %i.bj, align 8
  %i.bq = load i64, ptr %i.bl, align 8
  %i.br = load i32, ptr @trace_events_enabled_count, align 4
  %.not26.us.i.i = icmp eq i32 %i.br, 0
  br i1 %.not26.us.i.i, label %trace_qcow2_process_discards_failed_region.exit.us.i.i, label %bb.t, !prof !17

bb.t:                                             ; preds = %bb.s
  %i.bs = load i16, ptr @_TRACE_QCOW2_PROCESS_DISCARDS_FAILED_REGION_DSTATE, align 2
  %.not3.us.i.i = icmp eq i16 %i.bs, 0
  br i1 %.not3.us.i.i, label %trace_qcow2_process_discards_failed_region.exit.us.i.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bt = load i32, ptr @qemu_loglevel, align 4
  %i.bu = and i32 %i.bt, 32768
  %.not4.us.i.i = icmp eq i32 %i.bu, 0
  br i1 %.not4.us.i.i, label %trace_qcow2_process_discards_failed_region.exit.us.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.50, i64 noundef %i.bp, i64 noundef %i.bq, i32 noundef range(i32 -2147483648, 0) %i.bn) #15
  br label %trace_qcow2_process_discards_failed_region.exit.us.i.i

trace_qcow2_process_discards_failed_region.exit.us.i.i: ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r
  call void @g_free(ptr noundef nonnull %.028.us.i.i) #15
  br i1 %.not25.us.i.i, label %qcow2_process_discards.exit.i, label %.lr.ph.split.us.i.i, !llvm.loop !1

qcow2_process_discards.exit.i:                    ; preds = %trace_qcow2_process_discards_failed_region.exit.us.i.i, %bb.o, %bb.n
  %.val.i = load i32, ptr %i.av, align 8          ; 2 uses
  %i.bv = getelementptr i8, ptr %i.av, i64 4
  %.val27.i = load i32, ptr %i.bv, align 4
  %i.bw = add i32 %.val27.i, -1
  %i.bx = sext i32 %i.bw to i64
  %i.by = add i64 %i.as, %i.bx
  %i.bz = zext nneg i32 %.val.i to i64
  %i.ca = lshr i64 %i.by, %i.bz                   ; 3 uses
  %.not34.i = icmp eq i64 %i.ca, 0
  br i1 %.not34.i, label %._crit_edge.i, label %.lr.ph.lr.ph.i

.lr.ph.lr.ph.i:                                   ; preds = %qcow2_process_discards.exit.i
  %i.cb = getelementptr inbounds nuw i8, ptr %i.av, i64 168 ; 2 uses
  br label %.lr.ph.us.i

.lr.ph.us.i:                                      ; preds = %.lr.ph.us.i.backedge, %.lr.ph.lr.ph.i
  %.02131.us.i = phi i64 [ 0, %.lr.ph.lr.ph.i ], [ %.02131.us.i.be, %.lr.ph.us.i.backedge ]
  %i.cc = load i64, ptr %i.cb, align 8            ; 3 uses
  %i.cd = add i64 %i.cc, 1
  store i64 %i.cd, ptr %i.cb, align 8
  %i.ce = load ptr, ptr %i.f, align 8             ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 40
  %i.cg = load i32, ptr %i.cf, align 8
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = ashr i64 %i.cc, %i.ch                   ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ce, i64 160
  %i.ck = load i32, ptr %i.cj, align 8
  %i.cl = zext i32 %i.ck to i64
  %.not.i156 = icmp ult i64 %i.ci, %i.cl
  br i1 %.not.i156, label %bb.w, label %.thread188

bb.w:                                             ; preds = %.lr.ph.us.i
  store ptr null, ptr %i.a, align 8, !annotation !13
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ce, i64 144
  %i.cn = load ptr, ptr %i.cm, align 8
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.cn, i64 %i.ci
  %i.cp = load i64, ptr %i.co, align 8
  %i.cq = and i64 %i.cp, -512                     ; 4 uses
  %.not29.i = icmp eq i64 %i.cq, 0
  br i1 %.not29.i, label %.thread188, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = getelementptr i8, ptr %i.ce, i64 4
  %.val.i158 = load i32, ptr %i.cr, align 4
  %i.cs = add i32 %.val.i158, -1
  %i.ct = sext i32 %i.cs to i64
  %i.cu = and i64 %i.cq, %i.ct
  %.not30.i = icmp eq i64 %i.cu, 0
  br i1 %.not30.i, label %bb.y, label %qcow2_get_refcount.exit.thread

qcow2_get_refcount.exit.thread:                   ; preds = %bb.x
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.3, i64 noundef %i.cq, i64 noundef %i.ci) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %alloc_clusters_noref.exit.thread

bb.y:                                             ; preds = %bb.x
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ce, i64 88 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = call i32 @qcow2_cache_get(ptr noundef nonnull %0, ptr noundef %i.cw, i64 noundef %i.cq, ptr noundef nonnull %i.a) #15
  %.0.i157.fr = freeze i32 %i.cx                  ; 2 uses
  %i.cy = icmp slt i32 %.0.i157.fr, 0
  br i1 %i.cy, label %qcow2_get_refcount.exit, label %qcow2_get_refcount.exit.thread288

qcow2_get_refcount.exit.thread288:                ; preds = %bb.y
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ce, i64 44
  %i.da = load i32, ptr %i.cz, align 4
  %i.db = add i32 %i.da, -1
  %i.dc = sext i32 %i.db to i64
  %i.dd = and i64 %i.cc, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.ce, i64 352
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = load ptr, ptr %i.a, align 8
  %i.dh = call i64 %i.df(ptr noundef %i.dg, i64 noundef %i.dd) #15, !inline_history !66
  %i.di = load ptr, ptr %i.cv, align 8
  call void @qcow2_cache_put(ptr noundef %i.di, ptr noundef nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.dj = freeze i64 %i.dh
  %i.dk = icmp eq i64 %i.dj, 0
  br i1 %i.dk, label %bb.z, label %.lr.ph.us.i.backedge

.thread188:                                       ; preds = %bb.w, %.lr.ph.us.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.z

qcow2_get_refcount.exit:                          ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.dl = sext i32 %.0.i157.fr to i64
  br label %alloc_clusters_noref.exit.thread

bb.z:                                             ; preds = %qcow2_get_refcount.exit.thread288, %.thread188
  %i.dm = add nuw i64 %.02131.us.i, 1             ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.dm, %i.ca
  br i1 %exitcond.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.us.i.backedge

.lr.ph.us.i.backedge:                             ; preds = %bb.z, %qcow2_get_refcount.exit.thread288
  %.02131.us.i.be = phi i64 [ %i.dm, %bb.z ], [ 0, %qcow2_get_refcount.exit.thread288 ]
  br label %.lr.ph.us.i

._crit_edge.loopexit.i:                           ; preds = %bb.z
  %.pre.pre.i = load i32, ptr %i.av, align 8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %qcow2_process_discards.exit.i
  %.pre.i = phi i32 [ %.pre.pre.i, %._crit_edge.loopexit.i ], [ %.val.i, %qcow2_process_discards.exit.i ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.av, i64 168
  %i.do = load i64, ptr %i.dn, align 8            ; 3 uses
  %.not.i155 = icmp eq i64 %i.do, 0
  br i1 %.not.i155, label %._crit_edge._crit_edge.i, label %bb.aa

._crit_edge._crit_edge.i:                         ; preds = %._crit_edge.i
  %.pre38.i = zext nneg i32 %.pre.i to i64
  br label %alloc_clusters_noref.exit

bb.aa:                                            ; preds = %._crit_edge.i
  %i.dp = add i64 %i.do, -1
  %i.dq = zext nneg i32 %.pre.i to i64            ; 2 uses
  %i.dr = lshr i64 72057594037927935, %i.dq
  %i.ds = icmp ugt i64 %i.dp, %i.dr
  br i1 %i.ds, label %alloc_clusters_noref.exit.thread, label %alloc_clusters_noref.exit

alloc_clusters_noref.exit:                        ; preds = %._crit_edge._crit_edge.i, %bb.aa
  %.pre-phi.i = phi i64 [ %.pre38.i, %._crit_edge._crit_edge.i ], [ %i.dq, %bb.aa ]
  %i.dt = sub i64 %i.do, %i.ca
  %i.du = shl i64 %i.dt, %.pre-phi.i              ; 5 uses
  %i.dv = icmp slt i64 %i.du, 0
  br i1 %i.dv, label %alloc_clusters_noref.exit.thread, label %bb.ab

bb.ab:                                            ; preds = %alloc_clusters_noref.exit
  %i.dw = call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %i.du, i64 noundef %i.as, i64 noundef 1, i1 noundef zeroext false, i32 noundef 0) ; 3 uses
  %i.dx = icmp eq i32 %i.dw, -11
  br i1 %i.dx, label %bb.n, label %bb.ac, !llvm.loop !2

bb.ac:                                            ; preds = %bb.ab
  %i.dy = icmp slt i32 %i.dw, 0
  br i1 %i.dy, label %alloc_clusters_noref.exit.thread.loopexit203, label %bb.ad

alloc_clusters_noref.exit.thread.loopexit203:     ; preds = %bb.ac
  %i.dz = sext i32 %i.dw to i64
  br label %alloc_clusters_noref.exit.thread

alloc_clusters_noref.exit.thread:                 ; preds = %bb.aa, %alloc_clusters_noref.exit, %qcow2_get_refcount.exit.thread, %qcow2_get_refcount.exit, %alloc_clusters_noref.exit.thread.loopexit203
  %.0.i.ph = phi i64 [ %i.dz, %alloc_clusters_noref.exit.thread.loopexit203 ], [ %i.dl, %qcow2_get_refcount.exit ], [ -5, %qcow2_get_refcount.exit.thread ], [ %i.du, %alloc_clusters_noref.exit ], [ -27, %bb.aa ] ; 2 uses
  %i.ea = trunc i64 %.0.i.ph to i32               ; 2 uses
  %i.eb = sub i32 0, %i.ea
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 3445, ptr noundef nonnull @__func__.qcow2_change_refcount_order, i32 noundef %i.eb, ptr noundef nonnull @.str.36) #15
  br label %thread-pre-split

bb.ad:                                            ; preds = %bb.ac
  %i.ec = load i64, ptr %i.c, align 8
  %.pre = load i8, ptr %i.e, align 1, !range !18
  %i.ed = trunc nuw i8 %.pre to i1
  br i1 %i.ed, label %bb.f, label %.thread, !llvm.loop !62

.thread:                                          ; preds = %bb.g, %bb.ad
  %.2127.ph297 = phi i64 [ %i.du, %bb.ad ], [ %.0125, %bb.g ] ; 9 uses
  %i.ee = call fastcc i32 @walk_over_reftable(ptr noundef nonnull %0, ptr noundef %i.b, ptr noundef %i.d, ptr noundef %i.c, ptr noundef %i.n, i32 noundef %i.v, i32 noundef %i.o, ptr noundef nonnull @flush_refblock, ptr noundef %i.e, ptr noundef %i.aa, ptr noundef %2, ptr noundef %3, i32 noundef %i.ad, i32 noundef %i.ab, ptr noundef %4) ; 2 uses
  %i.ef = icmp slt i32 %i.ee, 0
  br i1 %i.ef, label %thread-pre-split, label %bb.ae

bb.ae:                                            ; preds = %.thread
  %i.eg = load i8, ptr %i.e, align 1, !range !18, !noundef !19
  %i.eh = trunc nuw i8 %i.eg to i1
  br i1 %i.eh, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @__assert_fail(ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.1, i32 noundef 3463, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_change_refcount_order) #13
  unreachable

bb.ag:                                            ; preds = %bb.ae
  %i.ei = load i64, ptr %i.c, align 8
  %i.ej = shl i64 %i.ei, 3                        ; 2 uses
  %i.ek = call i32 @qcow2_check_metadata_overlap(ptr noundef nonnull %0, i32 noundef 0, i64 noundef %.2127.ph297, i64 noundef %i.ej) ; 4 uses
  %i.el = icmp slt i32 %i.ek, 0
  br i1 %i.el, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %.not.i147 = icmp eq i32 %i.ek, 0
  br i1 %.not.i147, label %qcow2_pre_write_overlap_check.exit.preheader, label %bb.ai

qcow2_pre_write_overlap_check.exit.preheader:     ; preds = %bb.ah
  %i.em = load i64, ptr %i.c, align 8
  %.not230 = icmp eq i64 %i.em, 0
  br i1 %.not230, label %qcow2_pre_write_overlap_check.exit._crit_edge, label %qcow2_pre_write_overlap_check.exit

bb.ai:                                            ; preds = %bb.ah
  %i.en = call range(i32 0, 31) i32 @llvm.cttz.i32(i32 range(i32 1, -2147483648) %i.ek, i1 true)
  %i.eo = zext nneg i32 %i.en to i64
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr @metadata_ol_names, i64 %i.eo
  %i.eq = load ptr, ptr %i.ep, align 8
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef %.2127.ph297, i64 noundef %i.ej, ptr noundef nonnull @.str.33, ptr noundef %i.eq) #15
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ag, %bb.ai
  %.0.i148.ph = phi i32 [ -5, %bb.ai ], [ %i.ek, %bb.ag ] ; 2 uses
  %i.er = sub i32 0, %.0.i148.ph
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 3471, ptr noundef nonnull @__func__.qcow2_change_refcount_order, i32 noundef %i.er, ptr noundef nonnull @.str.38) #15
  br label %thread-pre-split

qcow2_pre_write_overlap_check.exit:               ; preds = %qcow2_pre_write_overlap_check.exit.preheader, %qcow2_pre_write_overlap_check.exit
  %.0128224 = phi i64 [ %i.ew, %qcow2_pre_write_overlap_check.exit ], [ 0, %qcow2_pre_write_overlap_check.exit.preheader ] ; 2 uses
  %i.es = load ptr, ptr %i.b, align 8
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.es, i64 %.0128224 ; 2 uses
  %i.eu = load i64, ptr %i.et, align 8
  %i.ev = call i64 @llvm.bswap.i64(i64 %i.eu)
  store i64 %i.ev, ptr %i.et, align 8
  %i.ew = add nuw i64 %.0128224, 1                ; 2 uses
  %i.ex = load i64, ptr %i.c, align 8             ; 2 uses
  %i.ey = icmp ult i64 %i.ew, %i.ex
  br i1 %i.ey, label %qcow2_pre_write_overlap_check.exit, label %qcow2_pre_write_overlap_check.exit._crit_edge.loopexit, !llvm.loop !63

qcow2_pre_write_overlap_check.exit._crit_edge.loopexit: ; preds = %qcow2_pre_write_overlap_check.exit
  %i.ez = shl i64 %i.ex, 3
  br label %qcow2_pre_write_overlap_check.exit._crit_edge

qcow2_pre_write_overlap_check.exit._crit_edge:    ; preds = %qcow2_pre_write_overlap_check.exit._crit_edge.loopexit, %qcow2_pre_write_overlap_check.exit.preheader
  %.lcssa = phi i64 [ 0, %qcow2_pre_write_overlap_check.exit.preheader ], [ %i.ez, %qcow2_pre_write_overlap_check.exit._crit_edge.loopexit ]
  %i.fa = load ptr, ptr %i.h, align 8
  %i.fb = load ptr, ptr %i.b, align 8
  %i.fc = call i32 @bdrv_pwrite(ptr noundef %i.fa, i64 noundef %.2127.ph297, i64 noundef %.lcssa, ptr noundef %i.fb, i32 noundef 0) #15 ; 3 uses
  %i.fd = load i64, ptr %i.c, align 8
  %.not231 = icmp eq i64 %i.fd, 0
  br i1 %.not231, label %._crit_edge, label %.lr.ph226

.lr.ph226:                                        ; preds = %qcow2_pre_write_overlap_check.exit._crit_edge, %.lr.ph226
  %.1129225 = phi i64 [ %i.fi, %.lr.ph226 ], [ 0, %qcow2_pre_write_overlap_check.exit._crit_edge ] ; 2 uses
  %i.fe = load ptr, ptr %i.b, align 8
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %.1129225 ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8
  %i.fh = call i64 @llvm.bswap.i64(i64 %i.fg)
  store i64 %i.fh, ptr %i.ff, align 8
  %i.fi = add nuw i64 %.1129225, 1                ; 2 uses
  %i.fj = load i64, ptr %i.c, align 8
  %i.fk = icmp ult i64 %i.fi, %i.fj
  br i1 %i.fk, label %.lr.ph226, label %._crit_edge, !llvm.loop !64

._crit_edge:                                      ; preds = %.lr.ph226, %qcow2_pre_write_overlap_check.exit._crit_edge
  %i.fl = icmp slt i32 %i.fc, 0
  br i1 %i.fl, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %._crit_edge
  %i.fm = sub i32 0, %i.fc
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 3488, ptr noundef nonnull @__func__.qcow2_change_refcount_order, i32 noundef %i.fm, ptr noundef nonnull @.str.39) #15
  br label %thread-pre-split

bb.al:                                            ; preds = %._crit_edge
  %i.fn = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  %i.fo = load ptr, ptr %i.fn, align 8
  %i.fp = call i32 @qcow2_cache_flush(ptr noundef nonnull %0, ptr noundef %i.fo) #15 ; 3 uses
  %i.fq = icmp slt i32 %i.fp, 0
  br i1 %i.fq, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.fr = sub i32 0, %i.fp
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 3496, ptr noundef nonnull @__func__.qcow2_change_refcount_order, i32 noundef %i.fr, ptr noundef nonnull @.str.40) #15
  br label %thread-pre-split

bb.an:                                            ; preds = %bb.al
  %i.fs = getelementptr inbounds nuw i8, ptr %i.g, i64 332 ; 3 uses
  %i.ft = load i32, ptr %i.fs, align 4
  %i.fu = getelementptr inbounds nuw i8, ptr %i.g, i64 160 ; 4 uses
  %i.fv = load i32, ptr %i.fu, align 8            ; 2 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.g, i64 152 ; 3 uses
  %i.fx = load i64, ptr %i.fw, align 8            ; 2 uses
  store i32 %1, ptr %i.fs, align 4
  %i.fy = load i64, ptr %i.c, align 8
  %i.fz = trunc i64 %i.fy to i32
  store i32 %i.fz, ptr %i.fu, align 8
  store i64 %.2127.ph297, ptr %i.fw, align 8
  %i.ga = call i32 @qcow2_update_header(ptr noundef nonnull %0) #15 ; 4 uses
  %i.gb = icmp slt i32 %i.ga, 0
  br i1 %i.gb, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  store i32 %i.ft, ptr %i.fs, align 4
  store i32 %i.fv, ptr %i.fu, align 8
  store i64 %i.fx, ptr %i.fw, align 8
  %i.gc = sub i32 0, %i.ga
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %4, ptr noundef nonnull @.str.1, i32 noundef 3517, ptr noundef nonnull @__func__.qcow2_change_refcount_order, i32 noundef %i.gc, ptr noundef nonnull @.str.41) #15
  br label %thread-pre-split

bb.ap:                                            ; preds = %bb.an
  %i.gd = zext i32 %i.fv to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.g, i64 144 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8            ; 2 uses
  %i.gg = load ptr, ptr %i.b, align 8             ; 2 uses
  store ptr %i.gg, ptr %i.ge, align 8
  %i.gh = load i32, ptr %i.fu, align 8
  %.0149366 = add i32 %i.gh, -1                   ; 3 uses
  %.not150367 = icmp eq i32 %.0149366, 0
  br i1 %.not150367, label %update_max_refcount_table_index.exit, label %.lr.ph

bb.aq:                                            ; preds = %.lr.ph
  %.0149 = add i32 %.0149368, -1                  ; 3 uses
  %.not150 = icmp eq i32 %.0149, 0
  br i1 %.not150, label %update_max_refcount_table_index.exit, label %.lr.ph, !llvm.loop !0

.lr.ph:                                           ; preds = %bb.ap, %bb.aq
  %.0149368 = phi i32 [ %.0149, %bb.aq ], [ %.0149366, %bb.ap ] ; 3 uses
  %i.gi = zext i32 %.0149368 to i64
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.gg, i64 %i.gi
  %i.gk = load i64, ptr %i.gj, align 8
  %i.gl = icmp ult i64 %i.gk, 512
  br i1 %i.gl, label %bb.aq, label %.update_max_refcount_table_index.exit_crit_edge, !llvm.loop !0

.update_max_refcount_table_index.exit_crit_edge:  ; preds = %.lr.ph
  br label %update_max_refcount_table_index.exit, !llvm.loop !0

update_max_refcount_table_index.exit:             ; preds = %bb.aq, %.update_max_refcount_table_index.exit_crit_edge, %bb.ap
  %.0149.lcssa = phi i32 [ %.0149368, %.update_max_refcount_table_index.exit_crit_edge ], [ %.0149366, %bb.ap ], [ %.0149, %bb.aq ]
  %i.gm = getelementptr inbounds nuw i8, ptr %i.g, i64 164
  store i32 %.0149.lcssa, ptr %i.gm, align 4
  %i.gn = getelementptr inbounds nuw i8, ptr %i.g, i64 336
  store i32 %i.o, ptr %i.gn, align 8
  %i.go = add nsw i32 %i.o, -1
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw i8, ptr %i.g, i64 344
  %reass.add = shl i64 2, %i.gp
  %i.gr = add i64 %reass.add, -1
  store i64 %i.gr, ptr %i.gq, align 8
  %i.gs = load i32, ptr %i.g, align 8
  %i.gt = sub i32 %i.gs, %i.t                     ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  store i32 %i.gt, ptr %i.gu, align 8
  %i.gv = shl nuw i32 1, %i.gt
  %i.gw = getelementptr inbounds nuw i8, ptr %i.g, i64 44
  store i32 %i.gv, ptr %i.gw, align 4
  %i.gx = getelementptr inbounds nuw i8, ptr %i.g, i64 352
  store ptr %i.y, ptr %i.gx, align 8
  %i.gy = getelementptr inbounds nuw i8, ptr %i.g, i64 360
  store ptr %i.aa, ptr %i.gy, align 8
  store ptr %i.gf, ptr %i.b, align 8
  store i64 %i.gd, ptr %i.c, align 8
  br label %bb.ar

thread-pre-split:                                 ; preds = %bb.f, %bb.aj, %bb.ak, %bb.am, %bb.ao, %.thread, %alloc_clusters_noref.exit.thread
  %.3.ph = phi i64 [ %.0.i.ph, %alloc_clusters_noref.exit.thread ], [ %.2127.ph297, %.thread ], [ %.2127.ph297, %bb.ao ], [ %.2127.ph297, %bb.am ], [ %.2127.ph297, %bb.ak ], [ %.2127.ph297, %bb.aj ], [ %.0125, %bb.f ]
  %.1.ph = phi i32 [ %i.ea, %alloc_clusters_noref.exit.thread ], [ %i.ee, %.thread ], [ %i.ga, %bb.ao ], [ %i.fp, %bb.am ], [ %i.fc, %bb.ak ], [ %.0.i148.ph, %bb.aj ], [ %i.ae, %bb.f ]
  %.pr = load ptr, ptr %i.b, align 8
  br label %bb.ar

bb.ar:                                            ; preds = %thread-pre-split, %update_max_refcount_table_index.exit
  %i.gz = phi ptr [ %.pr, %thread-pre-split ], [ %i.gf, %update_max_refcount_table_index.exit ] ; 2 uses
  %.3 = phi i64 [ %.3.ph, %thread-pre-split ], [ %i.fx, %update_max_refcount_table_index.exit ] ; 2 uses
  %.1 = phi i32 [ %.1.ph, %thread-pre-split ], [ %i.ga, %update_max_refcount_table_index.exit ]
  %.not144 = icmp eq ptr %i.gz, null
  br i1 %.not144, label %qcow2_free_clusters.exit154, label %.preheader

.preheader:                                       ; preds = %bb.ar
  %i.ha = load i64, ptr %i.c, align 8
  %.not232 = icmp eq i64 %i.ha, 0
  br i1 %.not232, label %._crit_edge229, label %.lr.ph228

.lr.ph228:                                        ; preds = %.preheader, %qcow2_free_clusters.exit152
  %.2130227 = phi i64 [ %i.hp, %qcow2_free_clusters.exit152 ], [ 0, %.preheader ] ; 2 uses
  %i.hb = load ptr, ptr %i.b, align 8
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %.2130227
  %i.hd = load i64, ptr %i.hc, align 8
  %i.he = and i64 %i.hd, -512                     ; 2 uses
  %.not145 = icmp eq i64 %i.he, 0
  br i1 %.not145, label %qcow2_free_clusters.exit152, label %bb.as

bb.as:                                            ; preds = %.lr.ph228
  %i.hf = load i32, ptr %i.k, align 4
  %i.hg = sext i32 %i.hf to i64
  %i.hh = load ptr, ptr %i.h, align 8             ; 2 uses
  %.not.i151 = icmp eq ptr %i.hh, null
  br i1 %.not.i151, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hi = load ptr, ptr %i.hh, align 8
  call void @bdrv_debug_event(ptr noundef %i.hi, i32 noundef 32) #15, !inline_history !16
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.hj = call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %i.he, i64 noundef %i.hg, i64 noundef 1, i1 noundef zeroext true, i32 noundef 4), !inline_history !16 ; 2 uses
  %i.hk = icmp slt i32 %i.hj, 0
  br i1 %i.hk, label %bb.av, label %qcow2_free_clusters.exit152

bb.av:                                            ; preds = %bb.au
  %i.hl = load ptr, ptr @stderr, align 8
  %i.hm = sub i32 0, %i.hj
  %i.hn = call ptr @strerror(i32 noundef %i.hm) #15, !inline_history !16
  %i.ho = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.hl, i32 noundef 1, ptr noundef nonnull @.str.16, ptr noundef %i.hn) #15, !inline_history !16 ; 0 uses
  br label %qcow2_free_clusters.exit152

qcow2_free_clusters.exit152:                      ; preds = %bb.av, %bb.au, %.lr.ph228
  %i.hp = add nuw i64 %.2130227, 1                ; 2 uses
  %i.hq = load i64, ptr %i.c, align 8
  %i.hr = icmp ult i64 %i.hp, %i.hq
  br i1 %i.hr, label %.lr.ph228, label %._crit_edge229.loopexit, !llvm.loop !65

._crit_edge229.loopexit:                          ; preds = %qcow2_free_clusters.exit152
  %.pre253 = load ptr, ptr %i.b, align 8
  br label %._crit_edge229

._crit_edge229:                                   ; preds = %._crit_edge229.loopexit, %.preheader
  %i.hs = phi ptr [ %.pre253, %._crit_edge229.loopexit ], [ %i.gz, %.preheader ]
  call void @g_free(ptr noundef %i.hs) #15
  %i.ht = icmp sgt i64 %.3, 0
  br i1 %i.ht, label %bb.aw, label %qcow2_free_clusters.exit154

bb.aw:                                            ; preds = %._crit_edge229
  %i.hu = load i64, ptr %i.c, align 8
  %i.hv = shl i64 %i.hu, 3
  %i.hw = load ptr, ptr %i.h, align 8             ; 2 uses
  %.not.i153 = icmp eq ptr %i.hw, null
  br i1 %.not.i153, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hx = load ptr, ptr %i.hw, align 8
  call void @bdrv_debug_event(ptr noundef %i.hx, i32 noundef 32) #15, !inline_history !16
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.hy = call fastcc i32 @update_refcount(ptr noundef nonnull %0, i64 noundef %.3, i64 noundef %i.hv, i64 noundef 1, i1 noundef zeroext true, i32 noundef 4), !inline_history !16 ; 2 uses
  %i.hz = icmp slt i32 %i.hy, 0
  br i1 %i.hz, label %bb.az, label %qcow2_free_clusters.exit154

bb.az:                                            ; preds = %bb.ay
  %i.ia = load ptr, ptr @stderr, align 8
  %i.ib = sub i32 0, %i.hy
  %i.ic = call ptr @strerror(i32 noundef %i.ib) #15, !inline_history !16
  %i.id = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ia, i32 noundef 1, ptr noundef nonnull @.str.16, ptr noundef %i.ic) #15, !inline_history !16 ; 0 uses
  br label %qcow2_free_clusters.exit154

qcow2_free_clusters.exit154:                      ; preds = %bb.az, %bb.ay, %._crit_edge229, %bb.ar
  call void @qemu_vfree(ptr noundef %i.n) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  ret i32 %.1
}

declare ptr @qemu_blockalign(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc range(i32 -2147483648, 1) i32 @walk_over_reftable(ptr noundef %0, ptr noundef nonnull %1, ptr nofree noundef nonnull captures(none) %2, ptr noundef nonnull %3, ptr noundef %4, i32 noundef %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7, ptr noundef nonnull %8, ptr nofree noundef readonly captures(address_is_null) %9, ptr nofree noundef readonly captures(none) %10, ptr noundef %11, i32 noundef %12, i32 noundef %13, ptr noundef %14) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8              ; 2 uses
  %.not253 = icmp eq i32 %i.e, 0
  br i1 %.not253, label %._crit_edge248.thread, label %.lr.ph247

.lr.ph247:                                        ; preds = %bb.a
  %i.f = zext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.h = sext i32 %12 to i64
  %i.i = sext i32 %13 to i64
  %i.j = getelementptr i8, ptr %i.c, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 44 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 352 ; 2 uses
  %i.n = icmp sgt i32 %6, 63
  %i.o = zext nneg i32 %6 to i64
  %.not160 = icmp eq ptr %9, null                 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph247, %.thread166
  %i.p = phi i64 [ %i.f, %.lr.ph247 ], [ %i.cm, %.thread166 ] ; 2 uses
  %.0126245 = phi i32 [ 0, %.lr.ph247 ], [ %.10172, %.thread166 ] ; 5 uses
  %.0135244 = phi i8 [ 1, %.lr.ph247 ], [ %.8143171, %.thread166 ] ; 5 uses
  %.0144241 = phi i64 [ 0, %.lr.ph247 ], [ %i.ck, %.thread166 ] ; 5 uses
  %i.q = load ptr, ptr %i.g, align 8
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.0144241
  %i.s = load i64, ptr %i.r, align 8
  %i.t = and i64 %i.s, -512                       ; 4 uses
  %i.u = mul nsw i64 %i.p, %i.h
  %i.v = add nsw i64 %i.u, %.0144241
  %i.w = mul nsw i64 %i.p, %i.i
  call void %10(ptr noundef %0, i64 noundef %i.v, i64 noundef %i.w, ptr noundef %11) #15
  %.not154 = icmp eq i64 %i.t, 0
  br i1 %.not154, label %.preheader185, label %bb.c

.preheader185:                                    ; preds = %bb.b
  %i.x = load i32, ptr %i.l, align 4
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph238, label %.thread166

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !annotation !13
  %.val = load i32, ptr %i.j, align 4
  %i.z = add i32 %.val, -1
  %i.aa = sext i32 %i.z to i64
  %i.ab = and i64 %i.t, %i.aa
  %.not157 = icmp eq i64 %i.ab, 0
  br i1 %.not157, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.3, i64 noundef %i.t, i64 noundef %.0144241) #15
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %14, ptr noundef nonnull @.str.1, i32 noundef 3268, ptr noundef nonnull @__func__.walk_over_reftable, ptr noundef nonnull @.str.113) #15
  br label %.thread180

bb.e:                                             ; preds = %bb.c
  %i.ac = load ptr, ptr %i.k, align 8
  %i.ad = call i32 @qcow2_cache_get(ptr noundef %0, ptr noundef %i.ac, i64 noundef %i.t, ptr noundef nonnull %i.a) #15 ; 3 uses
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.k, label %.preheader186

.preheader186:                                    ; preds = %bb.e
  %i.af = load i32, ptr %i.l, align 4
  %i.ag = icmp sgt i32 %i.af, 0
  br i1 %i.ag, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader186
  br i1 %i.n, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.j
  %indvars.iv281 = phi i64 [ %indvars.iv.next282, %bb.j ], [ 0, %.lr.ph ] ; 2 uses
  %.1127230.us = phi i32 [ %.3129.us, %bb.j ], [ %.0126245, %.lr.ph ] ; 2 uses
  %.1136228.us = phi i8 [ %i.au, %bb.j ], [ %.0135244, %.lr.ph ] ; 2 uses
  %.not158.us = icmp slt i32 %.1127230.us, %5
  br i1 %.not158.us, label %bb.h, label %bb.f

bb.f:                                             ; preds = %.lr.ph.split.us
  %i.ah = load i64, ptr %2, align 8
  %i.ai = trunc nuw i8 %.1136228.us to i1
  %i.aj = call i32 %7(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.ah, ptr noundef nonnull %3, ptr noundef %4, i1 noundef zeroext %i.ai, ptr noundef nonnull %8, ptr noundef %14) #15, !callees !71 ; 2 uses
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %.split.us, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = load i64, ptr %2, align 8
  %i.am = add i64 %i.al, 1
  store i64 %i.am, ptr %2, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.split.us
  %.2137.us = phi i8 [ 1, %bb.g ], [ %.1136228.us, %.lr.ph.split.us ]
  %.2128.us = phi i32 [ 0, %bb.g ], [ %.1127230.us, %.lr.ph.split.us ] ; 2 uses
  %i.an = load ptr, ptr %i.m, align 8
  %i.ao = load ptr, ptr %i.a, align 8
  %i.ap = call i64 %i.an(ptr noundef %i.ao, i64 noundef %indvars.iv281) #15 ; 2 uses
  br i1 %.not160, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = sext i32 %.2128.us to i64
  call void %9(ptr noundef %4, i64 noundef %i.aq, i64 noundef %i.ap) #15
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.3129.us = add nsw i32 %.2128.us, 1            ; 2 uses
  %i.ar = trunc nuw i8 %.2137.us to i1
  %i.as = icmp eq i64 %i.ap, 0
  %i.at = select i1 %i.ar, i1 %i.as, i1 false
  %i.au = zext i1 %i.at to i8                     ; 2 uses
  %indvars.iv.next282 = add nuw nsw i64 %indvars.iv281, 1 ; 2 uses
  %i.av = load i32, ptr %i.l, align 4
  %i.aw = sext i32 %i.av to i64
  %i.ax = icmp slt i64 %indvars.iv.next282, %i.aw
  br i1 %i.ax, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !67

bb.k:                                             ; preds = %bb.e
  %i.ay = sub i32 0, %i.ad
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %14, ptr noundef nonnull @.str.1, i32 noundef 3275, ptr noundef nonnull @__func__.walk_over_reftable, i32 noundef %i.ay, ptr noundef nonnull @.str.114) #15
  br label %.thread180

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.r
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.r ], [ 0, %.lr.ph ] ; 3 uses
  %.1127230 = phi i32 [ %.3129, %bb.r ], [ %.0126245, %.lr.ph ] ; 2 uses
  %.1136228 = phi i8 [ %i.bv, %bb.r ], [ %.0135244, %.lr.ph ] ; 2 uses
  %.not158 = icmp slt i32 %.1127230, %5
  br i1 %.not158, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.lr.ph.split
  %i.az = load i64, ptr %2, align 8
  %i.ba = trunc nuw i8 %.1136228 to i1
  %i.bb = call i32 %7(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.az, ptr noundef nonnull %3, ptr noundef %4, i1 noundef zeroext %i.ba, ptr noundef nonnull %8, ptr noundef %14) #15, !callees !71 ; 2 uses
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %.split.us, label %bb.m

.split.us:                                        ; preds = %bb.l, %bb.f
  %.us-phi232 = phi i32 [ %i.aj, %bb.f ], [ %i.bb, %bb.l ]
  %i.bd = load ptr, ptr %i.k, align 8
  call void @qcow2_cache_put(ptr noundef %i.bd, ptr noundef nonnull %i.a) #15
  br label %.thread180

bb.m:                                             ; preds = %bb.l
  %i.be = load i64, ptr %2, align 8
  %i.bf = add i64 %i.be, 1
  store i64 %i.bf, ptr %2, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.split
  %.2137 = phi i8 [ 1, %bb.m ], [ %.1136228, %.lr.ph.split ]
  %.2128 = phi i32 [ 0, %bb.m ], [ %.1127230, %.lr.ph.split ] ; 2 uses
  %i.bg = load ptr, ptr %i.m, align 8
  %i.bh = load ptr, ptr %i.a, align 8
  %i.bi = call i64 %i.bg(ptr noundef %i.bh, i64 noundef %indvars.iv) #15 ; 4 uses
  %i.bj = lshr i64 %i.bi, %i.o
  %.not159 = icmp eq i64 %i.bj, 0
  br i1 %.not159, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bk = load ptr, ptr %i.k, align 8
  call void @qcow2_cache_put(ptr noundef %i.bk, ptr noundef nonnull %i.a) #15
  %i.bl = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.bm = load i32, ptr %i.bl, align 8
  %i.bn = zext nneg i32 %i.bm to i64
  %i.bo = shl i64 %.0144241, %i.bn
  %i.bp = add i64 %i.bo, %indvars.iv
  %i.bq = load i32, ptr %i.c, align 8
  %i.br = zext nneg i32 %i.bq to i64
  %i.bs = shl i64 %i.bp, %i.br
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %14, ptr noundef nonnull @.str.1, i32 noundef 3311, ptr noundef nonnull @__func__.walk_over_reftable, ptr noundef nonnull @.str.115, i32 noundef %6, i64 noundef %i.bs, i64 noundef %i.bi) #15
  br label %.thread180

bb.p:                                             ; preds = %bb.n
  br i1 %.not160, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bt = sext i32 %.2128 to i64
  call void %9(ptr noundef %4, i64 noundef %i.bt, i64 noundef %i.bi) #15
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.3129 = add nsw i32 %.2128, 1                  ; 2 uses
  %i.bu = icmp eq i64 %i.bi, 0
  %i.bv = select i1 %i.bu, i8 %.2137, i8 0        ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bw = load i32, ptr %i.l, align 4
  %i.bx = sext i32 %i.bw to i64
  %i.by = icmp slt i64 %indvars.iv.next, %i.bx
  br i1 %i.by, label %.lr.ph.split, label %._crit_edge, !llvm.loop !67

.lr.ph238:                                        ; preds = %.preheader185, %bb.w
  %.6132237 = phi i32 [ %.8, %bb.w ], [ %.0126245, %.preheader185 ] ; 2 uses
  %.1134236 = phi i32 [ %i.cg, %bb.w ], [ 0, %.preheader185 ]
  %.5140235 = phi i8 [ %.6141, %bb.w ], [ %.0135244, %.preheader185 ] ; 2 uses
  %.not155 = icmp slt i32 %.6132237, %5
  br i1 %.not155, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.lr.ph238
  %i.bz = load i64, ptr %2, align 8
  %i.ca = trunc nuw i8 %.5140235 to i1
  %i.cb = call i32 %7(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.bz, ptr noundef nonnull %3, ptr noundef %4, i1 noundef zeroext %i.ca, ptr noundef nonnull %8, ptr noundef %14) #15, !callees !71 ; 2 uses
  %i.cc = icmp slt i32 %i.cb, 0
  br i1 %i.cc, label %.thread174, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cd = load i64, ptr %2, align 8
  %i.ce = add i64 %i.cd, 1
  store i64 %i.ce, ptr %2, align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.lr.ph238
  %.6141 = phi i8 [ 1, %bb.t ], [ %.5140235, %.lr.ph238 ] ; 2 uses
  %.7 = phi i32 [ 0, %bb.t ], [ %.6132237, %.lr.ph238 ] ; 2 uses
  br i1 %.not160, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cf = sext i32 %.7 to i64
  call void %9(ptr noundef %4, i64 noundef %i.cf, i64 noundef 0) #15
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.8 = add nsw i32 %.7, 1                        ; 2 uses
  %i.cg = add nuw nsw i32 %.1134236, 1            ; 2 uses
  %i.ch = load i32, ptr %i.l, align 4
  %i.ci = icmp slt i32 %i.cg, %i.ch
  br i1 %i.ci, label %.lr.ph238, label %.thread166, !llvm.loop !68

.thread180:                                       ; preds = %bb.d, %bb.k, %.split.us, %bb.o
  %.3.ph = phi i32 [ -5, %bb.d ], [ %i.ad, %bb.k ], [ -22, %bb.o ], [ %.us-phi232, %.split.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.thread174

._crit_edge:                                      ; preds = %bb.r, %bb.j, %.preheader186
  %.1136.lcssa = phi i8 [ %.0135244, %.preheader186 ], [ %i.au, %bb.j ], [ %i.bv, %bb.r ]
  %.1127.lcssa = phi i32 [ %.0126245, %.preheader186 ], [ %.3129.us, %bb.j ], [ %.3129, %bb.r ]
  %i.cj = load ptr, ptr %i.k, align 8
  call void @qcow2_cache_put(ptr noundef %i.cj, ptr noundef nonnull %i.a) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.thread166

.thread166:                                       ; preds = %bb.w, %.preheader185, %._crit_edge
  %.10172 = phi i32 [ %.1127.lcssa, %._crit_edge ], [ %.0126245, %.preheader185 ], [ %.8, %bb.w ] ; 4 uses
  %.8143171 = phi i8 [ %.1136.lcssa, %._crit_edge ], [ %.0135244, %.preheader185 ], [ %.6141, %bb.w ] ; 2 uses
  %i.ck = add nuw nsw i64 %.0144241, 1            ; 2 uses
  %i.cl = load i32, ptr %i.d, align 8             ; 2 uses
  %i.cm = zext i32 %i.cl to i64                   ; 2 uses
  %i.cn = icmp samesign ult i64 %i.ck, %i.cm
  br i1 %i.cn, label %bb.b, label %._crit_edge248, !llvm.loop !69

._crit_edge248:                                   ; preds = %.thread166
  %i.co = trunc nuw i8 %.8143171 to i1
  %i.cp = icmp sgt i32 %.10172, 0
  br i1 %i.cp, label %bb.x, label %._crit_edge248.thread

bb.x:                                             ; preds = %._crit_edge248
  %.not = icmp ne ptr %9, null
  %i.cq = icmp slt i32 %.10172, %5
  %or.cond = and i1 %.not, %i.cq
  br i1 %or.cond, label %.lr.ph252.preheader, label %.loopexit

.lr.ph252.preheader:                              ; preds = %bb.x
  %i.cr = zext nneg i32 %.10172 to i64
  br label %.lr.ph252

.lr.ph252:                                        ; preds = %.lr.ph252.preheader, %.lr.ph252
  %indvars.iv283 = phi i64 [ %i.cr, %.lr.ph252.preheader ], [ %indvars.iv.next284, %.lr.ph252 ] ; 2 uses
  call void %9(ptr noundef %4, i64 noundef %indvars.iv283, i64 noundef 0) #15
  %indvars.iv.next284 = add nuw nsw i64 %indvars.iv283, 1 ; 2 uses
  %i.cs = trunc nuw i64 %indvars.iv.next284 to i32
  %i.ct = icmp sgt i32 %5, %i.cs
  br i1 %i.ct, label %.lr.ph252, label %.loopexit, !llvm.loop !70

.loopexit:                                        ; preds = %.lr.ph252, %bb.x
  %i.cu = load i64, ptr %2, align 8
  %i.cv = call i32 %7(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.cu, ptr noundef nonnull %3, ptr noundef %4, i1 noundef zeroext %i.co, ptr noundef nonnull %8, ptr noundef %14) #15, !callees !71 ; 2 uses
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %.thread174, label %bb.y

bb.y:                                             ; preds = %.loopexit
  %i.cx = load i64, ptr %2, align 8
  %i.cy = add i64 %i.cx, 1
  store i64 %i.cy, ptr %2, align 8
  %.pre = load i32, ptr %i.d, align 8
  br label %._crit_edge248.thread

._crit_edge248.thread:                            ; preds = %bb.a, %bb.y, %._crit_edge248
  %i.cz = phi i32 [ %.pre, %bb.y ], [ %i.cl, %._crit_edge248 ], [ 0, %bb.a ]
  %i.da = add i32 %12, 1
  %i.db = sext i32 %i.da to i64
  %i.dc = zext i32 %i.cz to i64                   ; 2 uses
  %i.dd = mul nsw i64 %i.dc, %i.db
  %i.de = sext i32 %13 to i64
  %i.df = mul nsw i64 %i.dc, %i.de
  call void %10(ptr noundef %0, i64 noundef %i.dd, i64 noundef %i.df, ptr noundef %11) #15
  br label %.thread174

.thread174:                                       ; preds = %bb.s, %.thread180, %.loopexit, %._crit_edge248.thread
  %.6 = phi i32 [ %.3.ph, %.thread180 ], [ 0, %._crit_edge248.thread ], [ %i.cv, %.loopexit ], [ %i.cb, %bb.s ]
  ret i32 %.6
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @alloc_refblock(ptr noundef %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr nofree noundef captures(none) %3, ptr nofree readnone captures(none) %4, i1 noundef zeroext %5, ptr nofree noundef writeonly captures(none) %6, ptr noundef %7) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  br i1 %5, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %3, align 8
  %.not = icmp ult i64 %2, %i.c
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %i.f = sext i32 %i.e to i64
  %i.g = lshr i64 %i.f, 3                         ; 2 uses
  %i.h = add i64 %i.g, %2
  %i.i = sub nsw i64 0, %i.g
  %i.j = and i64 %i.h, %i.i                       ; 4 uses
  %i.k = icmp ugt i64 %i.j, 1048576
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %7, ptr noundef nonnull @.str.1, i32 noundef 3150, ptr noundef nonnull @__func__.alloc_refblock, ptr noundef nonnull @.str.116) #15
  br label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %1, align 8
  %i.m = shl nuw nsw i64 %i.j, 3
  %i.n = tail call ptr @g_try_realloc(ptr noundef %i.l, i64 noundef %i.m) #15 ; 3 uses
  %.not41 = icmp eq ptr %i.n, null
  br i1 %.not41, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %7, ptr noundef nonnull @.str.1, i32 noundef 3157, ptr noundef nonnull @__func__.alloc_refblock, ptr noundef nonnull @.str.117) #15
  br label %.critedge

bb.g:                                             ; preds = %bb.e
  %i.o = load i64, ptr %3, align 8                ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.o
  %i.q = sub i64 %i.j, %i.o
  %i.r = shl i64 %i.q, 3
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.p, i8 noundef 0, i64 noundef %i.r, i1 noundef false) #15
  store ptr %i.n, ptr %1, align 8
  store i64 %i.j, ptr %3, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.g
  %i.s = load ptr, ptr %1, align 8
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %2
  %i.u = load i64, ptr %i.t, align 8
  %.not42 = icmp eq i64 %i.u, 0
  br i1 %.not42, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.w = load i32, ptr %i.v, align 4
  %i.x = sext i32 %i.w to i64                     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %.preheader, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void @bdrv_debug_event(ptr noundef %i.aa, i32 noundef 30) #15
  br label %.preheader

.preheader:                                       ; preds = %bb.j, %bb.i
  br label %bb.k

bb.k:                                             ; preds = %.preheader, %bb.l
  %i.ab = tail call fastcc i64 @alloc_clusters_noref(ptr noundef %0, i64 noundef %i.x, i64 noundef 72057594037927935) ; 4 uses
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %select.unfold.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = tail call fastcc i32 @update_refcount(ptr noundef %0, i64 noundef %i.ab, i64 noundef %i.x, i64 noundef 1, i1 noundef zeroext false, i32 noundef 0) ; 3 uses
  %i.ae = icmp eq i32 %i.ad, -11
  br i1 %i.ae, label %bb.k, label %bb.m, !llvm.loop !2

bb.m:                                             ; preds = %bb.l
  %i.af = icmp slt i32 %i.ad, 0
  br i1 %i.af, label %select.unfold, label %qcow2_alloc_clusters.exit

select.unfold.loopexit:                           ; preds = %bb.k
  %i.ag = trunc i64 %i.ab to i32
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold.loopexit, %bb.m
  %.0.i.ph = phi i32 [ %i.ad, %bb.m ], [ %i.ag, %select.unfold.loopexit ] ; 2 uses
  %i.ah = sub i32 0, %.0.i.ph
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %7, ptr noundef nonnull @.str.1, i32 noundef 3171, ptr noundef nonnull @__func__.alloc_refblock, i32 noundef %i.ah, ptr noundef nonnull @.str.118) #15
  br label %.critedge

qcow2_alloc_clusters.exit:                        ; preds = %bb.m
  %i.ai = load ptr, ptr %1, align 8
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %2
  store i64 %i.ab, ptr %i.aj, align 8
  store i8 1, ptr %6, align 1
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.d, %bb.h, %qcow2_alloc_clusters.exit, %bb.a, %select.unfold
  %.1 = phi i32 [ 0, %bb.h ], [ %.0.i.ph, %select.unfold ], [ 0, %bb.a ], [ 0, %qcow2_alloc_clusters.exit ], [ -12, %bb.f ], [ -95, %bb.d ]
  ret i32 %.1
}

declare void @error_setg_errno_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @flush_refblock(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, i1 noundef zeroext %5, ptr nofree readnone captures(none) %6, ptr noundef %7) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i64, ptr %3, align 8
  %i.d = icmp ult i64 %2, %i.c
  br i1 %i.d, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %1, align 8
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %2
  %i.g = load i64, ptr %i.f, align 8              ; 4 uses
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4
  %i.j = sext i32 %i.i to i64                     ; 2 uses
  %i.k = tail call i32 @qcow2_check_metadata_overlap(ptr noundef nonnull %0, i32 noundef 0, i64 noundef %i.g, i64 noundef %i.j) ; 4 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.not.i = icmp eq i32 %i.k, 0
  br i1 %.not.i, label %qcow2_pre_write_overlap_check.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = tail call range(i32 0, 31) i32 @llvm.cttz.i32(i32 range(i32 1, -2147483648) %i.k, i1 true)
  %i.n = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw [8 x i8], ptr @metadata_ol_names, i64 %i.n
  %i.p = load ptr, ptr %i.o, align 8
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef %i.g, i64 noundef %i.j, ptr noundef nonnull @.str.33, ptr noundef %i.p) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  %.0.i.ph = phi i32 [ -5, %bb.e ], [ %i.k, %bb.c ] ; 2 uses
  %i.q = sub i32 0, %.0.i.ph
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %7, ptr noundef nonnull @.str.1, i32 noundef 3202, ptr noundef nonnull @__func__.flush_refblock, i32 noundef %i.q, ptr noundef nonnull @.str.38) #15
  br label %bb.j

qcow2_pre_write_overlap_check.exit:               ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = load i32, ptr %i.h, align 4
  %i.u = sext i32 %i.t to i64
  %i.v = tail call i32 @bdrv_pwrite(ptr noundef %i.s, i64 noundef %i.g, i64 noundef %i.u, ptr noundef %4, i32 noundef 0) #15 ; 3 uses
  %i.w = icmp slt i32 %i.v, 0
  br i1 %i.w, label %bb.g, label %bb.j

bb.g:                                             ; preds = %qcow2_pre_write_overlap_check.exit
  %i.x = sub i32 0, %i.v
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %7, ptr noundef nonnull @.str.1, i32 noundef 3208, ptr noundef nonnull @__func__.flush_refblock, i32 noundef %i.x, ptr noundef nonnull @.str.119) #15
  br label %bb.j

bb.h:                                             ; preds = %bb.b, %bb.a
  br i1 %5, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str.120, ptr noundef nonnull @.str.1, i32 noundef 3212, ptr noundef nonnull @__PRETTY_FUNCTION__.flush_refblock) #13
  unreachable

bb.j:                                             ; preds = %qcow2_pre_write_overlap_check.exit, %bb.h, %bb.g, %bb.f
  %.0 = phi i32 [ %.0.i.ph, %bb.f ], [ %i.v, %bb.g ], [ 0, %bb.h ], [ 0, %qcow2_pre_write_overlap_check.exit ]
  ret i32 %.0
}

declare i32 @bdrv_pwrite(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) #4

declare i32 @qcow2_update_header(ptr noundef) local_unnamed_addr #4

declare void @qemu_vfree(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_shrink_reftable(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 12 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 5 uses
  %i.e = load i32, ptr %i.d, align 8
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = tail call noalias ptr @g_malloc(i64 noundef %i.g) #14 ; 5 uses
  %i.i = load i32, ptr %i.d, align 8              ; 2 uses
  %.not85 = icmp eq i32 %i.i, 0
  br i1 %.not85, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 3 uses
  %i.l = getelementptr i8, ptr %i.c, i64 40
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 352
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 360 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.i
  %i.q = phi i32 [ %i.i, %.lr.ph ], [ %i.bj, %bb.i ]
  %.06178 = phi i32 [ 0, %.lr.ph ], [ %i.bk, %bb.i ] ; 3 uses
  %i.r = load ptr, ptr %i.j, align 8
  %i.s = sext i32 %.06178 to i64                  ; 4 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8
  %i.v = and i64 %i.u, -512                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !annotation !13
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.x = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.s
  store i64 0, ptr %i.x, align 8
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.y = load ptr, ptr %i.k, align 8
  %i.z = call i32 @qcow2_cache_get(ptr noundef %0, ptr noundef %i.y, i64 noundef %i.v, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.val = load i32, ptr %i.c, align 8             ; 2 uses
  %.val69 = load i32, ptr %i.l, align 8
  %i.ab = add i32 %.val69, %.val
  %i.ac = zext nneg i32 %i.ab to i64
  %i.ad = lshr i64 %i.v, %i.ac
  %i.ae = trunc i64 %i.ad to i32
  %i.af = icmp eq i32 %.06178, %i.ae
  br i1 %i.af, label %buffer_is_zero.exit, label %buffer_is_zero.exit71

buffer_is_zero.exit:                              ; preds = %bb.e
  %i.ag = zext nneg i32 %.val to i64
  %i.ah = ashr i64 %i.v, %i.ag
  %i.ai = load i32, ptr %i.n, align 4
  %i.aj = add i32 %i.ai, -1
  %i.ak = sext i32 %i.aj to i64
  %i.al = and i64 %i.ah, %i.ak                    ; 3 uses
  %i.am = load ptr, ptr %i.o, align 8
  %i.an = load ptr, ptr %i.a, align 8
  %i.ao = call i64 %i.am(ptr noundef %i.an, i64 noundef %i.al) #15
  %i.ap = load ptr, ptr %i.p, align 8
  %i.aq = load ptr, ptr %i.a, align 8
  call void %i.ap(ptr noundef %i.aq, i64 noundef %i.al, i64 noundef 0) #15
  %i.ar = load i32, ptr %i.m, align 4
  %i.as = sext i32 %i.ar to i64
  %i.at = load ptr, ptr %i.a, align 8
  %i.au = call zeroext i1 @buffer_is_zero_ool(ptr noundef %i.at, i64 noundef range(i64 -2147483648, 2147483648) %i.as) #15
  %i.av = load ptr, ptr %i.p, align 8
  %i.aw = load ptr, ptr %i.a, align 8
  call void %i.av(ptr noundef %i.aw, i64 noundef %i.al, i64 noundef %i.ao) #15
  %i.ax = load ptr, ptr %i.k, align 8
  call void @qcow2_cache_put(ptr noundef %i.ax, ptr noundef nonnull %i.a) #15
  br i1 %i.au, label %bb.g, label %bb.f

buffer_is_zero.exit71:                            ; preds = %bb.e
  %i.ay = load i32, ptr %i.m, align 4
  %i.az = sext i32 %i.ay to i64
  %i.ba = load ptr, ptr %i.a, align 8
  %i.bb = call zeroext i1 @buffer_is_zero_ool(ptr noundef %i.ba, i64 noundef range(i64 -2147483648, 2147483648) %i.az) #15
  %i.bc = load ptr, ptr %i.k, align 8
  call void @qcow2_cache_put(ptr noundef %i.bc, ptr noundef nonnull %i.a) #15
  br i1 %i.bb, label %bb.g, label %bb.f

bb.f:                                             ; preds = %buffer_is_zero.exit, %buffer_is_zero.exit71
  %i.bd = load ptr, ptr %i.j, align 8
  %i.be = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.s
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = call noundef i64 @llvm.bswap.i64(i64 %i.bf)
  br label %bb.g

bb.g:                                             ; preds = %buffer_is_zero.exit, %buffer_is_zero.exit71, %bb.f
  %i.bh = phi i64 [ %i.bg, %bb.f ], [ 0, %buffer_is_zero.exit71 ], [ 0, %buffer_is_zero.exit ]
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.s
  store i64 %i.bh, ptr %i.bi, align 8
  %.pre = load i32, ptr %i.d, align 8
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.q

bb.i:                                             ; preds = %bb.c, %bb.g
  %i.bj = phi i32 [ %i.q, %bb.c ], [ %.pre, %bb.g ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.bk = add nuw i32 %.06178, 1                  ; 2 uses
  %i.bl = icmp ult i32 %i.bk, %i.bj
  br i1 %i.bl, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !72

._crit_edge.loopexit:                             ; preds = %bb.i
  %i.bm = zext i32 %i.bj to i64
  %i.bn = shl nuw nsw i64 %i.bm, 3
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.lcssa = phi i64 [ 0, %bb.a ], [ %i.bn, %._crit_edge.loopexit ]
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = call i32 @bdrv_co_pwrite_sync(ptr noundef %i.bp, i64 noundef %i.br, i64 noundef %.lcssa, ptr noundef %i.h, i32 noundef 0) #15 ; 2 uses
  %i.bt = load i32, ptr %i.d, align 8             ; 2 uses
  %.not86 = icmp eq i32 %i.bt, 0
  br i1 %.not86, label %._crit_edge83, label %.lr.ph82

.lr.ph82:                                         ; preds = %._crit_edge
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph82, %bb.o
  %i.bv = phi i32 [ %i.bt, %.lr.ph82 ], [ %i.ch, %bb.o ] ; 2 uses
  %.280 = phi i32 [ %i.bs, %.lr.ph82 ], [ %.4, %bb.o ] ; 4 uses
  %.16279 = phi i32 [ 0, %.lr.ph82 ], [ %i.ci, %bb.o ] ; 2 uses
  %i.bw = load ptr, ptr %i.bu, align 8            ; 2 uses
  %i.bx = sext i32 %.16279 to i64                 ; 3 uses
  %i.by = getelementptr inbounds [8 x i8], ptr %i.bw, i64 %i.bx
  %i.bz = load i64, ptr %i.by, align 8            ; 2 uses
  %.not = icmp eq i64 %i.bz, 0
  br i1 %.not, label %bb.o, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bx
  %i.cb = load i64, ptr %i.ca, align 8
  %.not68 = icmp eq i64 %i.cb, 0
  br i1 %.not68, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.cc = icmp eq i32 %.280, 0
  br i1 %i.cc, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.cd = and i64 %i.bz, -512
  %i.ce = call i32 @qcow2_discard_refcount_block(ptr noundef %0, i64 noundef %i.cd)
  %.pre89 = load ptr, ptr %i.bu, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cf = phi ptr [ %.pre89, %bb.m ], [ %i.bw, %bb.l ]
  %.3 = phi i32 [ %i.ce, %bb.m ], [ %.280, %bb.l ]
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.cf, i64 %i.bx
  store i64 0, ptr %i.cg, align 8
  %.pre90 = load i32, ptr %i.d, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.j, %bb.k, %bb.n
  %i.ch = phi i32 [ %i.bv, %bb.k ], [ %.pre90, %bb.n ], [ %i.bv, %bb.j ] ; 2 uses
  %.4 = phi i32 [ %.280, %bb.k ], [ %.3, %bb.n ], [ %.280, %bb.j ] ; 2 uses
  %i.ci = add nuw i32 %.16279, 1                  ; 2 uses
  %i.cj = icmp ult i32 %i.ci, %i.ch
  br i1 %i.cj, label %bb.j, label %._crit_edge83, !llvm.loop !73

._crit_edge83:                                    ; preds = %bb.o, %._crit_edge
  %.2.lcssa = phi i32 [ %i.bs, %._crit_edge ], [ %.4, %bb.o ] ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  %i.cl = load i8, ptr %i.ck, align 8, !range !18, !noundef !19
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.q, label %bb.p

bb.p:                                             ; preds = %._crit_edge83
  call void @qcow2_process_discards(ptr noundef %0, i32 noundef %.2.lcssa)
  br label %bb.q

bb.q:                                             ; preds = %bb.h, %._crit_edge83, %bb.p
  %.5 = phi i32 [ %i.z, %bb.h ], [ %.2.lcssa, %._crit_edge83 ], [ %.2.lcssa, %bb.p ]
  call void @g_free(ptr noundef %i.h) #15
  ret i32 %.5
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #3

declare i32 @bdrv_co_pwrite_sync(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) #4

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @qcow2_discard_refcount_block(ptr noundef %0, i64 noundef %1) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 11 uses
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = zext nneg i32 %i.d to i64
  %i.f = lshr i64 %1, %i.e                        ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 44
  %i.h = load i32, ptr %i.g, align 4
  %i.i = add i32 %i.h, -1
  %i.j = trunc i64 %i.f to i32
  %i.k = and i32 %i.i, %i.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8, !annotation !13
  %i.l = getelementptr i8, ptr %i.c, i64 40       ; 2 uses
  %.val13.i = load i32, ptr %i.l, align 8
  %i.m = add i32 %.val13.i, %i.d
  %i.n = zext nneg i32 %i.m to i64
  %i.o = lshr i64 %1, %i.n                        ; 2 uses
  %i.p = trunc i64 %i.o to i32
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.r = load i32, ptr %i.q, align 8
  %i.s = icmp ugt i32 %i.r, %i.p
  br i1 %i.s, label %bb.b, label %get_refblock_offset.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = and i64 %i.o, 4294967295
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.v
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %i.y = and i64 %i.x, -512                       ; 4 uses
  %.not.i = icmp eq i64 %i.y, 0
  br i1 %.not.i, label %get_refblock_offset.exit.thread, label %get_refblock_offset.exit

get_refblock_offset.exit.thread:                  ; preds = %bb.a, %bb.b
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.123, i64 noundef %1) #15
  br label %bb.c

get_refblock_offset.exit:                         ; preds = %bb.b
  %i.z = icmp slt i64 %i.x, 0
  br i1 %i.z, label %bb.c, label %bb.d

bb.c:                                             ; preds = %get_refblock_offset.exit.thread, %get_refblock_offset.exit
  %.011.i48 = phi i64 [ -5, %get_refblock_offset.exit.thread ], [ %i.y, %get_refblock_offset.exit ]
  %i.aa = trunc i64 %.011.i48 to i32
  br label %bb.n

bb.d:                                             ; preds = %get_refblock_offset.exit
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @__assert_fail(ptr noundef nonnull @.str.121, ptr noundef nonnull @.str.1, i32 noundef 3602, ptr noundef nonnull @__PRETTY_FUNCTION__.qcow2_discard_refcount_block) #13
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 88 ; 6 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = call i32 @qcow2_cache_get(ptr noundef nonnull %0, ptr noundef %i.ac, i64 noundef %i.y, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 352 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = load ptr, ptr %i.a, align 8
  %i.ai = zext i32 %i.k to i64                    ; 3 uses
  %i.aj = call i64 %i.ag(ptr noundef %i.ah, i64 noundef %i.ai) #15
  %.not44 = icmp eq i64 %i.aj, 1
  br i1 %.not44, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.val = load i32, ptr %i.c, align 8
  %.val46 = load i32, ptr %i.l, align 8
  %i.ak = add i32 %.val46, %.val
  %i.al = zext nneg i32 %i.ak to i64
  %i.am = lshr i64 %1, %i.al
  %i.an = trunc i64 %i.am to i32
  %i.ao = load ptr, ptr %i.af, align 8
  %i.ap = load ptr, ptr %i.a, align 8
  %i.aq = call i64 %i.ao(ptr noundef %i.ap, i64 noundef %i.ai) #15
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.122, i64 noundef %i.y, i32 noundef %i.an, i64 noundef %1, i64 noundef %i.aq) #15
  %i.ar = load ptr, ptr %i.ab, align 8
  call void @qcow2_cache_put(ptr noundef %i.ar, ptr noundef nonnull %i.a) #15
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 360
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = load ptr, ptr %i.a, align 8
  call void %i.at(ptr noundef %i.au, i64 noundef %i.ai, i64 noundef 0) #15
  %i.av = load ptr, ptr %i.ab, align 8
  %i.aw = load ptr, ptr %i.a, align 8
  call void @qcow2_cache_entry_mark_dirty(ptr noundef %i.av, ptr noundef %i.aw) #15
  %i.ax = load ptr, ptr %i.ab, align 8
  call void @qcow2_cache_put(ptr noundef %i.ax, ptr noundef nonnull %i.a) #15
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 168 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8
  %i.ba = icmp ult i64 %i.f, %i.az
  br i1 %i.ba, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i64 %i.f, ptr %i.ay, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bb = load ptr, ptr %i.ab, align 8
  %i.bc = call ptr @qcow2_cache_is_table_offset(ptr noundef %i.bb, i64 noundef %1) #15 ; 3 uses
  store ptr %i.bc, ptr %i.a, align 8
  %.not45 = icmp eq ptr %i.bc, null
  br i1 %.not45, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr %i.ab, align 8
  call void @qcow2_cache_discard(ptr noundef %i.bd, ptr noundef nonnull %i.bc) #15
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.bf = load i32, ptr %i.be, align 4
  %i.bg = sext i32 %i.bf to i64
  call fastcc void @queue_discard(ptr noundef nonnull %0, i64 noundef %1, i64 noundef %i.bg)
  br label %bb.n

bb.n:                                             ; preds = %bb.f, %bb.m, %bb.h, %bb.c
  %.0 = phi i32 [ %i.aa, %bb.c ], [ 0, %bb.m ], [ -22, %bb.h ], [ %i.ad, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local range(i64 -2147483648, -9223372036854775808) i64 @qcow2_get_last_cluster(ptr noundef %0, i64 noundef %1) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.val = load i32, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 4
  %.val17 = load i32, ptr %i.d, align 4
  %i.e = add i32 %.val17, -1
  %i.f = sext i32 %i.e to i64
  %i.g = add i64 %1, %i.f
  %i.h = zext nneg i32 %.val to i64
  %i.i = lshr i64 %i.g, %i.h
  %.01432 = add i64 %i.i, -1                      ; 2 uses
  %i.j = icmp sgt i64 %.01432, -1
  br i1 %i.j, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %bb.c
  %.014 = add nsw i64 %.01433, -1
  %i.k = icmp sgt i64 %.01433, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge, !llvm.loop !74

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.01433 = phi i64 [ %.014, %bb.b ], [ %.01432, %bb.a ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8, !annotation !13
  %i.l = call i32 @qcow2_get_refcount(ptr noundef %0, i64 noundef %.01433, ptr noundef nonnull %i.a) ; 3 uses
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %.thread, label %bb.c

.thread:                                          ; preds = %.lr.ph
  %i.n = load ptr, ptr @stderr, align 8
  %i.o = sub i32 0, %i.l
  %i.p = tail call ptr @strerror(i32 noundef %i.o) #15
  %i.q = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.n, i32 noundef 1, ptr noundef nonnull @.str.42, i64 noundef %.01433, ptr noundef %i.p) #15 ; 0 uses
  %i.r = sext i32 %i.l to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph
  %i.s = load i64, ptr %i.a, align 8
  %.not = icmp eq i64 %i.s, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br i1 %.not, label %bb.b, label %.loopexit, !llvm.loop !74

._crit_edge:                                      ; preds = %bb.b, %bb.a
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.43) #15
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %.thread, %._crit_edge
  %.2 = phi i64 [ %i.r, %.thread ], [ -5, %._crit_edge ], [ %.01433, %bb.c ]
  ret i64 %.2
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local i32 @qcow2_detect_metadata_preallocation(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 184
  %i.e = load atomic i32, ptr %i.d monotonic, align 8
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = tail call ptr @qemu_coroutine_self() #15
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %qemu_co_mutex_assert_locked.exit, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.124, ptr noundef nonnull @.str.125, i32 noundef 85, ptr noundef nonnull @__PRETTY_FUNCTION__.qemu_co_mutex_assert_locked) #13
  unreachable

qemu_co_mutex_assert_locked.exit:                 ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16832 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call i64 @bdrv_co_getlength(ptr noundef %i.l) #15 ; 3 uses
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %qemu_co_mutex_assert_locked.exit
  %i.o = trunc i64 %i.m to i32
  br label %.loopexit

bb.e:                                             ; preds = %qemu_co_mutex_assert_locked.exit
  %i.p = load ptr, ptr %i.j, align 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call i64 @bdrv_co_get_allocated_file_size(ptr noundef %i.q) #15 ; 3 uses
  %i.s = icmp slt i64 %i.r, 0
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = trunc i64 %i.r to i32
  br label %.loopexit

bb.g:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.v = load i32, ptr %i.u, align 4              ; 2 uses
  %i.w = sext i32 %i.v to i64
  %i.x = sdiv i64 %i.r, %i.w                      ; 2 uses
  %i.y = mul i64 %i.x, 10
  %i.z = sdiv i64 %i.y, 9
  %i.aa = add i64 %i.x, 2
  %i.ab = tail call i64 @llvm.smax.i64(i64 %i.z, i64 %i.aa) ; 3 uses
  %.val = load i32, ptr %i.c, align 8
  %i.ac = add i32 %i.v, -1
  %i.ad = sext i32 %i.ac to i64
  %i.ae = add i64 %i.m, %i.ad
  %i.af = zext nneg i32 %.val to i64
  %i.ag = lshr i64 %i.ae, %i.af                   ; 2 uses
  %i.ah = icmp sgt i64 %i.ag, 0
  %i.ai = icmp sgt i64 %i.ab, 0
  %i.aj = and i1 %i.ah, %i.ai
  br i1 %i.aj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g, %bb.h
  %.03244 = phi i64 [ %i.aq, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %.03443 = phi i64 [ %i.ap, %bb.h ], [ 0, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i64 0, ptr %i.a, align 8, !annotation !13
  %i.ak = call i32 @qcow2_get_refcount(ptr noundef %0, i64 noundef %.03244, ptr noundef nonnull %i.a) ; 2 uses
  %i.al = icmp sgt i32 %i.ak, -1
  %i.am = load i64, ptr %i.a, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br i1 %i.al, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.lr.ph
  %i.an = icmp ne i64 %i.am, 0
  %i.ao = zext i1 %i.an to i64
  %i.ap = add nuw nsw i64 %.03443, %i.ao          ; 3 uses
  %i.aq = add nuw nsw i64 %.03244, 1              ; 2 uses
  %i.ar = icmp slt i64 %i.aq, %i.ag
  %i.as = icmp slt i64 %i.ap, %i.ab
  %i.at = select i1 %i.ar, i1 %i.as, i1 false
  br i1 %i.at, label %.lr.ph, label %._crit_edge, !llvm.loop !75

._crit_edge:                                      ; preds = %bb.h, %bb.g
  %.034.lcssa = phi i64 [ 0, %bb.g ], [ %i.ap, %bb.h ]
  %i.au = icmp sge i64 %.034.lcssa, %i.ab
  %i.av = zext i1 %i.au to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %._crit_edge, %bb.f, %bb.d
  %.2 = phi i32 [ %i.o, %bb.d ], [ %i.t, %bb.f ], [ %i.av, %._crit_edge ], [ %i.ak, %.lr.ph ]
  ret i32 %.2
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal void @qemu_co_mutex_assert_locked(ptr nofree noundef captures(none) %0) #5 {
bb.a:
  %i.a = load atomic i32, ptr %0 monotonic, align 8
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call ptr @qemu_coroutine_self() #15
  %i.e = icmp eq ptr %i.c, %i.d
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.124, ptr noundef nonnull @.str.125, i32 noundef 85, ptr noundef nonnull @__PRETTY_FUNCTION__.qemu_co_mutex_assert_locked) #13
  unreachable

bb.d:                                             ; preds = %bb.b
  ret void
}

declare i64 @bdrv_co_get_allocated_file_size(ptr noundef) #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 2) i64 @get_refcount_ro0(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #10 {
bb.a:
  %i.a = lshr i64 %1, 3
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1
  %i.d = zext i8 %i.c to i32
  %i.e = trunc i64 %1 to i32
  %i.f = and i32 %i.e, 7
  %i.g = lshr i32 %i.d, %i.f
  %i.h = and i32 %i.g, 1
  %i.i = zext nneg i32 %i.h to i64
  ret i64 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 4) i64 @get_refcount_ro1(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #10 {
bb.a:
  %i.a = lshr i64 %1, 2
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1
  %i.d = zext i8 %i.c to i32
  %.tr = trunc i64 %1 to i32
  %i.e = shl i32 %.tr, 1
  %i.f = and i32 %i.e, 6
  %i.g = lshr i32 %i.d, %i.f
  %i.h = and i32 %i.g, 3
  %i.i = zext nneg i32 %i.h to i64
  ret i64 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 16) i64 @get_refcount_ro2(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #10 {
bb.a:
  %i.a = lshr i64 %1, 1
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %i.a
  %i.c = load i8, ptr %i.b, align 1
  %i.d = zext i8 %i.c to i32
  %.tr = trunc i64 %1 to i32
  %i.e = shl i32 %.tr, 2
  %i.f = and i32 %i.e, 4
  %i.g = lshr i32 %i.d, %i.f
  %i.h = and i32 %i.g, 15
  %i.i = zext nneg i32 %i.h to i64
  ret i64 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal range(i64 0, 256) i64 @get_refcount_ro3(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1
  %i.b = load i8, ptr %i.a, align 1
  %i.c = zext i8 %i.b to i64
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal noundef range(i64 0, 65536) i64 @get_refcount_ro4(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %1
  %i.b = load i16, ptr %i.a, align 2
  %i.c = tail call noundef i16 @llvm.bswap.i16(i16 %i.b)
  %i.d = zext i16 %i.c to i64
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal noundef range(i64 0, 4294967296) i64 @get_refcount_ro5(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1
  %i.b = load i32, ptr %i.a, align 4
  %i.c = tail call noundef i32 @llvm.bswap.i32(i32 %i.b)
  %i.d = zext i32 %i.c to i64
  ret i64 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal noundef i64 @get_refcount_ro6(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  %i.b = load i64, ptr %i.a, align 8
  %i.c = tail call noundef i64 @llvm.bswap.i64(i64 %i.b)
  ret i64 %i.c
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #11

; Function Attrs: nounwind sspstrong uwtable
define internal void @set_refcount_ro0(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) #0 {
bb.a:
  %.not = icmp ult i64 %2, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.1, i32 noundef 151, ptr noundef nonnull @__PRETTY_FUNCTION__.set_refcount_ro0) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = and i64 %1, 7                            ; 2 uses
  %i.b = trunc nuw nsw i64 %i.a to i8
  %i.c = shl nuw i8 1, %i.b
  %i.d = xor i8 %i.c, -1
  %i.e = lshr i64 %1, 3
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e ; 2 uses
  %i.g = load i8, ptr %i.f, align 1
  %i.h = and i8 %i.g, %i.d
  %i.i = shl nuw nsw i64 %2, %i.a
  %i.j = trunc nuw i64 %i.i to i8
  %i.k = or i8 %i.h, %i.j
  store i8 %i.k, ptr %i.f, align 1
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @set_refcount_ro1(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) #0 {
bb.a:
  %.not = icmp ult i64 %2, 4
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.45, ptr noundef nonnull @.str.1, i32 noundef 165, ptr noundef nonnull @__PRETTY_FUNCTION__.set_refcount_ro1) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = shl i64 %1, 1
  %i.b = and i64 %i.a, 6                          ; 2 uses
  %i.c = trunc nuw nsw i64 %i.b to i8
  %i.d = shl nuw i8 3, %i.c
  %i.e = xor i8 %i.d, -1
  %i.f = lshr i64 %1, 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.f ; 2 uses
  %i.h = load i8, ptr %i.g, align 1
  %i.i = and i8 %i.h, %i.e
  %i.j = shl nuw nsw i64 %2, %i.b
  %i.k = trunc nuw i64 %i.j to i8
  %i.l = or i8 %i.i, %i.k
  store i8 %i.l, ptr %i.g, align 1
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @set_refcount_ro2(ptr nofree noundef captures(none) %0, i64 noundef %1, i64 noundef %2) #0 {
bb.a:
  %.not = icmp ult i64 %2, 16
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.46, ptr noundef nonnull @.str.1, i32 noundef 179, ptr noundef nonnull @__PRETTY_FUNCTION__.set_refcount_ro2) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = shl i64 %1, 2
  %i.b = and i64 %i.a, 4                          ; 2 uses
  %i.c = trunc nuw nsw i64 %i.b to i8
  %i.d = shl nuw i8 15, %i.c
  %i.e = xor i8 %i.d, -1
  %i.f = lshr i64 %1, 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %i.f ; 2 uses
  %i.h = load i8, ptr %i.g, align 1
  %i.i = and i8 %i.h, %i.e
  %i.j = shl nuw nsw i64 %2, %i.b
  %i.k = trunc nuw i64 %i.j to i8
  %i.l = or i8 %i.i, %i.k
  store i8 %i.l, ptr %i.g, align 1
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @set_refcount_ro3(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 noundef %2) #0 {
bb.a:
  %.not = icmp ult i64 %2, 256
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.47, ptr noundef nonnull @.str.1, i32 noundef 192, ptr noundef nonnull @__PRETTY_FUNCTION__.set_refcount_ro3) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = trunc nuw i64 %2 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1
  store i8 %i.a, ptr %i.b, align 1
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @set_refcount_ro4(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 noundef %2) #0 {
bb.a:
  %.not = icmp ult i64 %2, 65536
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.48, ptr noundef nonnull @.str.1, i32 noundef 204, ptr noundef nonnull @__PRETTY_FUNCTION__.set_refcount_ro4) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = trunc nuw i64 %2 to i16
  %i.b = tail call noundef i16 @llvm.bswap.i16(i16 %i.a)
  %i.c = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %1
  store i16 %i.b, ptr %i.c, align 2
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @set_refcount_ro5(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 noundef %2) #0 {
bb.a:
  %.not = icmp ult i64 %2, 4294967296
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.1, i32 noundef 216, ptr noundef nonnull @__PRETTY_FUNCTION__.set_refcount_ro5) #13
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = trunc nuw i64 %2 to i32
  %i.b = tail call noundef i32 @llvm.bswap.i32(i32 %i.a)
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1
  store i32 %i.b, ptr %i.c, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable
define internal void @set_refcount_ro6(ptr nofree noundef writeonly captures(none) %0, i64 noundef %1, i64 noundef %2) #12 {
bb.a:
  %i.a = tail call noundef i64 @llvm.bswap.i64(i64 %2)
  %i.b = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1
  store i64 %i.a, ptr %i.b, align 8
  ret void
}

declare void @assert_bdrv_graph_readable() local_unnamed_addr #4

declare i32 @bdrv_co_preadv(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #11

declare void @qemu_log(ptr noundef, ...) local_unnamed_addr #4

declare ptr @qcow2_cache_is_table_offset(ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @qcow2_cache_discard(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @g_try_realloc(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @check_refcounts_l1(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, i1 noundef zeroext %8) #0 {
bb.a:
  %9 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = sext i32 %5 to i64
  %i.d = shl nsw i64 %i.c, 3                      ; 4 uses
  %.not = icmp eq i32 %5, 0
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @qcow2_inc_refcounts_imrt(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %4, i64 noundef %i.d) ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noalias ptr @g_try_malloc(i64 noundef %i.d) #14 ; 10 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.loopexit.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.j = load ptr, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #15
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.k, ptr %9, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.l, align 8
  store ptr %i.g, ptr %i.k, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 %i.d, ptr %i.m, align 8
  call void @assert_bdrv_graph_readable() #15
  %i.n = call i32 @bdrv_co_preadv(ptr noundef %i.j, i64 noundef %4, i64 noundef %i.d, ptr noundef nonnull %9, i32 noundef 0) #15 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %.preheader68

.preheader68:                                     ; preds = %bb.d
  %i.p = icmp sgt i32 %5, 0
  br i1 %i.p, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %.preheader68
  %wide.trip.count = zext nneg i32 %5 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %5, 4
  br i1 %min.iters.check, label %.lr.ph.preheader93, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %index ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.q, align 8
  %wide.load91 = load <2 x i64>, ptr %i.r, align 8
  %i.s = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load)
  %i.t = call <2 x i64> @llvm.bswap.v2i64(<2 x i64> %wide.load91)
  store <2 x i64> %i.s, ptr %i.q, align 8
  store <2 x i64> %i.t, ptr %i.r, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !76

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph71, label %.lr.ph.preheader93

.lr.ph.preheader93:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

bb.e:                                             ; preds = %bb.d
  %i.v = load ptr, ptr @stderr, align 8
  %i.w = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.v, i32 noundef 1, ptr noundef nonnull @.str.60) #15 ; 0 uses
  br label %.loopexit.sink.split

.lr.ph71:                                         ; preds = %.lr.ph, %middle.block
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %wide.trip.count80 = zext nneg i32 %5 to i64
  br label %bb.f

.lr.ph:                                           ; preds = %.lr.ph.preheader93, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader93 ] ; 2 uses
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv ; 2 uses
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = call i64 @llvm.bswap.i64(i64 %i.z)
  store i64 %i.aa, ptr %i.y, align 8
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph71, label %.lr.ph, !llvm.loop !77

bb.f:                                             ; preds = %.lr.ph71, %bb.m
  %indvars.iv77 = phi i64 [ 0, %.lr.ph71 ], [ %indvars.iv.next78, %bb.m ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv77 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8            ; 4 uses
  %.not61 = icmp eq i64 %i.ac, 0
  br i1 %.not61, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = and i64 %i.ac, 9151314442816848383
  %.not62 = icmp eq i64 %i.ad, 0
  br i1 %.not62, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr @stderr, align 8
  %i.af = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ae, i32 noundef 1, ptr noundef nonnull @.str.61, i64 noundef %i.ac) #15 ; 0 uses
  %i.ag = load i32, ptr %1, align 8
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %1, align 8
  %.pre = load i64, ptr %i.ab, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ai = phi i64 [ %.pre, %bb.h ], [ %i.ac, %bb.g ]
  %i.aj = and i64 %i.ai, 72057594037927424        ; 4 uses
  %i.ak = load i32, ptr %i.x, align 4
  %i.al = sext i32 %i.ak to i64
  %i.am = call i32 @qcow2_inc_refcounts_imrt(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %i.aj, i64 noundef %i.al) ; 2 uses
  %i.an = icmp slt i32 %i.am, 0
  br i1 %i.an, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val = load i32, ptr %i.x, align 4
  %i.ao = add i32 %.val, -1
  %i.ap = sext i32 %i.ao to i64
  %i.aq = and i64 %i.aj, %i.ap
  %.not63 = icmp eq i64 %i.aq, 0
  br i1 %.not63, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ar = load ptr, ptr @stderr, align 8
  %i.as = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ar, i32 noundef 1, ptr noundef nonnull @.str.62, i64 noundef %i.aj) #15 ; 0 uses
  %i.at = load i32, ptr %1, align 8
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr %1, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.av = call i32 @check_refcounts_l2(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %i.aj, i32 noundef %6, i32 noundef %7, i1 noundef zeroext %8) ; 2 uses
  %i.aw = icmp slt i32 %i.av, 0
  br i1 %i.aw, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.f
  %indvars.iv.next78 = add nuw nsw i64 %indvars.iv77, 1 ; 2 uses
  %exitcond81.not = icmp eq i64 %indvars.iv.next78, %wide.trip.count80
  br i1 %exitcond81.not, label %.loopexit, label %bb.f, !llvm.loop !78

.loopexit.sink.split:                             ; preds = %bb.c, %bb.e
  %.067.ph = phi ptr [ %i.g, %bb.e ], [ null, %bb.c ]
  %.053.ph = phi i32 [ %i.n, %bb.e ], [ -12, %bb.c ]
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = add i32 %i.ay, 1
  store i32 %i.az, ptr %i.ax, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.i, %bb.l, %bb.m, %.loopexit.sink.split, %.preheader68, %bb.b, %bb.a
  %.067 = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.g, %.preheader68 ], [ %.067.ph, %.loopexit.sink.split ], [ %i.g, %bb.m ], [ %i.g, %bb.l ], [ %i.g, %bb.i ]
  %.053 = phi i32 [ 0, %bb.a ], [ %i.e, %bb.b ], [ 0, %.preheader68 ], [ %.053.ph, %.loopexit.sink.split ], [ %i.am, %bb.i ], [ %i.av, %bb.l ], [ 0, %bb.m ]
  call void @g_free(ptr noundef %.067) #15
  ret i32 %.053
}

declare i32 @qcow2_check_bitmaps_refcounts(ptr noundef, ptr noundef, ptr noundef, ptr noundef) #4

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @check_refblocks(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef captures(none) %4, ptr nofree noundef captures(none) %5) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8
  %.not123 = icmp eq i32 %i.e, 0
  br i1 %.not123, label %.thread111, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.g = getelementptr i8, ptr %i.c, i64 4        ; 4 uses
  %i.h = and i32 %2, 2
  %.not97 = icmp eq i32 %i.h, 0                   ; 2 uses
  %i.i = select i1 %.not97, ptr @.str.71, ptr @.str.70
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16832 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 352 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %.thread107
  %.079120 = phi i64 [ 0, %.lr.ph ], [ %i.cj, %.thread107 ] ; 6 uses
  %i.m = load ptr, ptr %i.f, align 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %.079120
  %i.o = load i64, ptr %i.n, align 8              ; 3 uses
  %i.p = and i64 %i.o, -512                       ; 6 uses
  %i.q = load i32, ptr %i.c, align 8
  %i.r = zext nneg i32 %i.q to i64
  %i.s = lshr i64 %i.p, %i.r                      ; 4 uses
  %i.t = and i64 %i.o, 511
  %.not = icmp eq i64 %i.t, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = load ptr, ptr @stderr, align 8
  %i.v = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.u, i32 noundef 1, ptr noundef nonnull @.str.79, i64 noundef %.079120) #15 ; 0 uses
  %i.w = load i32, ptr %1, align 8
  %i.x = add i32 %i.w, 1
  store i32 %i.x, ptr %1, align 8
  store i8 1, ptr %3, align 1
  br label %.thread107

bb.d:                                             ; preds = %bb.b
  %.val = load i32, ptr %i.g, align 4             ; 2 uses
  %i.y = add i32 %.val, -1
  %i.z = sext i32 %i.y to i64
  %i.aa = and i64 %i.o, %i.z
  %.not93 = icmp eq i64 %i.aa, 0
  br i1 %.not93, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr @stderr, align 8
  %i.ac = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ab, i32 noundef 1, ptr noundef nonnull @.str.80, i64 noundef %.079120) #15 ; 0 uses
  %i.ad = load i32, ptr %1, align 8
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr %1, align 8
  store i8 1, ptr %3, align 1
  br label %.thread107

bb.f:                                             ; preds = %bb.d
  %i.af = load i64, ptr %5, align 8
  %.not94 = icmp ult i64 %i.s, %i.af
  br i1 %.not94, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = load i32, ptr %1, align 8
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %1, align 8
  %i.ai = load ptr, ptr @stderr, align 8
  %i.aj = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ai, i32 noundef 1, ptr noundef nonnull @.str.81, ptr noundef nonnull %i.i, i64 noundef %.079120) #15 ; 0 uses
  br i1 %.not97, label %.thread107, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store ptr null, ptr %i.a, align 8
  %i.ak = load i32, ptr %i.g, align 4
  %i.al = sext i32 %i.ak to i64                   ; 2 uses
  %i.am = sub i64 9223372036854775807, %i.al
  %i.an = icmp ugt i64 %i.p, %i.am
  br i1 %i.an, label %bb.s, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load ptr, ptr %i.j, align 8
  %i.ap = add i64 %i.p, %i.al
  %i.aq = call i32 @bdrv_co_truncate(ptr noundef %i.ao, i64 noundef %i.ap, i1 noundef zeroext false, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.a) #15 ; 2 uses
  %i.ar = icmp slt i32 %i.aq, 0
  br i1 %i.ar, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.as = load ptr, ptr %i.a, align 8
  call void @error_report_err(ptr noundef %i.as) #15
  br label %bb.s

bb.k:                                             ; preds = %bb.i
  %i.at = load ptr, ptr %i.j, align 8
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call i64 @bdrv_co_getlength(ptr noundef %i.au) #15 ; 3 uses
  %i.aw = icmp slt i64 %i.av, 0
  br i1 %i.aw, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ax = trunc i64 %i.av to i32
  br label %bb.s

bb.m:                                             ; preds = %bb.k
  %.val100 = load i32, ptr %i.c, align 8
  %.val101 = load i32, ptr %i.g, align 4
  %i.ay = add i32 %.val101, -1
  %i.az = sext i32 %i.ay to i64
  %i.ba = add i64 %i.av, %i.az
  %i.bb = zext nneg i32 %.val100 to i64
  %i.bc = lshr i64 %i.ba, %i.bb                   ; 2 uses
  %i.bd = load i64, ptr %5, align 8
  %.not98 = icmp slt i64 %i.bc, %i.bd
  br i1 %.not98, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @__assert_fail(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.1, i32 noundef 2160, ptr noundef nonnull @__PRETTY_FUNCTION__.check_refblocks) #13
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.be = call fastcc i32 @realloc_refcount_array(ptr noundef nonnull %i.c, ptr noundef %4, ptr noundef nonnull %5, i64 noundef %i.bc) ; 2 uses
  %i.bf = icmp slt i32 %i.be, 0
  br i1 %i.bf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bh = load i32, ptr %i.bg, align 8
  %i.bi = add i32 %i.bh, 1
  store i32 %i.bi, ptr %i.bg, align 8
  br label %.thread115

bb.q:                                             ; preds = %bb.o
  %i.bj = load i64, ptr %5, align 8
  %.not99 = icmp ult i64 %i.s, %i.bj
  br i1 %.not99, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bk = load i32, ptr %1, align 8
  %i.bl = add i32 %i.bk, -1
  store i32 %i.bl, ptr %1, align 8
  %i.bm = load i32, ptr %i.k, align 4
  %i.bn = add i32 %i.bm, 1
  store i32 %i.bn, ptr %i.k, align 4
  %i.bo = load i32, ptr %i.g, align 4
  %i.bp = sext i32 %i.bo to i64
  %i.bq = call i32 @qcow2_inc_refcounts_imrt(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %4, ptr noundef nonnull %5, i64 noundef %i.p, i64 noundef %i.bp) ; 2 uses
  %i.br = icmp slt i32 %i.bq, 0
  br i1 %i.br, label %.thread115, label %bb.x

bb.s:                                             ; preds = %bb.q, %bb.h, %bb.l, %bb.j
  %.078 = phi i32 [ -22, %bb.h ], [ %i.aq, %bb.j ], [ %i.ax, %bb.l ], [ -22, %bb.q ]
  store i8 1, ptr %3, align 1
  %i.bs = load ptr, ptr @stderr, align 8
  %i.bt = sub i32 0, %.078
  %i.bu = call ptr @strerror(i32 noundef %i.bt) #15
  %i.bv = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.bs, i32 noundef 1, ptr noundef nonnull @.str.83, ptr noundef %i.bu) #15 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.thread107

bb.t:                                             ; preds = %bb.f
  %.not95 = icmp eq i64 %i.p, 0
  br i1 %.not95, label %.thread107, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bw = sext i32 %.val to i64
  %i.bx = call i32 @qcow2_inc_refcounts_imrt(ptr noundef %0, ptr noundef %1, ptr noundef %4, ptr noundef nonnull %5, i64 noundef %i.p, i64 noundef %i.bw) ; 2 uses
  %i.by = icmp slt i32 %i.bx, 0
  br i1 %i.by, label %.thread111, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bz = load ptr, ptr %i.l, align 8
  %i.ca = load ptr, ptr %4, align 8
  %i.cb = call i64 %i.bz(ptr noundef %i.ca, i64 noundef %i.s) #15
  %.not96 = icmp eq i64 %i.cb, 1
  br i1 %.not96, label %.thread107, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cc = load ptr, ptr @stderr, align 8
  %i.cd = load ptr, ptr %i.l, align 8
  %i.ce = load ptr, ptr %4, align 8
  %i.cf = call i64 %i.cd(ptr noundef %i.ce, i64 noundef %i.s) #15
  %i.cg = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.cc, i32 noundef 1, ptr noundef nonnull @.str.84, i64 noundef %.079120, i64 noundef %i.cf) #15 ; 0 uses
  %i.ch = load i32, ptr %1, align 8
  %i.ci = add i32 %i.ch, 1
  store i32 %i.ci, ptr %1, align 8
  store i8 1, ptr %3, align 1
  br label %.thread107

.thread115:                                       ; preds = %bb.r, %bb.p
  %.181.ph.ph = phi i32 [ %i.be, %bb.p ], [ %i.bq, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.thread111

bb.x:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.thread107

.thread107:                                       ; preds = %bb.s, %bb.v, %bb.g, %bb.t, %bb.w, %bb.e, %bb.c, %bb.x
  %i.cj = add nuw nsw i64 %.079120, 1             ; 2 uses
  %i.ck = load i32, ptr %i.d, align 8
  %i.cl = zext i32 %i.ck to i64
  %i.cm = icmp samesign ult i64 %i.cj, %i.cl
  br i1 %i.cm, label %bb.b, label %.thread111, !llvm.loop !79

.thread111:                                       ; preds = %.thread107, %bb.u, %bb.a, %.thread115
  %.4 = phi i32 [ %.181.ph.ph, %.thread115 ], [ 0, %bb.a ], [ 0, %.thread107 ], [ %i.bx, %bb.u ]
  ret i32 %.4
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @check_refcounts_l2(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, i64 noundef %4, i32 noundef %5, i32 noundef %6, i1 noundef zeroext %7) #0 {
bb.a:
  %8 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  %i.a = alloca i8, align 1                       ; 5 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 28 ; 3 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr i8, ptr %i.e, i64 384      ; 3 uses
  %.val129 = load i64, ptr %i.i, align 8
  %i.j = and i64 %.val129, 16
  %.not.i = icmp eq i64 %i.j, 0
  %i.k = select i1 %.not.i, i64 3, i64 4
  %i.l = shl nsw i64 %i.h, %i.k                   ; 3 uses
  %i.m = tail call noalias ptr @g_malloc(i64 noundef %i.l) #14 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i8 0, ptr %i.a, align 1, !annotation !13
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16832 ; 4 uses
  %i.o = load ptr, ptr %i.n, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  store ptr %i.p, ptr %8, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %8, i64 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.q, align 8
  store ptr %i.m, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 %i.l, ptr %i.r, align 8
  call void @assert_bdrv_graph_readable() #15
  %i.s = call i32 @bdrv_co_preadv(ptr noundef %i.o, i64 noundef %4, i64 noundef %i.l, ptr noundef nonnull %8, i32 noundef 0) #15 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.u = load i32, ptr %i.f, align 4
  %i.v = icmp sgt i32 %i.u, 0
  br i1 %i.v, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %.preheader
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.x = and i32 %5, 2
  %.not122 = icmp eq i32 %i.x, 0                  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.aa = getelementptr i8, ptr %i.e, i64 4       ; 3 uses
  %i.ab = and i32 %6, 2
  %.not116 = icmp eq i32 %i.ab, 0                 ; 2 uses
  %i.ac = select i1 %.not116, ptr @.str.71, ptr @.str.70
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ad = load ptr, ptr @stderr, align 8
  %i.ae = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ad, i32 noundef 1, ptr noundef nonnull @.str.63) #15 ; 0 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.af, align 8
  br label %.loopexit

bb.c:                                             ; preds = %.lr.ph, %.thread157
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.thread157 ] ; 3 uses
  %.098178 = phi i64 [ 0, %.lr.ph ], [ %.4162, %.thread157 ] ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i64 0, ptr %i.b, align 8, !annotation !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 0, ptr %i.c, align 4, !annotation !13
  %.val130 = load i64, ptr %i.i, align 8          ; 2 uses
  %i.ai = trunc i64 %.val130 to i32
  %i.aj = lshr i32 %i.ai, 4
  %i.ak = and i32 %i.aj, 1
  %i.al = trunc nuw nsw i64 %indvars.iv to i32    ; 4 uses
  %i.am = shl nuw i32 %i.al, %i.ak
  %i.an = sext i32 %i.am to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.an
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = call noundef i64 @llvm.bswap.i64(i64 %i.ap) ; 17 uses
  %i.ar = and i64 %.val130, 16
  %.not133 = icmp eq i64 %i.ar, 0
  br i1 %.not133, label %get_l2_bitmap.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars.iv.tr = trunc nuw i64 %indvars.iv to i32
  %i.as = shl nuw i32 %indvars.iv.tr, 1
  %i.at = sext i32 %i.as to i64
  %i.au = getelementptr [8 x i8], ptr %i.m, i64 %i.at
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %i.aw = load i64, ptr %i.av, align 8
  %i.ax = call noundef i64 @llvm.bswap.i64(i64 %i.aw)
  br label %get_l2_bitmap.exit

get_l2_bitmap.exit:                               ; preds = %bb.d, %bb.c
  %.0134 = phi i64 [ %i.ax, %bb.d ], [ 0, %bb.c ] ; 6 uses
  %i.ay = load ptr, ptr %i.d, align 8             ; 3 uses
  %i.az = and i64 %i.aq, 4611686018427387904
  %.not.i135 = icmp eq i64 %i.az, 0
  br i1 %.not.i135, label %bb.e, label %.thread

bb.e:                                             ; preds = %get_l2_bitmap.exit
  %i.ba = and i64 %i.aq, 1
  %.not8.i = icmp eq i64 %i.ba, 0
  br i1 %.not8.i, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bb = getelementptr i8, ptr %i.ay, i64 384
  %.val.i = load i64, ptr %i.bb, align 8
  %i.bc = and i64 %.val.i, 16
  %.not15.i = icmp eq i64 %i.bc, 0
  br i1 %.not15.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bd = and i64 %i.aq, 72057594037927424
  %.not9.i = icmp eq i64 %i.bd, 0
  br i1 %.not9.i, label %qcow2_get_cluster_type.exit.jt1, label %qcow2_get_cluster_type.exit.jt3

bb.h:                                             ; preds = %bb.f, %bb.e
  %i.be = and i64 %i.aq, 72057594037927424
  %.not10.i = icmp eq i64 %i.be, 0
  br i1 %.not10.i, label %bb.i, label %qcow2_get_cluster_type.exit.jt3

bb.i:                                             ; preds = %bb.h
  %.val14.i = load ptr, ptr %i.n, align 8
  %i.bf = getelementptr i8, ptr %i.ay, i64 504
  %.val13.val.i = load ptr, ptr %i.bf, align 8
  %.not16.i = icmp eq ptr %.val13.val.i, %.val14.i
  %.not11.i = icmp sgt i64 %i.aq, -1
  %or.cond.i = or i1 %.not11.i, %.not16.i
  br i1 %or.cond.i, label %qcow2_get_cluster_type.exit.jt0, label %qcow2_get_cluster_type.exit.jt3

qcow2_get_cluster_type.exit.jt1:                  ; preds = %bb.g
  %i.bg = and i64 %i.aq, 4539628424389460478
  %.not110.jt1 = icmp eq i64 %i.bg, 0
  br i1 %.not110.jt1, label %bb.ai, label %bb.j

qcow2_get_cluster_type.exit.jt0:                  ; preds = %bb.i
  %i.bh = and i64 %i.aq, 4539628424389460478
  %.not110.jt0 = icmp eq i64 %i.bh, 0
  br i1 %.not110.jt0, label %bb.ak, label %bb.k

qcow2_get_cluster_type.exit.jt3:                  ; preds = %bb.i, %bb.g, %bb.h
  %i.bi = and i64 %i.aq, 4539628424389460478
  %.not110.jt3 = icmp eq i64 %i.bi, 0
  br i1 %.not110.jt3, label %bb.u, label %bb.l

bb.j:                                             ; preds = %qcow2_get_cluster_type.exit.jt1
  %i.bj = load ptr, ptr @stderr, align 8
  %i.bk = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.bj, i32 noundef 1, ptr noundef nonnull @.str.64, i64 noundef %i.aq) #15 ; 0 uses
  %i.bl = load i32, ptr %1, align 8
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %1, align 8
  br label %bb.ai

bb.k:                                             ; preds = %qcow2_get_cluster_type.exit.jt0
  %i.bn = load ptr, ptr @stderr, align 8
  %i.bo = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.bn, i32 noundef 1, ptr noundef nonnull @.str.64, i64 noundef %i.aq) #15 ; 0 uses
  %i.bp = load i32, ptr %1, align 8
  %i.bq = add i32 %i.bp, 1
  store i32 %i.bq, ptr %1, align 8
  br label %bb.ak

bb.l:                                             ; preds = %qcow2_get_cluster_type.exit.jt3
  %i.br = load ptr, ptr @stderr, align 8
  %i.bs = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.br, i32 noundef 1, ptr noundef nonnull @.str.64, i64 noundef %i.aq) #15 ; 0 uses
  %i.bt = load i32, ptr %1, align 8
  %i.bu = add i32 %i.bt, 1
  store i32 %i.bu, ptr %1, align 8
  br label %bb.u

.thread:                                          ; preds = %get_l2_bitmap.exit
  %.not120 = icmp sgt i64 %i.aq, -1
  br i1 %.not120, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.thread
  %i.bv = load ptr, ptr @stderr, align 8
  %i.bw = load i64, ptr %i.w, align 8
  %i.bx = and i64 %i.bw, %i.aq
  %i.by = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.bv, i32 noundef 1, ptr noundef nonnull @.str.65, i64 noundef %i.bx) #15 ; 0 uses
  %i.bz = and i64 %i.aq, 9223372036854775807
  %i.ca = load i32, ptr %1, align 8
  %i.cb = add i32 %i.ca, 1
  store i32 %i.cb, ptr %1, align 8
  %.val127.pre = load ptr, ptr %i.d, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.thread
  %.val127 = phi ptr [ %.val127.pre, %bb.m ], [ %i.ay, %.thread ]
  %.0101 = phi i64 [ %i.bz, %bb.m ], [ %i.aq, %.thread ] ; 3 uses
  %.val128 = load ptr, ptr %i.n, align 8
  %i.cc = getelementptr i8, ptr %.val127, i64 504
  %.val127.val = load ptr, ptr %i.cc, align 8
  %.not = icmp eq ptr %.val127.val, %.val128
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr @stderr, align 8
  %i.ce = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.cd, i32 noundef 1, ptr noundef nonnull @.str.66, i32 noundef %i.al, i64 noundef %.0101) #15 ; 0 uses
  %i.cf = load i32, ptr %1, align 8
  %i.cg = add i32 %i.cf, 1
  store i32 %i.cg, ptr %1, align 8
  br label %.thread157

bb.p:                                             ; preds = %bb.n
  %.not121 = icmp eq i64 %.0134, 0
  br i1 %.not121, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ch = load ptr, ptr @stderr, align 8
  %i.ci = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ch, i32 noundef 1, ptr noundef nonnull @.str.67, i32 noundef %i.al, i64 noundef %.0101) #15 ; 0 uses
  %i.cj = load i32, ptr %1, align 8
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr %1, align 8
  br label %.thread157

bb.r:                                             ; preds = %bb.p
  call void @qcow2_parse_compressed_l2_entry(ptr noundef nonnull %0, i64 noundef %.0101, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c) #15
  %i.cl = load i64, ptr %i.b, align 8
  %i.cm = load i32, ptr %i.c, align 4
  %i.cn = sext i32 %i.cm to i64
  %i.co = call i32 @qcow2_inc_refcounts_imrt(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %i.cl, i64 noundef %i.cn) ; 2 uses
  %i.cp = icmp slt i32 %i.co, 0
  br i1 %i.cp, label %.thread163, label %bb.s

.thread163:                                       ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %.loopexit

bb.s:                                             ; preds = %bb.r
  br i1 %.not122, label %.thread157, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cq = load i64, ptr %i.y, align 8
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.y, align 8
  %i.cs = load <2 x i64>, ptr %i.z, align 8
  %i.ct = add <2 x i64> %i.cs, splat (i64 1)
  store <2 x i64> %i.ct, ptr %i.z, align 8
  br label %.thread157

bb.u:                                             ; preds = %qcow2_get_cluster_type.exit.jt3, %bb.l
  %i.cu = and i64 %i.aq, 72057594037927424        ; 7 uses
  %i.cv = lshr i64 %.0134, 32
  %i.cw = and i64 %i.cv, %.0134
  %.not113 = icmp eq i64 %i.cw, 0
  br i1 %.not113, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cx = load i32, ptr %1, align 8
  %i.cy = add i32 %i.cx, 1
  store i32 %i.cy, ptr %1, align 8
  %i.cz = load ptr, ptr @stderr, align 8
  %i.da = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.cz, i32 noundef 1, ptr noundef nonnull @.str.68, i64 noundef %i.cu) #15 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.val = load i32, ptr %i.aa, align 4
  %i.db = add i32 %.val, -1
  %i.dc = sext i32 %i.db to i64
  %i.dd = and i64 %i.cu, %i.dc
  %.not114 = icmp eq i64 %i.dd, 0
  br i1 %.not114, label %bb.ac, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.de = load i32, ptr %1, align 8
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr %1, align 8
  %.val124 = load i64, ptr %i.i, align 8
  %i.dg = and i64 %.val124, 16
  %.not174 = icmp eq i64 %i.dg, 0
  %i.dh = and i64 %.0134, 4294967295
  %i.di = icmp ne i64 %i.dh, 0
  %i.dj = trunc i64 %i.aq to i1
  %i.dk = xor i1 %i.dj, true
  %.0 = select i1 %.not174, i1 %i.dk, i1 %i.di
  %i.dl = load ptr, ptr @stderr, align 8          ; 2 uses
  br i1 %.0, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dm = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.dl, i32 noundef 1, ptr noundef nonnull @.str.69, ptr noundef nonnull %i.ac, i64 noundef %i.cu) #15 ; 0 uses
  br i1 %.not116, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dn = call i32 @fix_l2_entry_by_zero(ptr noundef nonnull %0, ptr noundef nonnull %1, i64 noundef %4, ptr noundef nonnull %i.m, i32 noundef %i.al, i1 noundef zeroext %7, ptr noundef nonnull %i.a) ; 2 uses
  %i.do = load i8, ptr %i.a, align 1, !range !18, !noundef !19
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %.thread171, label %bb.aa

.thread171:                                       ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %.loopexit

bb.aa:                                            ; preds = %bb.z
  %i.dq = icmp eq i32 %i.dn, 0
  br i1 %i.dq, label %.thread157, label %bb.ac

bb.ab:                                            ; preds = %bb.x
  %i.dr = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.dl, i32 noundef 1, ptr noundef nonnull @.str.72, i64 noundef %i.cu) #15 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.y, %bb.aa, %bb.ab, %bb.w
  br i1 %.not122, label %bb.ag, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ds = load i64, ptr %i.y, align 8
  %i.dt = add i64 %i.ds, 1
  store i64 %i.dt, ptr %i.y, align 8
  %.not118 = icmp eq i64 %.098178, 0
  %.not119 = icmp eq i64 %i.cu, %.098178
  %or.cond123 = or i1 %.not118, %.not119
  br i1 %or.cond123, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.du = load i64, ptr %i.z, align 8
  %i.dv = add i64 %i.du, 1
  store i64 %i.dv, ptr %i.z, align 8
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dw = load i32, ptr %i.aa, align 4
  %i.dx = sext i32 %i.dw to i64
  %i.dy = add nsw i64 %i.cu, %i.dx
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ac
  %.199 = phi i64 [ %i.dy, %bb.af ], [ %.098178, %bb.ac ] ; 2 uses
  %.val125 = load ptr, ptr %i.d, align 8
  %.val126 = load ptr, ptr %i.n, align 8
  %i.dz = getelementptr i8, ptr %.val125, i64 504
  %.val125.val = load ptr, ptr %i.dz, align 8
  %.not175 = icmp eq ptr %.val125.val, %.val126
  br i1 %.not175, label %bb.ah, label %.thread157

bb.ah:                                            ; preds = %bb.ag
  %i.ea = load i32, ptr %i.aa, align 4
  %i.eb = sext i32 %i.ea to i64
  %i.ec = call i32 @qcow2_inc_refcounts_imrt(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i64 noundef %i.cu, i64 noundef %i.eb) ; 2 uses
  %i.ed = icmp slt i32 %i.ec, 0
  br i1 %i.ed, label %.thread167, label %.thread157

.thread167:                                       ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %.loopexit

bb.ai:                                            ; preds = %qcow2_get_cluster_type.exit.jt1, %bb.j
  %.not112 = icmp eq i64 %.0134, 0
  br i1 %.not112, label %.thread157, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @__assert_fail(ptr noundef nonnull @.str.73, ptr noundef nonnull @.str.1, i32 noundef 1852, ptr noundef nonnull @__PRETTY_FUNCTION__.check_refcounts_l2) #13
  unreachable

bb.ak:                                            ; preds = %qcow2_get_cluster_type.exit.jt0, %bb.k
  %i.ee = and i64 %.0134, 4294967295
  %.not111 = icmp eq i64 %i.ee, 0
  br i1 %.not111, label %.thread157, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.ef = load i32, ptr %1, align 8
  %i.eg = add i32 %i.ef, 1
  store i32 %i.eg, ptr %1, align 8
  %i.eh = load ptr, ptr @stderr, align 8
  %i.ei = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.eh, i32 noundef 1, ptr noundef nonnull @.str.74) #15 ; 0 uses
  br label %.thread157

.thread157:                                       ; preds = %bb.aa, %bb.ag, %bb.ah, %bb.q, %bb.t, %bb.s, %bb.ai, %bb.al, %bb.ak, %bb.o
  %.4162 = phi i64 [ %.098178, %bb.ak ], [ %.199, %bb.ag ], [ %.199, %bb.ah ], [ %.098178, %bb.al ], [ %.098178, %bb.ai ], [ %.098178, %bb.s ], [ %.098178, %bb.t ], [ %.098178, %bb.q ], [ %.098178, %bb.o ], [ %.098178, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ej = load i32, ptr %i.f, align 4
  %i.ek = sext i32 %i.ej to i64
  %i.el = icmp slt i64 %indvars.iv.next, %i.ek
  br i1 %i.el, label %bb.c, label %.loopexit, !llvm.loop !80

.loopexit:                                        ; preds = %.thread157, %.preheader, %.thread171, %.thread167, %.thread163, %bb.b
  %.6 = phi i32 [ %i.s, %bb.b ], [ %i.dn, %.thread171 ], [ %i.ec, %.thread167 ], [ %i.co, %.thread163 ], [ 0, %.preheader ], [ 0, %.thread157 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  call void @g_free(ptr noundef %i.m) #15
  ret i32 %.6
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -2147483648, 1) i32 @fix_l2_entry_by_zero(ptr noundef %0, ptr nofree noundef captures(none) %1, i64 noundef %2, ptr noundef %3, i32 noundef %4, i1 noundef zeroext %5, ptr nofree noundef writeonly captures(address_is_null) %6) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = sext i32 %4 to i64                       ; 2 uses
  %i.d = getelementptr i8, ptr %i.b, i64 384      ; 4 uses
  %.val50 = load i64, ptr %i.d, align 8
  %i.e = and i64 %.val50, 16                      ; 2 uses
  %.not.i.not = icmp eq i64 %i.e, 0               ; 2 uses
  %.lobit62 = lshr exact i64 %i.e, 4
  %i.f = trunc nuw nsw i64 %.lobit62 to i32
  %i.g = shl i32 %4, %i.f
  %i.h = select i1 %.not.i.not, i64 3, i64 4
  %i.i = shl nsw i64 %i.c, %i.h
  %i.j = add i64 %i.i, %2                         ; 3 uses
  %i.k = select i1 %5, i32 4, i32 128
  br i1 %.not.i.not, label %bb.b, label %set_l2_bitmap.exit

set_l2_bitmap.exit:                               ; preds = %bb.a
  %i.l = shl i32 %4, 1
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr [8 x i8], ptr %3, i64 %i.m
  %i.o = getelementptr i8, ptr %i.n, i64 8        ; 2 uses
  %i.p = load i64, ptr %i.o, align 8
  %i.q = tail call noundef i64 @llvm.bswap.i64(i64 %i.p) ; 2 uses
  %i.r = shl i64 %i.q, 32
  %.masked = and i64 %i.q, -4294967296
  %i.s = or i64 %.masked, %i.r
  %i.t = tail call noundef i64 @llvm.bswap.i64(i64 range(i64 0, -4294967295) %i.s)
  store i64 %i.t, ptr %i.o, align 8
  %.val52 = load i64, ptr %i.d, align 8
  %i.u = trunc i64 %.val52 to i32
  %i.v = lshr i32 %i.u, 4
  %i.w = and i32 %i.v, 1
  %i.x = shl i32 %4, %i.w
  %i.y = sext i32 %i.x to i64
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %set_l2_bitmap.exit
  %.sink68 = phi i64 [ %i.y, %set_l2_bitmap.exit ], [ %i.c, %bb.a ]
  %.sink = phi i64 [ 0, %set_l2_bitmap.exit ], [ 72057594037927936, %bb.a ]
  %i.z = getelementptr inbounds [8 x i8], ptr %3, i64 %.sink68
  store i64 %.sink, ptr %i.z, align 8
  %.val48 = load i64, ptr %i.d, align 8
  %i.aa = and i64 %.val48, 16
  %.not.i58 = icmp eq i64 %i.aa, 0
  %i.ab = select i1 %.not.i58, i64 8, i64 16      ; 2 uses
  %i.ac = tail call i32 @qcow2_check_metadata_overlap(ptr noundef nonnull %0, i32 noundef %i.k, i64 noundef %i.j, i64 noundef %i.ab) ; 4 uses
  %i.ad = icmp slt i32 %i.ac, 0
  br i1 %i.ad, label %qcow2_pre_write_overlap_check.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i59 = icmp eq i32 %i.ac, 0
  br i1 %.not.i59, label %qcow2_pre_write_overlap_check.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = tail call range(i32 0, 31) i32 @llvm.cttz.i32(i32 range(i32 1, -2147483648) %i.ac, i1 true)
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @metadata_ol_names, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef %i.j, i64 noundef %i.ab, ptr noundef nonnull @.str.33, ptr noundef %i.ah) #15
  br label %qcow2_pre_write_overlap_check.exit

qcow2_pre_write_overlap_check.exit:               ; preds = %bb.b, %bb.c, %bb.d
  %.0.i60 = phi i32 [ %i.ac, %bb.b ], [ 0, %bb.c ], [ -5, %bb.d ] ; 3 uses
  %.not = icmp eq ptr %6, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %qcow2_pre_write_overlap_check.exit
  %.lobit = lshr i32 %.0.i60, 31
  %i.ai = trunc nuw nsw i32 %.lobit to i8
  store i8 %i.ai, ptr %6, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %qcow2_pre_write_overlap_check.exit
  %i.aj = icmp slt i32 %.0.i60, 0
  br i1 %i.aj, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ak = load ptr, ptr @stderr, align 8
  %i.al = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.ak, i32 noundef 1, ptr noundef nonnull @.str.75) #15 ; 0 uses
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.an = load ptr, ptr %i.am, align 8
  %.val47 = load i64, ptr %i.d, align 8
  %i.ao = and i64 %.val47, 16
  %.not.i61 = icmp eq i64 %i.ao, 0
  %i.ap = select i1 %.not.i61, i64 8, i64 16
  %i.aq = sext i32 %i.g to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %3, i64 %i.aq
  %i.as = tail call i32 @bdrv_co_pwrite_sync(ptr noundef %i.an, i64 noundef %i.j, i64 noundef %i.ap, ptr noundef %i.ar, i32 noundef 0) #15 ; 3 uses
  %i.at = icmp slt i32 %i.as, 0
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr @stderr, align 8
  %i.av = sub i32 0, %i.as
  %i.aw = tail call ptr @strerror(i32 noundef %i.av) #15
  %i.ax = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.au, i32 noundef 1, ptr noundef nonnull @.str.76, ptr noundef %i.aw) #15 ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ay = load i32, ptr %1, align 8
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr %1, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4
  %i.bc = add i32 %i.bb, 1
  store i32 %i.bc, ptr %i.ba, align 4
  br label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.g
  %.043 = phi i32 [ %.0.i60, %bb.g ], [ %i.as, %bb.i ]
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.be = load i32, ptr %i.bd, align 8
  %i.bf = add i32 %i.be, 1
  store i32 %i.bf, ptr %i.bd, align 8
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.0 = phi i32 [ %.043, %bb.k ], [ 0, %bb.j ]
  ret i32 %.0
}

declare i32 @bdrv_co_truncate(ptr noundef, i64 noundef, i1 noundef zeroext, i32 noundef, i32 noundef, ptr noundef) #4

declare i32 @qcow2_cache_empty(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @rebuild_refcounts_write_refblocks(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, i64 noundef %3, i64 noundef %4, ptr nofree noundef captures(none) %5, ptr nofree noundef captures(none) %6, ptr noundef %7) #0 {
bb.a:
  %8 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = icmp slt i64 %3, %4
  br i1 %i.b, label %.lr.ph, label %.thread

.lr.ph:                                           ; preds = %bb.a
  %i.c = load i32, ptr %6, align 4
  %i.d = load ptr, ptr %5, align 8
  %i.e = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 352
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16832
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.s
  %.077168 = phi i8 [ 0, %.lr.ph ], [ %.4, %bb.s ] ; 3 uses
  %.078167 = phi i32 [ %i.c, %.lr.ph ], [ %.482, %bb.s ] ; 4 uses
  %.083166 = phi ptr [ %i.d, %.lr.ph ], [ %.487, %bb.s ] ; 6 uses
  %.089165 = phi i64 [ %3, %.lr.ph ], [ %i.co, %bb.s ] ; 3 uses
  %.096164 = phi i64 [ %4, %.lr.ph ], [ %.4100, %bb.s ] ; 4 uses
  %.0163 = phi i64 [ 0, %.lr.ph ], [ %.3121, %bb.s ] ; 3 uses
  %i.n = load ptr, ptr %i.f, align 8
  %i.o = load ptr, ptr %1, align 8
  %i.p = call i64 %i.n(ptr noundef %i.o, i64 noundef %.089165) #15
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %bb.s, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load i32, ptr %i.g, align 8
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = ashr i64 %.089165, %i.r                  ; 6 uses
  %i.t = shl i64 %i.s, %i.r                       ; 2 uses
  %i.u = zext i32 %.078167 to i64
  %i.v = icmp slt i64 %i.s, %i.u                  ; 2 uses
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds [8 x i8], ptr %.083166, i64 %i.s
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %.not112 = icmp eq i64 %i.x, 0
  br i1 %.not112, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d, %bb.c
  %spec.select139 = call i64 @llvm.smax.i64(i64 %.0163, i64 %i.t) ; 5 uses
  %.val = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.y = load i64, ptr %2, align 8
  %i.z = icmp slt i64 %spec.select139, %i.y
  br i1 %i.z, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 352
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i
  %.6 = phi i64 [ %spec.select139, %.lr.ph.i ], [ %.7, %bb.f ]
  %.03.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.f ]
  %.0362.i = phi i1 [ true, %.lr.ph.i ], [ %.137.i, %bb.f ] ; 2 uses
  %.0391.i = phi i64 [ %spec.select139, %.lr.ph.i ], [ %i.ag, %bb.f ] ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = load ptr, ptr %1, align 8
  %i.ad = call i64 %i.ab(ptr noundef %i.ac, i64 noundef %.0391.i) #15, !inline_history !3
  %.not.i = icmp eq i64 %i.ad, 0                  ; 3 uses
  %i.ae = add nsw i32 %.03.i, 1
  %i.af = select i1 %.not.i, i1 %.0362.i, i1 false
  %.7 = select i1 %i.af, i64 %.0391.i, i64 %.6    ; 3 uses
  %not..not.i = xor i1 %.not.i, true
  %.137.i = select i1 %not..not.i, i1 %.0362.i, i1 false
  %.1.i = select i1 %.not.i, i32 %i.ae, i32 0     ; 3 uses
  %i.ag = add nuw nsw i64 %.0391.i, 1             ; 4 uses
  %i.ah = load i64, ptr %2, align 8
  %i.ai = icmp slt i64 %i.ag, %i.ah
  %i.aj = icmp slt i32 %.1.i, 1                   ; 2 uses
  %i.ak = select i1 %i.ai, i1 %i.aj, i1 false
  br i1 %i.ak, label %bb.f, label %._crit_edge.loopexit.i, !llvm.loop !4

._crit_edge.loopexit.i:                           ; preds = %bb.f
  %i.al = sext i32 %.1.i to i64                   ; 2 uses
  br i1 %i.aj, label %._crit_edge.i, label %._crit_edge.loopexit.i.._crit_edge._crit_edge.i_crit_edge

._crit_edge.loopexit.i.._crit_edge._crit_edge.i_crit_edge: ; preds = %._crit_edge.loopexit.i
  %.pre = sub nuw i64 %i.ag, %i.al
  br label %._crit_edge._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.e, %._crit_edge.loopexit.i
  %.4122 = phi i64 [ %.7, %._crit_edge.loopexit.i ], [ %spec.select139, %bb.e ]
  %.0.lcssa20.i = phi i64 [ %i.al, %._crit_edge.loopexit.i ], [ 0, %bb.e ]
  %.039.lcssa19.i = phi i64 [ %i.ag, %._crit_edge.loopexit.i ], [ %spec.select139, %bb.e ]
  %reass.sub = sub i64 %.039.lcssa19.i, %.0.lcssa20.i ; 2 uses
  %i.am = add i64 %reass.sub, 1
  %i.an = call fastcc i32 @realloc_refcount_array(ptr noundef readonly %.val, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef %i.am) ; 2 uses
  %i.ao = icmp slt i32 %i.an, 0
  br i1 %i.ao, label %.loopexit, label %._crit_edge._crit_edge.i

._crit_edge._crit_edge.i:                         ; preds = %._crit_edge.loopexit.i.._crit_edge._crit_edge.i_crit_edge, %._crit_edge.i
  %.pre-phi = phi i64 [ %.pre, %._crit_edge.loopexit.i.._crit_edge._crit_edge.i_crit_edge ], [ %reass.sub, %._crit_edge.i ] ; 2 uses
  %.5 = phi i64 [ %.7, %._crit_edge.loopexit.i.._crit_edge._crit_edge.i_crit_edge ], [ %.4122, %._crit_edge.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 360
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = load ptr, ptr %1, align 8
  call void %i.aq(ptr noundef %i.ar, i64 noundef %.pre-phi, i64 noundef 1) #15, !inline_history !3
  %i.as = load i32, ptr %.val, align 8
  %i.at = zext nneg i32 %i.as to i64
  %i.au = shl i64 %.pre-phi, %i.at                ; 5 uses
  %i.av = icmp slt i64 %i.au, 0
  br i1 %i.av, label %.loopexit.loopexit, label %bb.g

.loopexit.loopexit:                               ; preds = %._crit_edge._crit_edge.i
  %i.aw = trunc i64 %i.au to i32
  br label %.loopexit

.loopexit:                                        ; preds = %._crit_edge.i, %.loopexit.loopexit
  %.040.i127 = phi i32 [ %i.aw, %.loopexit.loopexit ], [ %i.an, %._crit_edge.i ] ; 2 uses
  %i.ax = sub i32 0, %.040.i127
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %7, ptr noundef nonnull @.str.1, i32 noundef 2542, ptr noundef nonnull @__func__.rebuild_refcounts_write_refblocks, i32 noundef %i.ax, ptr noundef nonnull @.str.94) #15
  br label %.thread

bb.g:                                             ; preds = %._crit_edge._crit_edge.i
  %i.ay = load i32, ptr %i.h, align 4
  %i.az = sext i32 %i.ay to i64                   ; 3 uses
  %i.ba = sdiv i64 %i.au, %i.az                   ; 2 uses
  %.not113 = icmp slt i64 %i.ba, %.096164
  %i.bb = add i64 %i.ba, 1
  %spec.select = select i1 %.not113, i64 %.096164, i64 %i.bb
  br i1 %i.v, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = shl i64 %i.s, 3
  %i.bd = add i64 %i.bc, 34359738375
  %i.be = add i64 %i.bd, %i.az
  %i.bf = sub nsw i64 0, %i.az
  %i.bg = and i64 %i.be, %i.bf                    ; 2 uses
  %i.bh = and i64 %i.bg, 34359738360
  %i.bi = call ptr @g_try_realloc(ptr noundef %.083166, i64 noundef %i.bh) #15 ; 4 uses
  %.not116 = icmp eq ptr %i.bi, null
  br i1 %.not116, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %7, ptr noundef nonnull @.str.1, i32 noundef 2564, ptr noundef nonnull @__func__.rebuild_refcounts_write_refblocks, ptr noundef nonnull @.str.95) #15
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.bj = lshr i64 %i.bg, 3
  %i.bk = trunc i64 %i.bj to i32                  ; 3 uses
  %i.bl = load i32, ptr %6, align 4               ; 2 uses
  %i.bm = zext i32 %i.bl to i64
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bm
  %i.bo = sub i32 %i.bk, %i.bl
  %i.bp = zext i32 %i.bo to i64
  %i.bq = shl nuw nsw i64 %i.bp, 3
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 %i.bn, i8 noundef 0, i64 noundef %i.bq, i1 noundef false) #15
  store ptr %i.bi, ptr %5, align 8
  store i32 %i.bk, ptr %6, align 4
  br label %bb.m

bb.k:                                             ; preds = %bb.g
  %.not115 = icmp eq ptr %.083166, null
  br i1 %.not115, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @__assert_fail(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.1, i32 noundef 2578, ptr noundef nonnull @__PRETTY_FUNCTION__.rebuild_refcounts_write_refblocks) #13
  unreachable

bb.m:                                             ; preds = %bb.j, %bb.k
  %.184 = phi ptr [ %i.bi, %bb.j ], [ %.083166, %bb.k ] ; 2 uses
  %.179 = phi i32 [ %i.bk, %bb.j ], [ %.078167, %bb.k ]
  %.1 = phi i8 [ 1, %bb.j ], [ %.077168, %bb.k ]
  %i.br = getelementptr inbounds [8 x i8], ptr %.184, i64 %i.s
  store i64 %i.au, ptr %i.br, align 8
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.d
  %.2120 = phi i64 [ %.5, %bb.m ], [ %.0163, %bb.d ]
  %.399 = phi i64 [ %spec.select, %bb.m ], [ %.096164, %bb.d ]
  %.088 = phi i64 [ %i.au, %bb.m ], [ %i.x, %bb.d ] ; 3 uses
  %.386 = phi ptr [ %.184, %bb.m ], [ %.083166, %bb.d ]
  %.381 = phi i32 [ %.179, %bb.m ], [ %.078167, %bb.d ]
  %.3 = phi i8 [ %.1, %bb.m ], [ %.077168, %bb.d ]
  %i.bs = load i32, ptr %i.h, align 4
  %i.bt = sext i32 %i.bs to i64                   ; 2 uses
  %i.bu = call i32 @qcow2_check_metadata_overlap(ptr noundef %0, i32 noundef 0, i64 noundef %.088, i64 noundef %i.bt) ; 4 uses
  %i.bv = icmp slt i32 %i.bu, 0
  br i1 %i.bv, label %.loopexit141, label %bb.o

bb.o:                                             ; preds = %bb.n
  %.not.i117 = icmp eq i32 %i.bu, 0
  br i1 %.not.i117, label %qcow2_pre_write_overlap_check.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = call range(i32 0, 31) i32 @llvm.cttz.i32(i32 range(i32 1, -2147483648) %i.bu, i1 true)
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [8 x i8], ptr @metadata_ol_names, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8
  call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef %0, i1 noundef zeroext true, i64 noundef %.088, i64 noundef %i.bt, ptr noundef nonnull @.str.33, ptr noundef %i.bz) #15
  br label %.loopexit141

.loopexit141:                                     ; preds = %bb.n, %bb.p
  %.0.i.ph = phi i32 [ -5, %bb.p ], [ %i.bu, %bb.n ] ; 2 uses
  %i.ca = sub i32 0, %.0.i.ph
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %7, ptr noundef nonnull @.str.1, i32 noundef 2588, ptr noundef nonnull @__func__.rebuild_refcounts_write_refblocks, i32 noundef %i.ca, ptr noundef nonnull @.str.97) #15
  br label %.thread

qcow2_pre_write_overlap_check.exit:               ; preds = %bb.o
  %i.cb = load ptr, ptr %1, align 8
  %i.cc = load i32, ptr %i.h, align 4
  %i.cd = sext i32 %i.cc to i64                   ; 3 uses
  %i.ce = mul i64 %i.s, %i.cd
  %i.cf = getelementptr inbounds i8, ptr %i.cb, i64 %i.ce
  %i.cg = load ptr, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #15
  store ptr %i.j, ptr %8, align 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.k, align 8
  store ptr %i.cf, ptr %i.j, align 8
  store i64 %i.cd, ptr %i.l, align 8
  call void @assert_bdrv_graph_readable() #15
  %i.ch = call i32 @bdrv_co_pwritev(ptr noundef %i.cg, i64 noundef %.088, i64 noundef %i.cd, ptr noundef nonnull %8, i32 noundef 0) #15 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #15
  %i.ci = icmp slt i32 %i.ch, 0
  br i1 %i.ci, label %bb.q, label %bb.r

bb.q:                                             ; preds = %qcow2_pre_write_overlap_check.exit
  %i.cj = sub i32 0, %i.ch
  call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %7, ptr noundef nonnull @.str.1, i32 noundef 2604, ptr noundef nonnull @__func__.rebuild_refcounts_write_refblocks, i32 noundef %i.cj, ptr noundef nonnull @.str.97) #15
  br label %.thread

bb.r:                                             ; preds = %qcow2_pre_write_overlap_check.exit
  %i.ck = load i32, ptr %i.m, align 4
  %i.cl = sext i32 %i.ck to i64
  %i.cm = add i64 %i.t, -1
  %i.cn = add i64 %i.cm, %i.cl
  br label %bb.s

bb.s:                                             ; preds = %bb.b, %bb.r
  %.3121 = phi i64 [ %.0163, %bb.b ], [ %.2120, %bb.r ]
  %.4100 = phi i64 [ %.096164, %bb.b ], [ %.399, %bb.r ] ; 2 uses
  %.190 = phi i64 [ %.089165, %bb.b ], [ %i.cn, %bb.r ]
  %.487 = phi ptr [ %.083166, %bb.b ], [ %.386, %bb.r ]
  %.482 = phi i32 [ %.078167, %bb.b ], [ %.381, %bb.r ]
  %.4 = phi i8 [ %.077168, %bb.b ], [ %.3, %bb.r ] ; 2 uses
  %i.co = add i64 %.190, 1                        ; 2 uses
  %i.cp = icmp slt i64 %i.co, %.4100
  br i1 %i.cp, label %bb.b, label %._crit_edge.loopexit, !llvm.loop !81

._crit_edge.loopexit:                             ; preds = %bb.s
  %i.cq = zext nneg i8 %.4 to i32
  br label %.thread

.thread:                                          ; preds = %bb.a, %._crit_edge.loopexit, %bb.i, %.loopexit, %bb.q, %.loopexit141
  %.495 = phi i32 [ %.0.i.ph, %.loopexit141 ], [ %i.ch, %bb.q ], [ %.040.i127, %.loopexit ], [ -12, %bb.i ], [ 0, %bb.a ], [ %i.cq, %._crit_edge.loopexit ]
  ret i32 %.495
}

; Function Attrs: inlinehint nounwind sspstrong uwtable
define internal i32 @bdrv_co_pwrite(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef %3, i32 noundef %4) #5 {
bb.a:
  %5 = alloca %struct.QEMUIOVector, align 8       ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.a, ptr %5, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store <4 x i32> <i32 1, i32 0, i32 -1, i32 0>, ptr %i.b, align 8
  store ptr %3, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %2, ptr %i.c, align 8
  call void @assert_bdrv_graph_readable() #15
  %i.d = call i32 @bdrv_co_pwritev(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull %5, i32 noundef %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  ret i32 %i.d
}

declare void @error_setg_internal(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @bdrv_co_pwritev(ptr noundef, i64 noundef, i64 noundef, ptr noundef, i32 noundef) #4

declare i32 @qcow2_write_l1_entry(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #9

declare zeroext i1 @buffer_is_zero_ool(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind sspstrong uwtable
define internal range(i64 -5, -511) i64 @get_refblock_offset(ptr noundef %0, i64 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 4 uses
  %.val = load i32, ptr %i.b, align 8
  %i.c = getelementptr i8, ptr %i.b, i64 40
  %.val13 = load i32, ptr %i.c, align 8
  %i.d = add i32 %.val13, %.val
  %i.e = zext nneg i32 %i.d to i64
  %i.f = lshr i64 %1, %i.e                        ; 2 uses
  %i.g = trunc i64 %i.f to i32
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  %i.i = load i32, ptr %i.h, align 8
  %i.j = icmp ugt i32 %i.i, %i.g
  br i1 %i.j, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = and i64 %i.f, 4294967295
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8
  %i.p = and i64 %i.o, -512                       ; 2 uses
  %.not = icmp eq i64 %i.p, 0
  br i1 %.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.a, %bb.b
  tail call void (ptr, i1, i64, i64, ptr, ...) @qcow2_signal_corruption(ptr noundef nonnull %0, i1 noundef zeroext true, i64 noundef -1, i64 noundef -1, ptr noundef nonnull @.str.123, i64 noundef %1) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.thread
  %.011 = phi i64 [ -5, %.thread ], [ %i.p, %bb.b ]
  ret i64 %.011
}

declare ptr @qemu_coroutine_self() local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.bswap.v2i64(<2 x i64>) #11

attributes #0 = { nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #3 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #5 = { inlinehint nounwind sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #6 = { allocsize(0,1) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx16,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "zero-call-used-regs"="used-gpr" }
attributes #13 = { noreturn nounwind }
attributes #14 = { nounwind allocsize(0) }
attributes #15 = { nounwind }
attributes #16 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!5, !6, !7, !8, !9, !10}
!llvm.ident = !{!11}

!0 = distinct !{!0, !12}
!1 = distinct !{!1, !12}
!2 = distinct !{!2, !12}
!3 = distinct !{null}
!4 = distinct !{!4, !12}
!5 = !{i32 7, !"Dwarf Version", i32 5}
!6 = !{i32 2, !"Debug Info Version", i32 3}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"PIE Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260815081758+83e1178daa12-1~exp1~20260815201912.1788)"}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"auto-init"}
!14 = !{!"llvm.loop.isvectorized", i32 1}
!15 = !{!"llvm.loop.unroll.runtime.disable"}
!16 = !{ptr @qcow2_free_clusters}
!17 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!18 = !{i8 0, i8 2}
!19 = !{}
!20 = distinct !{!20, !12}
!21 = distinct !{!21, !12, !14, !15}
!22 = distinct !{!22, !12, !15, !14}
!23 = distinct !{!23, !12}
!24 = distinct !{!24, !12}
!25 = distinct !{!25, !12, !14, !15}
!26 = distinct !{!26, !12, !15, !14}
!27 = distinct !{!27, !12, !14, !15}
!28 = distinct !{!28, !12, !15, !14}
!29 = distinct !{null}
!30 = distinct !{!30, !12}
!31 = distinct !{!31, !12}
!32 = distinct !{!32, !12}
!33 = distinct !{!33, !12, !34}
!34 = !{!"llvm.loop.peeled.count", i32 1}
!35 = distinct !{!35, !12}
!36 = distinct !{!36, !12}
!37 = distinct !{!37, !12, !14, !15}
!38 = distinct !{!38, !12, !15, !14}
!39 = distinct !{!39, !12}
!40 = distinct !{!40, !12}
!41 = distinct !{!41, !12}
!42 = distinct !{!42, !12, !14, !15}
!43 = distinct !{!43, !12, !15, !14}
!44 = distinct !{!44, !12, !14, !15}
!45 = distinct !{!45, !12, !15, !14}
!46 = distinct !{!46, !12}
!47 = distinct !{!47, !12}
!48 = distinct !{!48, !12}
!49 = distinct !{!49, !12}
!50 = distinct !{!50, !12}
!51 = distinct !{!51, !12, !14, !15}
!52 = distinct !{!52, !12, !15, !14}
!53 = distinct !{!53, !12, !14, !15}
!54 = distinct !{!54, !12, !15, !14}
!55 = distinct !{!55, !12}
!56 = distinct !{!56, !12}
!57 = distinct !{!57, !12}
!58 = distinct !{!58, !12}
!59 = distinct !{!59, !12}
!60 = distinct !{!60, !12}
!61 = distinct !{!61, !12}
!62 = distinct !{!62, !12}
!63 = distinct !{!63, !12}
!64 = distinct !{!64, !12}
!65 = distinct !{!65, !12}
!66 = !{ptr @qcow2_get_refcount}
!67 = distinct !{!67, !12}
!68 = distinct !{!68, !12}
!69 = distinct !{!69, !12}
!70 = distinct !{!70, !12}
!71 = !{ptr @alloc_refblock, ptr @flush_refblock}
!72 = distinct !{!72, !12}
!73 = distinct !{!73, !12}
!74 = distinct !{!74, !12}
!75 = distinct !{!75, !12}
!76 = distinct !{!76, !12, !14, !15}
!77 = distinct !{!77, !12, !15, !14}
!78 = distinct !{!78, !12}
!79 = distinct !{!79, !12}
!80 = distinct !{!80, !12}
!81 = distinct !{!81, !12}
end_hunk_1
