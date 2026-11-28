Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMinLut2?download=true
inline.NumInlined: 405
inline.NumDeleted: 71
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 42
begin_hunk_0_@Gia_ManProcessLevel:bb.a
  %.val59 = load i32, ptr %i.f, align 4, !tbaa !29
  %i.bd = sext i32 %.val59 to i64
  %i.be = icmp slt i64 %indvars.iv.next83, %i.bd
  br i1 %i.be, label %.lr.ph.preheader.i, label %.critedge2, !llvm.loop !79

bb.f:                                             ; preds = %.lr.ph.split, %bb.h
  %indvars.iv = phi i64 [ 0, %.lr.ph.split ], [ %indvars.iv.next, %bb.h ] ; 2 uses
  %.268 = phi i32 [ 0, %.lr.ph.split ], [ %.3, %bb.h ] ; 2 uses
  %.val60 = load ptr, ptr %i.h, align 8, !tbaa !31
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.val60, i64 %indvars.iv
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !17 ; 2 uses
  %i.bh = and i32 %i.ab, %i.bg                    ; 2 uses
  %i.bi = shl i32 %i.bh, %i.i
  %i.bj = or i32 %i.bi, %i.bh                     ; 2 uses
  %i.bk = and i32 %i.ac, %i.bg                    ; 2 uses
  %i.bl = lshr i32 %i.bk, %i.i
  %i.bm = or i32 %i.bl, %i.bk                     ; 2 uses
  %i.bn = tail call i32 @Gia_ManFindOrAddNode(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.bj, ptr noundef null) ; 0 uses
  %i.bo = icmp eq i32 %i.bj, %i.bm
  br i1 %i.bo, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bp = tail call i32 @Gia_ManFindOrAddNode(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.bm, ptr noundef null) ; 0 uses
  %i.bq = add nsw i32 %.268, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.3 = phi i32 [ %i.bq, %bb.g ], [ %.268, %bb.f ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %.val = load i32, ptr %i.f, align 4, !tbaa !29
  %i.br = sext i32 %.val to i64
  %i.bs = icmp slt i64 %indvars.iv.next, %i.br
  br i1 %i.bs, label %bb.f, label %.critedge2, !llvm.loop !78

.critedge2:                                       ; preds = %bb.h, %bb.c, %Abc_TtEqual.exit.thread, %Abc_TtEqual.exit.thread.us, %.preheader, %bb.d
  %.4 = phi i32 [ %.3.us, %bb.c ], [ 0, %bb.d ], [ %.1, %Abc_TtEqual.exit.thread ], [ 0, %.preheader ], [ 0, %Abc_TtEqual.exit.thread.us ], [ %.3, %bb.h ]
  ret i32 %.4
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define noalias noundef ptr @Gia_ManContructTree(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(528) ptr @calloc(i64 noundef 1, i64 noundef 528) #24 ; 9 uses
  %i.b = mul nsw i32 %3, %2                       ; 3 uses
  %i.c = sext i32 %i.b to i64
  %i.d = shl nsw i64 %i.c, 3
  %i.e = tail call noalias ptr @malloc(i64 noundef %i.d) #25 ; 2 uses
  %i.f = icmp sgt i32 %i.b, 0
  br i1 %i.f, label %.lr.ph18.preheader.i.i, label %Abc_TtDup.exit

.lr.ph18.preheader.i.i:                           ; preds = %bb.a
  %wide.trip.count24.i.i = zext nneg i32 %i.b to i64
  %i.g = shl nuw nsw i64 %wide.trip.count24.i.i, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.e, ptr readonly align 8 %0, i64 %i.g, i1 false), !tbaa !26
  br label %Abc_TtDup.exit

Abc_TtDup.exit:                                   ; preds = %bb.a, %.lr.ph18.preheader.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 520 ; 2 uses
  store ptr %i.e, ptr %i.h, align 8, !tbaa !22
  store i32 %1, ptr %i.a, align 8, !tbaa !24
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %2, ptr %i.i, align 4, !tbaa !23
  %i.j = icmp sgt i32 %1, 0                       ; 2 uses
  br i1 %i.j, label %.lr.ph, label %.preheader34

.lr.ph:                                           ; preds = %Abc_TtDup.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 136 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 72 ; 2 uses
  %wide.trip.count = zext nneg i32 %1 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %1, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 4 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4) ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store <4 x i32> %vec.ind, ptr %i.m, align 4, !tbaa !17
  store <4 x i32> %step.add, ptr %i.n, align 4, !tbaa !17
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store <4 x i32> %vec.ind, ptr %i.o, align 4, !tbaa !17
  store <4 x i32> %step.add, ptr %i.p, align 4, !tbaa !17
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !80

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader34, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader34:                                     ; preds = %scalar.ph, %middle.block, %Abc_TtDup.exit
  %i.r = icmp sgt i32 %2, 0
  br i1 %i.r, label %.lr.ph37.preheader, label %.preheader

.lr.ph37.preheader:                               ; preds = %.preheader34
  %i.s = sext i32 %3 to i64
  %wide.trip.count44 = zext nneg i32 %2 to i64
  br label %.lr.ph37

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 4 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.u = trunc nuw nsw i64 %indvars.iv to i32     ; 2 uses
  store i32 %i.u, ptr %i.t, align 4, !tbaa !17
  %i.v = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv
  store i32 %i.u, ptr %i.v, align 4, !tbaa !17
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader34, label %scalar.ph, !llvm.loop !81

.preheader:                                       ; preds = %.lr.ph37, %.preheader34
  br i1 %i.j, label %.lr.ph39, label %._crit_edge

.lr.ph39:                                         ; preds = %.preheader
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.x = zext nneg i32 %1 to i64
  br label %bb.b

.lr.ph37:                                         ; preds = %.lr.ph37.preheader, %.lr.ph37
  %indvars.iv41 = phi i64 [ 0, %.lr.ph37.preheader ], [ %indvars.iv.next42, %.lr.ph37 ] ; 3 uses
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv41
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !26
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = mul nsw i64 %indvars.iv41, %i.s
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.ac
  %i.ae = tail call i32 @Gia_ManFindOrAddNode(ptr noundef nonnull %i.a, i32 noundef %1, i32 noundef %i.ab, ptr noundef %i.ad) ; 0 uses
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond45.not = icmp eq i64 %indvars.iv.next42, %wide.trip.count44
  br i1 %exitcond45.not, label %.preheader, label %.lr.ph37, !llvm.loop !82

bb.b:                                             ; preds = %.lr.ph39, %bb.b
  %indvars.iv46 = phi i64 [ %i.x, %.lr.ph39 ], [ %indvars.iv.next47, %bb.b ] ; 2 uses
  %indvars.iv.next47 = add nsw i64 %indvars.iv46, -1 ; 3 uses
  %i.af = trunc nuw nsw i64 %indvars.iv.next47 to i32
  %i.ag = tail call i32 @Gia_ManProcessLevel(ptr noundef nonnull %i.a, i32 noundef %i.af)
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.next47
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !17
  %i.ai = icmp samesign ugt i64 %indvars.iv46, 1
  br i1 %i.ai, label %bb.b, label %._crit_edge, !llvm.loop !83

._crit_edge:                                      ; preds = %bb.b, %.preheader
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @Gia_ManContructTreeTest(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #9 {
bb.a:
  %i.a = tail call ptr @Gia_ManContructTree(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load <16 x i32>, ptr %i.b, align 4, !tbaa !17
  %i.d = tail call i32 @llvm.vector.reduce.add.v16i32(<16 x i32> %i.c)
  %i.e = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, i32 noundef %i.d) ; 0 uses
  tail call void @Gia_ManTreeFree(ptr noundef %i.a)
  ret void
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define i32 @Gia_ManSwapTree(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  %i.b = add nsw i32 %1, 1                        ; 3 uses
  %i.c = sext i32 %i.b to i64                     ; 3 uses
  %i.d = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.c ; 3 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !17
  %i.f = sext i32 %1 to i64                       ; 4 uses
  %i.g = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.f ; 3 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !17
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !23   ; 3 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %.preheader

.lr.ph:                                           ; preds = %bb.a
  %i.l = load i32, ptr %0, align 8, !tbaa !24     ; 2 uses
  %i.m = icmp slt i32 %i.l, 7                     ; 2 uses
  %i.n = add nsw i32 %i.l, -6                     ; 2 uses
  %i.o = shl nuw i32 1, %i.n
  %i.p = select i1 %i.m, i32 1, i32 %i.o          ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !22   ; 8 uses
  %i.s = ptrtoaddr ptr %i.r to i64                ; 2 uses
  %i.t = select i1 %i.m, i32 0, i32 %i.n          ; 3 uses
  %i.u = icmp slt i32 %1, 5
  %i.v = sext i32 %i.p to i64
  %.idx.i = shl nsw i64 %i.v, 3                   ; 2 uses
  %i.w = icmp samesign ult i32 %1, 7
  %i.x = add nsw i32 %1, -6
  %i.y = shl nuw i32 1, %i.x
  %i.z = select i1 %i.w, i32 1, i32 %i.y
  %.fr119 = freeze i32 %i.z                       ; 5 uses
  %i.aa = icmp slt i32 %i.p, 1
  %i.ab = icmp slt i32 %.fr119, 1
  %i.ac = shl i32 %.fr119, 2                      ; 2 uses
  %i.ad = sext i32 %i.ac to i64                   ; 3 uses
  %i.ae = shl i32 %.fr119, 1
  %i.af = zext i32 %.fr119 to i64                 ; 8 uses
  %i.ag = zext i32 %i.ae to i64                   ; 2 uses
  %i.ah = zext i32 %i.p to i64                    ; 2 uses
  %.idx65.i = shl nuw nsw i64 %i.ah, 3
  %i.ai = icmp sgt i32 %i.p, 0                    ; 2 uses
  %i.aj = shl nuw nsw i32 1, %1
  %i.ak = getelementptr inbounds [24 x i8], ptr @s_PMasks, i64 %i.f ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = zext nneg i32 %i.aj to i64              ; 7 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  br i1 %i.u, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  br i1 %i.ai, label %.lr.ph.split.us.split, label %.preheader

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  %i.ao = load i64, ptr %i.ak, align 8, !tbaa !26 ; 4 uses
  %i.ap = load i64, ptr %i.al, align 8, !tbaa !26 ; 4 uses
  %i.aq = load i64, ptr %i.an, align 8, !tbaa !26 ; 4 uses
  %min.iters.check101 = icmp ult i32 %i.p, 4
  %n.vec103 = and i64 %i.ah, 2147483644
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.ao, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert104 = insertelement <2 x i64> poison, i64 %i.ap, i64 0
  %broadcast.splat105 = shufflevector <2 x i64> %broadcast.splatinsert104, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert106 = insertelement <2 x i64> poison, i64 %i.am, i64 0
  %broadcast.splat107 = shufflevector <2 x i64> %broadcast.splatinsert106, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert108 = insertelement <2 x i64> poison, i64 %i.aq, i64 0
  %broadcast.splat109 = shufflevector <2 x i64> %broadcast.splatinsert108, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %exitcond74.not.i.us = icmp eq i32 %i.p, 1
  %exitcond74.not.i.us.1 = icmp eq i32 %i.p, 2
  br label %.lr.ph64.i.us

.lr.ph64.i.us:                                    ; preds = %Abc_TtSwapAdjacent.exit.loopexit.us, %.lr.ph.split.us.split
  %.05864.us = phi i32 [ 0, %.lr.ph.split.us.split ], [ %i.cl, %Abc_TtSwapAdjacent.exit.loopexit.us ] ; 2 uses
  %i.ar = shl i32 %.05864.us, %i.t
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.as ; 5 uses
  br i1 %min.iters.check101, label %scalar.ph100, label %vector.body110

vector.body110:                                   ; preds = %.lr.ph64.i.us, %vector.body110
  %index111 = phi i64 [ %index.next114, %vector.body110 ], [ 0, %.lr.ph64.i.us ] ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %index111 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %wide.load112 = load <2 x i64>, ptr %i.au, align 8, !tbaa !26 ; 3 uses
  %wide.load113 = load <2 x i64>, ptr %i.av, align 8, !tbaa !26 ; 3 uses
  %i.aw = and <2 x i64> %wide.load112, %broadcast.splat
  %i.ax = and <2 x i64> %wide.load113, %broadcast.splat
  %i.ay = and <2 x i64> %wide.load112, %broadcast.splat105
  %i.az = and <2 x i64> %wide.load113, %broadcast.splat105
  %i.ba = shl <2 x i64> %i.ay, %broadcast.splat107
  %i.bb = shl <2 x i64> %i.az, %broadcast.splat107
  %i.bc = or <2 x i64> %i.ba, %i.aw
  %i.bd = or <2 x i64> %i.bb, %i.ax
  %i.be = and <2 x i64> %wide.load112, %broadcast.splat109
  %i.bf = and <2 x i64> %wide.load113, %broadcast.splat109
  %i.bg = lshr <2 x i64> %i.be, %broadcast.splat107
  %i.bh = lshr <2 x i64> %i.bf, %broadcast.splat107
  %i.bi = or <2 x i64> %i.bc, %i.bg
  %i.bj = or <2 x i64> %i.bd, %i.bh
  store <2 x i64> %i.bi, ptr %i.au, align 8, !tbaa !26
  store <2 x i64> %i.bj, ptr %i.av, align 8, !tbaa !26
  %index.next114 = add nuw i64 %index111, 4       ; 2 uses
  %i.bk = icmp eq i64 %index.next114, %n.vec103
  br i1 %i.bk, label %Abc_TtSwapAdjacent.exit.loopexit.us, label %vector.body110, !llvm.loop !84

scalar.ph100:                                     ; preds = %.lr.ph64.i.us
  %i.bl = load i64, ptr %i.at, align 8, !tbaa !26 ; 3 uses
  %i.bm = and i64 %i.bl, %i.ao
  %i.bn = and i64 %i.bl, %i.ap
  %i.bo = shl i64 %i.bn, %i.am
  %i.bp = or i64 %i.bo, %i.bm
  %i.bq = and i64 %i.bl, %i.aq
  %i.br = lshr i64 %i.bq, %i.am
  %i.bs = or i64 %i.bp, %i.br
  store i64 %i.bs, ptr %i.at, align 8, !tbaa !26
  br i1 %exitcond74.not.i.us, label %Abc_TtSwapAdjacent.exit.loopexit.us, label %scalar.ph100.1

scalar.ph100.1:                                   ; preds = %scalar.ph100
  %i.bt = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !26 ; 3 uses
  %i.bv = and i64 %i.bu, %i.ao
  %i.bw = and i64 %i.bu, %i.ap
  %i.bx = shl i64 %i.bw, %i.am
  %i.by = or i64 %i.bx, %i.bv
  %i.bz = and i64 %i.bu, %i.aq
  %i.ca = lshr i64 %i.bz, %i.am
  %i.cb = or i64 %i.by, %i.ca
  store i64 %i.cb, ptr %i.bt, align 8, !tbaa !26
  br i1 %exitcond74.not.i.us.1, label %Abc_TtSwapAdjacent.exit.loopexit.us, label %scalar.ph100.2

scalar.ph100.2:                                   ; preds = %scalar.ph100.1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !26 ; 3 uses
  %i.ce = and i64 %i.cd, %i.ao
  %i.cf = and i64 %i.cd, %i.ap
  %i.cg = shl i64 %i.cf, %i.am
  %i.ch = or i64 %i.cg, %i.ce
  %i.ci = and i64 %i.cd, %i.aq
  %i.cj = lshr i64 %i.ci, %i.am
  %i.ck = or i64 %i.ch, %i.cj
  store i64 %i.ck, ptr %i.cc, align 8, !tbaa !26
  br label %Abc_TtSwapAdjacent.exit.loopexit.us

Abc_TtSwapAdjacent.exit.loopexit.us:              ; preds = %vector.body110, %scalar.ph100, %scalar.ph100.1, %scalar.ph100.2
  %i.cl = add nuw nsw i32 %.05864.us, 1           ; 2 uses
  %exitcond74.not = icmp eq i32 %i.cl, %i.j
  br i1 %exitcond74.not, label %.preheader, label %.lr.ph64.i.us, !llvm.loop !85

.lr.ph.split:                                     ; preds = %.lr.ph
  %i.cm = icmp eq i32 %1, 5
  br i1 %i.cm, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  br i1 %i.ai, label %.lr.ph.i.preheader.us, label %._crit_edge

.lr.ph.i.preheader.us:                            ; preds = %.lr.ph.split.split.us, %Abc_TtSwapAdjacent.exit.loopexit62.us
  %.05864.us65 = phi i32 [ %i.cw, %Abc_TtSwapAdjacent.exit.loopexit62.us ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %i.cn = shl i32 %.05864.us65, %i.t
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.co ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %.idx65.i
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us, %.lr.ph.i.preheader.us
  %.05462.i.us = phi ptr [ %i.cu, %.lr.ph.i.us ], [ %i.cp, %.lr.ph.i.preheader.us ] ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.05462.i.us, i64 4 ; 2 uses
  %i.cs = load <2 x i32>, ptr %i.cr, align 4, !tbaa !17
  %i.ct = shufflevector <2 x i32> %i.cs, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.ct, ptr %i.cr, align 4, !tbaa !17
  %i.cu = getelementptr inbounds nuw i8, ptr %.05462.i.us, i64 16 ; 2 uses
  %i.cv = icmp ult ptr %i.cu, %i.cq
  br i1 %i.cv, label %.lr.ph.i.us, label %Abc_TtSwapAdjacent.exit.loopexit62.us, !llvm.loop !86

Abc_TtSwapAdjacent.exit.loopexit62.us:            ; preds = %.lr.ph.i.us
  %i.cw = add nuw nsw i32 %.05864.us65, 1         ; 2 uses
  %i.cx = load i32, ptr %i.i, align 4, !tbaa !23
  %i.cy = icmp slt i32 %i.cw, %i.cx
  br i1 %i.cy, label %.lr.ph.i.preheader.us, label %.preheader, !llvm.loop !85

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %brmerge = or i1 %i.aa, %i.ab
  br i1 %brmerge, label %._crit_edge, label %.preheader.lr.ph.i.preheader

.preheader.lr.ph.i.preheader:                     ; preds = %.lr.ph.split.split
  %i.cz = shl nsw i64 %i.ad, 3                    ; 2 uses
  %i.da = shl nuw nsw i64 %i.ag, 3                ; 2 uses
  %i.db = shl nuw nsw i64 %i.af, 3                ; 2 uses
  %scevgep = getelementptr i8, ptr %i.r, i64 %i.da
  %i.dc = shl nuw nsw i64 %i.af, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 1)
  %i.dd = add i64 %.idx.i, %i.s
  %i.de = add i64 %i.cz, %i.s
  %scevgep95 = getelementptr i8, ptr %i.r, i64 %i.db
  %min.iters.check = icmp ult i32 %.fr119, 4
  %invariant.gep = getelementptr i8, ptr %i.r, i64 %i.dc
  %invariant.gep129 = getelementptr i8, ptr %i.r, i64 %i.db
  %invariant.gep131 = getelementptr i8, ptr %invariant.gep129, i64 %i.da
  %stride.check = icmp slt i32 %i.ac, 0
  %n.vec = and i64 %i.af, 2147483644              ; 3 uses
  %i.df = icmp eq i64 %n.vec, %i.af
  %unroll_iter = and i64 %i.af, 1
  %lcmp.mod.not = icmp eq i64 %unroll_iter, 0
  %2 = add nsw i64 %i.af, -1
  br label %.preheader.lr.ph.i

.preheader:                                       ; preds = %Abc_TtSwapAdjacent.exit.loopexit63, %Abc_TtSwapAdjacent.exit.loopexit62.us, %Abc_TtSwapAdjacent.exit.loopexit.us, %.lr.ph.split.us, %bb.a
  %i.dg = icmp slt i32 %1, 4
  br i1 %i.dg, label %.lr.ph69, label %._crit_edge

.preheader.lr.ph.i:                               ; preds = %.preheader.lr.ph.i.preheader, %Abc_TtSwapAdjacent.exit.loopexit63
  %.05864 = phi i32 [ %i.eh, %Abc_TtSwapAdjacent.exit.loopexit63 ], [ 0, %.preheader.lr.ph.i.preheader ] ; 2 uses
  %i.dh = shl i32 %.05864, %i.t
  %i.di = sext i32 %i.dh to i64                   ; 2 uses
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.di ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.idx.i
  %i.dl = shl nsw i64 %i.di, 3                    ; 6 uses
  %scevgep93 = getelementptr i8, ptr %scevgep, i64 %i.dl
  %i.dm = add i64 %i.dd, %i.dl                    ; 2 uses
  %i.dn = add i64 %i.de, %i.dl                    ; 3 uses
  %umax94 = tail call i64 @llvm.umax.i64(i64 %i.dm, i64 %i.dn)
  %i.do = icmp ult i64 %i.dn, %i.dm
  %umin = zext i1 %i.do to i64                    ; 2 uses
  %i.dp = add i64 %i.dn, %umin
  %i.dq = sub i64 %umax94, %i.dp
  %scevgep96 = getelementptr i8, ptr %scevgep95, i64 %i.dl
  %invariant.gep123 = getelementptr i8, ptr %invariant.gep, i64 %i.dl
  %gep132 = getelementptr i8, ptr %invariant.gep131, i64 %i.dl
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.lr.ph.i
  %.061.us.i = phi ptr [ %i.ef, %._crit_edge.us.i ], [ %i.dj, %.preheader.lr.ph.i ] ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.af ; 4 uses
  %invariant.gep80.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.ag ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us.i
  %i.dr = udiv i64 %i.dq, %umax
  %i.ds = add i64 %i.dr, %umin
  %i.dt = mul i64 %i.ds, %i.ad
  %i.du = shl i64 %i.dt, 3                        ; 2 uses
  %gep124 = getelementptr i8, ptr %invariant.gep123, i64 %i.du
  %gep = getelementptr i8, ptr %gep132, i64 %i.du
  %bound0 = icmp ult ptr %scevgep96, %gep
  %bound1 = icmp ult ptr %scevgep93, %gep124
  %found.conflict = and i1 %bound0, %bound1
  %i.dv = or i1 %found.conflict, %stride.check
  br i1 %i.dv, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %index ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.dw, align 8, !tbaa !26, !alias.scope !94, !noalias !95
  %wide.load97 = load <2 x i64>, ptr %i.dx, align 8, !tbaa !26, !alias.scope !94, !noalias !95
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %index ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16 ; 2 uses
  %wide.load98 = load <2 x i64>, ptr %i.dy, align 8, !tbaa !26, !alias.scope !95
  %wide.load99 = load <2 x i64>, ptr %i.dz, align 8, !tbaa !26, !alias.scope !95
  store <2 x i64> %wide.load98, ptr %i.dw, align 8, !tbaa !26, !alias.scope !94, !noalias !95
  store <2 x i64> %wide.load99, ptr %i.dx, align 8, !tbaa !26, !alias.scope !94, !noalias !95
  store <2 x i64> %wide.load, ptr %i.dy, align 8, !tbaa !26, !alias.scope !95
  store <2 x i64> %wide.load97, ptr %i.dz, align 8, !tbaa !26, !alias.scope !95
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ea = icmp eq i64 %index.next, %n.vec
  br i1 %i.ea, label %middle.block, label %vector.body, !llvm.loop !90

middle.block:                                     ; preds = %vector.body
  br i1 %i.df, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.us.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us.i ], [ %n.vec, %middle.block ] ; 5 uses
  br i1 %lcmp.mod.not, label %._crit_edge.us.i.loopexit.unr-lcssa, label %scalar.ph.a

scalar.ph.a:                                      ; preds = %scalar.ph.preheader
  %gep.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.ph ; 2 uses
  %i.eb = load i64, ptr %gep.i.a, align 8, !tbaa !26
  %gep81.i.a = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i.ph ; 2 uses
  %i.ec = load i64, ptr %gep81.i.a, align 8, !tbaa !26
  store i64 %i.ec, ptr %gep.i.a, align 8, !tbaa !26
  store i64 %i.eb, ptr %gep81.i.a, align 8, !tbaa !26
  %indvars.iv.next.i.a = or disjoint i64 %indvars.iv.i.ph, 1
  br label %._crit_edge.us.i.loopexit.unr-lcssa

._crit_edge.us.i.loopexit.unr-lcssa:              ; preds = %scalar.ph.a, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.a, %scalar.ph.a ]
  %3 = icmp eq i64 %indvars.iv.i.ph, %2
  br i1 %3, label %._crit_edge.us.i, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph.epil.preheader
  %indvars.iv.i.epil.init = phi i64 [ %indvars.iv.next.i.1, %scalar.ph.epil.preheader ], [ %indvars.iv.i.unr, %._crit_edge.us.i.loopexit.unr-lcssa ] ; 4 uses
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %4 = load i64, ptr %gep.i, align 8, !tbaa !26
  %gep81.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i.epil.init ; 2 uses
  %5 = load i64, ptr %gep81.i, align 8, !tbaa !26
  store i64 %5, ptr %gep.i, align 8, !tbaa !26
  store i64 %4, ptr %gep81.i, align 8, !tbaa !26
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i.epil.init, 1 ; 2 uses
  %gep.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i ; 2 uses
  %i.ed = load i64, ptr %gep.i.epil, align 8, !tbaa !26
  %gep81.i.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.next.i ; 2 uses
  %i.ee = load i64, ptr %gep81.i.epil, align 8, !tbaa !26
  store i64 %i.ee, ptr %gep.i.epil, align 8, !tbaa !26
  store i64 %i.ed, ptr %gep81.i.epil, align 8, !tbaa !26
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i.epil.init, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %i.af
  br i1 %exitcond.not.i.1, label %._crit_edge.us.i, label %scalar.ph.epil.preheader, !llvm.loop !91

._crit_edge.us.i:                                 ; preds = %._crit_edge.us.i.loopexit.unr-lcssa, %scalar.ph.epil.preheader, %middle.block
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.ad ; 2 uses
  %i.eg = icmp ult ptr %i.ef, %i.dk
  br i1 %i.eg, label %.preheader.us.i, label %Abc_TtSwapAdjacent.exit.loopexit63, !llvm.loop !92

Abc_TtSwapAdjacent.exit.loopexit63:               ; preds = %._crit_edge.us.i
  %i.eh = add nuw nsw i32 %.05864, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.eh, %i.j
  br i1 %exitcond.not, label %.preheader, label %.preheader.lr.ph.i, !llvm.loop !85

.lr.ph69:                                         ; preds = %.preheader, %.lr.ph69
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph69 ], [ 5, %.preheader ] ; 3 uses
  %i.ei = trunc nsw i64 %indvars.iv to i32
  %i.ej = tail call i32 @Gia_ManProcessLevel(ptr noundef nonnull %0, i32 noundef %i.ei)
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.ej, ptr %i.ek, align 4, !tbaa !17
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.el = icmp sgt i64 %indvars.iv.next, %i.c
  br i1 %i.el, label %.lr.ph69, label %._crit_edge, !llvm.loop !93

._crit_edge:                                      ; preds = %.lr.ph69, %.lr.ph.split.split.us, %.lr.ph.split.split, %.preheader
  %i.em = tail call i32 @Gia_ManProcessLevel(ptr noundef nonnull %0, i32 noundef %i.b)
  store i32 %i.em, ptr %i.d, align 4, !tbaa !17
  %i.en = tail call i32 @Gia_ManProcessLevel(ptr noundef nonnull %0, i32 noundef %1)
  store i32 %i.en, ptr %i.g, align 4, !tbaa !17
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ep = getelementptr inbounds [4 x i8], ptr %i.eo, i64 %i.f ; 2 uses
  %i.eq = load <2 x i32>, ptr %i.ep, align 4, !tbaa !17
  %i.er = shufflevector <2 x i32> %i.eq, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.er, ptr %i.ep, align 4, !tbaa !17
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.et = getelementptr inbounds [4 x i8], ptr %i.es, i64 %i.f ; 3 uses
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !17 ; 2 uses
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.es, i64 %i.c ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !17
  store i32 %i.ew, ptr %i.et, align 4, !tbaa !17
  store i32 %i.eu, ptr %i.ev, align 4, !tbaa !17
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ey = sext i32 %i.eu to i64
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.ex, i64 %i.ey
  store i32 %i.b, ptr %i.ez, align 4, !tbaa !17
  %i.fa = load i32, ptr %i.et, align 4, !tbaa !17
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds [4 x i8], ptr %i.ex, i64 %i.fb
  store i32 %1, ptr %i.fc, align 4, !tbaa !17
  %i.fd = load i32, ptr %i.d, align 4, !tbaa !17
  %i.fe = load i32, ptr %i.g, align 4, !tbaa !17
  %i.ff = add i32 %i.h, %i.e
  %i.fg = sub i32 %i.fd, %i.ff
  %i.fh = add i32 %i.fg, %i.fe
  ret i32 %i.fh
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 2147483646) i32 @Gia_ManFindBestPosition(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr nofree noundef writeonly captures(none) %4, i32 noundef %5, ptr nofree noundef writeonly captures(address_is_null) %6, i32 noundef %7) local_unnamed_addr #9 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64                  ; 4 uses
  %i.b = tail call ptr @Gia_ManContructTree(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) ; 25 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.d = load i32, ptr %i.c, align 4, !tbaa !17
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 204
  %i.f = load i32, ptr %i.e, align 4, !tbaa !17
  %i.g = add nsw i32 %i.f, %i.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.i = load i32, ptr %i.h, align 4, !tbaa !17
  %i.j = add nsw i32 %i.g, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 212
  %i.l = load i32, ptr %i.k, align 4, !tbaa !17
  %i.m = add nsw i32 %i.j, %i.l
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 216
  %i.o = load i32, ptr %i.n, align 4, !tbaa !17
  %i.p = add nsw i32 %i.m, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 220
  %i.r = load i32, ptr %i.q, align 4, !tbaa !17
  %i.s = add nsw i32 %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 224
  %i.u = load i32, ptr %i.t, align 4, !tbaa !17
  %i.v = add nsw i32 %i.s, %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 228
  %i.x = load i32, ptr %i.w, align 4, !tbaa !17
  %i.y = add nsw i32 %i.v, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !17
  %i.ab = add nsw i32 %i.y, %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 236
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !17
  %i.ae = add nsw i32 %i.ab, %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 240
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !17
  %i.ah = add nsw i32 %i.ae, %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !17
  %i.ak = add nsw i32 %i.ah, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 248
  %i.am = load i32, ptr %i.al, align 4, !tbaa !17
  %i.an = add nsw i32 %i.ak, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 252
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !17
  %i.aq = add nsw i32 %i.an, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !17
  %i.at = add nsw i32 %i.aq, %i.as
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.av = load i32, ptr %i.au, align 4, !tbaa !17
  %i.aw = add nsw i32 %i.at, %i.av                ; 5 uses
  %.not = icmp eq i32 %7, 0                       ; 3 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @Gia_ManTreePrint(ptr noundef nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ax = add i32 %1, -1
  %i.ay = mul i32 %i.ax, %2
  %i.az = mul i32 %i.ay, %3
  %i.ba = sext i32 %i.az to i64                   ; 2 uses
  %i.bb = getelementptr inbounds [8 x i8], ptr %4, i64 %i.ba ; 6 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.b, i64 520 ; 4 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !22 ; 7 uses
  %i.be = ptrtoaddr ptr %i.bd to i64
  %i.bf = mul i32 %3, %2                          ; 10 uses
  %i.bg = icmp sgt i32 %i.bf, 0                   ; 3 uses
  br i1 %i.bg, label %.lr.ph18.preheader.i, label %Abc_TtCopy.exit

.lr.ph18.preheader.i:                             ; preds = %bb.c
  %wide.trip.count24.i = zext nneg i32 %i.bf to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.bf, 14
  br i1 %min.iters.check, label %.lr.ph18.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph18.preheader.i
  %i.bh = shl nsw i64 %i.ba, 3
  %i.bi = add i64 %i.bh, %i.a
  %i.bj = sub i64 %i.be, %i.bi
  %diff.check = icmp ugt i64 %i.bj, -32
  br i1 %diff.check, label %.lr.ph18.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count24.i, 2147483644 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %index ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 16
  %wide.load = load <2 x i64>, ptr %i.bk, align 8, !tbaa !26
  %wide.load126 = load <2 x i64>, ptr %i.bl, align 8, !tbaa !26
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %index ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store <2 x i64> %wide.load, ptr %i.bm, align 8, !tbaa !26
  store <2 x i64> %wide.load126, ptr %i.bn, align 8, !tbaa !26
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !96

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count24.i
  br i1 %cmp.n, label %Abc_TtCopy.exit, label %.lr.ph18.i.preheader

.lr.ph18.i.preheader:                             ; preds = %vector.memcheck, %.lr.ph18.preheader.i, %middle.block
  %indvars.iv21.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph18.preheader.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count24.i, 3     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph18.i.prol.loopexit, label %.lr.ph18.i.prol

.lr.ph18.i.prol:                                  ; preds = %.lr.ph18.i.preheader, %.lr.ph18.i.prol
  %indvars.iv21.i.prol = phi i64 [ %indvars.iv.next22.i.prol, %.lr.ph18.i.prol ], [ %indvars.iv21.i.ph, %.lr.ph18.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph18.i.prol ], [ 0, %.lr.ph18.i.preheader ]
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv21.i.prol
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !26
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv21.i.prol
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !26
  %indvars.iv.next22.i.prol = add nuw nsw i64 %indvars.iv21.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph18.i.prol.loopexit, label %.lr.ph18.i.prol, !llvm.loop !97

.lr.ph18.i.prol.loopexit:                         ; preds = %.lr.ph18.i.prol, %.lr.ph18.i.preheader
  %indvars.iv21.i.unr = phi i64 [ %indvars.iv21.i.ph, %.lr.ph18.i.preheader ], [ %indvars.iv.next22.i.prol, %.lr.ph18.i.prol ]
  %i.bs = sub nsw i64 %indvars.iv21.i.ph, %wide.trip.count24.i
  %i.bt = icmp ugt i64 %i.bs, -4
  br i1 %i.bt, label %Abc_TtCopy.exit, label %.lr.ph18.i

.lr.ph18.i:                                       ; preds = %.lr.ph18.i.prol.loopexit, %.lr.ph18.i
  %indvars.iv21.i = phi i64 [ %indvars.iv.next22.i.3, %.lr.ph18.i ], [ %indvars.iv21.i.unr, %.lr.ph18.i.prol.loopexit ] ; 6 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv21.i
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !26
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv21.i
  store i64 %i.bv, ptr %i.bw, align 8, !tbaa !26
  %indvars.iv.next22.i = add nuw nsw i64 %indvars.iv21.i, 1 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.next22.i
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !26
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next22.i
  store i64 %i.by, ptr %i.bz, align 8, !tbaa !26
  %indvars.iv.next22.i.1 = add nuw nsw i64 %indvars.iv21.i, 2 ; 2 uses
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.next22.i.1
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !26
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %indvars.iv.next22.i.1
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !26
  %indvars.iv.next22.i.2 = add nuw nsw i64 %indvars.iv21.i, 3 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %indvars.iv.next22.i.2
end_hunk_0
begin_hunk_1_@Abc_TtSwapVars:bb.a
  %broadcast.splatinsert216 = insertelement <2 x i64> poison, i64 %i.ai, i64 0
  %broadcast.splat217 = shufflevector <2 x i64> %broadcast.splatinsert216, <2 x i64> poison, <2 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert218 = insertelement <2 x i64> poison, i64 %i.ak, i64 0
  %broadcast.splat219 = shufflevector <2 x i64> %broadcast.splatinsert218, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body220

vector.body220:                                   ; preds = %vector.body220, %vector.ph210
  %index221 = phi i64 [ 0, %vector.ph210 ], [ %index.next224, %vector.body220 ] ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index221 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %wide.load222 = load <2 x i64>, ptr %i.am, align 8, !tbaa !26 ; 3 uses
  %wide.load223 = load <2 x i64>, ptr %i.an, align 8, !tbaa !26 ; 3 uses
  %i.ao = and <2 x i64> %broadcast.splat213, %wide.load222
  %i.ap = and <2 x i64> %broadcast.splat213, %wide.load223
  %i.aq = and <2 x i64> %broadcast.splat215, %wide.load222
  %i.ar = and <2 x i64> %broadcast.splat215, %wide.load223
  %i.as = shl <2 x i64> %i.aq, %broadcast.splat217
  %i.at = shl <2 x i64> %i.ar, %broadcast.splat217
  %i.au = or <2 x i64> %i.as, %i.ao
  %i.av = or <2 x i64> %i.at, %i.ap
  %i.aw = and <2 x i64> %broadcast.splat219, %wide.load222
  %i.ax = and <2 x i64> %broadcast.splat219, %wide.load223
  %i.ay = lshr <2 x i64> %i.aw, %broadcast.splat217
  %i.az = lshr <2 x i64> %i.ax, %broadcast.splat217
  %i.ba = or <2 x i64> %i.au, %i.ay
  %i.bb = or <2 x i64> %i.av, %i.az
  store <2 x i64> %i.ba, ptr %i.am, align 8, !tbaa !26
  store <2 x i64> %i.bb, ptr %i.an, align 8, !tbaa !26
  %index.next224 = add nuw i64 %index221, 4       ; 2 uses
  %i.bc = icmp eq i64 %index.next224, %n.vec211
  br i1 %i.bc, label %.loopexit, label %vector.body220, !llvm.loop !115

scalar.ph208:                                     ; preds = %.lr.ph
  %i.bd = load i64, ptr %0, align 8, !tbaa !26    ; 3 uses
  %i.be = and i64 %i.af, %i.bd
  %i.bf = and i64 %i.ah, %i.bd
  %i.bg = shl i64 %i.bf, %i.ai
  %i.bh = or i64 %i.bg, %i.be
  %i.bi = and i64 %i.ak, %i.bd
  %i.bj = lshr i64 %i.bi, %i.ai
  %i.bk = or i64 %i.bh, %i.bj
  store i64 %i.bk, ptr %0, align 8, !tbaa !26
  %exitcond160.not = icmp slt i32 %i.y, 2
  br i1 %exitcond160.not, label %.loopexit, label %scalar.ph208.1

scalar.ph208.1:                                   ; preds = %scalar.ph208
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !26 ; 3 uses
  %i.bn = and i64 %i.af, %i.bm
  %i.bo = and i64 %i.ah, %i.bm
  %i.bp = shl i64 %i.bo, %i.ai
  %i.bq = or i64 %i.bp, %i.bn
  %i.br = and i64 %i.ak, %i.bm
  %i.bs = lshr i64 %i.br, %i.ai
  %i.bt = or i64 %i.bq, %i.bs
  store i64 %i.bt, ptr %i.bl, align 8, !tbaa !26
  %exitcond160.not.1 = icmp eq i32 %i.x, 1
  br i1 %exitcond160.not.1, label %.loopexit, label %scalar.ph208.2

scalar.ph208.2:                                   ; preds = %scalar.ph208.1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !26 ; 3 uses
  %i.bw = and i64 %i.af, %i.bv
  %i.bx = and i64 %i.ah, %i.bv
  %i.by = shl i64 %i.bx, %i.ai
  %i.bz = or i64 %i.by, %i.bw
  %i.ca = and i64 %i.ak, %i.bv
  %i.cb = lshr i64 %i.ca, %i.ai
  %i.cc = or i64 %i.bz, %i.cb
  store i64 %i.cc, ptr %i.bu, align 8, !tbaa !26
  br label %.loopexit

bb.f:                                             ; preds = %bb.d
  %i.cd = icmp slt i32 %spec.select117, 6
  %i.ce = add nsw i32 %1, -6                      ; 3 uses
  %i.cf = shl nuw i32 1, %i.ce
  %i.cg = sext i32 %i.cf to i64
  %.idx132 = shl nsw i64 %i.cg, 3
  %i.ch = getelementptr inbounds i8, ptr %0, i64 %.idx132 ; 2 uses
  br i1 %i.cd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ci = add nsw i32 %spec.select, -6            ; 3 uses
  %i.cj = shl nuw i32 1, %i.ci                    ; 3 uses
  %.not133 = icmp eq i32 %i.ce, 31
  br i1 %.not133, label %.loopexit, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %bb.g
  %i.ck = shl nuw nsw i32 1, %spec.select117
  %.not134 = icmp eq i32 %i.ci, 31
  %i.cl = zext nneg i32 %i.ck to i64              ; 3 uses
  %i.cm = shl i32 2, %i.ci
  %i.cn = sext i32 %i.cm to i64                   ; 2 uses
  br i1 %.not134, label %.loopexit, label %.preheader.lr.ph.split.us

.preheader.lr.ph.split.us:                        ; preds = %.preheader.lr.ph
  %i.co = sext i32 %spec.select117 to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr @s_Truths6, i64 %i.co
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !26 ; 5 uses
  %i.cr = xor i64 %i.cq, -1                       ; 2 uses
  %i.cs = sext i32 %i.cj to i64                   ; 2 uses
  %smax152 = tail call i32 @llvm.smax.i32(i32 %i.cj, i32 1)
  %wide.trip.count153 = zext nneg i32 %smax152 to i64 ; 4 uses
  %i.ct = shl nuw nsw i64 %wide.trip.count153, 3
  %i.cu = add nsw i64 %i.cs, %wide.trip.count153
  %i.cv = shl nsw i64 %i.cu, 3
  %i.cw = shl nsw i64 %i.cn, 3
  %min.iters.check189 = icmp slt i32 %i.cj, 2
  %i.cx = getelementptr i8, ptr %0, i64 %i.ct
  %i.cy = getelementptr i8, ptr %0, i64 %i.cv
  %n.vec195 = and i64 %wide.trip.count153, 2147483646
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.cq, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 3 uses
  %broadcast.splatinsert196 = insertelement <2 x i64> poison, i64 %i.cl, i64 0
  %broadcast.splat197 = shufflevector <2 x i64> %broadcast.splatinsert196, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert198 = insertelement <2 x i64> poison, i64 %i.cr, i64 0
  %broadcast.splat199 = shufflevector <2 x i64> %broadcast.splatinsert198, <2 x i64> poison, <2 x i32> zeroinitializer
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvar186 = phi i64 [ %indvar.next187, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.0128.us = phi ptr [ %i.dy, %._crit_edge.us ], [ %0, %.preheader.lr.ph.split.us ] ; 5 uses
  %invariant.gep169 = getelementptr [8 x i8], ptr %.0128.us, i64 %i.cs ; 3 uses
  br i1 %min.iters.check189, label %scalar.ph188.preheader, label %vector.memcheck190

scalar.ph188.preheader:                           ; preds = %vector.memcheck190, %.preheader.us
  br label %scalar.ph188

vector.memcheck190:                               ; preds = %.preheader.us
  %i.cz = mul i64 %indvar186, %i.cw               ; 2 uses
  %i.da = getelementptr i8, ptr %i.cx, i64 %i.cz
  %i.db = getelementptr i8, ptr %i.cy, i64 %i.cz
  %bound0191 = icmp ult ptr %.0128.us, %i.db
  %bound1192 = icmp ult ptr %invariant.gep169, %i.da
  %found.conflict193 = and i1 %bound0191, %bound1192
  br i1 %found.conflict193, label %scalar.ph188.preheader, label %vector.body200

vector.body200:                                   ; preds = %vector.memcheck190, %vector.body200
  %index201 = phi i64 [ %index.next204, %vector.body200 ], [ 0, %vector.memcheck190 ] ; 3 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %.0128.us, i64 %index201 ; 2 uses
  %wide.load202 = load <2 x i64>, ptr %i.dc, align 8, !tbaa !26, !alias.scope !129, !noalias !130 ; 2 uses
  %i.dd = and <2 x i64> %broadcast.splat, %wide.load202
  %i.de = lshr <2 x i64> %i.dd, %broadcast.splat197
  %i.df = getelementptr [8 x i8], ptr %invariant.gep169, i64 %index201 ; 2 uses
  %wide.load203 = load <2 x i64>, ptr %i.df, align 8, !tbaa !26, !alias.scope !130 ; 2 uses
  %i.dg = shl <2 x i64> %wide.load203, %broadcast.splat197
  %i.dh = and <2 x i64> %i.dg, %broadcast.splat
  %i.di = and <2 x i64> %wide.load202, %broadcast.splat199
  %i.dj = or <2 x i64> %i.dh, %i.di
  store <2 x i64> %i.dj, ptr %i.dc, align 8, !tbaa !26, !alias.scope !129, !noalias !130
  %i.dk = and <2 x i64> %wide.load203, %broadcast.splat
  %i.dl = or <2 x i64> %i.dk, %i.de
  store <2 x i64> %i.dl, ptr %i.df, align 8, !tbaa !26, !alias.scope !130
  %index.next204 = add nuw i64 %index201, 2       ; 2 uses
  %i.dm = icmp eq i64 %index.next204, %n.vec195
  br i1 %i.dm, label %._crit_edge.us, label %vector.body200, !llvm.loop !119

scalar.ph188:                                     ; preds = %scalar.ph188.preheader, %scalar.ph188
  %indvars.iv149 = phi i64 [ %indvars.iv.next150, %scalar.ph188 ], [ 0, %scalar.ph188.preheader ] ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %.0128.us, i64 %indvars.iv149 ; 2 uses
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !26 ; 2 uses
  %i.dp = and i64 %i.cq, %i.do
  %i.dq = lshr i64 %i.dp, %i.cl
  %gep170 = getelementptr [8 x i8], ptr %invariant.gep169, i64 %indvars.iv149 ; 2 uses
  %i.dr = load i64, ptr %gep170, align 8, !tbaa !26 ; 2 uses
  %i.ds = shl i64 %i.dr, %i.cl
  %i.dt = and i64 %i.ds, %i.cq
  %i.du = and i64 %i.do, %i.cr
  %i.dv = or i64 %i.dt, %i.du
  store i64 %i.dv, ptr %i.dn, align 8, !tbaa !26
  %i.dw = and i64 %i.dr, %i.cq
  %i.dx = or i64 %i.dw, %i.dq
  store i64 %i.dx, ptr %gep170, align 8, !tbaa !26
  %indvars.iv.next150 = add nuw nsw i64 %indvars.iv149, 1 ; 2 uses
  %exitcond154.not = icmp eq i64 %indvars.iv.next150, %wide.trip.count153
  br i1 %exitcond154.not, label %._crit_edge.us, label %scalar.ph188, !llvm.loop !120

._crit_edge.us:                                   ; preds = %vector.body200, %scalar.ph188
  %i.dy = getelementptr inbounds [8 x i8], ptr %.0128.us, i64 %i.cn ; 2 uses
  %i.dz = icmp ult ptr %i.dy, %i.ch
  %indvar.next187 = add i64 %indvar186, 1
  br i1 %i.dz, label %.preheader.us, label %.loopexit, !llvm.loop !121

bb.h:                                             ; preds = %bb.f
  %i.ea = add nsw i32 %spec.select117, -6         ; 3 uses
  %i.eb = shl nuw i32 1, %i.ea                    ; 4 uses
  %i.ec = add nsw i32 %spec.select, -6            ; 3 uses
  %i.ed = shl nuw i32 1, %i.ec                    ; 2 uses
  %.not = icmp eq i32 %i.ce, 31
  br i1 %.not, label %.loopexit, label %.preheader120.lr.ph

.preheader120.lr.ph:                              ; preds = %bb.h
  %.not130 = icmp eq i32 %i.ec, 31
  %i.ee = shl i32 2, %i.ec
  %i.ef = sext i32 %i.ee to i64                   ; 2 uses
  %.not131 = icmp eq i32 %i.ea, 31
  %or.cond = select i1 %.not130, i1 true, i1 %.not131
  br i1 %or.cond, label %.loopexit, label %.preheader120.us.us.preheader

.preheader120.us.us.preheader:                    ; preds = %.preheader120.lr.ph
  %i.eg = shl i32 2, %i.ea
  %.fr228 = freeze i32 %i.eg                      ; 3 uses
  %smax = tail call i32 @llvm.smax.i32(i32 %i.eb, i32 1) ; 2 uses
  %i.eh = sext i32 %.fr228 to i64                 ; 5 uses
  %i.ei = sext i32 %i.eb to i64                   ; 2 uses
  %i.ej = sext i32 %i.ed to i64                   ; 4 uses
  %wide.trip.count = zext nneg i32 %smax to i64   ; 5 uses
  %i.ek = shl nsw i64 %i.ef, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.eh, i64 1)
  %smax175 = tail call i64 @llvm.smax.i64(i64 %i.ej, i64 %i.eh)
  %i.el = icmp slt i32 %.fr228, %i.ed
  %umin = zext i1 %i.el to i64                    ; 2 uses
  %i.em = or disjoint i64 %umin, %i.eh
  %i.en = sub i64 %smax175, %i.em
  %min.iters.check = icmp slt i32 %i.eb, 4
  %invariant.op = add i64 %i.ei, %wide.trip.count
  %invariant.op236 = add i64 %i.ej, %wide.trip.count
  %stride.check = icmp slt i32 %.fr228, 0
  %n.vec = and i64 %wide.trip.count, 2147483644
  %xtraiter = and i64 %wide.trip.count, 1
  %i.eo = icmp slt i32 %i.eb, 2
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod233 = trunc i32 %smax to i1
  br label %.preheader120.us.us

.preheader120.us.us:                              ; preds = %.preheader120.us.us.preheader, %._crit_edge124.us.us
  %indvar = phi i64 [ 0, %.preheader120.us.us.preheader ], [ %indvar.next, %._crit_edge124.us.us ] ; 2 uses
  %.1125.us.us = phi ptr [ %0, %.preheader120.us.us.preheader ], [ %i.fo, %._crit_edge124.us.us ] ; 3 uses
  %i.ep = mul i64 %i.ek, %indvar                  ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.1125.us.us, i64 %i.ei ; 2 uses
  %invariant.gep167 = getelementptr [8 x i8], ptr %.1125.us.us, i64 %i.ej ; 2 uses
  %invariant.gep234 = getelementptr i8, ptr %0, i64 %i.ep
  %invariant.gep238 = getelementptr i8, ptr %0, i64 %i.ep
  br label %.preheader119.us.us

.preheader119.us.us:                              ; preds = %._crit_edge.us.us, %.preheader120.us.us
  %indvars.iv146 = phi i64 [ %indvars.iv.next147, %._crit_edge.us.us ], [ 0, %.preheader120.us.us ] ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv146 ; 4 uses
  %gep168 = getelementptr [8 x i8], ptr %invariant.gep167, i64 %indvars.iv146 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader119.us.us
  br i1 %i.eo, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.preheader119.us.us
  %i.eq = udiv i64 %i.en, %umax
  %i.er = add i64 %i.eq, %umin
  %i.es = mul i64 %i.er, %i.eh                    ; 2 uses
  %.reass = add i64 %i.es, %invariant.op
  %i.et = shl i64 %.reass, 3
  %gep235 = getelementptr i8, ptr %invariant.gep234, i64 %i.et
  %.reass237 = add i64 %i.es, %invariant.op236
  %i.eu = shl i64 %.reass237, 3
  %gep239 = getelementptr i8, ptr %invariant.gep238, i64 %i.eu
  %bound0 = icmp ult ptr %invariant.gep, %gep239
  %bound1 = icmp ult ptr %invariant.gep167, %gep235
  %found.conflict = and i1 %bound0, %bound1
  %i.ev = or i1 %found.conflict, %stride.check
  br i1 %i.ev, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ew = getelementptr [8 x i8], ptr %gep, i64 %index ; 3 uses
  %i.ex = getelementptr i8, ptr %i.ew, i64 16     ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ew, align 8, !tbaa !26, !alias.scope !131, !noalias !132
  %wide.load176 = load <2 x i64>, ptr %i.ex, align 8, !tbaa !26, !alias.scope !131, !noalias !132
  %i.ey = getelementptr [8 x i8], ptr %gep168, i64 %index ; 3 uses
  %i.ez = getelementptr i8, ptr %i.ey, i64 16     ; 2 uses
  %wide.load177 = load <2 x i64>, ptr %i.ey, align 8, !tbaa !26, !alias.scope !132
  %wide.load178 = load <2 x i64>, ptr %i.ez, align 8, !tbaa !26, !alias.scope !132
  store <2 x i64> %wide.load177, ptr %i.ew, align 8, !tbaa !26, !alias.scope !131, !noalias !132
  store <2 x i64> %wide.load178, ptr %i.ex, align 8, !tbaa !26, !alias.scope !131, !noalias !132
  store <2 x i64> %wide.load, ptr %i.ey, align 8, !tbaa !26, !alias.scope !132
  store <2 x i64> %wide.load176, ptr %i.ez, align 8, !tbaa !26, !alias.scope !132
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fa = icmp eq i64 %index.next, %n.vec
  br i1 %i.fa, label %._crit_edge.us.us, label %vector.body, !llvm.loop !125

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.fb = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv ; 2 uses
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !26
  %i.fd = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv ; 2 uses
  %i.fe = load i64, ptr %i.fd, align 8, !tbaa !26
  store i64 %i.fe, ptr %i.fb, align 8, !tbaa !26
  store i64 %i.fc, ptr %i.fd, align 8, !tbaa !26
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.ff = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv.next ; 2 uses
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !26
  %i.fh = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv.next ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !26
  store i64 %i.fi, ptr %i.ff, align 8, !tbaa !26
  store i64 %i.fg, ptr %i.fh, align 8, !tbaa !26
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !126

._crit_edge.us.us.loopexit.unr-lcssa:             ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge.us.us, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.us.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.us.us.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod233)
  %i.fj = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv.epil.init ; 2 uses
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !26
  %i.fl = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv.epil.init ; 2 uses
  %i.fm = load i64, ptr %i.fl, align 8, !tbaa !26
  store i64 %i.fm, ptr %i.fj, align 8, !tbaa !26
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !26
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %vector.body, %scalar.ph.epil.preheader, %._crit_edge.us.us.loopexit.unr-lcssa
  %indvars.iv.next147 = add nsw i64 %indvars.iv146, %i.eh ; 2 uses
  %i.fn = icmp slt i64 %indvars.iv.next147, %i.ej
  br i1 %i.fn, label %.preheader119.us.us, label %._crit_edge124.us.us, !llvm.loop !127

._crit_edge124.us.us:                             ; preds = %._crit_edge.us.us
  %i.fo = getelementptr inbounds [8 x i8], ptr %.1125.us.us, i64 %i.ef ; 2 uses
  %i.fp = icmp ult ptr %i.fo, %i.ch
  %indvar.next = add i64 %indvar, 1
  br i1 %i.fp, label %.preheader120.us.us, label %.loopexit, !llvm.loop !128

.loopexit:                                        ; preds = %._crit_edge124.us.us, %._crit_edge.us, %vector.body220, %scalar.ph208, %scalar.ph208.1, %scalar.ph208.2, %.preheader120.lr.ph, %.preheader.lr.ph, %bb.h, %bb.g, %bb.e, %bb.a, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define void @Gia_ManPermuteTree(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #9 {
bb.a:
  %6 = alloca %struct.timespec, align 8           ; 5 uses
  %7 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %7) #27
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %Abc_Clock.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %7, align 8, !tbaa !37
  %.neg20 = mul i64 %i.c, -1000000
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !38
  %.neg = sdiv i64 %i.e, -1000
  %.neg21 = add i64 %.neg, %.neg20
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %bb.a, %bb.b
  %.0.i.neg = phi i64 [ %.neg21, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  %i.f = mul nsw i32 %3, %2                       ; 3 uses
  %i.g = sext i32 %i.f to i64
  %i.h = shl nsw i64 %i.g, 3
  %i.i = call noalias ptr @malloc(i64 noundef %i.h) #25 ; 6 uses
  %i.j = icmp sgt i32 %i.f, 0
  br i1 %i.j, label %.lr.ph18.preheader.i.i, label %Abc_TtDup.exit.split.critedge

.lr.ph18.preheader.i.i:                           ; preds = %Abc_Clock.exit
  %wide.trip.count24.i.i = zext nneg i32 %i.f to i64
  %i.k = shl nuw nsw i64 %wide.trip.count24.i.i, 3 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.i, ptr readonly align 8 %0, i64 %i.k, i1 false), !tbaa !26
  %i.l = call i32 @Gia_ManRandom(i32 noundef 1) #27 ; 0 uses
  br label %.lr.ph18.preheader.i.us

.lr.ph18.preheader.i.us:                          ; preds = %.lr.ph18.preheader.i.i, %.lr.ph18.preheader.i.us
  %.022.us = phi i32 [ %i.n, %.lr.ph18.preheader.i.us ], [ 0, %.lr.ph18.preheader.i.i ]
  %i.m = call i32 @Gia_ManPermuteTreeOne(ptr noundef %i.i, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef null, i32 noundef 0, i32 noundef %5) ; 0 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.i, ptr align 8 %0, i64 %i.k, i1 false), !tbaa !26
  %i.n = add nuw nsw i32 %.022.us, 1              ; 2 uses
  %exitcond24.not = icmp eq i32 %i.n, 100
  br i1 %exitcond24.not, label %.split.us, label %.lr.ph18.preheader.i.us, !llvm.loop !133

Abc_TtDup.exit.split.critedge:                    ; preds = %Abc_Clock.exit
  %i.o = call i32 @Gia_ManRandom(i32 noundef 1) #27 ; 0 uses
  br label %Abc_TtCopy.exit

Abc_TtCopy.exit:                                  ; preds = %Abc_TtDup.exit.split.critedge, %Abc_TtCopy.exit
  %.022 = phi i32 [ 0, %Abc_TtDup.exit.split.critedge ], [ %i.q, %Abc_TtCopy.exit ]
  %i.p = call i32 @Gia_ManPermuteTreeOne(ptr noundef %i.i, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, ptr noundef null, i32 noundef 0, i32 noundef %5) ; 0 uses
  %i.q = add nuw nsw i32 %.022, 1                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.q, 100
  br i1 %exitcond.not, label %.split.us, label %Abc_TtCopy.exit, !llvm.loop !133

.split.us:                                        ; preds = %Abc_TtCopy.exit, %.lr.ph18.preheader.i.us
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.us
  call void @free(ptr noundef nonnull %i.i) #27
  br label %bb.d

bb.d:                                             ; preds = %.split.us, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.r = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %6) #27
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %Abc_Clock.exit19, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr %6, align 8, !tbaa !37
  %i.u = mul nsw i64 %i.t, 1000000
  %i.v = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !38
  %i.x = sdiv i64 %i.w, 1000
  %i.y = add nsw i64 %i.x, %i.u
  br label %Abc_Clock.exit19

Abc_Clock.exit19:                                 ; preds = %bb.d, %bb.e
  %.0.i18 = phi i64 [ %i.y, %bb.e ], [ -1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.z = add i64 %.0.i18, %.0.i.neg
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.11)
  %i.aa = sitofp i64 %i.z to double
  %i.ab = fdiv double %i.aa, 1.000000e+06
  call void (i32, ptr, ...) @Abc_Print(i32 poison, ptr noundef nonnull @.str.22, double noundef %i.ab)
  ret void
}

end_hunk_1
begin_hunk_2_@Gia_ManAppendAnd:bb.a

bb.b:                                             ; preds = %bb.a
  %i.n = and i64 %i.k, -1073741824
  %i.o = shl i32 %1, 29
  %i.p = and i32 %i.o, 536870912
  %i.q = zext nneg i32 %i.p to i64
  %i.r = or disjoint i64 %i.n, %i.q
  %i.s = or disjoint i64 %i.r, %i.m               ; 2 uses
  store i64 %i.s, ptr %i.a, align 4
  %.val75 = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.t = ptrtoint ptr %.val75 to i64
  %i.u = sub i64 %i.d, %i.t
  %i.v = sdiv exact i64 %i.u, 12
  %i.w = trunc i64 %i.v to i32
  %i.x = lshr i32 %2, 1
  %i.y = sub i32 %i.w, %i.x
  %i.z = and i32 %i.y, 536870911
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = shl nuw nsw i64 %i.aa, 32
  %i.ac = and i64 %i.s, -4611686014132420609
  %i.ad = or disjoint i64 %i.ab, %i.ac
  %i.ae = and i32 %2, 1
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = shl nuw nsw i64 %i.af, 61
  %i.ah = or disjoint i64 %i.ad, %i.ag
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ai = shl nuw nsw i64 %i.m, 32
  %i.aj = and i64 %i.k, -4611686014132420609
  %i.ak = or disjoint i64 %i.ai, %i.aj
  %i.al = and i32 %1, 1
  %i.am = zext nneg i32 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 61
  %i.ao = or disjoint i64 %i.ak, %i.an            ; 2 uses
  store i64 %i.ao, ptr %i.a, align 4
  %.val73 = load ptr, ptr %i.c, align 8, !tbaa !66
  %i.ap = ptrtoint ptr %.val73 to i64
  %i.aq = sub i64 %i.d, %i.ap
  %i.ar = sdiv exact i64 %i.aq, 12
  %i.as = trunc i64 %i.ar to i32
  %i.at = lshr i32 %2, 1
  %i.au = sub i32 %i.as, %i.at
  %i.av = and i32 %i.au, 536870911
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = and i64 %i.ao, -1073741824
  %i.ay = or disjoint i64 %i.ax, %i.aw
  %i.az = shl i32 %2, 29
  %i.ba = and i32 %i.az, 536870912
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = or disjoint i64 %i.ay, %i.bb
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi i64 [ %i.ah, %bb.b ], [ %i.bc, %bb.c ] ; 2 uses
  store i64 %storemerge, ptr %i.a, align 4
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !68
  %.not = icmp eq ptr %i.be, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bf = and i64 %storemerge, 536870911
  %i.bg = sub nsw i64 0, %i.bf
  %i.bh = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.bg
  tail call void @Gia_ObjAddFanout(ptr noundef nonnull %0, ptr noundef nonnull %i.bh, ptr noundef nonnull %i.a) #27
  %i.bi = load i64, ptr %i.a, align 4
  %i.bj = lshr i64 %i.bi, 32
  %i.bk = and i64 %i.bj, 536870911
  %i.bl = sub nsw i64 0, %i.bk
  %i.bm = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.bl
  tail call void @Gia_ObjAddFanout(ptr noundef nonnull %0, ptr noundef nonnull %i.bm, ptr noundef nonnull %i.a) #27
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !278
  %.not65 = icmp eq i32 %i.bo, 0
  br i1 %.not65, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bp = load i64, ptr %i.a, align 4             ; 2 uses
  %i.bq = and i64 %i.bp, 536870911
  %i.br = sub nsw i64 0, %i.bq
  %i.bs = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.br ; 3 uses
  %i.bt = lshr i64 %i.bp, 32
  %i.bu = and i64 %i.bt, 536870911
  %i.bv = sub nsw i64 0, %i.bu
  %i.bw = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.bv ; 2 uses
  %i.bx = load i64, ptr %i.bs, align 4            ; 2 uses
  %i.by = and i64 %i.bx, 1073741824
  %.not66 = icmp eq i64 %i.by, 0
  %storemerge67.v = select i1 %.not66, i64 1073741824, i64 4611686018427387904
  %storemerge67 = or i64 %storemerge67.v, %i.bx
  store i64 %storemerge67, ptr %i.bs, align 4
  %i.bz = load i64, ptr %i.bw, align 4            ; 3 uses
  %i.ca = and i64 %i.bz, 1073741824
  %.not68 = icmp eq i64 %i.ca, 0
  %storemerge69.v = select i1 %.not68, i64 1073741824, i64 4611686018427387904
  %storemerge69 = or i64 %storemerge69.v, %i.bz
  store i64 %storemerge69, ptr %i.bw, align 4
  %.val80 = load i64, ptr %i.bs, align 4
  %i.cb = lshr i64 %.val80, 63
  %.val82 = load i64, ptr %i.a, align 4           ; 3 uses
  %i.cc = lshr i64 %.val82, 29
  %i.cd = xor i64 %i.cc, %i.cb
  %i.ce = lshr i64 %i.bz, 63
  %i.cf = lshr i64 %.val82, 61
  %i.cg = and i64 %i.cf, 1
  %i.ch = xor i64 %i.cg, %i.ce
  %i.ci = and i64 %i.ch, %i.cd
  %i.cj = shl nuw i64 %i.ci, 63
  %i.ck = and i64 %.val82, 9223372036854775807
  %i.cl = or disjoint i64 %i.cj, %i.ck
  store i64 %i.cl, ptr %i.a, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 832
  %i.cn = load i32, ptr %i.cm, align 8, !tbaa !279
  %.not70 = icmp eq i32 %i.cn, 0
  br i1 %.not70, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.co = load i64, ptr %i.a, align 4             ; 5 uses
  %i.cp = and i64 %i.co, 536870911
  %i.cq = sub nsw i64 0, %i.cp
  %i.cr = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.cq
  %i.cs = lshr i64 %i.co, 32
  %i.ct = and i64 %i.cs, 536870911
  %i.cu = sub nsw i64 0, %i.ct
  %i.cv = getelementptr inbounds [12 x i8], ptr %i.a, i64 %i.cu
  %.val78 = load i64, ptr %i.cr, align 4
  %i.cw = lshr i64 %.val78, 63
  %i.cx = lshr i64 %i.co, 29
  %i.cy = xor i64 %i.cw, %i.cx
  %.val77 = load i64, ptr %i.cv, align 4
  %i.cz = lshr i64 %.val77, 63
  %i.da = lshr i64 %i.co, 61
  %i.db = and i64 %i.da, 1
  %i.dc = xor i64 %i.cz, %i.db
  %i.dd = and i64 %i.dc, %i.cy
  %i.de = shl nuw i64 %i.dd, 63
  %i.df = and i64 %i.co, 9223372036854775807
  %i.dg = or disjoint i64 %i.de, %i.df
  store i64 %i.dg, ptr %i.a, align 4
  %i.dh = getelementptr i8, ptr %0, i64 32
  %.val72 = load ptr, ptr %i.dh, align 8, !tbaa !66
  %i.di = ptrtoint ptr %i.a to i64
  %i.dj = ptrtoint ptr %.val72 to i64
  %i.dk = sub i64 %i.di, %i.dj
  %i.dl = sdiv exact i64 %i.dk, 12
  %i.dm = trunc i64 %i.dl to i32
  tail call void @Gia_ManBuiltInSimPerform(ptr noundef nonnull %0, i32 noundef %i.dm) #27
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !280
  %.not71 = icmp eq ptr %i.do, null
  br i1 %.not71, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @Gia_ManQuantSetSuppAnd(ptr noundef nonnull %0, ptr noundef nonnull %i.a) #27
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.dp = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.dp, align 8, !tbaa !66
  %i.dq = ptrtoint ptr %i.a to i64
  %i.dr = ptrtoint ptr %.val to i64
  %i.ds = sub i64 %i.dq, %i.dr
  %i.dt = sdiv exact i64 %i.ds, 12
  %i.du = trunc i64 %i.dt to i32
  %i.dv = shl i32 %i.du, 1
  ret i32 %i.dv
}

declare void @Gia_ManBuiltInSimPerform(ptr noundef, i32 noundef) local_unnamed_addr #11

declare void @Gia_ManQuantSetSuppAnd(ptr noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #21

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v16i32(<16 x i32>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #22

attributes #0 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { inlinehint nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree nounwind }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nounwind allocsize(0,1) }
attributes #25 = { nounwind allocsize(0) }
attributes #26 = { nounwind allocsize(1) }
attributes #27 = { nounwind }
attributes #28 = { nounwind willreturn memory(read) }
attributes #29 = { cold noreturn nounwind }

!llvm.module.flags = !{!9, !10}
!llvm.ident = !{!11}
!llvm.errno.tbaa = !{!16}

!0 = distinct !{!0, !32}
!1 = distinct !{!1, !32}
!2 = distinct !{!2, !32}
!3 = distinct !{!3, !32}
!4 = distinct !{!4, !32}
!5 = distinct !{!5, !32}
!6 = distinct !{!6, !32}
!7 = distinct !{!7, !32}
!8 = distinct !{!8, !32}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!12 = !{!"Simple C/C++ TBAA"}
!13 = !{!"omnipotent char", !12, i64 0}
!14 = !{!"int", !13, i64 0}
!15 = !{!"__libc_errno", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!14, !14, i64 0}
!18 = !{!"any pointer", !13, i64 0}
!19 = !{!"p1 long", !18, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"Tree_Sto_t_", !14, i64 0, !14, i64 4, !13, i64 8, !13, i64 72, !13, i64 136, !13, i64 200, !13, i64 264, !19, i64 520}
!22 = !{!21, !19, i64 520}
!23 = !{!21, !14, i64 4}
!24 = !{!21, !14, i64 0}
!25 = !{!"long", !13, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"p1 int", !18, i64 0}
!28 = !{!"Vec_Int_t_", !14, i64 0, !14, i64 4, !27, i64 8}
!29 = !{!28, !14, i64 4}
!30 = !{!28, !14, i64 0}
!31 = !{!28, !27, i64 8}
!32 = !{!"llvm.loop.mustprogress"}
!33 = !{!"llvm.loop.isvectorized", i32 1}
!34 = !{!"llvm.loop.unroll.runtime.disable"}
!35 = !{!"llvm.loop.unroll.disable"}
!36 = !{!"timespec", !25, i64 0, !25, i64 8}
!37 = !{!36, !25, i64 0}
!38 = !{!36, !25, i64 8}
!39 = !{!"Vec_Wrd_t_", !14, i64 0, !14, i64 4, !19, i64 8}
!40 = !{!39, !14, i64 4}
!41 = !{!39, !14, i64 0}
!42 = !{!39, !19, i64 8}
!43 = !{!"p1 _ZTS10Vec_Int_t_", !18, i64 0}
!44 = !{!"Vec_Wec_t_", !14, i64 0, !14, i64 4, !43, i64 8}
!45 = !{!44, !43, i64 8}
!46 = !{!44, !14, i64 4}
!47 = !{!44, !14, i64 0}
!48 = !{!"p1 omnipotent char", !18, i64 0}
!49 = !{!"p1 _ZTS10Gia_Obj_t_", !18, i64 0}
!50 = !{!"p1 _ZTS10Gia_Rpr_t_", !18, i64 0}
!51 = !{!"p1 _ZTS10Vec_Wec_t_", !18, i64 0}
!52 = !{!"p1 _ZTS10Vec_Str_t_", !18, i64 0}
!53 = !{!"p1 _ZTS10Abc_Cex_t_", !18, i64 0}
!54 = !{!"p1 _ZTS10Vec_Ptr_t_", !18, i64 0}
!55 = !{!"p1 _ZTS10Gia_Plc_t_", !18, i64 0}
!56 = !{!"p1 _ZTS10Gia_Man_t_", !18, i64 0}
!57 = !{!"p1 _ZTS10Vec_Flt_t_", !18, i64 0}
!58 = !{!"float", !13, i64 0}
!59 = !{!"p1 _ZTS10Vec_Vec_t_", !18, i64 0}
!60 = !{!"p1 _ZTS10Vec_Wrd_t_", !18, i64 0}
!61 = !{!"p1 _ZTS10Vec_Bit_t_", !18, i64 0}
!62 = !{!"p1 _ZTS10Gia_Dat_t_", !18, i64 0}
!63 = !{!"Gia_Man_t_", !48, i64 0, !48, i64 8, !14, i64 16, !14, i64 20, !14, i64 24, !14, i64 28, !49, i64 32, !27, i64 40, !14, i64 48, !14, i64 52, !14, i64 56, !43, i64 64, !43, i64 72, !28, i64 80, !28, i64 96, !14, i64 112, !14, i64 116, !14, i64 120, !28, i64 128, !27, i64 144, !27, i64 152, !43, i64 160, !14, i64 168, !14, i64 172, !14, i64 176, !14, i64 180, !27, i64 184, !50, i64 192, !27, i64 200, !27, i64 208, !27, i64 216, !14, i64 224, !14, i64 228, !27, i64 232, !14, i64 240, !43, i64 248, !43, i64 256, !43, i64 264, !51, i64 272, !51, i64 280, !43, i64 288, !18, i64 296, !43, i64 304, !43, i64 312, !52, i64 320, !48, i64 328, !43, i64 336, !43, i64 344, !43, i64 352, !43, i64 360, !43, i64 368, !53, i64 376, !53, i64 384, !54, i64 392, !28, i64 400, !28, i64 416, !43, i64 432, !43, i64 440, !43, i64 448, !43, i64 456, !43, i64 464, !43, i64 472, !43, i64 480, !43, i64 488, !43, i64 496, !43, i64 504, !43, i64 512, !48, i64 520, !55, i64 528, !56, i64 536, !57, i64 544, !57, i64 552, !43, i64 560, !43, i64 568, !43, i64 576, !43, i64 584, !43, i64 592, !14, i64 600, !58, i64 604, !58, i64 608, !43, i64 616, !27, i64 624, !14, i64 632, !54, i64 640, !54, i64 648, !54, i64 656, !43, i64 664, !43, i64 672, !43, i64 680, !43, i64 688, !43, i64 696, !43, i64 704, !43, i64 712, !43, i64 720, !43, i64 728, !59, i64 736, !57, i64 744, !18, i64 752, !18, i64 760, !18, i64 768, !25, i64 776, !25, i64 784, !18, i64 792, !27, i64 800, !14, i64 808, !14, i64 812, !14, i64 816, !14, i64 820, !14, i64 824, !14, i64 828, !14, i64 832, !14, i64 836, !14, i64 840, !14, i64 844, !14, i64 848, !14, i64 852, !60, i64 856, !60, i64 864, !60, i64 872, !60, i64 880, !43, i64 888, !43, i64 896, !43, i64 904, !61, i64 912, !14, i64 920, !14, i64 924, !14, i64 928, !43, i64 936, !14, i64 944, !14, i64 948, !43, i64 952, !43, i64 960, !54, i64 968, !60, i64 976, !43, i64 984, !43, i64 992, !14, i64 1000, !14, i64 1004, !60, i64 1008, !28, i64 1016, !28, i64 1032, !28, i64 1048, !62, i64 1064, !52, i64 1072, !52, i64 1080, !14, i64 1088, !14, i64 1092, !14, i64 1096, !14, i64 1100, !52, i64 1104, !43, i64 1112, !43, i64 1120, !43, i64 1128, !54, i64 1136}
!64 = !{!63, !48, i64 0}
!65 = !{!63, !43, i64 64}
!66 = !{!63, !49, i64 32}
!67 = !{!63, !43, i64 72}
!68 = !{!63, !27, i64 232}
!69 = !{!56, !56, i64 0}
!70 = !{!63, !14, i64 24}
!71 = distinct !{!71, !32}
!72 = distinct !{!72, !32}
!73 = !{!13, !13, i64 0}
!74 = !{i64 0, i64 4, !17, i64 4, i64 4, !17, i64 8, i64 64, !73, i64 72, i64 64, !73, i64 136, i64 64, !73, i64 200, i64 64, !73, i64 264, i64 256, !73, i64 520, i64 8, !20}
!75 = distinct !{!75, !32}
!76 = distinct !{!76, !32}
!77 = distinct !{!77, !32}
!78 = distinct !{!78, !32}
!79 = distinct !{!79, !32}
!80 = distinct !{!80, !32, !33, !34}
!81 = distinct !{!81, !32, !34, !33}
!82 = distinct !{!82, !32}
!83 = distinct !{!83, !32}
!84 = distinct !{!84, !32, !33, !34}
!85 = distinct !{!85, !32}
!86 = distinct !{!86, !32}
!87 = distinct !{!87, i1 false, !"LVerDomain"}
!88 = distinct !{!88, !87}
!89 = distinct !{!89, !87}
!90 = distinct !{!90, !32, !33, !34}
!91 = distinct !{!91, !32, !33}
!92 = distinct !{!92, !32}
!93 = distinct !{!93, !32}
!94 = !{!88}
!95 = !{!89}
!96 = distinct !{!96, !32, !33, !34}
!97 = distinct !{!97, !35}
!98 = distinct !{!98, !32, !33}
!99 = distinct !{!99, !32, !33, !34}
!100 = distinct !{!100, !35}
!101 = distinct !{!101, !32, !33}
!102 = distinct !{!102, !32}
!103 = distinct !{!103, !32, !33, !34}
!104 = distinct !{!104, !35}
!105 = distinct !{!105, !32, !33}
!106 = distinct !{!106, !32, !33, !34}
!107 = distinct !{!107, !35}
!108 = distinct !{!108, !32, !33}
!109 = distinct !{!109, !32, !33, !34}
!110 = distinct !{!110, !32, !34, !33}
!111 = distinct !{!111, !32}
!112 = distinct !{!112, !32}
!113 = distinct !{!113, !32}
!114 = distinct !{!114, !32}
!115 = distinct !{!115, !32, !33, !34}
!116 = distinct !{!116, i1 false, !"LVerDomain"}
!117 = distinct !{!117, !116}
!118 = distinct !{!118, !116}
!119 = distinct !{!119, !32, !33, !34}
!120 = distinct !{!120, !32, !33}
!121 = distinct !{!121, !32}
!122 = distinct !{!122, i1 false, !"LVerDomain"}
!123 = distinct !{!123, !122}
!124 = distinct !{!124, !122}
!125 = distinct !{!125, !32, !33, !34}
!126 = distinct !{!126, !32, !33}
!127 = distinct !{!127, !32}
!128 = distinct !{!128, !32}
!129 = !{!117}
!130 = !{!118}
!131 = !{!123}
!132 = !{!124}
!133 = distinct !{!133, !32}
!134 = distinct !{!134, !32, !33, !34}
!135 = distinct !{!135, !35}
!136 = distinct !{!136, !32, !33}
!137 = distinct !{!137, !32, !33, !34}
!138 = distinct !{!138, !35}
!139 = distinct !{!139, !32, !33}
!140 = distinct !{!140, !32}
!141 = distinct !{!141, !32, !33, !34}
!142 = distinct !{!142, !35}
!143 = distinct !{!143, !32, !33, !34}
!144 = distinct !{!144, !35}
!145 = distinct !{!145, !32, !33}
!146 = distinct !{!146, !32, !33, !34}
!147 = distinct !{!147, !35}
!148 = distinct !{!148, !32, !33}
!149 = distinct !{!149, !32, !33}
!150 = distinct !{!150, !32, !33, !34}
!151 = distinct !{!151, !35}
!152 = distinct !{!152, !32, !33}
!153 = distinct !{!153, !32}
!154 = distinct !{!154, !32}
!155 = distinct !{!155, !32, !33, !34}
!156 = distinct !{!156, !32, !33}
!157 = distinct !{!157, !35}
!158 = distinct !{!158, !32}
!159 = distinct !{!159, !32, !33, !34}
!160 = distinct !{!160, !32, !34, !33}
!161 = distinct !{!161, !32, !33, !34}
end_hunk_2
