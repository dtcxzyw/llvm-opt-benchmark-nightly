Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/locallaplacian?download=true
inline.NumInlined: 42
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 50
loop-unroll.NumUnrolled: 58
begin_hunk_0_@local_laplacian_internal:bb.a
  %reass.add838 = fadd reassoc nsz arcp contract afn float %i.agi, %i.agq
  %reass.mul839 = fmul reassoc nsz arcp contract afn float %reass.add838, %i.afw
  %reass.add840 = fadd reassoc nsz arcp contract afn float %i.ahe, %i.agz
  %reass.mul841 = fmul reassoc nsz arcp contract afn float %reass.add840, %i.aei
  %i.ahf = fsub reassoc nsz arcp contract afn float %reass.mul839, %i.afu
  %i.ahg = fadd reassoc nsz arcp contract afn float %i.ahf, %reass.mul841
  %i.ahh = fmul reassoc nsz arcp contract afn float %i.ahg, %i.yx
  %i.ahi = fadd reassoc nsz arcp contract afn float %i.ahh, %i.afu
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep1140, i64 %indvars.iv1017
  store float %i.ahi, ptr %gep, align 4, !tbaa !21
  %indvars.iv.next1018 = add nuw nsw i64 %indvars.iv1017, 1 ; 2 uses
  %exitcond1021.not = icmp eq i64 %indvars.iv.next1018, %i.ach
  br i1 %exitcond1021.not, label %._crit_edge889, label %bb.ae

bb.af:                                            ; preds = %._crit_edge891.split
  tail call void @dt_dump_pfm(ptr noundef nonnull @.str.3, ptr noundef %i.qa, i32 noundef %.05.lcssa.i727813, i32 noundef %.05.lcssa.i735, i32 noundef 16, ptr noundef nonnull @.str.1) #14
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge891.split, %bb.af, %bb.aa, %bb.z
  %i.ahj = icmp sgt i32 %.0528797, 0
  br i1 %i.ahj, label %.lr.ph902, label %.preheader844.preheader

.lr.ph902:                                        ; preds = %bb.ag
  %i.ahk = zext i32 %i.qc to i64                  ; 2 uses
  %.pre1075 = load float, ptr %i.qf, align 4
  %i.ahl = load float, ptr %i.qg, align 8
  %i.ahm = load float, ptr %i.qh, align 4
  %i.ahn = load float, ptr %i.qi, align 16
  br label %bb.ah

.preheader844.preheader:                          ; preds = %._crit_edge899.split, %bb.ag
  %i.aho = load ptr, ptr %i.f, align 16           ; 3 uses
  %i.ahp = zext nneg i32 %i.ls to i64             ; 3 uses
  %i.ahq = sext i32 %.pre to i64                  ; 3 uses
  %i.ahr = zext nneg i32 %2 to i64
  %wide.trip.count1052 = zext nneg i32 %3 to i64  ; 3 uses
  %wide.trip.count1047 = zext nneg i32 %2 to i64  ; 7 uses
  %invariant.gep1141 = getelementptr [4 x i8], ptr %i.aho, i64 %i.ahp
  %i.ahs = shl nsw i64 %i.ahq, 2
  %i.aht = mul nuw nsw i64 %wide.trip.count1052, %wide.trip.count1047
  %i.ahu = shl i64 %i.aht, 4
  %i.ahv = add i64 %i.ahu, -4                     ; 2 uses
  %scevgep1317 = getelementptr i8, ptr %0, i64 %i.ahv
  %scevgep1318 = getelementptr i8, ptr %0, i64 4
  %i.ahw = add nuw nsw i64 %wide.trip.count1052, 4611686018427387903
  %i.ahx = mul i64 %i.ahw, %i.ahq
  %i.ahy = add nsw i64 %i.ahs, 4
  %i.ahz = mul i64 %i.ahy, %i.ahp                 ; 2 uses
  %i.aia = add i64 %i.ahx, %wide.trip.count1047
  %i.aib = shl i64 %i.aia, 2
  %i.aic = getelementptr i8, ptr %i.aho, i64 %i.aib
  %scevgep1319 = getelementptr i8, ptr %i.aic, i64 %i.ahz
  %scevgep1320 = getelementptr i8, ptr %i.aho, i64 %i.ahz
  %scevgep1321 = getelementptr i8, ptr %1, i64 %i.ahv ; 2 uses
  %min.iters.check1322 = icmp ult i32 %2, 5
  %bound01324 = icmp ult ptr %1, %scevgep1319
  %bound11325 = icmp ult ptr %scevgep1320, %scevgep1321
  %found.conflict1326 = and i1 %bound01324, %bound11325
  %stride.check1327 = icmp slt i32 %.pre, 0
  %i.aid = or i1 %found.conflict1326, %stride.check1327
  %bound01328 = icmp ult ptr %1, %scevgep1317
  %bound11329 = icmp ult ptr %scevgep1318, %scevgep1321
  %found.conflict1330 = and i1 %bound01328, %bound11329
  %conflict.rdx = or i1 %i.aid, %found.conflict1330
  %i.aie = and i64 %wide.trip.count1047, 3        ; 2 uses
  %i.aif = icmp eq i64 %i.aie, 0
  %i.aig = select i1 %i.aif, i64 4, i64 %i.aie
  %n.vec1332 = sub nsw i64 %wide.trip.count1047, %i.aig ; 2 uses
  %i.aih = add nsw i64 %wide.trip.count1047, -1
  br label %.preheader844

bb.ah:                                            ; preds = %.lr.ph902, %._crit_edge899.split
  %indvar1691 = phi i64 [ 0, %.lr.ph902 ], [ %indvar.next1692, %._crit_edge899.split ] ; 2 uses
  %indvars.iv1041 = phi i64 [ %i.ahk, %.lr.ph902 ], [ %indvars.iv.next1042, %._crit_edge899.split ] ; 12 uses
  %i.aii = xor i64 %indvar1691, -1
  %i.aij = add i64 %i.aii, %i.ahk                 ; 2 uses
  %.not830 = icmp eq i64 %indvars.iv1041, 0
  br i1 %.not830, label %dl.exit790, label %.lr.ph.i777.preheader

.lr.ph.i777.preheader:                            ; preds = %bb.ah
  %xtraiter1693 = and i64 %indvars.iv1041, 7      ; 3 uses
  %i.aik = icmp ult i64 %i.aij, 7
  br i1 %i.aik, label %.lr.ph.i777.epil.preheader, label %.lr.ph.i777.preheader.new

.lr.ph.i777.preheader.new:                        ; preds = %.lr.ph.i777.preheader
  %unroll_iter1698 = and i64 %indvars.iv1041, -8
  br label %.lr.ph.i777

.lr.ph.i777:                                      ; preds = %.lr.ph.i777, %.lr.ph.i777.preheader.new
  %.056.i779 = phi i32 [ %.pre1079, %.lr.ph.i777.preheader.new ], [ %i.ail, %.lr.ph.i777 ]
  %niter1699 = phi i64 [ 0, %.lr.ph.i777.preheader.new ], [ %niter1699.next.7, %.lr.ph.i777 ]
  %i.ail = sdiv i32 %.056.i779, 256               ; 3 uses
  %niter1699.next.7 = add i64 %niter1699, 8       ; 2 uses
  %niter1699.ncmp.7 = icmp eq i64 %niter1699.next.7, %unroll_iter1698
  br i1 %niter1699.ncmp.7, label %.lr.ph.i785.preheader.unr-lcssa, label %.lr.ph.i777

.lr.ph.i785.preheader.unr-lcssa:                  ; preds = %.lr.ph.i777
  %lcmp.mod1695.not = icmp eq i64 %xtraiter1693, 0
  br i1 %lcmp.mod1695.not, label %.lr.ph.i785.preheader, label %.lr.ph.i777.epil.preheader

.lr.ph.i777.epil.preheader:                       ; preds = %.lr.ph.i785.preheader.unr-lcssa, %.lr.ph.i777.preheader
  %.056.i779.epil.init = phi i32 [ %.pre1079, %.lr.ph.i777.preheader ], [ %i.ail, %.lr.ph.i785.preheader.unr-lcssa ]
  %lcmp.mod1697 = icmp ne i64 %xtraiter1693, 0
  tail call void @llvm.assume(i1 %lcmp.mod1697)
  br label %.lr.ph.i777.epil

.lr.ph.i777.epil:                                 ; preds = %.lr.ph.i777.epil, %.lr.ph.i777.epil.preheader
  %.056.i779.epil = phi i32 [ %i.aim, %.lr.ph.i777.epil ], [ %.056.i779.epil.init, %.lr.ph.i777.epil.preheader ]
  %epil.iter1694 = phi i64 [ %epil.iter1694.next, %.lr.ph.i777.epil ], [ 0, %.lr.ph.i777.epil.preheader ]
  %i.aim = sdiv i32 %.056.i779.epil, 2            ; 2 uses
  %epil.iter1694.next = add i64 %epil.iter1694, 1 ; 2 uses
  %epil.iter1694.cmp.not = icmp eq i64 %epil.iter1694.next, %xtraiter1693
  br i1 %epil.iter1694.cmp.not, label %.lr.ph.i785.preheader, label %.lr.ph.i777.epil, !llvm.loop !90

.lr.ph.i785.preheader:                            ; preds = %.lr.ph.i777.epil, %.lr.ph.i785.preheader.unr-lcssa
  %.lcssa = phi i32 [ %i.ail, %.lr.ph.i785.preheader.unr-lcssa ], [ %i.aim, %.lr.ph.i777.epil ]
  %xtraiter1700 = and i64 %indvars.iv1041, 7      ; 3 uses
  %i.ain = icmp ult i64 %i.aij, 7
  br i1 %i.ain, label %.lr.ph.i785.epil.preheader, label %.lr.ph.i785.preheader.new

.lr.ph.i785.preheader.new:                        ; preds = %.lr.ph.i785.preheader
  %unroll_iter1705 = and i64 %indvars.iv1041, -8
  br label %.lr.ph.i785

._crit_edge.loopexit.i789.unr-lcssa:              ; preds = %.lr.ph.i785
  %lcmp.mod1702.not = icmp eq i64 %xtraiter1700, 0
  br i1 %lcmp.mod1702.not, label %._crit_edge.loopexit.i789, label %.lr.ph.i785.epil.preheader

.lr.ph.i785.epil.preheader:                       ; preds = %._crit_edge.loopexit.i789.unr-lcssa, %.lr.ph.i785.preheader
  %.056.i787.epil.init = phi i32 [ %.pre1081, %.lr.ph.i785.preheader ], [ %i.air, %._crit_edge.loopexit.i789.unr-lcssa ]
  %lcmp.mod1704 = icmp ne i64 %xtraiter1700, 0
  tail call void @llvm.assume(i1 %lcmp.mod1704)
  br label %.lr.ph.i785.epil

.lr.ph.i785.epil:                                 ; preds = %.lr.ph.i785.epil, %.lr.ph.i785.epil.preheader
  %.056.i787.epil = phi i32 [ %i.aio, %.lr.ph.i785.epil ], [ %.056.i787.epil.init, %.lr.ph.i785.epil.preheader ]
  %epil.iter1701 = phi i64 [ %epil.iter1701.next, %.lr.ph.i785.epil ], [ 0, %.lr.ph.i785.epil.preheader ]
  %i.aio = sdiv i32 %.056.i787.epil, 2            ; 2 uses
  %epil.iter1701.next = add i64 %epil.iter1701, 1 ; 2 uses
  %epil.iter1701.cmp.not = icmp eq i64 %epil.iter1701.next, %xtraiter1700
  br i1 %epil.iter1701.cmp.not, label %._crit_edge.loopexit.i789, label %.lr.ph.i785.epil, !llvm.loop !91

._crit_edge.loopexit.i789:                        ; preds = %.lr.ph.i785.epil, %._crit_edge.loopexit.i789.unr-lcssa
  %.lcssa1412 = phi i32 [ %i.air, %._crit_edge.loopexit.i789.unr-lcssa ], [ %i.aio, %.lr.ph.i785.epil ] ; 2 uses
  %i.aip = add nsw i32 %.lcssa, 1
  %i.aiq = add nsw i32 %.lcssa1412, 1
  br label %dl.exit790

.lr.ph.i785:                                      ; preds = %.lr.ph.i785, %.lr.ph.i785.preheader.new
  %.056.i787 = phi i32 [ %.pre1081, %.lr.ph.i785.preheader.new ], [ %i.air, %.lr.ph.i785 ]
  %niter1706 = phi i64 [ 0, %.lr.ph.i785.preheader.new ], [ %niter1706.next.7, %.lr.ph.i785 ]
  %i.air = sdiv i32 %.056.i787, 256               ; 3 uses
  %niter1706.next.7 = add i64 %niter1706, 8       ; 2 uses
  %niter1706.ncmp.7 = icmp eq i64 %niter1706.next.7, %unroll_iter1705
  br i1 %niter1706.ncmp.7, label %._crit_edge.loopexit.i789.unr-lcssa, label %.lr.ph.i785

dl.exit790:                                       ; preds = %bb.ah, %._crit_edge.loopexit.i789
  %.pre-phi = phi i32 [ %.pre1081, %bb.ah ], [ %.lcssa1412, %._crit_edge.loopexit.i789 ] ; 5 uses
  %.05.lcssa.i775822 = phi i32 [ %.pre, %bb.ah ], [ %i.aip, %._crit_edge.loopexit.i789 ] ; 32 uses
  %.05.lcssa.i783 = phi i32 [ %.pre1074, %bb.ah ], [ %i.aiq, %._crit_edge.loopexit.i789 ] ; 8 uses
  %i.ais = add nuw nsw i64 %indvars.iv1041, 1     ; 3 uses
  %i.ait = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ais
  %i.aiu = load ptr, ptr %i.ait, align 8, !tbaa !17 ; 12 uses
  %i.aiv = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv1041
  %i.aiw = load ptr, ptr %i.aiv, align 8, !tbaa !17 ; 37 uses
  %i.aix = and i32 %.pre-phi, -2
  %i.aiy = icmp sgt i32 %.05.lcssa.i783, 2
  br i1 %i.aiy, label %.preheader.lr.ph.i, label %._crit_edge25.split..loopexit.i_crit_edge.i

.preheader.lr.ph.i:                               ; preds = %dl.exit790
  %i.aiz = add i32 %.05.lcssa.i775822, -1         ; 2 uses
  %i.aja = icmp sgt i32 %.05.lcssa.i775822, 2
  %i.ajb = sdiv i32 %i.aiz, 2                     ; 3 uses
  %i.ajc = add nsw i32 %i.ajb, 1                  ; 7 uses
  br i1 %i.aja, label %.preheader.preheader.i, label %iter.check1290

.preheader.preheader.i:                           ; preds = %.preheader.lr.ph.i
  %i.ajd = and i32 %i.aiz, -2
  %i.aje = zext nneg i32 %.05.lcssa.i775822 to i64
  %wide.trip.count31.i = zext i32 %i.aix to i64
  %wide.trip.count.i = zext nneg i32 %i.ajd to i64
  br label %.preheader.i794

.preheader.i794:                                  ; preds = %._crit_edge.i, %.preheader.preheader.i
  %indvars.iv28.i = phi i64 [ 1, %.preheader.preheader.i ], [ %indvars.iv.next29.i, %._crit_edge.i ] ; 3 uses
  %i.ajf = trunc nuw i64 %indvars.iv28.i to i32   ; 2 uses
  %i.ajg = lshr i32 %i.ajf, 1
  %i.ajh = mul nsw i32 %i.ajg, %i.ajc
  %i.aji = shl nuw i32 %i.ajf, 1
  %i.ajj = and i32 %i.aji, 2
  %i.ajk = mul nuw nsw i64 %indvars.iv28.i, %i.aje
  %invariant.gep.i = getelementptr inbounds nuw [4 x i8], ptr %i.aiw, i64 %i.ajk
  br label %bb.aj

._crit_edge25.split..loopexit.i_crit_edge.i:      ; preds = %dl.exit790
  %.pre.i = sext i32 %.05.lcssa.i775822 to i64
  br label %.loopexit.i.i

iter.check1290:                                   ; preds = %._crit_edge.i, %.preheader.lr.ph.i
  %i.ajl = sext i32 %.05.lcssa.i775822 to i64     ; 13 uses
  %wide.trip.count.i.i = zext nneg i32 %.pre-phi to i64 ; 6 uses
  %i.ajm = add nsw i64 %wide.trip.count.i.i, -1   ; 7 uses
  %min.iters.check1277 = icmp ugt i64 %i.ajm, 7
  %ident.check.not = icmp eq i32 %.05.lcssa.i775822, 1
  %or.cond1408 = select i1 %min.iters.check1277, i1 %ident.check.not, i1 false
  br i1 %or.cond1408, label %vector.main.loop.iter.check1278, label %.lr.ph.i.i.preheader

vector.main.loop.iter.check1278:                  ; preds = %iter.check1290
  %min.iters.check1279 = icmp ult i64 %i.ajm, 32
  br i1 %min.iters.check1279, label %vec.epilog.ph1294, label %vector.ph1280

vector.ph1280:                                    ; preds = %vector.main.loop.iter.check1278
  %i.ajn = and i64 %i.ajm, 24
  %n.vec1281 = and i64 %i.ajm, -32                ; 4 uses
  %i.ajo = or disjoint i64 %n.vec1281, 1
  br label %vector.body1282

vector.body1282:                                  ; preds = %vector.ph1280, %vector.body1282
  %index1283 = phi i64 [ 0, %vector.ph1280 ], [ %index.next1287, %vector.body1282 ] ; 2 uses
  %i.ajp = getelementptr [4 x i8], ptr %i.aiw, i64 %index1283 ; 8 uses
  %i.ajq = getelementptr i8, ptr %i.ajp, i64 4
  %i.ajr = getelementptr i8, ptr %i.ajp, i64 8
  %i.ajs = getelementptr i8, ptr %i.ajp, i64 40
  %i.ajt = getelementptr i8, ptr %i.ajp, i64 72
  %i.aju = getelementptr i8, ptr %i.ajp, i64 104
  %wide.load = load <8 x float>, ptr %i.ajr, align 4, !tbaa !21
  %wide.load1284 = load <8 x float>, ptr %i.ajs, align 4, !tbaa !21
  %wide.load1285 = load <8 x float>, ptr %i.ajt, align 4, !tbaa !21
  %wide.load1286 = load <8 x float>, ptr %i.aju, align 4, !tbaa !21
  %i.ajv = getelementptr i8, ptr %i.ajp, i64 36
  %i.ajw = getelementptr i8, ptr %i.ajp, i64 68
  %i.ajx = getelementptr i8, ptr %i.ajp, i64 100
  store <8 x float> %wide.load, ptr %i.ajq, align 4, !tbaa !21
  store <8 x float> %wide.load1284, ptr %i.ajv, align 4, !tbaa !21
  store <8 x float> %wide.load1285, ptr %i.ajw, align 4, !tbaa !21
  store <8 x float> %wide.load1286, ptr %i.ajx, align 4, !tbaa !21
  %index.next1287 = add nuw i64 %index1283, 32    ; 2 uses
  %i.ajy = icmp eq i64 %index.next1287, %n.vec1281
  br i1 %i.ajy, label %middle.block1288, label %vector.body1282, !llvm.loop !92

middle.block1288:                                 ; preds = %vector.body1282
  %cmp.n1289 = icmp eq i64 %i.ajm, %n.vec1281
  br i1 %cmp.n1289, label %._crit_edge.i.i, label %vec.epilog.iter.check1291

vec.epilog.iter.check1291:                        ; preds = %middle.block1288
  %min.epilog.iters.check1293 = icmp eq i64 %i.ajn, 0
  br i1 %min.epilog.iters.check1293, label %.lr.ph.i.i.preheader, label %vec.epilog.ph1294, !prof !31

vec.epilog.ph1294:                                ; preds = %vector.main.loop.iter.check1278, %vec.epilog.iter.check1291
  %vec.epilog.resume.val1295 = phi i64 [ %n.vec1281, %vec.epilog.iter.check1291 ], [ 0, %vector.main.loop.iter.check1278 ]
  %n.vec1296 = and i64 %i.ajm, -8                 ; 3 uses
  %i.ajz = or disjoint i64 %n.vec1296, 1
  br label %vec.epilog.vector.body1297

vec.epilog.vector.body1297:                       ; preds = %vec.epilog.vector.body1297, %vec.epilog.ph1294
  %index1298 = phi i64 [ %vec.epilog.resume.val1295, %vec.epilog.ph1294 ], [ %index.next1300, %vec.epilog.vector.body1297 ] ; 2 uses
  %i.aka = getelementptr [4 x i8], ptr %i.aiw, i64 %index1298 ; 2 uses
  %i.akb = getelementptr i8, ptr %i.aka, i64 4
  %i.akc = getelementptr i8, ptr %i.aka, i64 8
  %wide.load1299 = load <8 x float>, ptr %i.akc, align 4, !tbaa !21
  store <8 x float> %wide.load1299, ptr %i.akb, align 4, !tbaa !21
  %index.next1300 = add nuw i64 %index1298, 8     ; 2 uses
  %i.akd = icmp eq i64 %index.next1300, %n.vec1296
  br i1 %i.akd, label %vec.epilog.middle.block1301, label %vec.epilog.vector.body1297, !llvm.loop !93

vec.epilog.middle.block1301:                      ; preds = %vec.epilog.vector.body1297
  %cmp.n1302 = icmp eq i64 %i.ajm, %n.vec1296
  br i1 %cmp.n1302, label %._crit_edge.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %iter.check1290, %vec.epilog.iter.check1291, %vec.epilog.middle.block1301
  %indvars.iv.i.i791.ph = phi i64 [ 1, %iter.check1290 ], [ %i.ajo, %vec.epilog.iter.check1291 ], [ %i.ajz, %vec.epilog.middle.block1301 ] ; 4 uses
  %i.ake = sub nsw i64 %wide.trip.count.i.i, %indvars.iv.i.i791.ph
  %xtraiter1707 = and i64 %i.ake, 7               ; 2 uses
  %lcmp.mod1708.not = icmp eq i64 %xtraiter1707, 0
  br i1 %lcmp.mod1708.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %indvars.iv.i.i791.prol = phi i64 [ %indvars.iv.next.i.i792.prol, %.lr.ph.i.i.prol ], [ %indvars.iv.i.i791.ph, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter1709 = phi i64 [ %prol.iter1709.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.akf = mul nsw i64 %indvars.iv.i.i791.prol, %i.ajl
  %i.akg = getelementptr [4 x i8], ptr %i.aiw, i64 %i.akf ; 2 uses
  %i.akh = getelementptr i8, ptr %i.akg, i64 4
  %i.aki = load float, ptr %i.akh, align 4, !tbaa !21
  store float %i.aki, ptr %i.akg, align 4, !tbaa !21
  %indvars.iv.next.i.i792.prol = add nuw nsw i64 %indvars.iv.i.i791.prol, 1 ; 2 uses
  %prol.iter1709.next = add i64 %prol.iter1709, 1 ; 2 uses
  %prol.iter1709.cmp.not = icmp eq i64 %prol.iter1709.next, %xtraiter1707
  br i1 %prol.iter1709.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !94

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %indvars.iv.i.i791.unr = phi i64 [ %indvars.iv.i.i791.ph, %.lr.ph.i.i.preheader ], [ %indvars.iv.next.i.i792.prol, %.lr.ph.i.i.prol ]
  %i.akj = sub nsw i64 %indvars.iv.i.i791.ph, %wide.trip.count.i.i
  %i.akk = icmp ugt i64 %i.akj, -8
  br i1 %i.akk, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %vec.epilog.middle.block1301, %middle.block1288
  %i.akl = and i32 %.05.lcssa.i775822, 1
  %.not.i.i = icmp eq i32 %i.akl, 0
  br i1 %.not.i.i, label %.lr.ph64.i.i.preheader, label %.lr.ph62.i.i.preheader

.lr.ph62.i.i.preheader:                           ; preds = %._crit_edge.i.i
  %9 = add nsw i64 %wide.trip.count.i.i, -1       ; 2 uses
  %xtraiter1710 = and i64 %9, 7                   ; 3 uses
  %i.akm = add i32 %.pre-phi, -2
  %i.akn = icmp ult i32 %i.akm, 7
  br i1 %i.akn, label %.lr.ph62.i.i.epil.preheader, label %.lr.ph62.i.i.preheader.new

.lr.ph62.i.i.preheader.new:                       ; preds = %.lr.ph62.i.i.preheader
  %unroll_iter1714 = and i64 %9, -8
  br label %.lr.ph62.i.i

.lr.ph64.i.i.preheader:                           ; preds = %._crit_edge.i.i
  %10 = add nsw i64 %wide.trip.count.i.i, -1      ; 2 uses
  %xtraiter1716 = and i64 %10, 7                  ; 3 uses
  %i.ako = add i32 %.pre-phi, -2
  %i.akp = icmp ult i32 %i.ako, 7
  br i1 %i.akp, label %.lr.ph64.i.i.epil.preheader, label %.lr.ph64.i.i.preheader.new

.lr.ph64.i.i.preheader.new:                       ; preds = %.lr.ph64.i.i.preheader
  %unroll_iter1720 = and i64 %10, -8
  br label %.lr.ph64.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %indvars.iv.i.i791 = phi i64 [ %indvars.iv.next.i.i792.7, %.lr.ph.i.i ], [ %indvars.iv.i.i791.unr, %.lr.ph.i.i.prol.loopexit ] ; 9 uses
  %i.akq = mul nsw i64 %indvars.iv.i.i791, %i.ajl
  %i.akr = getelementptr [4 x i8], ptr %i.aiw, i64 %i.akq ; 2 uses
  %i.aks = getelementptr i8, ptr %i.akr, i64 4
  %i.akt = load float, ptr %i.aks, align 4, !tbaa !21
  store float %i.akt, ptr %i.akr, align 4, !tbaa !21
  %indvars.iv.next.i.i792 = add nuw nsw i64 %indvars.iv.i.i791, 1
  %i.aku = mul nsw i64 %indvars.iv.next.i.i792, %i.ajl
  %i.akv = getelementptr [4 x i8], ptr %i.aiw, i64 %i.aku ; 2 uses
  %i.akw = getelementptr i8, ptr %i.akv, i64 4
  %i.akx = load float, ptr %i.akw, align 4, !tbaa !21
  store float %i.akx, ptr %i.akv, align 4, !tbaa !21
  %indvars.iv.next.i.i792.1 = add nuw nsw i64 %indvars.iv.i.i791, 2
  %i.aky = mul nsw i64 %indvars.iv.next.i.i792.1, %i.ajl
  %i.akz = getelementptr [4 x i8], ptr %i.aiw, i64 %i.aky ; 2 uses
  %i.ala = getelementptr i8, ptr %i.akz, i64 4
  %i.alb = load float, ptr %i.ala, align 4, !tbaa !21
  store float %i.alb, ptr %i.akz, align 4, !tbaa !21
  %indvars.iv.next.i.i792.2 = add nuw nsw i64 %indvars.iv.i.i791, 3
  %i.alc = mul nsw i64 %indvars.iv.next.i.i792.2, %i.ajl
  %i.ald = getelementptr [4 x i8], ptr %i.aiw, i64 %i.alc ; 2 uses
  %i.ale = getelementptr i8, ptr %i.ald, i64 4
  %i.alf = load float, ptr %i.ale, align 4, !tbaa !21
  store float %i.alf, ptr %i.ald, align 4, !tbaa !21
  %indvars.iv.next.i.i792.3 = add nuw nsw i64 %indvars.iv.i.i791, 4
  %i.alg = mul nsw i64 %indvars.iv.next.i.i792.3, %i.ajl
  %i.alh = getelementptr [4 x i8], ptr %i.aiw, i64 %i.alg ; 2 uses
  %i.ali = getelementptr i8, ptr %i.alh, i64 4
  %i.alj = load float, ptr %i.ali, align 4, !tbaa !21
  store float %i.alj, ptr %i.alh, align 4, !tbaa !21
  %indvars.iv.next.i.i792.4 = add nuw nsw i64 %indvars.iv.i.i791, 5
  %i.alk = mul nsw i64 %indvars.iv.next.i.i792.4, %i.ajl
  %i.all = getelementptr [4 x i8], ptr %i.aiw, i64 %i.alk ; 2 uses
  %i.alm = getelementptr i8, ptr %i.all, i64 4
  %i.aln = load float, ptr %i.alm, align 4, !tbaa !21
  store float %i.aln, ptr %i.all, align 4, !tbaa !21
  %indvars.iv.next.i.i792.5 = add nuw nsw i64 %indvars.iv.i.i791, 6
  %i.alo = mul nsw i64 %indvars.iv.next.i.i792.5, %i.ajl
  %i.alp = getelementptr [4 x i8], ptr %i.aiw, i64 %i.alo ; 2 uses
  %i.alq = getelementptr i8, ptr %i.alp, i64 4
  %i.alr = load float, ptr %i.alq, align 4, !tbaa !21
  store float %i.alr, ptr %i.alp, align 4, !tbaa !21
  %indvars.iv.next.i.i792.6 = add nuw nsw i64 %indvars.iv.i.i791, 7
  %i.als = mul nsw i64 %indvars.iv.next.i.i792.6, %i.ajl
  %i.alt = getelementptr [4 x i8], ptr %i.aiw, i64 %i.als ; 2 uses
  %i.alu = getelementptr i8, ptr %i.alt, i64 4
  %i.alv = load float, ptr %i.alu, align 4, !tbaa !21
  store float %i.alv, ptr %i.alt, align 4, !tbaa !21
  %indvars.iv.next.i.i792.7 = add nuw nsw i64 %indvars.iv.i.i791, 8 ; 2 uses
  %exitcond.not.i.i793.7 = icmp eq i64 %indvars.iv.next.i.i792.7, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i793.7, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !95

.lr.ph62.i.i:                                     ; preds = %.lr.ph62.i.i, %.lr.ph62.i.i.preheader.new
  %indvars.iv67.i.i = phi i64 [ 1, %.lr.ph62.i.i.preheader.new ], [ %indvars.iv.next68.i.i.7, %.lr.ph62.i.i ] ; 8 uses
  %niter1715 = phi i64 [ 0, %.lr.ph62.i.i.preheader.new ], [ %niter1715.next.7, %.lr.ph62.i.i ]
  %i.alw = trunc i64 %indvars.iv67.i.i to i32
  %i.alx = add i32 %i.alw, 1
  %i.aly = mul i32 %.05.lcssa.i775822, %i.alx
  %i.alz = sext i32 %i.aly to i64
  %i.ama = getelementptr [4 x i8], ptr %i.aiw, i64 %i.alz ; 2 uses
  %i.amb = getelementptr i8, ptr %i.ama, i64 -8
  %i.amc = load float, ptr %i.amb, align 4, !tbaa !21
  %i.amd = getelementptr i8, ptr %i.ama, i64 -4
  store float %i.amc, ptr %i.amd, align 4, !tbaa !21
  %i.ame = trunc i64 %indvars.iv67.i.i to i32
  %i.amf = add i32 %i.ame, 2
  %i.amg = mul i32 %.05.lcssa.i775822, %i.amf
  %i.amh = sext i32 %i.amg to i64
  %i.ami = getelementptr [4 x i8], ptr %i.aiw, i64 %i.amh ; 2 uses
  %i.amj = getelementptr i8, ptr %i.ami, i64 -8
  %i.amk = load float, ptr %i.amj, align 4, !tbaa !21
  %i.aml = getelementptr i8, ptr %i.ami, i64 -4
  store float %i.amk, ptr %i.aml, align 4, !tbaa !21
  %i.amm = trunc i64 %indvars.iv67.i.i to i32
  %i.amn = add i32 %i.amm, 3
  %i.amo = mul i32 %.05.lcssa.i775822, %i.amn
  %i.amp = sext i32 %i.amo to i64
  %i.amq = getelementptr [4 x i8], ptr %i.aiw, i64 %i.amp ; 2 uses
  %i.amr = getelementptr i8, ptr %i.amq, i64 -8
  %i.ams = load float, ptr %i.amr, align 4, !tbaa !21
  %i.amt = getelementptr i8, ptr %i.amq, i64 -4
  store float %i.ams, ptr %i.amt, align 4, !tbaa !21
  %i.amu = trunc i64 %indvars.iv67.i.i to i32
  %i.amv = add i32 %i.amu, 4
  %i.amw = mul i32 %.05.lcssa.i775822, %i.amv
  %i.amx = sext i32 %i.amw to i64
  %i.amy = getelementptr [4 x i8], ptr %i.aiw, i64 %i.amx ; 2 uses
  %i.amz = getelementptr i8, ptr %i.amy, i64 -8
  %i.ana = load float, ptr %i.amz, align 4, !tbaa !21
  %i.anb = getelementptr i8, ptr %i.amy, i64 -4
  store float %i.ana, ptr %i.anb, align 4, !tbaa !21
  %i.anc = trunc i64 %indvars.iv67.i.i to i32
  %i.and = add i32 %i.anc, 5
  %i.ane = mul i32 %.05.lcssa.i775822, %i.and
  %i.anf = sext i32 %i.ane to i64
  %i.ang = getelementptr [4 x i8], ptr %i.aiw, i64 %i.anf ; 2 uses
  %i.anh = getelementptr i8, ptr %i.ang, i64 -8
  %i.ani = load float, ptr %i.anh, align 4, !tbaa !21
  %i.anj = getelementptr i8, ptr %i.ang, i64 -4
  store float %i.ani, ptr %i.anj, align 4, !tbaa !21
  %i.ank = trunc i64 %indvars.iv67.i.i to i32
  %i.anl = add i32 %i.ank, 6
  %i.anm = mul i32 %.05.lcssa.i775822, %i.anl
  %i.ann = sext i32 %i.anm to i64
  %i.ano = getelementptr [4 x i8], ptr %i.aiw, i64 %i.ann ; 2 uses
  %i.anp = getelementptr i8, ptr %i.ano, i64 -8
  %i.anq = load float, ptr %i.anp, align 4, !tbaa !21
  %i.anr = getelementptr i8, ptr %i.ano, i64 -4
  store float %i.anq, ptr %i.anr, align 4, !tbaa !21
  %i.ans = trunc i64 %indvars.iv67.i.i to i32
  %i.ant = add i32 %i.ans, 7
  %i.anu = mul i32 %.05.lcssa.i775822, %i.ant
  %i.anv = sext i32 %i.anu to i64
  %i.anw = getelementptr [4 x i8], ptr %i.aiw, i64 %i.anv ; 2 uses
  %i.anx = getelementptr i8, ptr %i.anw, i64 -8
  %i.any = load float, ptr %i.anx, align 4, !tbaa !21
  %i.anz = getelementptr i8, ptr %i.anw, i64 -4
  store float %i.any, ptr %i.anz, align 4, !tbaa !21
  %indvars.iv.next68.i.i.7 = add nuw nsw i64 %indvars.iv67.i.i, 8 ; 3 uses
  %i.aoa = trunc nuw nsw i64 %indvars.iv.next68.i.i.7 to i32
  %i.aob = mul i32 %.05.lcssa.i775822, %i.aoa
  %i.aoc = sext i32 %i.aob to i64
  %i.aod = getelementptr [4 x i8], ptr %i.aiw, i64 %i.aoc ; 2 uses
  %i.aoe = getelementptr i8, ptr %i.aod, i64 -8
  %i.aof = load float, ptr %i.aoe, align 4, !tbaa !21
  %i.aog = getelementptr i8, ptr %i.aod, i64 -4
  store float %i.aof, ptr %i.aog, align 4, !tbaa !21
  %niter1715.next.7 = add i64 %niter1715, 8       ; 2 uses
  %niter1715.ncmp.7 = icmp eq i64 %niter1715.next.7, %unroll_iter1714
  br i1 %niter1715.ncmp.7, label %.loopexit.i.i.loopexit1411.unr-lcssa, label %.lr.ph62.i.i

.lr.ph64.i.i:                                     ; preds = %.lr.ph64.i.i, %.lr.ph64.i.i.preheader.new
  %indvars.iv72.i.i = phi i64 [ 1, %.lr.ph64.i.i.preheader.new ], [ %indvars.iv.next73.i.i.7, %.lr.ph64.i.i ] ; 8 uses
  %niter1721 = phi i64 [ 0, %.lr.ph64.i.i.preheader.new ], [ %niter1721.next.7, %.lr.ph64.i.i ]
  %i.aoh = trunc i64 %indvars.iv72.i.i to i32
  %i.aoi = add i32 %i.aoh, 1
  %i.aoj = mul i32 %.05.lcssa.i775822, %i.aoi
  %i.aok = sext i32 %i.aoj to i64
  %i.aol = getelementptr [4 x i8], ptr %i.aiw, i64 %i.aok ; 2 uses
  %i.aom = getelementptr i8, ptr %i.aol, i64 -12
  %i.aon = load float, ptr %i.aom, align 4, !tbaa !21
  %i.aoo = getelementptr i8, ptr %i.aol, i64 -8
  %i.aop = insertelement <2 x float> poison, float %i.aon, i64 0
  %i.aoq = shufflevector <2 x float> %i.aop, <2 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %i.aoq, ptr %i.aoo, align 4, !tbaa !21
  %i.aor = trunc i64 %indvars.iv72.i.i to i32
  %i.aos = add i32 %i.aor, 2
  %i.aot = mul i32 %.05.lcssa.i775822, %i.aos
  %i.aou = sext i32 %i.aot to i64
  %i.aov = getelementptr [4 x i8], ptr %i.aiw, i64 %i.aou ; 2 uses
  %i.aow = getelementptr i8, ptr %i.aov, i64 -12
  %i.aox = load float, ptr %i.aow, align 4, !tbaa !21
  %i.aoy = getelementptr i8, ptr %i.aov, i64 -8
  %i.aoz = insertelement <2 x float> poison, float %i.aox, i64 0
  %i.apa = shufflevector <2 x float> %i.aoz, <2 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %i.apa, ptr %i.aoy, align 4, !tbaa !21
  %i.apb = trunc i64 %indvars.iv72.i.i to i32
  %i.apc = add i32 %i.apb, 3
  %i.apd = mul i32 %.05.lcssa.i775822, %i.apc
  %i.ape = sext i32 %i.apd to i64
  %i.apf = getelementptr [4 x i8], ptr %i.aiw, i64 %i.ape ; 2 uses
  %i.apg = getelementptr i8, ptr %i.apf, i64 -12
  %i.aph = load float, ptr %i.apg, align 4, !tbaa !21
  %i.api = getelementptr i8, ptr %i.apf, i64 -8
  %i.apj = insertelement <2 x float> poison, float %i.aph, i64 0
  %i.apk = shufflevector <2 x float> %i.apj, <2 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %i.apk, ptr %i.api, align 4, !tbaa !21
  %i.apl = trunc i64 %indvars.iv72.i.i to i32
  %i.apm = add i32 %i.apl, 4
  %i.apn = mul i32 %.05.lcssa.i775822, %i.apm
  %i.apo = sext i32 %i.apn to i64
  %i.app = getelementptr [4 x i8], ptr %i.aiw, i64 %i.apo ; 2 uses
  %i.apq = getelementptr i8, ptr %i.app, i64 -12
  %i.apr = load float, ptr %i.apq, align 4, !tbaa !21
  %i.aps = getelementptr i8, ptr %i.app, i64 -8
  %i.apt = insertelement <2 x float> poison, float %i.apr, i64 0
  %i.apu = shufflevector <2 x float> %i.apt, <2 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %i.apu, ptr %i.aps, align 4, !tbaa !21
  %i.apv = trunc i64 %indvars.iv72.i.i to i32
  %i.apw = add i32 %i.apv, 5
  %i.apx = mul i32 %.05.lcssa.i775822, %i.apw
  %i.apy = sext i32 %i.apx to i64
  %i.apz = getelementptr [4 x i8], ptr %i.aiw, i64 %i.apy ; 2 uses
  %i.aqa = getelementptr i8, ptr %i.apz, i64 -12
  %i.aqb = load float, ptr %i.aqa, align 4, !tbaa !21
  %i.aqc = getelementptr i8, ptr %i.apz, i64 -8
  %i.aqd = insertelement <2 x float> poison, float %i.aqb, i64 0
  %i.aqe = shufflevector <2 x float> %i.aqd, <2 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %i.aqe, ptr %i.aqc, align 4, !tbaa !21
  %i.aqf = trunc i64 %indvars.iv72.i.i to i32
  %i.aqg = add i32 %i.aqf, 6
  %i.aqh = mul i32 %.05.lcssa.i775822, %i.aqg
  %i.aqi = sext i32 %i.aqh to i64
  %i.aqj = getelementptr [4 x i8], ptr %i.aiw, i64 %i.aqi ; 2 uses
  %i.aqk = getelementptr i8, ptr %i.aqj, i64 -12
  %i.aql = load float, ptr %i.aqk, align 4, !tbaa !21
  %i.aqm = getelementptr i8, ptr %i.aqj, i64 -8
end_hunk_0
