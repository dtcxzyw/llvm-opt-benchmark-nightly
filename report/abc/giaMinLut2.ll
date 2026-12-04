Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMinLut2?download=true
inline.NumInlined: 405
inline.NumDeleted: 71
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 42
begin_hunk_0_@Gia_ManContructTree:bb.a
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
  %scevgep.a = getelementptr i8, ptr %i.r, i64 %i.da
  %2 = shl nuw nsw i64 %i.af, 4
  %umax = tail call i64 @llvm.umax.i64(i64 %i.cz, i64 1)
  %i.dc = add i64 %.idx.i, %i.s
  %i.dd = add i64 %i.cz, %i.s
  %scevgep95 = getelementptr i8, ptr %i.r, i64 %i.db
  %min.iters.check = icmp ult i32 %.fr119, 4
  %invariant.gep = getelementptr i8, ptr %i.r, i64 %2
  %invariant.gep129 = getelementptr i8, ptr %i.r, i64 %i.db
  %invariant.gep131 = getelementptr i8, ptr %invariant.gep129, i64 %i.da
  %stride.check = icmp slt i32 %i.ac, 0
  %n.vec = and i64 %i.af, 2147483644              ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %i.af
  %xtraiter = and i64 %i.af, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.de = add nsw i64 %i.af, -1
  br label %.preheader.lr.ph.i

.preheader:                                       ; preds = %Abc_TtSwapAdjacent.exit.loopexit63, %Abc_TtSwapAdjacent.exit.loopexit62.us, %Abc_TtSwapAdjacent.exit.loopexit.us, %.lr.ph.split.us, %bb.a
  %i.df = icmp slt i32 %1, 4
  br i1 %i.df, label %.lr.ph69, label %._crit_edge

.preheader.lr.ph.i:                               ; preds = %.preheader.lr.ph.i.preheader, %Abc_TtSwapAdjacent.exit.loopexit63
  %.05864 = phi i32 [ %i.ei, %Abc_TtSwapAdjacent.exit.loopexit63 ], [ 0, %.preheader.lr.ph.i.preheader ] ; 2 uses
  %i.dg = shl i32 %.05864, %i.t
  %i.dh = sext i32 %i.dg to i64                   ; 2 uses
  %i.di = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.dh ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %.idx.i
  %i.dk = shl nsw i64 %i.dh, 3                    ; 6 uses
  %scevgep93 = getelementptr i8, ptr %scevgep.a, i64 %i.dk
  %i.dl = add i64 %i.dc, %i.dk                    ; 2 uses
  %i.dm = add i64 %i.dd, %i.dk                    ; 3 uses
  %umax94 = tail call i64 @llvm.umax.i64(i64 %i.dl, i64 %i.dm)
  %i.dn = icmp ult i64 %i.dm, %i.dl
  %umin = zext i1 %i.dn to i64                    ; 2 uses
  %i.do = add i64 %i.dm, %umin
  %i.dp = sub i64 %umax94, %i.do
  %scevgep96 = getelementptr i8, ptr %scevgep95, i64 %i.dk
  %invariant.gep123 = getelementptr i8, ptr %invariant.gep, i64 %i.dk
  %gep132 = getelementptr i8, ptr %invariant.gep131, i64 %i.dk
  br label %.preheader.us.i

.preheader.us.i:                                  ; preds = %._crit_edge.us.i, %.preheader.lr.ph.i
  %.061.us.i = phi ptr [ %i.eg, %._crit_edge.us.i ], [ %i.di, %.preheader.lr.ph.i ] ; 3 uses
  %invariant.gep.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.af ; 4 uses
  %invariant.gep80.i = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.ag ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.us.i
  %i.dq = udiv i64 %i.dp, %umax
  %i.dr = add i64 %i.dq, %umin
  %i.ds = mul i64 %i.dr, %i.ad
  %3 = shl i64 %i.ds, 3                           ; 2 uses
  %gep124 = getelementptr i8, ptr %invariant.gep123, i64 %3
  %gep = getelementptr i8, ptr %gep132, i64 %3
  %bound0 = icmp ult ptr %scevgep96, %gep
  %bound1 = icmp ult ptr %scevgep93, %gep124
  %found.conflict = and i1 %bound0, %bound1
  %i.dt = or i1 %found.conflict, %stride.check
  br i1 %i.dt, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %index ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.du, align 8, !tbaa !26, !alias.scope !94, !noalias !95
  %wide.load97 = load <2 x i64>, ptr %i.dv, align 8, !tbaa !26, !alias.scope !94, !noalias !95
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %index ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16 ; 2 uses
  %wide.load98 = load <2 x i64>, ptr %i.dw, align 8, !tbaa !26, !alias.scope !95
  %wide.load99 = load <2 x i64>, ptr %i.dx, align 8, !tbaa !26, !alias.scope !95
  store <2 x i64> %wide.load98, ptr %i.du, align 8, !tbaa !26, !alias.scope !94, !noalias !95
  store <2 x i64> %wide.load99, ptr %i.dv, align 8, !tbaa !26, !alias.scope !94, !noalias !95
  store <2 x i64> %wide.load, ptr %i.dw, align 8, !tbaa !26, !alias.scope !95
  store <2 x i64> %wide.load97, ptr %i.dx, align 8, !tbaa !26, !alias.scope !95
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dy = icmp eq i64 %index.next, %n.vec
  br i1 %i.dy, label %middle.block, label %vector.body, !llvm.loop !90

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.us.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.us.i ], [ %n.vec, %middle.block ] ; 5 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %gep.i.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i.ph ; 2 uses
  %i.dz = load i64, ptr %gep.i.prol, align 8, !tbaa !26
  %gep81.i.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i.ph ; 2 uses
  %i.ea = load i64, ptr %gep81.i.prol, align 8, !tbaa !26
  store i64 %i.ea, ptr %gep.i.prol, align 8, !tbaa !26
  store i64 %i.dz, ptr %gep81.i.prol, align 8, !tbaa !26
  %indvars.iv.next.i.prol = or disjoint i64 %indvars.iv.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.prol, %scalar.ph.prol ]
  %i.eb = icmp eq i64 %indvars.iv.i.ph, %i.de
  br i1 %i.eb, label %._crit_edge.us.i, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %scalar.ph ], [ %indvars.iv.i.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %gep.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.i ; 2 uses
  %i.ec = load i64, ptr %gep.i, align 8, !tbaa !26
  %gep81.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.i ; 2 uses
  %i.ed = load i64, ptr %gep81.i, align 8, !tbaa !26
  store i64 %i.ed, ptr %gep.i, align 8, !tbaa !26
  store i64 %i.ec, ptr %gep81.i, align 8, !tbaa !26
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %gep.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep.i, i64 %indvars.iv.next.i ; 2 uses
  %i.ee = load i64, ptr %gep.i.1, align 8, !tbaa !26
  %gep81.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep80.i, i64 %indvars.iv.next.i ; 2 uses
  %i.ef = load i64, ptr %gep81.i.1, align 8, !tbaa !26
  store i64 %i.ef, ptr %gep.i.1, align 8, !tbaa !26
  store i64 %i.ee, ptr %gep81.i.1, align 8, !tbaa !26
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %indvars.iv.next.i.1, %i.af
  br i1 %exitcond.not.i.1, label %._crit_edge.us.i, label %scalar.ph, !llvm.loop !91

._crit_edge.us.i:                                 ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %.061.us.i, i64 %i.ad ; 2 uses
  %i.eh = icmp ult ptr %i.eg, %i.dj
  br i1 %i.eh, label %.preheader.us.i, label %Abc_TtSwapAdjacent.exit.loopexit63, !llvm.loop !92

Abc_TtSwapAdjacent.exit.loopexit63:               ; preds = %._crit_edge.us.i
  %i.ei = add nuw nsw i32 %.05864, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.ei, %i.j
  br i1 %exitcond.not, label %.preheader, label %.preheader.lr.ph.i, !llvm.loop !85

.lr.ph69:                                         ; preds = %.preheader, %.lr.ph69
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph69 ], [ 5, %.preheader ] ; 3 uses
  %i.ej = trunc nsw i64 %indvars.iv to i32
  %i.ek = tail call i32 @Gia_ManProcessLevel(ptr noundef nonnull %0, i32 noundef %i.ej)
  %i.el = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv
  store i32 %i.ek, ptr %i.el, align 4, !tbaa !17
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.em = icmp sgt i64 %indvars.iv.next, %i.c
  br i1 %i.em, label %.lr.ph69, label %._crit_edge, !llvm.loop !93

._crit_edge:                                      ; preds = %.lr.ph69, %.lr.ph.split.split.us, %.lr.ph.split.split, %.preheader
  %i.en = tail call i32 @Gia_ManProcessLevel(ptr noundef nonnull %0, i32 noundef %i.b)
  store i32 %i.en, ptr %i.d, align 4, !tbaa !17
  %i.eo = tail call i32 @Gia_ManProcessLevel(ptr noundef nonnull %0, i32 noundef %1)
  store i32 %i.eo, ptr %i.g, align 4, !tbaa !17
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.eq = getelementptr inbounds [4 x i8], ptr %i.ep, i64 %i.f ; 2 uses
  %i.er = load <2 x i32>, ptr %i.eq, align 4, !tbaa !17
  %i.es = shufflevector <2 x i32> %i.er, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.es, ptr %i.eq, align 4, !tbaa !17
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.eu = getelementptr inbounds [4 x i8], ptr %i.et, i64 %i.f ; 3 uses
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !17 ; 2 uses
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.et, i64 %i.c ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !17
  store i32 %i.ex, ptr %i.eu, align 4, !tbaa !17
  store i32 %i.ev, ptr %i.ew, align 4, !tbaa !17
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ez = sext i32 %i.ev to i64
  %i.fa = getelementptr inbounds [4 x i8], ptr %i.ey, i64 %i.ez
  store i32 %i.b, ptr %i.fa, align 4, !tbaa !17
  %i.fb = load i32, ptr %i.eu, align 4, !tbaa !17
  %i.fc = sext i32 %i.fb to i64
  %i.fd = getelementptr inbounds [4 x i8], ptr %i.ey, i64 %i.fc
  store i32 %1, ptr %i.fd, align 4, !tbaa !17
  %i.fe = load i32, ptr %i.d, align 4, !tbaa !17
  %i.ff = load i32, ptr %i.g, align 4, !tbaa !17
  %i.fg = add i32 %i.h, %i.e
  %i.fh = sub i32 %i.fe, %i.fg
  %i.fi = add i32 %i.fh, %i.ff
  ret i32 %i.fi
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

end_hunk_0
begin_hunk_1_@Abc_TtSwapVars:bb.a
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
  %4 = shl nsw i64 %i.ef, 3
  %umax = tail call i64 @llvm.umax.i64(i64 %i.eh, i64 1)
  %smax175 = tail call i64 @llvm.smax.i64(i64 %i.ej, i64 %i.eh)
  %i.ek = icmp slt i32 %.fr228, %i.ed
  %umin = zext i1 %i.ek to i64                    ; 2 uses
  %i.el = or disjoint i64 %umin, %i.eh
  %i.em = sub i64 %smax175, %i.el
  %min.iters.check = icmp slt i32 %i.eb, 4
  %invariant.op = add i64 %i.ei, %wide.trip.count
  %invariant.op237 = add i64 %i.ej, %wide.trip.count
  %stride.check = icmp slt i32 %.fr228, 0
  %n.vec = and i64 %wide.trip.count, 2147483644
  %xtraiter = and i64 %wide.trip.count, 1
  %i.en = icmp slt i32 %i.eb, 2
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod234 = trunc i32 %smax to i1
  br label %.preheader120.us.us

.preheader120.us.us:                              ; preds = %.preheader120.us.us.preheader, %._crit_edge124.us.us
  %indvar = phi i64 [ 0, %.preheader120.us.us.preheader ], [ %indvar.next, %._crit_edge124.us.us ] ; 2 uses
  %.1125.us.us = phi ptr [ %0, %.preheader120.us.us.preheader ], [ %i.fn, %._crit_edge124.us.us ] ; 3 uses
  %i.eo = mul i64 %4, %indvar                     ; 2 uses
  %invariant.gep = getelementptr [8 x i8], ptr %.1125.us.us, i64 %i.ei ; 2 uses
  %invariant.gep167 = getelementptr [8 x i8], ptr %.1125.us.us, i64 %i.ej ; 2 uses
  %invariant.gep235 = getelementptr i8, ptr %0, i64 %i.eo
  %invariant.gep239 = getelementptr i8, ptr %0, i64 %i.eo
  br label %.preheader119.us.us

.preheader119.us.us:                              ; preds = %._crit_edge.us.us, %.preheader120.us.us
  %indvars.iv146 = phi i64 [ %indvars.iv.next147, %._crit_edge.us.us ], [ 0, %.preheader120.us.us ] ; 3 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv146 ; 4 uses
  %gep168 = getelementptr [8 x i8], ptr %invariant.gep167, i64 %indvars.iv146 ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader119.us.us
  br i1 %i.en, label %scalar.ph.epil.preheader, label %scalar.ph

vector.memcheck:                                  ; preds = %.preheader119.us.us
  %i.ep = udiv i64 %i.em, %umax
  %i.eq = add i64 %i.ep, %umin
  %i.er = mul i64 %i.eq, %i.eh                    ; 2 uses
  %.reass = add i64 %i.er, %invariant.op
  %i.es = shl i64 %.reass, 3
  %gep236 = getelementptr i8, ptr %invariant.gep235, i64 %i.es
  %.reass238 = add i64 %i.er, %invariant.op237
  %i.et = shl i64 %.reass238, 3
  %gep240 = getelementptr i8, ptr %invariant.gep239, i64 %i.et
  %bound0 = icmp ult ptr %invariant.gep, %gep240
  %bound1 = icmp ult ptr %invariant.gep167, %gep236
  %found.conflict = and i1 %bound0, %bound1
  %i.eu = or i1 %found.conflict, %stride.check
  br i1 %i.eu, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ev = getelementptr [8 x i8], ptr %gep, i64 %index ; 3 uses
  %i.ew = getelementptr i8, ptr %i.ev, i64 16     ; 2 uses
  %wide.load = load <2 x i64>, ptr %i.ev, align 8, !tbaa !26, !alias.scope !131, !noalias !132
  %wide.load176 = load <2 x i64>, ptr %i.ew, align 8, !tbaa !26, !alias.scope !131, !noalias !132
  %i.ex = getelementptr [8 x i8], ptr %gep168, i64 %index ; 3 uses
  %i.ey = getelementptr i8, ptr %i.ex, i64 16     ; 2 uses
  %wide.load177 = load <2 x i64>, ptr %i.ex, align 8, !tbaa !26, !alias.scope !132
  %wide.load178 = load <2 x i64>, ptr %i.ey, align 8, !tbaa !26, !alias.scope !132
  store <2 x i64> %wide.load177, ptr %i.ev, align 8, !tbaa !26, !alias.scope !131, !noalias !132
  store <2 x i64> %wide.load178, ptr %i.ew, align 8, !tbaa !26, !alias.scope !131, !noalias !132
  store <2 x i64> %wide.load, ptr %i.ex, align 8, !tbaa !26, !alias.scope !132
  store <2 x i64> %wide.load176, ptr %i.ey, align 8, !tbaa !26, !alias.scope !132
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ez = icmp eq i64 %index.next, %n.vec
  br i1 %i.ez, label %._crit_edge.us.us, label %vector.body, !llvm.loop !125

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ] ; 4 uses
  %niter = phi i64 [ %niter.next.1, %scalar.ph ], [ 0, %scalar.ph.preheader ]
  %i.fa = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv ; 2 uses
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !26
  %i.fc = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv ; 2 uses
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !26
  store i64 %i.fd, ptr %i.fa, align 8, !tbaa !26
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !26
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.fe = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv.next ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !26
  %i.fg = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv.next ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !26
  store i64 %i.fh, ptr %i.fe, align 8, !tbaa !26
  store i64 %i.ff, ptr %i.fg, align 8, !tbaa !26
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.loopexit.unr-lcssa, label %scalar.ph, !llvm.loop !126

._crit_edge.us.us.loopexit.unr-lcssa:             ; preds = %scalar.ph
  br i1 %lcmp.mod.not, label %._crit_edge.us.us, label %scalar.ph.epil.preheader

scalar.ph.epil.preheader:                         ; preds = %._crit_edge.us.us.loopexit.unr-lcssa, %scalar.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %scalar.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.us.us.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod234)
  %i.fi = getelementptr [8 x i8], ptr %gep, i64 %indvars.iv.epil.init ; 2 uses
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !26
  %i.fk = getelementptr [8 x i8], ptr %gep168, i64 %indvars.iv.epil.init ; 2 uses
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !26
  store i64 %i.fl, ptr %i.fi, align 8, !tbaa !26
  store i64 %i.fj, ptr %i.fk, align 8, !tbaa !26
  br label %._crit_edge.us.us

._crit_edge.us.us:                                ; preds = %vector.body, %scalar.ph.epil.preheader, %._crit_edge.us.us.loopexit.unr-lcssa
  %indvars.iv.next147 = add nsw i64 %indvars.iv146, %i.eh ; 2 uses
  %i.fm = icmp slt i64 %indvars.iv.next147, %i.ej
  br i1 %i.fm, label %.preheader119.us.us, label %._crit_edge124.us.us, !llvm.loop !127

._crit_edge124.us.us:                             ; preds = %._crit_edge.us.us
  %i.fn = getelementptr inbounds [8 x i8], ptr %.1125.us.us, i64 %i.ef ; 2 uses
  %i.fo = icmp ult ptr %i.fn, %i.ch
  %indvar.next = add i64 %indvar, 1
  br i1 %i.fo, label %.preheader120.us.us, label %.loopexit, !llvm.loop !128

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
end_hunk_1
