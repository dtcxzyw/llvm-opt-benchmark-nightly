Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/kitGraph?download=true
inline.NumInlined: 62
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@Kit_GraphAddNodeMux:bb.a
Kit_GraphAddNodeOr.exit67:                        ; preds = %Kit_GraphAddNodeAnd.exit60, %bb.aa
  %i.eq = phi i32 [ %.pre15.i.i66, %bb.aa ], [ %i.ee, %Kit_GraphAddNodeAnd.exit60 ] ; 2 uses
  %i.er = phi ptr [ %i.ep, %bb.aa ], [ %i.ek, %Kit_GraphAddNodeAnd.exit60 ]
  %i.es = add nsw i32 %i.eq, 1
  store i32 %i.es, ptr %i.ce, align 8, !tbaa !15
  %i.et = sext i32 %i.eq to i64
  %i.eu = getelementptr inbounds [24 x i8], ptr %i.er, i64 %i.et ; 4 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, i8 0, i64 16, i1 false)
  %i.ew = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  store i32 16384, ptr %i.ex, align 8
  %i.ey = or disjoint i32 %i.dh, 1
  store i32 %i.ey, ptr %i.eu, align 8
  %i.ez = or disjoint i32 %i.eh, 1
  store i32 %i.ez, ptr %i.ew, align 4
  %i.fa = load i32, ptr %i.ce, align 8, !tbaa !15
  %i.fb = shl i32 %i.fa, 1
  %i.fc = add i32 %i.fb, 2147483646
  %i.fd = and i32 %i.fc, 2147483646
  br label %bb.ab

bb.ab:                                            ; preds = %Kit_GraphAddNodeOr.exit67, %Kit_GraphAddNodeOr.exit
  %.sroa.031.0 = phi i32 [ %i.cb, %Kit_GraphAddNodeOr.exit ], [ %i.fd, %Kit_GraphAddNodeOr.exit67 ]
  ret i32 %.sroa.031.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define i32 @Kit_GraphToTruth(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #7 {
bb.a:
  %.val = load i32, ptr %0, align 8, !tbaa !18
  %.not = icmp eq i32 %.val, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 24
  %.val52 = load i32, ptr %i.a, align 8
  %i.b = and i32 %.val52, 1
  %sext49 = add nsw i32 %i.b, -1
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 4          ; 2 uses
  %.val53 = load i32, ptr %i.c, align 4, !tbaa !14 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %.val54 = load i32, ptr %i.d, align 8           ; 2 uses
  %i.e = lshr i32 %.val54, 1
  %i.f = and i32 %i.e, 1073741823                 ; 2 uses
  %.not63 = icmp ult i32 %i.f, %.val53
  br i1 %.not63, label %bb.d, label %.preheader

.preheader:                                       ; preds = %bb.c
  %.not76 = icmp eq i32 %.val53, 0
  br i1 %.not76, label %.critedge.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.g = getelementptr i8, ptr %0, i64 16
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = zext nneg i32 %i.f to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr @__const.Kit_GraphToTruth.uTruths, i64 %i.h
  %i.j = load i32, ptr %i.i, align 4, !tbaa !20
  %i.k = and i32 %.val54, 1
  %sext77 = sub nsw i32 0, %i.k
  %spec.select = xor i32 %i.j, %sext77
  br label %bb.f

.critedge.preheader:                              ; preds = %bb.e, %.preheader
  %.lcssa = phi i32 [ 0, %.preheader ], [ %i.w, %bb.e ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !15
  %i.n = icmp slt i32 %.lcssa, %i.m
  br i1 %i.n, label %.lr.ph66, label %.critedge2

.lr.ph66:                                         ; preds = %.critedge.preheader
  %i.o = getelementptr i8, ptr %0, i64 16
  %i.p = sext i32 %.lcssa to i64
  br label %.critedge

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 3 uses
  %.val58 = load ptr, ptr %i.g, align 8, !tbaa !17
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %.val58, i64 %indvars.iv
  %i.r = getelementptr inbounds nuw [4 x i8], ptr @__const.Kit_GraphToTruth.uTruths, i64 %indvars.iv
  %i.s = load i32, ptr %i.r, align 4, !tbaa !20
  %i.t = zext i32 %i.s to i64
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.u, ptr %i.v, align 8, !tbaa !19
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.w = load i32, ptr %i.c, align 4, !tbaa !14   ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i64 %indvars.iv.next, %i.x
  br i1 %i.y, label %bb.e, label %.critedge.preheader, !llvm.loop !25

.critedge:                                        ; preds = %.lr.ph66, %.critedge
  %indvars.iv71 = phi i64 [ %i.p, %.lr.ph66 ], [ %indvars.iv.next72, %.critedge ] ; 2 uses
  %.val57 = load ptr, ptr %i.o, align 8, !tbaa !17 ; 3 uses
  %i.z = getelementptr inbounds [24 x i8], ptr %.val57, i64 %indvars.iv71 ; 3 uses
  %i.aa = load i32, ptr %i.z, align 8             ; 2 uses
  %i.ab = lshr i32 %i.aa, 1
  %i.ac = and i32 %i.ab, 1073741823
  %i.ad = zext nneg i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [24 x i8], ptr %.val57, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !19
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  %i.ak = load i32, ptr %i.aj, align 4            ; 2 uses
  %i.al = lshr i32 %i.ak, 1
  %i.am = and i32 %i.al, 1073741823
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %.val57, i64 %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !19
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.aa, 1
  %sext44 = sub nsw i32 0, %i.at
  %i.au = xor i32 %i.ai, %sext44
  %i.av = and i32 %i.ak, 1
  %sext46 = sub nsw i32 0, %i.av
  %i.aw = xor i32 %i.as, %sext46
  %i.ax = and i32 %i.aw, %i.au                    ; 2 uses
  %i.ay = zext i32 %i.ax to i64
  %i.az = inttoptr i64 %i.ay to ptr
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !19
  %indvars.iv.next72 = add nsw i64 %indvars.iv71, 1 ; 2 uses
  %i.bb = load i32, ptr %i.l, align 8, !tbaa !15
  %i.bc = sext i32 %i.bb to i64
  %i.bd = icmp slt i64 %indvars.iv.next72, %i.bc
  br i1 %i.bd, label %.critedge, label %.critedge2, !llvm.loop !26

.critedge2:                                       ; preds = %.critedge, %.critedge.preheader
  %.038.lcssa = phi i32 [ 0, %.critedge.preheader ], [ %i.ax, %.critedge ]
  %.val50 = load i32, ptr %i.d, align 8
  %i.be = and i32 %.val50, 1
  %sext = sub nsw i32 0, %i.be
  %i.bf = xor i32 %.038.lcssa, %sext
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %.critedge2, %bb.b
  %.039 = phi i32 [ %sext49, %bb.b ], [ %i.bf, %.critedge2 ], [ %spec.select, %bb.d ]
  ret i32 %.039
}

; Function Attrs: nounwind uwtable
define ptr @Kit_TruthToGraph(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call i32 @Kit_TruthIsop(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef 1) #21 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 4
  %.val = load i32, ptr %i.c, align 4, !tbaa !24
  %i.d = icmp sgt i32 %.val, 65536
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @Kit_SopFactor(ptr noundef nonnull %2, i32 noundef %i.a, i32 noundef %1, ptr noundef nonnull %2) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.e, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

declare i32 @Kit_TruthIsop(ptr noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #9

declare ptr @Kit_SopFactor(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nounwind uwtable
define ptr @Kit_TruthToGraph2(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call i32 @Kit_TruthIsop2(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef 0, i32 noundef 0) #21 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %3, i64 4
  %.val = load i32, ptr %i.c, align 4, !tbaa !24
  %i.d = icmp sgt i32 %.val, 65536
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @Kit_SopFactor(ptr noundef nonnull %3, i32 noundef %i.a, i32 noundef %2, ptr noundef nonnull %3) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi ptr [ %i.e, %bb.c ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.0
}

declare i32 @Kit_TruthIsop2(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -100, -2147483648) i32 @Kit_GraphLeafDepth_rec(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #10 {
bb.a:
  %i.a = icmp eq ptr %1, %2
  br i1 %i.a, label %common.ret28, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 4
  %.val = load i32, ptr %i.b, align 4, !tbaa !14
  %i.c = getelementptr i8, ptr %0, i64 16
  %.val21 = load ptr, ptr %i.c, align 8, !tbaa !17 ; 3 uses
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %.val21 to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 24
  %i.h = trunc i64 %i.g to i32
  %.not = icmp sgt i32 %.val, %i.h
  br i1 %.not, label %common.ret28, label %Kit_GraphNodeFanin1.exit

common.ret28:                                     ; preds = %bb.b, %bb.a, %Kit_GraphNodeFanin1.exit
  %common.ret28.op = phi i32 [ %i.y, %Kit_GraphNodeFanin1.exit ], [ 0, %bb.a ], [ -100, %bb.b ]
  ret i32 %common.ret28.op

Kit_GraphNodeFanin1.exit:                         ; preds = %bb.b
  %i.i = load i32, ptr %1, align 8
  %i.j = lshr i32 %i.i, 1
  %i.k = and i32 %i.j, 1073741823
  %i.l = zext nneg i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %.val21, i64 %i.l
  %i.n = tail call i32 @Kit_GraphLeafDepth_rec(ptr noundef nonnull %0, ptr noundef %i.m, ptr noundef %2)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.p = load i32, ptr %i.o, align 4
  %i.q = lshr i32 %i.p, 1
  %i.r = and i32 %i.q, 1073741823
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %.val21, i64 %i.s
  %i.u = tail call i32 @Kit_GraphLeafDepth_rec(ptr noundef nonnull %0, ptr noundef %i.t, ptr noundef %2)
  %i.v = tail call i32 @llvm.smax.i32(i32 %i.n, i32 %i.u) ; 2 uses
  %i.w = icmp eq i32 %i.v, -100
  %i.x = add nsw i32 %i.v, 1
  %i.y = select i1 %i.w, i32 -100, i32 %i.x
  br label %common.ret28
}

; Function Attrs: nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, -2147483648) i32 @Kit_GraphLevelNum_rec(ptr noundef %0, ptr noundef %1) local_unnamed_addr #10 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 4
  %.val = load i32, ptr %i.a, align 4, !tbaa !14
  %i.b = getelementptr i8, ptr %0, i64 16
  %.val12 = load ptr, ptr %i.b, align 8, !tbaa !17 ; 3 uses
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %.val12 to i64
  %i.e = sub i64 %i.c, %i.d
  %i.f = sdiv exact i64 %i.e, 24
  %i.g = trunc i64 %i.f to i32
  %.not = icmp sgt i32 %.val, %i.g
  br i1 %.not, label %common.ret18, label %Kit_GraphNodeFanin1.exit

common.ret18:                                     ; preds = %bb.a, %Kit_GraphNodeFanin1.exit
  %common.ret18.op = phi i32 [ %i.v, %Kit_GraphNodeFanin1.exit ], [ 0, %bb.a ]
  ret i32 %common.ret18.op

Kit_GraphNodeFanin1.exit:                         ; preds = %bb.a
  %i.h = load i32, ptr %1, align 8
  %i.i = lshr i32 %i.h, 1
  %i.j = and i32 %i.i, 1073741823
  %i.k = zext nneg i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %.val12, i64 %i.k
  %i.m = tail call i32 @Kit_GraphLevelNum_rec(ptr noundef nonnull %0, ptr noundef %i.l)
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.o = load i32, ptr %i.n, align 4
  %i.p = lshr i32 %i.o, 1
  %i.q = and i32 %i.p, 1073741823
  %i.r = zext nneg i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %.val12, i64 %i.r
  %i.t = tail call i32 @Kit_GraphLevelNum_rec(ptr noundef nonnull %0, ptr noundef %i.s)
  %i.u = tail call i32 @llvm.umax.i32(i32 %i.m, i32 %i.t)
  %i.v = add nuw nsw i32 %i.u, 1
  br label %common.ret18
}

; Function Attrs: nounwind uwtable
define i32 @Kit_TruthStats(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call i32 @Kit_TruthIsop(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef 1) #21 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %Kit_GraphFree.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 4
  %.val.i = load i32, ptr %i.c, align 4, !tbaa !24
  %i.d = icmp sgt i32 %.val.i, 65536
  br i1 %i.d, label %Kit_GraphFree.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @Kit_SopFactor(ptr noundef nonnull %2, i32 noundef %i.a, i32 noundef %1, ptr noundef nonnull %2) #21
  br label %Kit_GraphFree.exit

Kit_GraphFree.exit:                               ; preds = %bb.a, %bb.b, %bb.c
  %.0.i = phi ptr [ %i.e, %bb.c ], [ null, %bb.a ], [ null, %bb.b ] ; 5 uses
  %i.f = getelementptr i8, ptr %.0.i, i64 4
  %.val = load i32, ptr %i.f, align 4, !tbaa !14
  %i.g = getelementptr i8, ptr %.0.i, i64 8
  %.val8 = load i32, ptr %i.g, align 8, !tbaa !15 ; 2 uses
  %i.h = getelementptr i8, ptr %.0.i, i64 16
  %.val10 = load ptr, ptr %i.h, align 8, !tbaa !17 ; 2 uses
  %i.i = sext i32 %.val8 to i64
  %i.j = getelementptr inbounds [24 x i8], ptr %.val10, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -24
  %i.l = tail call i32 @Kit_GraphLevelNum_rec(ptr noundef %.0.i, ptr noundef nonnull %i.k)
  tail call void @free(ptr noundef nonnull %.val10) #21
  %i.m = sub nsw i32 %.val8, %.val
  tail call void @free(ptr noundef nonnull %.0.i) #21
  %i.n = shl i32 %i.l, 16
  %i.o = or i32 %i.n, %i.m
  ret i32 %i.o
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Kit_TruthStatsArray(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = tail call noalias ptr @calloc(i64 noundef %i.a, i64 noundef 4) #23 ; 2 uses
  %i.c = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #20 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  store i32 0, ptr %i.d, align 4, !tbaa !24
  store i32 65536, ptr %i.c, align 8, !tbaa !28
  %i.e = tail call noalias dereferenceable_or_null(262144) ptr @malloc(i64 noundef 262144) #20 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.e, ptr %i.f, align 8, !tbaa !29
  %i.g = icmp sgt i32 %2, 0
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = tail call i32 @llvm.smax.i32(i32 %1, i32 5)
  %i.i = add nsw i32 %i.h, -5
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %Kit_TruthStats.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %Kit_TruthStats.exit ] ; 3 uses
  %i.j = trunc nuw nsw i64 %indvars.iv to i32
  %i.k = shl i32 %i.j, %i.i
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [4 x i8], ptr %0, i64 %i.l
  %i.n = tail call i32 @Kit_TruthIsop(ptr noundef %i.m, i32 noundef %1, ptr noundef nonnull %i.c, i32 noundef 1) #21 ; 2 uses
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %Kit_TruthStats.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val.i.i = load i32, ptr %i.d, align 4, !tbaa !24
  %i.p = icmp sgt i32 %.val.i.i, 65536
  br i1 %i.p, label %Kit_TruthStats.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = tail call ptr @Kit_SopFactor(ptr noundef nonnull %i.c, i32 noundef %i.n, i32 noundef %1, ptr noundef nonnull %i.c) #21
  br label %Kit_TruthStats.exit

Kit_TruthStats.exit:                              ; preds = %bb.b, %bb.c, %bb.d
  %.0.i.i = phi ptr [ %i.q, %bb.d ], [ null, %bb.b ], [ null, %bb.c ] ; 5 uses
  %i.r = getelementptr i8, ptr %.0.i.i, i64 4
  %.val.i = load i32, ptr %i.r, align 4, !tbaa !14
  %i.s = getelementptr i8, ptr %.0.i.i, i64 8
  %.val8.i = load i32, ptr %i.s, align 8, !tbaa !15 ; 2 uses
  %i.t = getelementptr i8, ptr %.0.i.i, i64 16
  %.val10.i = load ptr, ptr %i.t, align 8, !tbaa !17 ; 2 uses
  %i.u = sext i32 %.val8.i to i64
  %i.v = getelementptr inbounds [24 x i8], ptr %.val10.i, i64 %i.u
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -24
  %i.x = tail call i32 @Kit_GraphLevelNum_rec(ptr noundef %.0.i.i, ptr noundef nonnull %i.w)
  tail call void @free(ptr noundef nonnull %.val10.i) #21
  %i.y = sub nsw i32 %.val8.i, %.val.i
  tail call void @free(ptr noundef nonnull %.0.i.i) #21
  %i.z = shl i32 %i.x, 16
  %i.aa = or i32 %i.z, %i.y
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !20
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %bb.b, !llvm.loop !27

._crit_edge.loopexit:                             ; preds = %Kit_TruthStats.exit
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !29
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %i.ac = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.e, %bb.a ] ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %Vec_IntFree.exit, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  tail call void @free(ptr noundef nonnull %i.ac) #21
  br label %Vec_IntFree.exit

Vec_IntFree.exit:                                 ; preds = %._crit_edge, %bb.e
  tail call void @free(ptr noundef nonnull %i.c) #21
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nofree norecurse nounwind memory(read) uwtable
define i32 @Kit_TruthFindVarNum(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %0) #24 ; 2 uses
  %i.b = trunc i64 %i.a to i32
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = and i64 %i.a, 2147483647
  br label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !0

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.e = load i8, ptr %i.d, align 1, !tbaa !19
  %i.f = add i8 %i.e, -48
  %or.cond = icmp ult i8 %i.f, 10
  br i1 %or.cond, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv
  %i.h = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.g, ptr noundef null, i32 noundef 10) #21, !inline_history !1
  %i.i = trunc i64 %i.h to i32
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.c
  %.09 = phi i32 [ %i.i, %bb.c ], [ -1, %bb.a ], [ -1, %bb.b ]
  ret i32 %.09
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Kit_TruthTest(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %2) #21
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %2, align 8, !tbaa !32
  %.neg28 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !33
  %.neg = sdiv i64 %i.e, -1000
  %.neg29 = add i64 %.neg, %.neg28
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg29, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %i.f = call i32 @Extra_FileSize(ptr noundef %0) #21
  %i.g = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #24 ; 2 uses
  %i.h = trunc i64 %i.g to i32
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph.preheader.i, label %Kit_TruthFindVarNum.exit.thread

.lr.ph.preheader.i:                               ; preds = %Abc_Clock.exit
  %wide.trip.count.i = and i64 %i.g, 2147483647
  br label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Kit_TruthFindVarNum.exit.thread, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.k = load i8, ptr %i.j, align 1, !tbaa !19
  %i.l = add i8 %i.k, -48
  %or.cond.i = icmp ult i8 %i.l, 10
  br i1 %or.cond.i, label %Kit_TruthFindVarNum.exit, label %bb.c

Kit_TruthFindVarNum.exit:                         ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.n = call i64 @strtol(ptr noundef nonnull readonly captures(none) %i.m, ptr noundef null, i32 noundef 10) #21, !inline_history !1
  %.fr27 = freeze i64 %i.n
  %i.o = trunc i64 %.fr27 to i32                  ; 3 uses
  %i.p = icmp slt i32 %i.o, 6
  %i.q = add nsw i32 %i.o, -5
  %i.r = shl nuw i32 1, %i.q
  %spec.select = select i1 %i.p, i32 1, i32 %i.r
  br label %Kit_TruthFindVarNum.exit.thread

Kit_TruthFindVarNum.exit.thread:                  ; preds = %bb.c, %Abc_Clock.exit, %Kit_TruthFindVarNum.exit
  %.09.i25 = phi i32 [ %i.o, %Kit_TruthFindVarNum.exit ], [ -1, %Abc_Clock.exit ], [ -1, %bb.c ] ; 2 uses
  %i.s = phi i32 [ %spec.select, %Kit_TruthFindVarNum.exit ], [ 1, %Abc_Clock.exit ], [ 1, %bb.c ]
  %i.t = sdiv i32 %i.f, 4
  %i.u = sdiv i32 %i.t, %i.s                      ; 2 uses
  %i.v = call ptr @Extra_FileReadContents(ptr noundef nonnull %0) #21 ; 3 uses
  %i.w = call ptr @Kit_TruthStatsArray(ptr noundef %i.v, i32 noundef %.09.i25, i32 noundef %i.u) ; 6 uses
  %i.x = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef %i.u, i32 noundef %.09.i25) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.y = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %1) #21
  %i.z = icmp slt i32 %i.y, 0
  br i1 %i.z, label %Abc_Clock.exit22, label %bb.d

bb.d:                                             ; preds = %Kit_TruthFindVarNum.exit.thread
  %i.aa = load i64, ptr %1, align 8, !tbaa !32
  %i.ab = mul nsw i64 %i.aa, 1000000
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !33
  %i.ae = sdiv i64 %i.ad, 1000
  %i.af = add nsw i64 %i.ae, %i.ab
  br label %Abc_Clock.exit22

Abc_Clock.exit22:                                 ; preds = %Kit_TruthFindVarNum.exit.thread, %bb.d
  %.0.i21 = phi i64 [ %i.af, %bb.d ], [ -1, %Kit_TruthFindVarNum.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.ag = add i64 %.0.i21, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1)
  %i.ah = sitofp i64 %i.ag to double
  %i.ai = fdiv double %i.ah, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.4, double noundef %i.ai)
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %Abc_Clock.exit22
  call void @free(ptr noundef nonnull %i.v) #21
  br label %bb.f

bb.f:                                             ; preds = %Abc_Clock.exit22, %bb.e
  %i.aj = load i32, ptr %i.w, align 4, !tbaa !20  ; 2 uses
  %i.ak = and i32 %i.aj, 65535
  %i.al = ashr i32 %i.aj, 16
  %i.am = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef 0, i32 noundef %i.ak, i32 noundef %i.al) ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !20 ; 2 uses
  %i.ap = and i32 %i.ao, 65535
  %i.aq = ashr i32 %i.ao, 16
  %i.ar = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef 1, i32 noundef %i.ap, i32 noundef %i.aq) ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.at = load i32, ptr %i.as, align 4, !tbaa !20 ; 2 uses
  %i.au = and i32 %i.at, 65535
  %i.av = ashr i32 %i.at, 16
  %i.aw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef 2, i32 noundef %i.au, i32 noundef %i.av) ; 0 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.w, i64 12
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !20 ; 2 uses
  %i.az = and i32 %i.ay, 65535
  %i.ba = ashr i32 %i.ay, 16
  %i.bb = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef 3, i32 noundef %i.az, i32 noundef %i.ba) ; 0 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !20 ; 2 uses
  %i.be = and i32 %i.bd, 65535
  %i.bf = ashr i32 %i.bd, 16
  %i.bg = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.2, i32 noundef 4, i32 noundef %i.be, i32 noundef %i.bf) ; 0 uses
  ret ptr %i.w
}

declare i32 @Extra_FileSize(ptr noundef) local_unnamed_addr #9

declare ptr @Extra_FileReadContents(ptr noundef) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #14

; Function Attrs: nounwind uwtable
define range(i32 -2147483647, -2147483648) i32 @Kit_TruthLitNum(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call i32 @Kit_TruthIsop(ptr noundef %0, i32 noundef %1, ptr noundef %2, i32 noundef 1) #21 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %2, i64 4
  %.val = load i32, ptr %i.c, align 4, !tbaa !24
  %i.d = icmp sgt i32 %.val, 65536
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @Kit_SopFactor(ptr noundef nonnull %2, i32 noundef %i.a, i32 noundef %1, ptr noundef nonnull %2) #21 ; 4 uses
  %i.f = getelementptr i8, ptr %i.e, i64 4
  %.val13 = load i32, ptr %i.f, align 4, !tbaa !14
  %i.g = getelementptr i8, ptr %i.e, i64 8
  %.val14 = load i32, ptr %i.g, align 8, !tbaa !15
  %reass.sub = sub i32 %.val14, %.val13
  %i.h = add i32 %reass.sub, 1
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17   ; 2 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %Kit_GraphFree.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef nonnull %i.j) #21
  br label %Kit_GraphFree.exit

Kit_GraphFree.exit:                               ; preds = %bb.c, %bb.d
  tail call void @free(ptr noundef nonnull %i.e) #21
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.b, %Kit_GraphFree.exit
  %.0 = phi i32 [ %i.h, %Kit_GraphFree.exit ], [ -1, %bb.b ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #15

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #16

; Function Attrs: inlinehint nounwind uwtable
define internal void @Abc_Print(i32 %0, ptr noundef %1, ...) unnamed_addr #17 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = load i32, ptr @enable_dbg_outs, align 4, !tbaa !20
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 (...) @Abc_FrameIsBridgeMode() #21 ; 0 uses
  call void @llvm.va_start.p0(ptr nonnull %2)
  %i.c = call i32 (...) @Abc_FrameIsBridgeMode() #21
  %.not9 = icmp eq i32 %i.c, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = call ptr @vnsprintf(ptr noundef %1, ptr noundef nonnull %2) #21 ; 3 uses
  %i.e = load ptr, ptr @stdout, align 8, !tbaa !38
  %i.f = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #24
  %i.g = trunc i64 %i.f to i32
  %i.h = call i32 @Gia_ManToBridgeText(ptr noundef %i.e, i32 noundef %i.g, ptr noundef nonnull %i.d) #21 ; 0 uses
  call void @free(ptr noundef %i.d) #21
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr @stdout, align 8, !tbaa !38, !noalias !39
  %i.j = call i32 @vfprintf(ptr noundef %i.i, ptr noundef %1, ptr noundef nonnull %2) #21, !inline_history !36 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.va_end.p0(ptr nonnull %2)
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret void
}

declare i32 @Abc_FrameIsBridgeMode(...) local_unnamed_addr #9

declare i32 @Gia_ManToBridgeText(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #18

declare ptr @vnsprintf(ptr noundef, ptr noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #18

; Function Attrs: nofree nounwind
declare noundef i32 @vfprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ptr noundef) local_unnamed_addr #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #19

attributes #0 = { mustprogress nofree nounwind willreturn memory(write, argmem: none, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree norecurse nounwind memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nounwind allocsize(0) }
attributes #21 = { nounwind }
attributes #22 = { nounwind allocsize(1) }
attributes #23 = { nounwind allocsize(0,1) }
attributes #24 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !21}
!1 = distinct !{null}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS11Kit_Node_t_", !10, i64 0}
!12 = !{!"Kit_Edge_t_", !7, i64 0, !7, i64 0}
!13 = !{!"Kit_Graph_t_", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !11, i64 16, !12, i64 24}
!14 = !{!13, !7, i64 4}
!15 = !{!13, !7, i64 8}
!16 = !{!13, !7, i64 12}
!17 = !{!13, !11, i64 16}
!18 = !{!13, !7, i64 0}
!19 = !{!6, !6, i64 0}
!20 = !{!7, !7, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"p1 int", !10, i64 0}
!23 = !{!"Vec_Int_t_", !7, i64 0, !7, i64 4, !22, i64 8}
!24 = !{!23, !7, i64 4}
!25 = distinct !{!25, !21}
!26 = distinct !{!26, !21}
!27 = distinct !{!27, !21}
!28 = !{!23, !7, i64 0}
!29 = !{!23, !22, i64 8}
!30 = !{!"long", !6, i64 0}
!31 = !{!"timespec", !30, i64 0, !30, i64 8}
!32 = !{!31, !30, i64 0}
!33 = !{!31, !30, i64 8}
!34 = distinct !{!34, i1 true, !"vprintf"}
!35 = distinct !{!35, !34, !"vprintf: argument 0"}
!36 = distinct !{null}
!37 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!35}
end_hunk_0
