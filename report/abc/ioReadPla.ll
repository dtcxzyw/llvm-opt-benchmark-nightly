Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ioReadPla?download=true
inline.NumInlined: 102
inline.NumDeleted: 43
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@Io_ReadPlaMergeDistance1:bb.a
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !20
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.i40.us
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !20
  %i.cj = and i64 %i.ci, %i.cg
  store i64 %i.cj, ptr %i.cf, align 8, !tbaa !20
  %indvars.iv.next.i41.us = add nuw nsw i64 %indvars.iv.i40.us, 1 ; 2 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next.i41.us ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !20
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.next.i41.us
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !20
  %i.co = and i64 %i.cn, %i.cl
  store i64 %i.co, ptr %i.ck, align 8, !tbaa !20
  %indvars.iv.next.i41.us.1 = add nuw nsw i64 %indvars.iv.i40.us, 2 ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next.i41.us.1 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !20
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.next.i41.us.1
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !20
  %i.ct = and i64 %i.cs, %i.cq
  store i64 %i.ct, ptr %i.cp, align 8, !tbaa !20
  %indvars.iv.next.i41.us.2 = add nuw nsw i64 %indvars.iv.i40.us, 3 ; 2 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %indvars.iv.next.i41.us.2 ; 2 uses
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !20
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv.next.i41.us.2
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !20
  %i.cy = and i64 %i.cx, %i.cv
  store i64 %i.cy, ptr %i.cu, align 8, !tbaa !20
  %indvars.iv.next.i41.us.3 = add nuw nsw i64 %indvars.iv.i40.us, 4 ; 2 uses
  %exitcond.not.i42.us.3 = icmp eq i64 %indvars.iv.next.i41.us.3, %wide.trip.count.i
  br i1 %exitcond.not.i42.us.3, label %Abc_TtAnd.exit.us, label %.lr.ph.i39.us, !llvm.loop !48

Abc_TtAnd.exit.us:                                ; preds = %.lr.ph.i39.us.prol.loopexit, %.lr.ph.i39.us, %middle.block
  %i.cz = or i32 %i.as, %i.au
  store i32 %i.cz, ptr %i.bo, align 4, !tbaa !15
  %i.da = add nsw i32 %.058.us, 1
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %Io_ReadPlaDistance1.exit.thread.us.us, %.lr.ph59.split.us, %Abc_TtAnd.exit.us
  %.1.us = phi i32 [ %.058.us, %.lr.ph59.split.us ], [ %i.da, %Abc_TtAnd.exit.us ], [ %.058.us, %Io_ReadPlaDistance1.exit.thread.us.us ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond76.not = icmp eq i64 %i.al, %wide.trip.count75
  br i1 %exitcond76.not, label %._crit_edge, label %.lr.ph59.split.us, !llvm.loop !49

._crit_edge:                                      ; preds = %.loopexit.us, %.lr.ph59, %Vec_BitFill.exit
  %.0.lcssa = phi i32 [ 0, %Vec_BitFill.exit ], [ 0, %.lr.ph59 ], [ %.1.us, %.loopexit.us ]
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define i32 @Io_ReadPlaSelfSubsumption(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef captures(none) initializes((4, 8)) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %3, align 8, !tbaa !13
  %.not.i.i = icmp slt i32 %i.a, %1
  %i.b = ashr i32 %1, 5                           ; 2 uses
  %i.c = and i32 %1, 31                           ; 2 uses
  br i1 %.not.i.i, label %bb.b, label %Vec_BitGrow.exit.i

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ne i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  %i.f = add nsw i32 %i.b, %i.e                   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !14   ; 2 uses
  %.not11.i.i = icmp eq ptr %i.h, null
  %i.i = sext i32 %i.f to i64
  %i.j = shl nsw i64 %i.i, 2                      ; 2 uses
  br i1 %.not11.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call ptr @realloc(ptr noundef nonnull %i.h, i64 noundef %i.j) #16
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.j) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = phi ptr [ %i.k, %bb.c ], [ %i.l, %bb.d ]
  store ptr %i.m, ptr %i.g, align 8, !tbaa !14
  %i.n = shl nsw i32 %i.f, 5
  store i32 %i.n, ptr %3, align 8, !tbaa !13
  br label %Vec_BitGrow.exit.i

Vec_BitGrow.exit.i:                               ; preds = %bb.a, %bb.e
  %i.o = icmp ne i32 %i.c, 0
  %i.p = zext i1 %i.o to i32
  %i.q = add nsw i32 %i.b, %i.p                   ; 3 uses
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph.i, label %Vec_BitFill.exit

.lr.ph.i:                                         ; preds = %Vec_BitGrow.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !14
  %i.u = zext nneg i32 %i.q to i64
  %i.v = shl nuw nsw i64 %i.u, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.t, i8 0, i64 %i.v, i1 false), !tbaa !15
  br label %Vec_BitFill.exit

Vec_BitFill.exit:                                 ; preds = %Vec_BitGrow.exit.i, %.lr.ph.i
  %i.w = shl nsw i32 %i.q, 5
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.w, ptr %i.x, align 4, !tbaa !16
  %i.y = icmp sgt i32 %1, 0
  br i1 %i.y, label %.lr.ph120, label %._crit_edge

.lr.ph120:                                        ; preds = %Vec_BitFill.exit
  %i.z = getelementptr i8, ptr %3, i64 8
  %.val64 = load ptr, ptr %i.z, align 8, !tbaa !14 ; 3 uses
  %i.aa = icmp sgt i32 %2, 0
  %wide.trip.count.i = zext nneg i32 %2 to i64    ; 5 uses
  br i1 %i.aa, label %.lr.ph120.split.us.preheader, label %._crit_edge

.lr.ph120.split.us.preheader:                     ; preds = %.lr.ph120
  %i.ab = zext nneg i32 %1 to i64
  %wide.trip.count138 = zext nneg i32 %1 to i64   ; 2 uses
  br label %.lr.ph120.split.us

.lr.ph120.split.us:                               ; preds = %.lr.ph120.split.us.preheader, %.loopexit.us
  %indvars.iv134 = phi i64 [ 0, %.lr.ph120.split.us.preheader ], [ %i.ak, %.loopexit.us ] ; 4 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph120.split.us.preheader ], [ %indvars.iv.next, %.loopexit.us ] ; 2 uses
  %.0119.us = phi i32 [ 0, %.lr.ph120.split.us.preheader ], [ %.1.us, %.loopexit.us ] ; 5 uses
  %.091116.us = phi i32 [ -1, %.lr.ph120.split.us.preheader ], [ %.3.us, %.loopexit.us ] ; 2 uses
  %i.ac = trunc nuw nsw i64 %indvars.iv134 to i32
  %i.ad = lshr i64 %indvars.iv134, 5
  %i.ae = and i64 %i.ad, 134217727
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.val64, i64 %i.ae ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !15 ; 2 uses
  %i.ah = and i32 %i.ac, 31
  %i.ai = shl nuw i32 1, %i.ah                    ; 2 uses
  %i.aj = and i32 %i.ag, %i.ai
  %.not.us = icmp eq i32 %i.aj, 0
  %i.ak = add nuw nsw i64 %indvars.iv134, 1       ; 3 uses
  %i.al = icmp samesign ult i64 %i.ak, %i.ab
  %or.cond = select i1 %.not.us, i1 %i.al, i1 false
  br i1 %or.cond, label %.lr.ph.us, label %.loopexit.us

.lr.ph.us:                                        ; preds = %.lr.ph120.split.us
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv134
  br label %bb.f

bb.f:                                             ; preds = %Io_ReadPlaConsensus.exit.thread.us.us, %.lr.ph.us
  %indvars.iv131 = phi i64 [ %indvars.iv.next132, %Io_ReadPlaConsensus.exit.thread.us.us ], [ %indvars.iv, %.lr.ph.us ] ; 4 uses
  %.192108.us.us = phi i32 [ %.2.us.us, %Io_ReadPlaConsensus.exit.thread.us.us ], [ %.091116.us, %.lr.ph.us ] ; 3 uses
  %i.an = trunc nuw nsw i64 %indvars.iv131 to i32
  %i.ao = lshr i64 %indvars.iv131, 5
  %i.ap = and i64 %i.ao, 134217727                ; 2 uses
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.val64, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !15 ; 2 uses
  %i.as = and i32 %i.an, 31
  %i.at = shl nuw i32 1, %i.as                    ; 2 uses
  %i.au = and i32 %i.ar, %i.at
  %.not60.us.us = icmp eq i32 %i.au, 0
  br i1 %.not60.us.us, label %.lr.ph.preheader.i.us.us, label %Io_ReadPlaConsensus.exit.thread.us.us

.lr.ph.preheader.i.us.us:                         ; preds = %bb.f
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !18 ; 5 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv131
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !18 ; 5 uses
  br label %.lr.ph.i67.us.us

.lr.ph.i67.us.us:                                 ; preds = %.lr.ph.preheader.i.us.us, %bb.h
  %indvars.iv.i.us.us = phi i64 [ %indvars.iv.next.i.us.us, %bb.h ], [ 0, %.lr.ph.preheader.i.us.us ] ; 5 uses
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.i.us.us
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !20 ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i.us.us
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !20 ; 2 uses
  %i.bc = icmp eq i64 %i.az, %i.bb                ; 2 uses
  br i1 %i.bc, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i67.us.us
  %i.bd = xor i64 %i.bb, %i.az                    ; 2 uses
  %i.be = lshr i64 %i.bd, 1
  %i.bf = and i64 %i.be, %i.bd                    ; 2 uses
  %i.bg = and i64 %i.bf, 6148914691236517205      ; 3 uses
  %i.bh = tail call range(i64 0, 33) i64 @llvm.ctpop.i64(i64 %i.bg)
  %or.cond.not.i.us.us = icmp eq i64 %i.bh, 1
  br i1 %or.cond.not.i.us.us, label %.thread, label %Io_ReadPlaConsensus.exit.thread.us.us

bb.h:                                             ; preds = %.lr.ph.i67.us.us
  %indvars.iv.next.i.us.us = add nuw nsw i64 %indvars.iv.i.us.us, 1 ; 2 uses
  %exitcond.not.i.us.us = icmp eq i64 %indvars.iv.next.i.us.us, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us, label %Io_ReadPlaConsensus.exit.us.us, label %.lr.ph.i67.us.us, !llvm.loop !52

.thread:                                          ; preds = %bb.g
  %i.bi = and i64 %i.bf, 1431655765
  %i.bj = icmp eq i64 %i.bi, 0                    ; 2 uses
  %i.bk = lshr exact i64 %i.bg, 32
  %spec.select.i.i.us.us = select i1 %i.bj, i64 %i.bk, i64 %i.bg ; 3 uses
  %spec.select27.i.i.us.us = select i1 %i.bj, i8 32, i8 0 ; 2 uses
  %i.bl = and i64 %spec.select.i.i.us.us, 21845
  %i.bm = icmp eq i64 %i.bl, 0                    ; 2 uses
  %i.bn = or disjoint i8 %spec.select27.i.i.us.us, 16
  %i.bo = lshr exact i64 %spec.select.i.i.us.us, 16
  %.121.i.i.us.us = select i1 %i.bm, i64 %i.bo, i64 %spec.select.i.i.us.us ; 3 uses
  %.1.i.i.us.us = select i1 %i.bm, i8 %i.bn, i8 %spec.select27.i.i.us.us ; 2 uses
  %i.bp = and i64 %.121.i.i.us.us, 85
  %i.bq = icmp eq i64 %i.bp, 0                    ; 2 uses
  %i.br = or disjoint i8 %.1.i.i.us.us, 8
  %i.bs = lshr exact i64 %.121.i.i.us.us, 8
  %.222.i.i.us.us = select i1 %i.bq, i64 %i.bs, i64 %.121.i.i.us.us ; 3 uses
  %.2.i.i.us.us = select i1 %i.bq, i8 %i.br, i8 %.1.i.i.us.us ; 2 uses
  %i.bt = and i64 %.222.i.i.us.us, 15
  %i.bu = icmp eq i64 %i.bt, 0                    ; 2 uses
  %i.bv = or disjoint i8 %.2.i.i.us.us, 4
  %i.bw = lshr exact i64 %.222.i.i.us.us, 4
  %.323.i.i.us.us = select i1 %i.bu, i64 %i.bw, i64 %.222.i.i.us.us ; 3 uses
  %.3.i.i.us.us = select i1 %i.bu, i8 %i.bv, i8 %.2.i.i.us.us ; 2 uses
  %i.bx = and i64 %.323.i.i.us.us, 3
  %i.by = icmp eq i64 %i.bx, 0                    ; 2 uses
  %4 = add nuw nsw i8 %.3.i.i.us.us, 2
  %5 = lshr exact i64 %.323.i.i.us.us, 2
  %.424.i.i.us.us = select i1 %i.by, i64 %5, i64 %.323.i.i.us.us
  %.4.i.i.us.us = select i1 %i.by, i8 %4, i8 %.3.i.i.us.us
  %6 = trunc i64 %.424.i.i.us.us to i8
  %7 = and i8 %6, 1
  %8 = xor i8 %7, 1
  %.5.i.i.us.us = add nuw nsw i8 %8, %.4.i.i.us.us
  %i.bz = lshr i8 %.5.i.i.us.us, 1
  %.zext.i.us.us = zext nneg i8 %i.bz to i32
  %indvars.iv.tr.i.us.us = trunc nuw i64 %indvars.iv.i.us.us to i32
  %i.ca = shl nuw i32 %indvars.iv.tr.i.us.us, 5
  %9 = add nuw nsw i32 %i.ca, %.zext.i.us.us      ; 3 uses
  %indvars.iv.next.i.us.us147 = add nuw nsw i64 %indvars.iv.i.us.us, 1 ; 2 uses
  %exitcond.not.i.us.us148 = icmp eq i64 %indvars.iv.next.i.us.us147, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us148, label %.lr.ph.preheader.i68.split.us.us, label %.lr.ph.i67.us.us.1

.lr.ph.i67.us.us.1:                               ; preds = %.thread, %bb.i
  %indvars.iv.i.us.us.1 = phi i64 [ %indvars.iv.next.i.us.us.1, %bb.i ], [ %indvars.iv.next.i.us.us147, %.thread ] ; 3 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.i.us.us.1
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !20
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i.us.us.1
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !20
  %i.cf = icmp eq i64 %i.cc, %i.ce
  br i1 %i.cf, label %bb.i, label %Io_ReadPlaConsensus.exit.thread.us.us

bb.i:                                             ; preds = %.lr.ph.i67.us.us.1
  %indvars.iv.next.i.us.us.1 = add nuw nsw i64 %indvars.iv.i.us.us.1, 1 ; 2 uses
  %exitcond.not.i.us.us.1 = icmp eq i64 %indvars.iv.next.i.us.us.1, %wide.trip.count.i
  br i1 %exitcond.not.i.us.us.1, label %Io_ReadPlaConsensus.exit.us.us, label %.lr.ph.i67.us.us.1, !llvm.loop !52

Io_ReadPlaConsensus.exit.us.us:                   ; preds = %bb.i, %bb.h
  %.4.us.us.ph.lcssa = phi i32 [ %.192108.us.us, %bb.h ], [ %9, %bb.i ] ; 2 uses
  br i1 %i.bc, label %Io_ReadPlaConsensus.exit.thread.us.us, label %.lr.ph.preheader.i68.split.us.us

Io_ReadPlaConsensus.exit.thread.us.us:            ; preds = %bb.g, %.lr.ph.i67.us.us.1, %Io_ReadPlaConsensus.exit.us.us, %bb.f
  %.2.us.us = phi i32 [ %.4.us.us.ph.lcssa, %Io_ReadPlaConsensus.exit.us.us ], [ %.192108.us.us, %bb.f ], [ %.192108.us.us, %bb.g ], [ %9, %.lr.ph.i67.us.us.1 ] ; 2 uses
  %indvars.iv.next132 = add nuw nsw i64 %indvars.iv131, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next132, %wide.trip.count138
  br i1 %exitcond.not, label %.loopexit.us, label %bb.f, !llvm.loop !53

.lr.ph.preheader.i68.split.us.us:                 ; preds = %Io_ReadPlaConsensus.exit.us.us, %.thread
  %.5.us.us149154 = phi i32 [ %9, %.thread ], [ %.4.us.us.ph.lcssa, %Io_ReadPlaConsensus.exit.us.us ] ; 5 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.val64, i64 %i.ap
  %i.ch = ashr i32 %.5.us.us149154, 5
  %i.ci = sext i32 %i.ch to i64                   ; 2 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.ci ; 6 uses
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !20 ; 2 uses
  %i.cl = shl i32 %.5.us.us149154, 1
  %i.cm = and i32 %i.cl, 62
  %i.cn = zext nneg i32 %i.cm to i64              ; 4 uses
  %i.co = lshr i64 %i.ck, %i.cn
  %i.cp = and i64 %i.co, 3
  %i.cq = getelementptr inbounds [8 x i8], ptr %i.ax, i64 %i.ci ; 6 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !20
  %i.cs = lshr i64 %i.cr, %i.cn
  %i.ct = and i64 %i.cs, 3
  %i.cu = shl nuw i64 %i.cp, %i.cn                ; 3 uses
  %i.cv = xor i64 %i.cu, %i.ck
  store i64 %i.cv, ptr %i.cj, align 8, !tbaa !20
  %i.cw = shl nuw i64 %i.ct, %i.cn                ; 2 uses
  %i.cx = load i64, ptr %i.cq, align 8, !tbaa !20 ; 2 uses
  %i.cy = xor i64 %i.cw, %i.cx
  store i64 %i.cy, ptr %i.cq, align 8, !tbaa !20
  br label %.lr.ph.i70.us

.lr.ph.i70.us:                                    ; preds = %bb.j, %.lr.ph.preheader.i68.split.us.us
  %indvars.iv.i71.us = phi i64 [ 0, %.lr.ph.preheader.i68.split.us.us ], [ %indvars.iv.next.i73.us, %bb.j ] ; 3 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.i71.us
  %i.da = load i64, ptr %i.cz, align 8, !tbaa !20 ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i71.us
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !20
  %i.dd = and i64 %i.dc, %i.da
  %.not.i72.us = icmp eq i64 %i.dd, %i.da
  br i1 %.not.i72.us, label %bb.j, label %.lr.ph.i78.us

bb.j:                                             ; preds = %.lr.ph.i70.us
  %indvars.iv.next.i73.us = add nuw nsw i64 %indvars.iv.i71.us, 1 ; 2 uses
  %exitcond.not.i74.us = icmp eq i64 %indvars.iv.next.i73.us, %wide.trip.count.i
  br i1 %exitcond.not.i74.us, label %bb.m, label %.lr.ph.i70.us, !llvm.loop !0

.lr.ph.i78.us:                                    ; preds = %.lr.ph.i70.us, %bb.k
  %indvars.iv.i79.us = phi i64 [ %indvars.iv.next.i81.us, %bb.k ], [ 0, %.lr.ph.i70.us ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %indvars.iv.i79.us
  %i.df = load i64, ptr %i.de, align 8, !tbaa !20 ; 2 uses
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %indvars.iv.i79.us
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !20
  %i.di = and i64 %i.dh, %i.df
  %.not.i80.us = icmp eq i64 %i.di, %i.df
  br i1 %.not.i80.us, label %bb.k, label %Abc_TtImply.exit83.us

bb.k:                                             ; preds = %.lr.ph.i78.us
  %indvars.iv.next.i81.us = add nuw nsw i64 %indvars.iv.i79.us, 1 ; 2 uses
  %exitcond.not.i82.us = icmp eq i64 %indvars.iv.next.i81.us, %wide.trip.count.i
  br i1 %exitcond.not.i82.us, label %bb.l, label %.lr.ph.i78.us, !llvm.loop !0

Abc_TtImply.exit83.us:                            ; preds = %.lr.ph.i78.us
  %i.dj = load i64, ptr %i.cj, align 8, !tbaa !20
  %i.dk = xor i64 %i.dj, %i.cu
  store i64 %i.dk, ptr %i.cj, align 8, !tbaa !20
  %i.dl = load i64, ptr %i.cq, align 8, !tbaa !20
  %i.dm = xor i64 %i.dl, %i.cw
  store i64 %i.dm, ptr %i.cq, align 8, !tbaa !20
  br label %.loopexit.us

bb.l:                                             ; preds = %bb.k
  store i64 %i.cx, ptr %i.cq, align 8, !tbaa !20
  %i.dn = or i32 %i.ag, %i.ai
  store i32 %i.dn, ptr %i.af, align 4, !tbaa !15
  %i.do = add nsw i32 %.0119.us, 1
  br label %.loopexit.us

bb.m:                                             ; preds = %bb.j
  %i.dp = load i64, ptr %i.cj, align 8, !tbaa !20
  %i.dq = xor i64 %i.dp, %i.cu
  store i64 %i.dq, ptr %i.cj, align 8, !tbaa !20
  %i.dr = or i32 %i.ar, %i.at
  store i32 %i.dr, ptr %i.cg, align 4, !tbaa !15
  %i.ds = add nsw i32 %.0119.us, 1
  br label %.loopexit.us

.loopexit.us:                                     ; preds = %Io_ReadPlaConsensus.exit.thread.us.us, %.lr.ph120.split.us, %bb.m, %bb.l, %Abc_TtImply.exit83.us
  %.3.us = phi i32 [ %.5.us.us149154, %bb.l ], [ %.5.us.us149154, %Abc_TtImply.exit83.us ], [ %.091116.us, %.lr.ph120.split.us ], [ %.5.us.us149154, %bb.m ], [ %.2.us.us, %Io_ReadPlaConsensus.exit.thread.us.us ]
  %.1.us = phi i32 [ %i.do, %bb.l ], [ %.0119.us, %Abc_TtImply.exit83.us ], [ %.0119.us, %.lr.ph120.split.us ], [ %i.ds, %bb.m ], [ %.0119.us, %Io_ReadPlaConsensus.exit.thread.us.us ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond139.not = icmp eq i64 %i.ak, %wide.trip.count138
  br i1 %exitcond139.not, label %._crit_edge, label %.lr.ph120.split.us, !llvm.loop !54

._crit_edge:                                      ; preds = %.loopexit.us, %.lr.ph120, %Vec_BitFill.exit
  %.0.lcssa = phi i32 [ 0, %Vec_BitFill.exit ], [ 0, %.lr.ph120 ], [ %.1.us, %.loopexit.us ]
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind uwtable
define noalias noundef ptr @Io_ReadPlaCubeSetup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.a, align 8, !tbaa !27  ; 4 uses
  %i.b = tail call i32 @Abc_SopGetCubeNum(ptr noundef %.val) #18 ; 5 uses
  %i.c = tail call i32 @Abc_SopGetVarNum(ptr noundef %.val) #18 ; 3 uses
  %i.d = ashr i32 %i.c, 5
  %i.e = and i32 %i.c, 31
  %i.f = icmp ne i32 %i.e, 0
  %i.g = zext i1 %i.f to i32
  %i.h = add nsw i32 %i.d, %i.g                   ; 2 uses
  %i.i = sext i32 %i.b to i64
  %i.j = shl nsw i64 %i.i, 3
  %i.k = tail call noalias ptr @malloc(i64 noundef %i.j) #17 ; 13 uses
  %i.l = mul nsw i32 %i.h, %i.b
  %i.m = sext i32 %i.l to i64
  %i.n = tail call noalias ptr @calloc(i64 noundef %i.m, i64 noundef 8) #19
  store ptr %i.n, ptr %i.k, align 8, !tbaa !18
  %i.o = icmp sgt i32 %i.b, 1
  br i1 %i.o, label %.lr.ph, label %.preheader39

.lr.ph:                                           ; preds = %bb.a
  %i.p = sext i32 %i.h to i64                     ; 9 uses
  %wide.trip.count = zext nneg i32 %i.b to i64
  %load_initial = load ptr, ptr %i.k, align 8     ; 2 uses
  %i.q = add nsw i64 %wide.trip.count, -1         ; 2 uses
  %xtraiter = and i64 %i.q, 7                     ; 3 uses
  %i.r = add nsw i32 %i.b, -2
  %i.s = icmp ult i32 %i.r, 7
  br i1 %i.s, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.q, -8
  br label %bb.c

.preheader39.loopexit.unr-lcssa:                  ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader39, label %.epil.preheader

.epil.preheader:                                  ; preds = %.preheader39.loopexit.unr-lcssa, %.lr.ph
  %store_forwarded.epil.init = phi ptr [ %load_initial, %.lr.ph ], [ %i.at, %.preheader39.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.7, %.preheader39.loopexit.unr-lcssa ]
  %lcmp.mod60 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod60)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %store_forwarded.epil = phi ptr [ %store_forwarded.epil.init, %.epil.preheader ], [ %i.u, %bb.b ]
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.epil.preheader ], [ %indvars.iv.next.epil, %bb.b ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.b ]
  %i.t = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv.epil
  %i.u = getelementptr inbounds [8 x i8], ptr %store_forwarded.epil, i64 %i.p ; 2 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !18
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.preheader39, label %bb.b, !llvm.loop !55

.preheader39:                                     ; preds = %.preheader39.loopexit.unr-lcssa, %bb.b, %bb.a
  %i.v = load i8, ptr %.val, align 1, !tbaa !28   ; 2 uses
  %.not41 = icmp eq i8 %i.v, 0
  br i1 %.not41, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %.preheader39
  %i.w = sext i32 %i.c to i64
  br label %.preheader

bb.c:                                             ; preds = %bb.c, %.lr.ph.new
  %store_forwarded = phi ptr [ %load_initial, %.lr.ph.new ], [ %i.at, %bb.c ]
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.7, %bb.c ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.7, %bb.c ]
  %i.x = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.y = getelementptr inbounds [8 x i8], ptr %store_forwarded, i64 %i.p ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !18
  %i.z = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.aa = getelementptr i8, ptr %i.z, i64 8
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.p ; 2 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !18
  %i.ac = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.ad = getelementptr i8, ptr %i.ac, i64 16
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.p ; 2 uses
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !18
  %i.af = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.ag = getelementptr i8, ptr %i.af, i64 24
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.p ; 2 uses
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !18
  %i.ai = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.aj = getelementptr i8, ptr %i.ai, i64 32
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.p ; 2 uses
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !18
  %i.al = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.am = getelementptr i8, ptr %i.al, i64 40
  %i.an = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.p ; 2 uses
  store ptr %i.an, ptr %i.am, align 8, !tbaa !18
  %i.ao = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.ap = getelementptr i8, ptr %i.ao, i64 48
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.an, i64 %i.p ; 2 uses
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !18
  %i.ar = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv
  %i.as = getelementptr i8, ptr %i.ar, i64 56
  %i.at = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.p ; 3 uses
  store ptr %i.at, ptr %i.as, align 8, !tbaa !18
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.preheader39.loopexit.unr-lcssa, label %bb.c, !llvm.loop !56

.preheader:                                       ; preds = %.preheader.lr.ph, %.critedge
  %i.au = phi i8 [ %i.v, %.preheader.lr.ph ], [ %i.bi, %.critedge ]
end_hunk_0
