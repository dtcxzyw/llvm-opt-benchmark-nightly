Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libpng/original/pngrtran?download=true
inline.NumInlined: 44
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 51
begin_hunk_0_@png_set_quantize:bb.a
vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index711 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next713, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind712 = phi <8 x i8> [ %induction, %vec.epilog.ph ], [ %vec.ind.next714, %vec.epilog.vector.body ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 %index711
  store <8 x i8> %vec.ind712, ptr %i.ah, align 1, !tbaa !26
  %index.next713 = add nuw i64 %index711, 8       ; 2 uses
  %vec.ind.next714 = add <8 x i8> %vec.ind712, splat (i8 8)
  %i.ai = icmp eq i64 %index.next713, %n.vec710
  br i1 %i.ai, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !104

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n715 = icmp eq i64 %n.vec710, %wide.trip.count
  br i1 %cmp.n715, label %.preheader475, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv552.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec710, %vec.epilog.middle.block ]
  br label %.lr.ph

.preheader475:                                    ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %bb.h
  %invariant.smax = tail call i32 @llvm.smax.i32(i32 %3, i32 1) ; 2 uses
  %or.cond701 = icmp sgt i32 %2, %invariant.smax
  br i1 %or.cond701, label %.lr.ph487.preheader.preheader, label %._crit_edge.thread

.lr.ph487.preheader.preheader:                    ; preds = %.preheader475
  %i.aj = add i32 %2, -1
  %i.ak = zext i32 %i.aj to i64
  %i.al = add nsw i64 %i.ak, -1
  br label %.lr.ph487.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv552 = phi i64 [ %indvars.iv.next553, %.lr.ph ], [ %indvars.iv552.ph, %.lr.ph.preheader ] ; 3 uses
  %i.am = trunc i64 %indvars.iv552 to i8
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv552
  store i8 %i.am, ptr %i.an, align 1, !tbaa !26
  %indvars.iv.next553 = add nuw nsw i64 %indvars.iv552, 1 ; 2 uses
  %exitcond555.not = icmp eq i64 %indvars.iv.next553, %wide.trip.count
  br i1 %exitcond555.not, label %.preheader475, label %.lr.ph, !llvm.loop !105

.lr.ph487.preheader:                              ; preds = %.lr.ph487.preheader.preheader, %._crit_edge
  %indvar = phi i64 [ 0, %.lr.ph487.preheader.preheader ], [ %indvar.next, %._crit_edge ] ; 2 uses
  %.1401703.in = phi i32 [ %2, %.lr.ph487.preheader.preheader ], [ %.1401703, %._crit_edge ]
  %indvars.iv559702.in = phi i32 [ %2, %.lr.ph487.preheader.preheader ], [ %indvars.iv559702, %._crit_edge ]
  %indvars.iv559702 = add i32 %indvars.iv559702.in, -1 ; 3 uses
  %.1401703 = add nsw i32 %.1401703.in, -1        ; 2 uses
  %wide.trip.count561 = zext i32 %indvars.iv559702 to i64 ; 2 uses
  %.pre = load i8, ptr %i.aa, align 1, !tbaa !26  ; 2 uses
  %xtraiter = and i64 %wide.trip.count561, 1
  %i.ao = icmp eq i64 %indvar, %i.al
  br i1 %i.ao, label %.lr.ph487.epil.preheader, label %.lr.ph487.preheader.new

.lr.ph487.preheader.new:                          ; preds = %.lr.ph487.preheader
  %unroll_iter = and i64 %wide.trip.count561, 4294967294
  br label %.lr.ph487

.lr.ph487:                                        ; preds = %bb.k, %.lr.ph487.preheader.new
  %i.ap = phi i8 [ %.pre, %.lr.ph487.preheader.new ], [ %i.bl, %bb.k ] ; 3 uses
  %indvars.iv556 = phi i64 [ 0, %.lr.ph487.preheader.new ], [ %indvars.iv.next557.1, %bb.k ] ; 3 uses
  %.0391486 = phi i32 [ 1, %.lr.ph487.preheader.new ], [ %.1392.1, %bb.k ]
  %niter = phi i64 [ 0, %.lr.ph487.preheader.new ], [ %niter.next.1, %bb.k ]
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !27
  %indvars.iv.next557 = or disjoint i64 %indvars.iv556, 1 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.next557 ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !26  ; 3 uses
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !27
  %i.ay = icmp ult i16 %i.as, %i.ax
  br i1 %i.ay, label %bb.i, label %.lr.ph487.1

bb.i:                                             ; preds = %.lr.ph487
  %i.az = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv556
  store i8 %i.au, ptr %i.az, align 1, !tbaa !26
  store i8 %i.ap, ptr %i.at, align 1, !tbaa !26
  br label %.lr.ph487.1

.lr.ph487.1:                                      ; preds = %.lr.ph487, %bb.i
  %i.ba = phi i8 [ %i.ap, %bb.i ], [ %i.au, %.lr.ph487 ] ; 3 uses
  %.1392 = phi i32 [ 0, %bb.i ], [ %.0391486, %.lr.ph487 ]
  %i.bb = zext i8 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !27
  %indvars.iv.next557.1 = add nuw nsw i64 %indvars.iv556, 2 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.next557.1 ; 2 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !26  ; 3 uses
  %i.bg = zext i8 %i.bf to i64
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.bg
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !27
  %i.bj = icmp ult i16 %i.bd, %i.bi
  br i1 %i.bj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.lr.ph487.1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv.next557
  store i8 %i.bf, ptr %i.bk, align 1, !tbaa !26
  store i8 %i.ba, ptr %i.be, align 1, !tbaa !26
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph487.1
  %i.bl = phi i8 [ %i.ba, %bb.j ], [ %i.bf, %.lr.ph487.1 ] ; 2 uses
  %.1392.1 = phi i32 [ 0, %bb.j ], [ %.1392, %.lr.ph487.1 ] ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph487, !llvm.loop !106

._crit_edge.unr-lcssa:                            ; preds = %bb.k
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph487.epil.preheader

.lr.ph487.epil.preheader:                         ; preds = %._crit_edge.unr-lcssa, %.lr.ph487.preheader
  %.epil.init = phi i8 [ %.pre, %.lr.ph487.preheader ], [ %i.bl, %._crit_edge.unr-lcssa ] ; 2 uses
  %indvars.iv556.epil.init = phi i64 [ 0, %.lr.ph487.preheader ], [ %indvars.iv.next557.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0391486.epil.init = phi i32 [ 1, %.lr.ph487.preheader ], [ %.1392.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod730 = trunc i32 %indvars.iv559702 to i1
  tail call void @llvm.assume(i1 %lcmp.mod730)
  %i.bm = zext i8 %.epil.init to i64
  %i.bn = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.bm
  %i.bo = load i16, ptr %i.bn, align 2, !tbaa !27
  %i.bp = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv556.epil.init
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 1 ; 2 uses
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !26  ; 2 uses
  %i.bs = zext i8 %i.br to i64
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !27
  %i.bv = icmp ult i16 %i.bo, %i.bu
  br i1 %i.bv, label %bb.l, label %._crit_edge

bb.l:                                             ; preds = %.lr.ph487.epil.preheader
  %i.bw = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv556.epil.init
  store i8 %i.br, ptr %i.bw, align 1, !tbaa !26
  store i8 %.epil.init, ptr %i.bq, align 1, !tbaa !26
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph487.epil.preheader, %bb.l, %._crit_edge.unr-lcssa
  %.1392.lcssa = phi i32 [ %.1392.1, %._crit_edge.unr-lcssa ], [ 0, %bb.l ], [ %.0391486.epil.init, %.lr.ph487.epil.preheader ]
  %i.bx = icmp eq i32 %.1392.lcssa, 0
  %or.cond = icmp sgt i32 %.1401703, %invariant.smax
  %or.cond716 = select i1 %i.bx, i1 %or.cond, i1 false
  %indvar.next = add i64 %indvar, 1
  br i1 %or.cond716, label %.lr.ph487.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %._crit_edge, %.preheader475
  %i.by = icmp sgt i32 %3, 0                      ; 2 uses
  br i1 %i.i, label %.preheader470, label %.preheader472

.preheader472:                                    ; preds = %._crit_edge.thread
  br i1 %i.by, label %.lr.ph490.preheader, label %.loopexit469

.lr.ph490.preheader:                              ; preds = %.preheader472
  %wide.trip.count569 = zext nneg i32 %3 to i64
  %i.bz = trunc nuw i32 %3 to i8
  br label %.lr.ph490

.preheader470:                                    ; preds = %._crit_edge.thread
  br i1 %i.by, label %.lr.ph493, label %.preheader468

.lr.ph493:                                        ; preds = %.preheader470
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 2 uses
  %wide.trip.count577 = zext nneg i32 %3 to i64
  %i.cb = trunc nuw i32 %3 to i8
  br label %bb.o

.lr.ph490:                                        ; preds = %.lr.ph490.preheader, %bb.n
  %indvars.iv566 = phi i64 [ 0, %.lr.ph490.preheader ], [ %indvars.iv.next567, %bb.n ] ; 3 uses
  %.1394489 = phi i32 [ %2, %.lr.ph490.preheader ], [ %.3396, %bb.n ] ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv566
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !26
  %i.ce = zext i8 %i.cd to i32
  %.not442 = icmp sgt i32 %3, %i.ce
  br i1 %.not442, label %bb.n, label %.preheader471.preheader

.preheader471.preheader:                          ; preds = %.lr.ph490
  %i.cf = sext i32 %.1394489 to i64
  br label %.preheader471

.preheader471:                                    ; preds = %.preheader471.preheader, %.preheader471
  %indvars.iv563 = phi i64 [ %i.cf, %.preheader471.preheader ], [ %indvars.iv.next564, %.preheader471 ]
  %indvars.iv.next564 = add nsw i64 %indvars.iv563, -1 ; 4 uses
  %i.cg = getelementptr inbounds i8, ptr %i.aa, i64 %indvars.iv.next564
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !26
  %.not443 = icmp ult i8 %i.ch, %i.bz
  br i1 %.not443, label %bb.m, label %.preheader471, !llvm.loop !107

bb.m:                                             ; preds = %.preheader471
  %i.ci = trunc nsw i64 %indvars.iv.next564 to i32
  %i.cj = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %indvars.iv566
  %i.ck = getelementptr inbounds [3 x i8], ptr %1, i64 %indvars.iv.next564
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cj, ptr noundef nonnull align 1 dereferenceable(3) %i.ck, i64 3, i1 false), !tbaa.struct !126
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph490, %bb.m
  %.3396 = phi i32 [ %i.ci, %bb.m ], [ %.1394489, %.lr.ph490 ]
  %indvars.iv.next567 = add nuw nsw i64 %indvars.iv566, 1 ; 2 uses
  %exitcond570.not = icmp eq i64 %indvars.iv.next567, %wide.trip.count569
  br i1 %exitcond570.not, label %.loopexit469, label %.lr.ph490, !llvm.loop !108

.preheader468:                                    ; preds = %bb.s, %.preheader470
  br i1 %i.ab, label %.lr.ph502, label %.loopexit469

.lr.ph502:                                        ; preds = %.preheader468
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.co = icmp sgt i32 %3, 1
  %wide.trip.count587 = zext nneg i32 %2 to i64
  %.pre653 = load ptr, ptr %i.cl, align 8, !tbaa !34
  %wide.trip.count582 = zext nneg i32 %3 to i64
  br label %bb.t

bb.o:                                             ; preds = %.lr.ph493, %bb.s
  %indvars.iv574 = phi i64 [ 0, %.lr.ph493 ], [ %indvars.iv.next575, %bb.s ] ; 5 uses
  %.4397492 = phi i32 [ %2, %.lr.ph493 ], [ %.6399, %bb.s ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aa, i64 %indvars.iv574
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !26
  %i.cr = zext i8 %i.cq to i32
  %.not439 = icmp sgt i32 %3, %i.cr
  br i1 %.not439, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cs = sext i32 %.4397492 to i64
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %bb.p
  %indvars.iv571 = phi i64 [ %indvars.iv.next572, %bb.q ], [ %i.cs, %bb.p ]
  %indvars.iv.next572 = add nsw i64 %indvars.iv571, -1 ; 6 uses
  %i.ct = getelementptr inbounds i8, ptr %i.aa, i64 %indvars.iv.next572
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !26
  %.not440 = icmp ult i8 %i.cu, %i.cb
  br i1 %.not440, label %bb.r, label %bb.q, !llvm.loop !109

bb.r:                                             ; preds = %bb.q
  %i.cv = trunc nsw i64 %indvars.iv.next572 to i32
  %i.cw = getelementptr inbounds [3 x i8], ptr %1, i64 %indvars.iv.next572 ; 2 uses
  %.sroa.0.0.copyload = load <3 x i8>, ptr %i.cw, align 1, !tbaa !26
  %i.cx = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %indvars.iv574 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cw, ptr noundef nonnull align 1 dereferenceable(3) %i.cx, i64 3, i1 false), !tbaa.struct !126
  store <3 x i8> %.sroa.0.0.copyload, ptr %i.cx, align 1, !tbaa !26
  %i.cy = trunc i64 %indvars.iv574 to i8
  %i.cz = load ptr, ptr %i.ca, align 8, !tbaa !34
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 %indvars.iv.next572
  store i8 %i.cy, ptr %i.da, align 1, !tbaa !26
  %i.db = trunc i64 %indvars.iv.next572 to i8
  %i.dc = load ptr, ptr %i.ca, align 8, !tbaa !34
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %indvars.iv574
  store i8 %i.db, ptr %i.dd, align 1, !tbaa !26
  br label %bb.s

bb.s:                                             ; preds = %bb.o, %bb.r
  %.6399 = phi i32 [ %i.cv, %bb.r ], [ %.4397492, %bb.o ]
  %indvars.iv.next575 = add nuw nsw i64 %indvars.iv574, 1 ; 2 uses
  %exitcond578.not = icmp eq i64 %indvars.iv.next575, %wide.trip.count577
  br i1 %exitcond578.not, label %.preheader468, label %bb.o, !llvm.loop !110

bb.t:                                             ; preds = %.lr.ph502, %bb.v
  %6 = phi ptr [ %.pre653, %.lr.ph502 ], [ %7, %bb.v ] ; 2 uses
  %indvars.iv584 = phi i64 [ 0, %.lr.ph502 ], [ %indvars.iv.next585, %bb.v ] ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %6, i64 %indvars.iv584 ; 2 uses
  %i.df = load i8, ptr %i.de, align 1, !tbaa !26  ; 2 uses
  %i.dg = zext i8 %i.df to i32
  %.not438 = icmp sgt i32 %3, %i.dg
  br i1 %.not438, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dh = zext i8 %i.df to i64
  %i.di = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.dh ; 3 uses
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !40
  %i.dk = zext i8 %i.dj to i32                    ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !41
  %i.dn = zext i8 %i.dm to i32                    ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.di, i64 2
  %i.dp = load i8, ptr %i.do, align 1, !tbaa !42
  %i.dq = zext i8 %i.dp to i32                    ; 2 uses
  br i1 %i.co, label %.lr.ph498.preheader, label %._crit_edge499

.lr.ph498.preheader:                              ; preds = %bb.u
  %i.dr = load i8, ptr %i.cm, align 1, !tbaa !41
  %i.ds = zext i8 %i.dr to i32
  %i.dt = sub nsw i32 %i.dn, %i.ds
  %i.du = tail call i32 @llvm.abs.i32(i32 %i.dt, i1 true)
  %i.dv = load i8, ptr %1, align 1, !tbaa !40
  %i.dw = zext i8 %i.dv to i32
  %i.dx = sub nsw i32 %i.dk, %i.dw
  %i.dy = tail call i32 @llvm.abs.i32(i32 %i.dx, i1 true)
  %i.dz = add nuw nsw i32 %i.du, %i.dy
  %i.ea = load i8, ptr %i.cn, align 1, !tbaa !42
  %i.eb = zext i8 %i.ea to i32
  %i.ec = sub nsw i32 %i.dq, %i.eb
  %i.ed = tail call i32 @llvm.abs.i32(i32 %i.ec, i1 true)
  %i.ee = add nuw nsw i32 %i.dz, %i.ed
  br label %.lr.ph498

.lr.ph498:                                        ; preds = %.lr.ph498.preheader, %.lr.ph498
  %indvars.iv579 = phi i64 [ 1, %.lr.ph498.preheader ], [ %indvars.iv.next580, %.lr.ph498 ] ; 3 uses
  %.0381496 = phi i32 [ 0, %.lr.ph498.preheader ], [ %spec.select444, %.lr.ph498 ]
  %.0384494 = phi i32 [ %i.ee, %.lr.ph498.preheader ], [ %spec.select, %.lr.ph498 ] ; 2 uses
  %i.ef = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %indvars.iv579 ; 3 uses
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !40
  %i.eh = zext i8 %i.eg to i32
  %i.ei = sub nsw i32 %i.dk, %i.eh
  %i.ej = tail call i32 @llvm.abs.i32(i32 %i.ei, i1 true)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 1
  %i.el = load i8, ptr %i.ek, align 1, !tbaa !41
  %i.em = zext i8 %i.el to i32
  %i.en = sub nsw i32 %i.dn, %i.em
  %i.eo = tail call i32 @llvm.abs.i32(i32 %i.en, i1 true)
  %i.ep = add nuw nsw i32 %i.eo, %i.ej
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ef, i64 2
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !42
  %i.es = zext i8 %i.er to i32
  %i.et = sub nsw i32 %i.dq, %i.es
  %i.eu = tail call i32 @llvm.abs.i32(i32 %i.et, i1 true)
  %i.ev = add nuw nsw i32 %i.ep, %i.eu            ; 2 uses
  %i.ew = icmp slt i32 %i.ev, %.0384494
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.ev, i32 %.0384494)
  %i.ex = trunc nuw nsw i64 %indvars.iv579 to i32
  %spec.select444 = select i1 %i.ew, i32 %i.ex, i32 %.0381496 ; 2 uses
  %indvars.iv.next580 = add nuw nsw i64 %indvars.iv579, 1 ; 2 uses
  %exitcond583.not = icmp eq i64 %indvars.iv.next580, %wide.trip.count582
  br i1 %exitcond583.not, label %._crit_edge499.loopexit, label %.lr.ph498, !llvm.loop !111

._crit_edge499.loopexit:                          ; preds = %.lr.ph498
  %i.ey = trunc i32 %spec.select444 to i8
  br label %._crit_edge499

._crit_edge499:                                   ; preds = %._crit_edge499.loopexit, %bb.u
  %.0381.lcssa = phi i8 [ 0, %bb.u ], [ %i.ey, %._crit_edge499.loopexit ]
  store i8 %.0381.lcssa, ptr %i.de, align 1, !tbaa !26
  %.pre652 = load ptr, ptr %i.cl, align 8, !tbaa !34
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %._crit_edge499
  %7 = phi ptr [ %6, %bb.t ], [ %.pre652, %._crit_edge499 ]
  %indvars.iv.next585 = add nuw nsw i64 %indvars.iv584, 1 ; 2 uses
  %exitcond588.not = icmp eq i64 %indvars.iv.next585, %wide.trip.count587
  br i1 %exitcond588.not, label %.loopexit469, label %bb.t, !llvm.loop !112

.loopexit469:                                     ; preds = %bb.n, %bb.v, %.preheader472, %.preheader468
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef %i.aa) #11
  br label %bb.at

bb.w:                                             ; preds = %bb.g
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 21 uses
  store ptr %i.aa, ptr %i.ez, align 8, !tbaa !127
  %i.fa = tail call noalias ptr @png_malloc(ptr noundef nonnull %0, i64 noundef %i.z) #11
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 1096 ; 15 uses
  store ptr %i.fa, ptr %i.fb, align 8, !tbaa !128
  %i.fc = icmp sgt i32 %2, 0                      ; 2 uses
  br i1 %i.fc, label %.lr.ph505.preheader, label %.preheader466.lr.ph

.lr.ph505.preheader:                              ; preds = %bb.w
  %wide.trip.count592 = zext nneg i32 %2 to i64   ; 2 uses
  %xtraiter731 = and i64 %wide.trip.count592, 1
  %i.fd = icmp eq i32 %2, 1
  br i1 %i.fd, label %.lr.ph505.epil.preheader, label %.lr.ph505.preheader.new

.lr.ph505.preheader.new:                          ; preds = %.lr.ph505.preheader
  %unroll_iter734 = and i64 %wide.trip.count592, 2147483646
  br label %.lr.ph505

.lr.ph505:                                        ; preds = %.lr.ph505, %.lr.ph505.preheader.new
  %indvars.iv589 = phi i64 [ 0, %.lr.ph505.preheader.new ], [ %indvars.iv.next590.1, %.lr.ph505 ] ; 5 uses
  %niter735 = phi i64 [ 0, %.lr.ph505.preheader.new ], [ %niter735.next.1, %.lr.ph505 ]
  %i.fe = trunc i64 %indvars.iv589 to i8          ; 2 uses
  %i.ff = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 %indvars.iv589
  store i8 %i.fe, ptr %i.fg, align 1, !tbaa !26
  %i.fh = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 %indvars.iv589
  store i8 %i.fe, ptr %i.fi, align 1, !tbaa !26
  %indvars.iv.next590 = or disjoint i64 %indvars.iv589, 1 ; 3 uses
  %i.fj = trunc i64 %indvars.iv.next590 to i8     ; 2 uses
  %i.fk = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 %indvars.iv.next590
  store i8 %i.fj, ptr %i.fl, align 1, !tbaa !26
  %i.fm = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 %indvars.iv.next590
  store i8 %i.fj, ptr %i.fn, align 1, !tbaa !26
  %indvars.iv.next590.1 = add nuw nsw i64 %indvars.iv589, 2 ; 2 uses
  %niter735.next.1 = add i64 %niter735, 2         ; 2 uses
  %niter735.ncmp.1 = icmp eq i64 %niter735.next.1, %unroll_iter734
  br i1 %niter735.ncmp.1, label %.preheader466.lr.ph.loopexit.unr-lcssa, label %.lr.ph505, !llvm.loop !113

.preheader466.lr.ph.loopexit.unr-lcssa:           ; preds = %.lr.ph505
  %lcmp.mod732.not = icmp eq i64 %xtraiter731, 0
  br i1 %lcmp.mod732.not, label %.preheader466.lr.ph, label %.lr.ph505.epil.preheader

.lr.ph505.epil.preheader:                         ; preds = %.preheader466.lr.ph.loopexit.unr-lcssa, %.lr.ph505.preheader
  %indvars.iv589.epil.init = phi i64 [ 0, %.lr.ph505.preheader ], [ %indvars.iv.next590.1, %.preheader466.lr.ph.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod733 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod733)
  %i.fo = trunc i64 %indvars.iv589.epil.init to i8 ; 2 uses
  %i.fp = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 %indvars.iv589.epil.init
  store i8 %i.fo, ptr %i.fq, align 1, !tbaa !26
  %i.fr = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 %indvars.iv589.epil.init
  store i8 %i.fo, ptr %i.fs, align 1, !tbaa !26
  br label %.preheader466.lr.ph

.preheader466.lr.ph:                              ; preds = %.lr.ph505.epil.preheader, %.preheader466.lr.ph.loopexit.unr-lcssa, %bb.w
  %i.ft = tail call noalias ptr @png_calloc(ptr noundef nonnull %0, i64 noundef 6152) #11 ; 6 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 3 uses
  %wide.trip.count621 = zext nneg i32 %2 to i64
  br label %.preheader466

.preheader466:                                    ; preds = %.preheader466.lr.ph, %bb.as
  %indvars.iv632 = phi i64 [ 97, %.preheader466.lr.ph ], [ %indvars.iv.next633, %bb.as ] ; 4 uses
  %.0368529 = phi ptr [ null, %.preheader466.lr.ph ], [ %.9, %bb.as ] ; 2 uses
  %.0369528 = phi i32 [ %2, %.preheader466.lr.ph ], [ %.6375, %bb.as ] ; 8 uses
  %.0376524 = phi i32 [ 96, %.preheader466.lr.ph ], [ %i.nm, %bb.as ] ; 2 uses
  %i.fv = tail call i32 @llvm.smax.i32(i32 %.0369528, i32 1)
  %smax = add nsw i32 %i.fv, -1                   ; 2 uses
  %wide.trip.count604 = zext nneg i32 %smax to i64
  %wide.trip.count599 = zext i32 %.0369528 to i64
  %exitcond605.not704 = icmp eq i32 %smax, 0
  br i1 %exitcond605.not704, label %._crit_edge708, label %.lr.ph510

bb.x:                                             ; preds = %._crit_edge511
  %indvars.iv.next595 = add nuw nsw i64 %indvars.iv594706, 1
  %exitcond605.not = icmp eq i64 %indvars.iv.next602, %wide.trip.count604
  br i1 %exitcond605.not, label %._crit_edge708, label %.lr.ph510

.lr.ph510:                                        ; preds = %.preheader466, %bb.x
  %.1707 = phi ptr [ %.4.ph, %bb.x ], [ %.0368529, %.preheader466 ]
  %indvars.iv594706 = phi i64 [ %indvars.iv.next595, %bb.x ], [ 1, %.preheader466 ] ; 2 uses
  %indvars.iv601705 = phi i64 [ %indvars.iv.next602, %bb.x ], [ 0, %.preheader466 ] ; 3 uses
  %indvars.iv.next602 = add nuw nsw i64 %indvars.iv601705, 1 ; 2 uses
  %i.fw = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %indvars.iv601705 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 1
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fw, i64 2
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph510, %bb.ab
  %indvars.iv596 = phi i64 [ %indvars.iv594706, %.lr.ph510 ], [ %indvars.iv.next597, %bb.ab ] ; 3 uses
  %.2507 = phi ptr [ %.1707, %.lr.ph510 ], [ %.4.ph, %bb.ab ]
  %i.fz = load i8, ptr %i.fw, align 1, !tbaa !40
  %i.ga = zext i8 %i.fz to i32
  %i.gb = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %indvars.iv596 ; 3 uses
  %i.gc = load i8, ptr %i.gb, align 1, !tbaa !40
  %i.gd = zext i8 %i.gc to i32
  %i.ge = sub nsw i32 %i.ga, %i.gd
  %i.gf = tail call i32 @llvm.abs.i32(i32 %i.ge, i1 true)
  %i.gg = load i8, ptr %i.fx, align 1, !tbaa !41
  %i.gh = zext i8 %i.gg to i32
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gb, i64 1
  %i.gj = load i8, ptr %i.gi, align 1, !tbaa !41
  %i.gk = zext i8 %i.gj to i32
  %i.gl = sub nsw i32 %i.gh, %i.gk
  %i.gm = tail call i32 @llvm.abs.i32(i32 %i.gl, i1 true)
  %i.gn = add nuw nsw i32 %i.gm, %i.gf
  %i.go = load i8, ptr %i.fy, align 1, !tbaa !42
  %i.gp = zext i8 %i.go to i32
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gb, i64 2
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !42
  %i.gs = zext i8 %i.gr to i32
  %i.gt = sub nsw i32 %i.gp, %i.gs
  %i.gu = tail call i32 @llvm.abs.i32(i32 %i.gt, i1 true)
  %i.gv = add nuw nsw i32 %i.gn, %i.gu            ; 2 uses
  %.not425 = icmp samesign ugt i32 %i.gv, %.0376524
  br i1 %.not425, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.gw = tail call noalias ptr @png_malloc_warn(ptr noundef nonnull %0, i64 noundef 16) #11 ; 6 uses
  %i.gx = icmp eq ptr %i.gw, null
  br i1 %i.gx, label %.thread457, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.gy = zext nneg i32 %i.gv to i64
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.gy ; 2 uses
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !130
  store ptr %i.ha, ptr %i.gw, align 8, !tbaa !132
  %i.hb = load ptr, ptr %i.fb, align 8, !tbaa !128 ; 2 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 %indvars.iv601705
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !26
  %i.he = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store i8 %i.hd, ptr %i.he, align 8, !tbaa !133
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hb, i64 %indvars.iv596
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !26
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gw, i64 9
  store i8 %i.hg, ptr %i.hh, align 1, !tbaa !134
  store ptr %i.gw, ptr %i.gz, align 8, !tbaa !130
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y
  %.4.ph = phi ptr [ %.2507, %bb.y ], [ %i.gw, %bb.aa ] ; 4 uses
  %indvars.iv.next597 = add nuw nsw i64 %indvars.iv596, 1 ; 2 uses
  %exitcond600.not = icmp eq i64 %indvars.iv.next597, %wide.trip.count599
  br i1 %exitcond600.not, label %._crit_edge511, label %bb.y, !llvm.loop !114

._crit_edge511:                                   ; preds = %bb.ab
  %i.hi = icmp eq ptr %.4.ph, null
  br i1 %i.hi, label %.thread457, label %bb.x

._crit_edge708:                                   ; preds = %bb.x, %.preheader466
  %.1.lcssa = phi ptr [ %.0368529, %.preheader466 ], [ %.4.ph, %bb.x ] ; 7 uses
  %.not426 = icmp eq ptr %.1.lcssa, null
  br i1 %.not426, label %.thread457, label %.preheader464

.preheader464:                                    ; preds = %._crit_edge708
  br i1 %i.i, label %.preheader464.split.us, label %.preheader464.split

.preheader464.split.us:                           ; preds = %.preheader464
  br i1 %i.fc, label %.preheader464.split.us.split.us, label %.preheader464.split.us.split

.preheader464.split.us.split.us:                  ; preds = %.preheader464.split.us, %.split.us.us.split.us.us.thread
  %indvars.iv623 = phi i64 [ %indvars.iv.next624, %.split.us.us.split.us.us.thread ], [ 0, %.preheader464.split.us ] ; 2 uses
  %.1370518.us.us = phi i32 [ %.5374.us.us, %.split.us.us.split.us.us.thread ], [ %.0369528, %.preheader464.split.us ] ; 2 uses
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %indvars.iv623
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !130 ; 2 uses
  %.not428.us.us = icmp eq ptr %i.hk, null
  br i1 %.not428.us.us, label %.split.us.us.split.us.us.thread, label %.preheader463.us.us.preheader

.preheader463.us.us.preheader:                    ; preds = %.preheader464.split.us.split.us
  %.pre659 = load ptr, ptr %i.ez, align 8, !tbaa !127
  br label %.preheader463.us.us

.preheader463.us.us:                              ; preds = %.preheader463.us.us.preheader, %bb.aj
  %.0366516.us.us.us.us.a = phi ptr [ %8, %bb.aj ], [ %.pre659, %.preheader463.us.us.preheader ] ; 5 uses
  %.0366516.us.us.us.us = phi ptr [ %i.jw, %bb.aj ], [ %i.hk, %.preheader463.us.us.preheader ] ; 3 uses
  %.2371515.us.us.us.us = phi i32 [ %.3372.us.us.us.us, %bb.aj ], [ %.1370518.us.us, %.preheader463.us.us.preheader ] ; 6 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.0366516.us.us.us.us, i64 8
  %i.hm = load i8, ptr %i.hl, align 8, !tbaa !133 ; 3 uses
  %i.hn = zext i8 %i.hm to i64
  %i.ho = getelementptr inbounds nuw i8, ptr %.0366516.us.us.us.us.a, i64 %i.hn
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !26
  %i.hq = zext i8 %i.hp to i32
  %i.hr = icmp sgt i32 %.2371515.us.us.us.us, %i.hq
  br i1 %i.hr, label %bb.ac, label %bb.ai

bb.ac:                                            ; preds = %.preheader463.us.us
  %i.hs = getelementptr inbounds nuw i8, ptr %.0366516.us.us.us.us, i64 9
  %i.ht = load i8, ptr %i.hs, align 1, !tbaa !134 ; 3 uses
  %i.hu = zext i8 %i.ht to i64
  %i.hv = getelementptr inbounds nuw i8, ptr %.0366516.us.us.us.us.a, i64 %i.hu
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !26
  %i.hx = zext i8 %i.hw to i32
  %i.hy = icmp samesign ugt i32 %.2371515.us.us.us.us, %i.hx
  br i1 %i.hy, label %.preheader.us.us.us.us, label %bb.ai

.preheader.us.us.us.us:                           ; preds = %bb.ac
  %i.hz = and i32 %.2371515.us.us.us.us, 1
  %.not430.us.us.us.us = icmp eq i32 %i.hz, 0     ; 2 uses
  %.446.us.us.us.us = select i1 %.not430.us.us.us.us, i8 %i.ht, i8 %i.hm ; 2 uses
  %.447.us.us.us.us = select i1 %.not430.us.us.us.us, i8 %i.hm, i8 %i.ht
  %i.ia = add nsw i32 %.2371515.us.us.us.us, -1   ; 4 uses
  %i.ib = zext i8 %.446.us.us.us.us to i64        ; 6 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %.0366516.us.us.us.us.a, i64 %i.ib
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !26
  %i.ie = zext i8 %i.id to i64
  %i.if = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.ie
  %i.ig = zext nneg i32 %i.ia to i64              ; 4 uses
  %i.ih = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.ig
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.if, ptr noundef nonnull align 1 dereferenceable(3) %i.ih, i64 3, i1 false), !tbaa.struct !126
  %i.ii = zext i8 %.447.us.us.us.us to i64
  %.pre653.a = load ptr, ptr %i.fu, align 8, !tbaa !34
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ah, %.preheader.us.us.us.us
  %i.ij = phi ptr [ %i.ja, %bb.ah ], [ %.pre653.a, %.preheader.us.us.us.us ] ; 2 uses
  %indvars.iv618 = phi i64 [ %indvars.iv.next619, %bb.ah ], [ 0, %.preheader.us.us.us.us ] ; 4 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 %indvars.iv618 ; 2 uses
  %i.il = load i8, ptr %i.ik, align 1, !tbaa !26  ; 2 uses
  %i.im = load ptr, ptr %i.ez, align 8, !tbaa !127 ; 2 uses
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.ib
  %i.io = load i8, ptr %i.in, align 1, !tbaa !26
  %i.ip = icmp eq i8 %i.il, %i.io
  br i1 %i.ip, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.iq = getelementptr inbounds nuw i8, ptr %i.im, i64 %i.ii
  %i.ir = load i8, ptr %i.iq, align 1, !tbaa !26
  store i8 %i.ir, ptr %i.ik, align 1, !tbaa !26
  %.pre654.a = load ptr, ptr %i.fu, align 8, !tbaa !34 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre654.a, i64 %indvars.iv618
  %.pre655.a = load i8, ptr %.phi.trans.insert, align 1, !tbaa !26
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.is = phi i8 [ %.pre655.a, %bb.ae ], [ %i.il, %bb.ad ]
  %i.it = phi ptr [ %.pre654.a, %bb.ae ], [ %i.ij, %bb.ad ] ; 2 uses
  %i.iu = zext i8 %i.is to i32
  %i.iv = icmp eq i32 %i.ia, %i.iu
  br i1 %i.iv, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.iw = getelementptr inbounds nuw i8, ptr %i.it, i64 %indvars.iv618
  %i.ix = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 %i.ib
  %i.iz = load i8, ptr %i.iy, align 1, !tbaa !26
  store i8 %i.iz, ptr %i.iw, align 1, !tbaa !26
  %.pre652.a = load ptr, ptr %i.fu, align 8, !tbaa !34
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.ja = phi ptr [ %.pre652.a, %bb.ag ], [ %i.it, %bb.af ]
  %indvars.iv.next619 = add nuw nsw i64 %indvars.iv618, 1 ; 2 uses
  %exitcond622.not = icmp eq i64 %indvars.iv.next619, %wide.trip.count621
  br i1 %exitcond622.not, label %..loopexit_crit_edge.us.us.us.us, label %bb.ad, !llvm.loop !115

..loopexit_crit_edge.us.us.us.us:                 ; preds = %bb.ah
  %i.jb = load ptr, ptr %i.ez, align 8, !tbaa !127 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 %i.ib
  %i.jd = load i8, ptr %i.jc, align 1, !tbaa !26
  %i.je = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 %i.ig
  %i.jg = load i8, ptr %i.jf, align 1, !tbaa !26
  %i.jh = zext i8 %i.jg to i64
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jb, i64 %i.jh
  store i8 %i.jd, ptr %i.ji, align 1, !tbaa !26
  %i.jj = load ptr, ptr %i.fb, align 8, !tbaa !128 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.ig
  %i.jl = load i8, ptr %i.jk, align 1, !tbaa !26
  %i.jm = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.ib
  %i.jo = load i8, ptr %i.jn, align 1, !tbaa !26
  %i.jp = zext i8 %i.jo to i64
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.jp
  store i8 %i.jl, ptr %i.jq, align 1, !tbaa !26
  %i.jr = trunc i32 %i.ia to i8
  %i.js = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.ib
  store i8 %i.jr, ptr %i.jt, align 1, !tbaa !26
  %i.ju = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.ig
  store i8 %.446.us.us.us.us, ptr %i.jv, align 1, !tbaa !26
  %.pre658 = load ptr, ptr %i.ez, align 8, !tbaa !127
  br label %bb.ai

bb.ai:                                            ; preds = %..loopexit_crit_edge.us.us.us.us, %bb.ac, %.preheader463.us.us
  %8 = phi ptr [ %.pre658, %..loopexit_crit_edge.us.us.us.us ], [ %.0366516.us.us.us.us.a, %bb.ac ], [ %.0366516.us.us.us.us.a, %.preheader463.us.us ]
  %.3372.us.us.us.us = phi i32 [ %i.ia, %..loopexit_crit_edge.us.us.us.us ], [ %.2371515.us.us.us.us, %bb.ac ], [ %.2371515.us.us.us.us, %.preheader463.us.us ] ; 4 uses
  %.not431.us.us.us.us = icmp sgt i32 %.3372.us.us.us.us, %3
  br i1 %.not431.us.us.us.us, label %bb.aj, label %.thread457

bb.aj:                                            ; preds = %bb.ai
  %i.jw = load ptr, ptr %.0366516.us.us.us.us, align 8, !tbaa !132 ; 2 uses
  %.not429.us.us.us.us = icmp eq ptr %i.jw, null
  br i1 %.not429.us.us.us.us, label %.split.us.us.split.us.us.thread, label %.preheader463.us.us, !llvm.loop !116

.split.us.us.split.us.us.thread:                  ; preds = %bb.aj, %.preheader464.split.us.split.us
  %.5374.us.us = phi i32 [ %.1370518.us.us, %.preheader464.split.us.split.us ], [ %.3372.us.us.us.us, %bb.aj ] ; 2 uses
  %indvars.iv.next624 = add nuw nsw i64 %indvars.iv623, 1 ; 2 uses
  %exitcond627.not = icmp eq i64 %indvars.iv.next624, %indvars.iv632
  br i1 %exitcond627.not, label %.thread457, label %.preheader464.split.us.split.us, !llvm.loop !117

.preheader464.split.us.split:                     ; preds = %.preheader464.split.us, %.split.us.us.split.thread
  %indvars.iv613 = phi i64 [ %indvars.iv.next614, %.split.us.us.split.thread ], [ 0, %.preheader464.split.us ] ; 2 uses
  %.1370518.us = phi i32 [ %.5374.us, %.split.us.us.split.thread ], [ %.0369528, %.preheader464.split.us ] ; 2 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %indvars.iv613
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !130 ; 2 uses
  %.not428.us = icmp eq ptr %i.jy, null
  br i1 %.not428.us, label %.split.us.us.split.thread, label %.preheader463.us.preheader

.preheader463.us.preheader:                       ; preds = %.preheader464.split.us.split
  %.pre657 = load ptr, ptr %i.ez, align 8, !tbaa !127
  br label %.preheader463.us

.preheader463.us:                                 ; preds = %.preheader463.us.preheader, %bb.am
  %.0366516.us.us.a = phi ptr [ %9, %bb.am ], [ %.pre657, %.preheader463.us.preheader ] ; 6 uses
  %.0366516.us.us = phi ptr [ %i.lp, %bb.am ], [ %i.jy, %.preheader463.us.preheader ] ; 3 uses
  %.2371515.us.us = phi i32 [ %.3372.us.us, %bb.am ], [ %.1370518.us, %.preheader463.us.preheader ] ; 6 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.0366516.us.us, i64 8
  %i.ka = load i8, ptr %i.jz, align 8, !tbaa !133 ; 2 uses
  %i.kb = zext i8 %i.ka to i64
  %i.kc = getelementptr inbounds nuw i8, ptr %.0366516.us.us.a, i64 %i.kb
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !26
  %i.ke = zext i8 %i.kd to i32
  %i.kf = icmp sgt i32 %.2371515.us.us, %i.ke
  br i1 %i.kf, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.preheader463.us
  %i.kg = getelementptr inbounds nuw i8, ptr %.0366516.us.us, i64 9
  %i.kh = load i8, ptr %i.kg, align 1, !tbaa !134 ; 2 uses
  %i.ki = zext i8 %i.kh to i64
  %i.kj = getelementptr inbounds nuw i8, ptr %.0366516.us.us.a, i64 %i.ki
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !26
  %i.kl = zext i8 %i.kk to i32
  %i.km = icmp samesign ugt i32 %.2371515.us.us, %i.kl
  br i1 %i.km, label %.preheader.us.us, label %bb.al

.preheader.us.us:                                 ; preds = %bb.ak
  %i.kn = and i32 %.2371515.us.us, 1
  %.not430.us.us = icmp eq i32 %i.kn, 0
  %.446.us.us = select i1 %.not430.us.us, i8 %i.kh, i8 %i.ka ; 2 uses
  %i.ko = add nsw i32 %.2371515.us.us, -1         ; 3 uses
  %i.kp = zext i8 %.446.us.us to i64              ; 3 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %.0366516.us.us.a, i64 %i.kp ; 2 uses
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !26
  %i.ks = zext i8 %i.kr to i64
  %i.kt = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.ks
  %i.ku = zext nneg i32 %i.ko to i64              ; 4 uses
  %i.kv = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.ku
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.kt, ptr noundef nonnull align 1 dereferenceable(3) %i.kv, i64 3, i1 false), !tbaa.struct !126
  %i.kw = load i8, ptr %i.kq, align 1, !tbaa !26
  %i.kx = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.ku
  %i.kz = load i8, ptr %i.ky, align 1, !tbaa !26
  %i.la = zext i8 %i.kz to i64
  %i.lb = getelementptr inbounds nuw i8, ptr %.0366516.us.us.a, i64 %i.la
  store i8 %i.kw, ptr %i.lb, align 1, !tbaa !26
  %i.lc = load ptr, ptr %i.fb, align 8, !tbaa !128 ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.ku
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !26
  %i.lf = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 %i.kp
  %i.lh = load i8, ptr %i.lg, align 1, !tbaa !26
  %i.li = zext i8 %i.lh to i64
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.li
  store i8 %i.le, ptr %i.lj, align 1, !tbaa !26
  %i.lk = trunc i32 %i.ko to i8
  %i.ll = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.lm = getelementptr inbounds nuw i8, ptr %i.ll, i64 %i.kp
  store i8 %i.lk, ptr %i.lm, align 1, !tbaa !26
  %i.ln = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 %i.ku
  store i8 %.446.us.us, ptr %i.lo, align 1, !tbaa !26
  %.pre656 = load ptr, ptr %i.ez, align 8, !tbaa !127
  br label %bb.al

bb.al:                                            ; preds = %.preheader.us.us, %bb.ak, %.preheader463.us
  %9 = phi ptr [ %.pre656, %.preheader.us.us ], [ %.0366516.us.us.a, %bb.ak ], [ %.0366516.us.us.a, %.preheader463.us ]
  %.3372.us.us = phi i32 [ %i.ko, %.preheader.us.us ], [ %.2371515.us.us, %bb.ak ], [ %.2371515.us.us, %.preheader463.us ] ; 4 uses
  %.not431.us.us = icmp sgt i32 %.3372.us.us, %3
  br i1 %.not431.us.us, label %bb.am, label %.thread457

bb.am:                                            ; preds = %bb.al
  %i.lp = load ptr, ptr %.0366516.us.us, align 8, !tbaa !132 ; 2 uses
  %.not429.us.us = icmp eq ptr %i.lp, null
  br i1 %.not429.us.us, label %.split.us.us.split.thread, label %.preheader463.us, !llvm.loop !116

.split.us.us.split.thread:                        ; preds = %bb.am, %.preheader464.split.us.split
  %.5374.us = phi i32 [ %.1370518.us, %.preheader464.split.us.split ], [ %.3372.us.us, %bb.am ] ; 2 uses
  %indvars.iv.next614 = add nuw nsw i64 %indvars.iv613, 1 ; 2 uses
  %exitcond617.not = icmp eq i64 %indvars.iv.next614, %indvars.iv632
  br i1 %exitcond617.not, label %.thread457, label %.preheader464.split.us.split, !llvm.loop !117

.preheader464.split:                              ; preds = %.preheader464, %.split.thread
  %indvars.iv606 = phi i64 [ %indvars.iv.next607, %.split.thread ], [ 0, %.preheader464 ] ; 2 uses
  %.1370518 = phi i32 [ %.5374, %.split.thread ], [ %.0369528, %.preheader464 ] ; 2 uses
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %indvars.iv606
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !130 ; 2 uses
  %.not428 = icmp eq ptr %i.lr, null
  br i1 %.not428, label %.split.thread, label %.preheader463.preheader

.preheader463.preheader:                          ; preds = %.preheader464.split
  %.pre655 = load ptr, ptr %i.ez, align 8, !tbaa !127
  br label %.preheader463

.preheader463:                                    ; preds = %.preheader463.preheader, %bb.aq
  %.0366516.a = phi ptr [ %10, %bb.aq ], [ %.pre655, %.preheader463.preheader ] ; 6 uses
  %.0366516 = phi ptr [ %i.ni, %bb.aq ], [ %i.lr, %.preheader463.preheader ] ; 3 uses
  %.2371515 = phi i32 [ %.3372, %bb.aq ], [ %.1370518, %.preheader463.preheader ] ; 6 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %.0366516, i64 8
  %i.lt = load i8, ptr %i.ls, align 8, !tbaa !133 ; 2 uses
  %i.lu = zext i8 %i.lt to i64
  %i.lv = getelementptr inbounds nuw i8, ptr %.0366516.a, i64 %i.lu
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !26
  %i.lx = zext i8 %i.lw to i32
  %i.ly = icmp sgt i32 %.2371515, %i.lx
  br i1 %i.ly, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %.preheader463
  %i.lz = getelementptr inbounds nuw i8, ptr %.0366516, i64 9
  %i.ma = load i8, ptr %i.lz, align 1, !tbaa !134 ; 2 uses
  %i.mb = zext i8 %i.ma to i64
  %i.mc = getelementptr inbounds nuw i8, ptr %.0366516.a, i64 %i.mb
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !26
  %i.me = zext i8 %i.md to i32
  %i.mf = icmp samesign ugt i32 %.2371515, %i.me
  br i1 %i.mf, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.mg = and i32 %.2371515, 1
  %.not430 = icmp eq i32 %i.mg, 0
  %.446 = select i1 %.not430, i8 %i.ma, i8 %i.lt  ; 2 uses
  %i.mh = add nsw i32 %.2371515, -1               ; 3 uses
  %i.mi = zext i8 %.446 to i64                    ; 3 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %.0366516.a, i64 %i.mi ; 2 uses
  %i.mk = load i8, ptr %i.mj, align 1, !tbaa !26
  %i.ml = zext i8 %i.mk to i64
  %i.mm = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.ml
  %i.mn = zext nneg i32 %i.mh to i64              ; 4 uses
  %i.mo = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %i.mn
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.mm, ptr noundef nonnull align 1 dereferenceable(3) %i.mo, i64 3, i1 false), !tbaa.struct !126
  %i.mp = load i8, ptr %i.mj, align 1, !tbaa !26
  %i.mq = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 %i.mn
  %i.ms = load i8, ptr %i.mr, align 1, !tbaa !26
  %i.mt = zext i8 %i.ms to i64
  %i.mu = getelementptr inbounds nuw i8, ptr %.0366516.a, i64 %i.mt
  store i8 %i.mp, ptr %i.mu, align 1, !tbaa !26
  %i.mv = load ptr, ptr %i.fb, align 8, !tbaa !128 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mn
  %i.mx = load i8, ptr %i.mw, align 1, !tbaa !26
  %i.my = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.mi
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !26
  %i.nb = zext i8 %i.na to i64
  %i.nc = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.nb
  store i8 %i.mx, ptr %i.nc, align 1, !tbaa !26
  %i.nd = trunc i32 %i.mh to i8
  %i.ne = load ptr, ptr %i.ez, align 8, !tbaa !127
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 %i.mi
  store i8 %i.nd, ptr %i.nf, align 1, !tbaa !26
  %i.ng = load ptr, ptr %i.fb, align 8, !tbaa !128
  %i.nh = getelementptr inbounds nuw i8, ptr %i.ng, i64 %i.mn
  store i8 %.446, ptr %i.nh, align 1, !tbaa !26
  %.pre654 = load ptr, ptr %i.ez, align 8, !tbaa !127
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %.preheader463
  %10 = phi ptr [ %.pre654, %bb.ao ], [ %.0366516.a, %bb.an ], [ %.0366516.a, %.preheader463 ]
  %.3372 = phi i32 [ %i.mh, %bb.ao ], [ %.2371515, %bb.an ], [ %.2371515, %.preheader463 ] ; 4 uses
  %.not431 = icmp sgt i32 %.3372, %3
  br i1 %.not431, label %bb.aq, label %.thread457

bb.aq:                                            ; preds = %bb.ap
  %i.ni = load ptr, ptr %.0366516, align 8, !tbaa !132 ; 2 uses
  %.not429 = icmp eq ptr %i.ni, null
  br i1 %.not429, label %.split.thread, label %.preheader463, !llvm.loop !116

.split.thread:                                    ; preds = %bb.aq, %.preheader464.split
  %.5374 = phi i32 [ %.1370518, %.preheader464.split ], [ %.3372, %bb.aq ] ; 2 uses
  %indvars.iv.next607 = add nuw nsw i64 %indvars.iv606, 1 ; 2 uses
  %exitcond612.not = icmp eq i64 %indvars.iv.next607, %indvars.iv632
  br i1 %exitcond612.not, label %.thread457, label %.preheader464.split, !llvm.loop !117

.thread457:                                       ; preds = %._crit_edge511, %.split.thread, %.split.us.us.split.thread, %.split.us.us.split.us.us.thread, %bb.z, %bb.ap, %bb.al, %bb.ai, %._crit_edge708
  %.6460 = phi ptr [ %.1.lcssa, %.split.thread ], [ %.1.lcssa, %bb.ai ], [ null, %._crit_edge708 ], [ %.1.lcssa, %.split.us.us.split.us.us.thread ], [ %.1.lcssa, %.split.us.us.split.thread ], [ %.1.lcssa, %bb.al ], [ %.1.lcssa, %bb.ap ], [ null, %bb.z ], [ null, %._crit_edge511 ]
  %.6375 = phi i32 [ %.5374, %.split.thread ], [ %.3372.us.us.us.us, %bb.ai ], [ %.0369528, %._crit_edge708 ], [ %.5374.us.us, %.split.us.us.split.us.us.thread ], [ %.5374.us, %.split.us.us.split.thread ], [ %.3372.us.us, %bb.al ], [ %.3372, %bb.ap ], [ %.0369528, %bb.z ], [ %.0369528, %._crit_edge511 ] ; 2 uses
  br label %bb.ar

bb.ar:                                            ; preds = %.thread457, %.loopexit462
  %indvars.iv628 = phi i64 [ 0, %.thread457 ], [ %indvars.iv.next629, %.loopexit462 ] ; 2 uses
  %.7523 = phi ptr [ %.6460, %.thread457 ], [ %.9, %.loopexit462 ]
  %i.nj = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %indvars.iv628 ; 2 uses
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !130 ; 2 uses
  %.not433 = icmp eq ptr %i.nk, null
  br i1 %.not433, label %.loopexit462, label %.preheader461

.preheader461:                                    ; preds = %bb.ar, %.preheader461
  %.0362521 = phi ptr [ %i.nl, %.preheader461 ], [ %i.nk, %bb.ar ] ; 2 uses
  %i.nl = load ptr, ptr %.0362521, align 8, !tbaa !132 ; 2 uses
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef nonnull %.0362521) #11
  %.not434 = icmp eq ptr %i.nl, null
  br i1 %.not434, label %.loopexit462, label %.preheader461, !llvm.loop !118

.loopexit462:                                     ; preds = %.preheader461, %bb.ar
  %.9 = phi ptr [ %.7523, %bb.ar ], [ null, %.preheader461 ] ; 2 uses
  store ptr null, ptr %i.nj, align 8, !tbaa !130
  %indvars.iv.next629 = add nuw nsw i64 %indvars.iv628, 1 ; 2 uses
  %exitcond631.not = icmp eq i64 %indvars.iv.next629, 769
  br i1 %exitcond631.not, label %bb.as, label %bb.ar, !llvm.loop !119

bb.as:                                            ; preds = %.loopexit462
  %i.nm = add nuw nsw i32 %.0376524, 96
  %i.nn = icmp sgt i32 %.6375, %3
  %indvars.iv.next633 = add nuw i64 %indvars.iv632, 96
  br i1 %i.nn, label %.preheader466, label %._crit_edge530, !llvm.loop !120

._crit_edge530:                                   ; preds = %bb.as
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef nonnull %i.ft) #11
  %i.no = load ptr, ptr %i.fb, align 8, !tbaa !128
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef %i.no) #11
  %i.np = load ptr, ptr %i.ez, align 8, !tbaa !127
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef %i.np) #11
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ez, i8 0, i64 16, i1 false), !tbaa !135
  br label %bb.at

bb.at:                                            ; preds = %.loopexit469, %._crit_edge530, %.loopexit476
  %.0390 = phi i32 [ %2, %.loopexit476 ], [ %3, %._crit_edge530 ], [ %3, %.loopexit469 ] ; 4 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 2 uses
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !43
  %i.ns = icmp eq ptr %i.nr, null
  br i1 %i.ns, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.nt = tail call noalias ptr @png_calloc(ptr noundef nonnull %0, i64 noundef 768) #11 ; 2 uses
  store ptr %i.nt, ptr %i.nq, align 8, !tbaa !43
  %i.nu = zext i32 %.0390 to i64
  %i.nv = mul nuw nsw i64 %i.nu, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nt, ptr nonnull align 1 %1, i64 %i.nv, i1 false)
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.nw = trunc i32 %.0390 to i16
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 608
  store i16 %i.nw, ptr %i.nx, align 8, !tbaa !44
  br i1 %i.i, label %png_rtran_ok.exit.thread, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ny = tail call noalias ptr @png_calloc(ptr noundef nonnull %0, i64 noundef 32768) #11
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 944 ; 2 uses
  store ptr %i.ny, ptr %i.nz, align 8, !tbaa !45
  %i.oa = tail call noalias ptr @png_malloc(ptr noundef nonnull %0, i64 noundef 32768) #11 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(32768) %i.oa, i8 -1, i64 32768, i1 false)
  %i.ob = icmp sgt i32 %.0390, 0
  br i1 %i.ob, label %.lr.ph536.preheader, label %._crit_edge537

.lr.ph536.preheader:                              ; preds = %bb.aw
  %wide.trip.count650 = zext nneg i32 %.0390 to i64
  br label %.lr.ph536

.lr.ph536:                                        ; preds = %.lr.ph536.preheader, %bb.be
  %indvars.iv647 = phi i64 [ 0, %.lr.ph536.preheader ], [ %indvars.iv.next648, %bb.be ] ; 3 uses
  %i.oc = getelementptr inbounds nuw [3 x i8], ptr %1, i64 %indvars.iv647 ; 3 uses
  %i.od = load i8, ptr %i.oc, align 1, !tbaa !40
  %i.oe = lshr i8 %i.od, 3                        ; 2 uses
  %i.of = zext nneg i8 %i.oe to i32
  %i.og = getelementptr inbounds nuw i8, ptr %i.oc, i64 1
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !41
  %i.oi = lshr i8 %i.oh, 3                        ; 2 uses
  %i.oj = zext nneg i8 %i.oi to i32
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oc, i64 2
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !42
  %i.om = lshr i8 %i.ol, 3                        ; 2 uses
  %i.on = zext nneg i8 %i.om to i32
  %i.oo = trunc i64 %indvars.iv647 to i8
  %i.op = zext nneg i8 %i.om to i64               ; 2 uses
  %i.oq = zext nneg i8 %i.oi to i64               ; 2 uses
  %i.or = zext nneg i8 %i.oe to i64               ; 2 uses
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph536, %bb.bd
  %indvars.iv643 = phi i64 [ 0, %.lr.ph536 ], [ %indvars.iv.next644, %bb.bd ] ; 5 uses
  %indvars645 = trunc i64 %indvars.iv643 to i32
  %i.os = icmp samesign ugt i64 %indvars.iv643, %i.or
  %i.ot = sub nuw nsw i32 %indvars645, %i.of
  %i.ou = sub nuw nsw i64 %i.or, %indvars.iv643
  %i.ov = trunc nuw nsw i64 %i.ou to i32
  %i.ow = select i1 %i.os, i32 %i.ot, i32 %i.ov   ; 2 uses
  %i.ox = shl nuw nsw i64 %indvars.iv643, 10
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.bc
  %indvars.iv639 = phi i64 [ 0, %bb.ax ], [ %indvars.iv.next640, %bb.bc ] ; 5 uses
  %indvars641 = trunc i64 %indvars.iv639 to i32
  %i.oy = icmp samesign ugt i64 %indvars.iv639, %i.oq
  %i.oz = sub nuw nsw i32 %indvars641, %i.oj
  %i.pa = sub nuw nsw i64 %i.oq, %indvars.iv639
  %i.pb = trunc nuw nsw i64 %i.pa to i32
  %i.pc = select i1 %i.oy, i32 %i.oz, i32 %i.pb   ; 2 uses
  %i.pd = add nuw nsw i32 %i.pc, %i.ow
  %i.pe = tail call i32 @llvm.umax.i32(i32 %i.ow, i32 %i.pc)
  %i.pf = shl nuw nsw i64 %indvars.iv639, 5
  %i.pg = add nuw nsw i64 %i.pf, %i.ox
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.bb
  %indvars.iv635 = phi i64 [ 0, %bb.ay ], [ %indvars.iv.next636, %bb.bb ] ; 5 uses
  %indvars637 = trunc i64 %indvars.iv635 to i32
  %i.ph = add nuw nsw i64 %indvars.iv635, %i.pg   ; 2 uses
  %i.pi = icmp samesign ugt i64 %indvars.iv635, %i.op
  %i.pj = sub nuw nsw i32 %indvars637, %i.on
  %i.pk = sub nuw nsw i64 %i.op, %indvars.iv635
  %i.pl = trunc nuw nsw i64 %i.pk to i32
  %i.pm = select i1 %i.pi, i32 %i.pj, i32 %i.pl   ; 2 uses
  %i.pn = tail call i32 @llvm.umax.i32(i32 %i.pe, i32 %i.pm)
  %i.po = add nuw nsw i32 %i.pd, %i.pm
  %i.pp = add nuw nsw i32 %i.po, %i.pn            ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.oa, i64 %i.ph ; 2 uses
  %i.pr = load i8, ptr %i.pq, align 1, !tbaa !26
  %i.ps = zext i8 %i.pr to i32
  %i.pt = icmp samesign ult i32 %i.pp, %i.ps
  br i1 %i.pt, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.pu = trunc nuw i32 %i.pp to i8
  store i8 %i.pu, ptr %i.pq, align 1, !tbaa !26
  %i.pv = load ptr, ptr %i.nz, align 8, !tbaa !45
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 %i.ph
  store i8 %i.oo, ptr %i.pw, align 1, !tbaa !26
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %indvars.iv.next636 = add nuw nsw i64 %indvars.iv635, 1 ; 2 uses
  %exitcond638.not = icmp eq i64 %indvars.iv.next636, 32
  br i1 %exitcond638.not, label %bb.bc, label %bb.az, !llvm.loop !121

bb.bc:                                            ; preds = %bb.bb
  %indvars.iv.next640 = add nuw nsw i64 %indvars.iv639, 1 ; 2 uses
  %exitcond642.not = icmp eq i64 %indvars.iv.next640, 32
  br i1 %exitcond642.not, label %bb.bd, label %bb.ay, !llvm.loop !122

bb.bd:                                            ; preds = %bb.bc
  %indvars.iv.next644 = add nuw nsw i64 %indvars.iv643, 1 ; 2 uses
  %exitcond646.not = icmp eq i64 %indvars.iv.next644, 32
  br i1 %exitcond646.not, label %bb.be, label %bb.ax, !llvm.loop !123

bb.be:                                            ; preds = %bb.bd
  %indvars.iv.next648 = add nuw nsw i64 %indvars.iv647, 1 ; 2 uses
  %exitcond651.not = icmp eq i64 %indvars.iv.next648, %wide.trip.count650
  br i1 %exitcond651.not, label %._crit_edge537, label %.lr.ph536, !llvm.loop !124

._crit_edge537:                                   ; preds = %bb.be, %bb.aw
  tail call void @png_free(ptr noundef nonnull %0, ptr noundef nonnull %i.oa) #11
  br label %png_rtran_ok.exit.thread

png_rtran_ok.exit.thread:                         ; preds = %bb.a, %bb.c, %png_rtran_ok.exit, %._crit_edge537, %bb.av
  ret void
}

declare void @png_free(ptr noundef, ptr noundef) local_unnamed_addr #1

declare noalias ptr @png_malloc(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #5

declare noalias ptr @png_calloc(ptr noundef, i64 noundef) local_unnamed_addr #1

declare noalias ptr @png_malloc_warn(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @png_set_gamma_fixed(ptr noalias noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %png_rtran_ok.exit.thread, label %bb.b
end_hunk_0
