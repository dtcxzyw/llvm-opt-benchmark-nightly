Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jq/original/decNumber?download=true
inline.NumInlined: 166
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 15
begin_hunk_0_@decDivideOp:bb.a
  %i.em = icmp eq ptr %i.el, null
  br i1 %i.em, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.en = load i32, ptr %5, align 4, !tbaa !23
  %i.eo = or i32 %i.en, 16
  store i32 %i.eo, ptr %5, align 4, !tbaa !23
  br label %.thread644

bb.at:                                            ; preds = %bb.ar, %bb.aq
  %.0485 = phi ptr [ %i.b, %bb.aq ], [ %i.el, %bb.ar ] ; 29 uses
  %.0483 = phi ptr [ null, %bb.aq ], [ %i.el, %bb.ar ] ; 2 uses
  %i.ep = zext nneg i32 %spec.select598 to i64    ; 3 uses
  %i.eq = getelementptr inbounds nuw [2 x i8], ptr %.0485, i64 %i.ep
  %i.er = getelementptr inbounds i8, ptr %i.eq, i64 -2 ; 3 uses
  %i.es = icmp slt i32 %i.cl, 50                  ; 2 uses
  br i1 %i.es, label %bb.au, label %.thread777

.thread777:                                       ; preds = %bb.at
  %i.et = add nuw nsw i32 %i.cl, 2
  %i.eu = udiv i32 %i.et, 3
  br label %.lr.ph.preheader

bb.au:                                            ; preds = %bb.at
  %i.ev = sext i32 %i.cl to i64
  %i.ew = getelementptr inbounds i8, ptr @d2utable, i64 %i.ev
  %i.ex = load i8, ptr %i.ew, align 1, !tbaa !24
  %i.ey = zext i8 %i.ex to i32
  %.not554680 = icmp eq i32 %i.cl, 0
  br i1 %.not554680, label %.preheader671, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.thread777, %bb.au
  %i.ez = phi i32 [ %i.eu, %.thread777 ], [ %i.ey, %bb.au ]
  %i.fa = shl nuw nsw i64 %i.ep, 1                ; 2 uses
  %i.fb = shl nuw nsw i32 %i.ez, 1
  %i.fc = zext nneg i32 %i.fb to i64              ; 3 uses
  %i.fd = sub nsw i64 %i.fa, %i.fc
  %scevgep = getelementptr i8, ptr %.0485, i64 %i.fd
  %scevgep743 = getelementptr i8, ptr %1, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep, ptr align 2 %scevgep743, i64 %i.fc, i1 false), !tbaa !21
  %i.fe = sub nsw i64 %i.fa, %i.fc
  %i.ff = getelementptr i8, ptr %.0485, i64 %i.fe
  %scevgep744 = getelementptr i8, ptr %i.ff, i64 -2
  br label %.preheader671

.preheader671:                                    ; preds = %.lr.ph.preheader, %bb.au
  %.0445.lcssa = phi ptr [ %i.er, %bb.au ], [ %scevgep744, %.lr.ph.preheader ] ; 2 uses
  %.not559683 = icmp ult ptr %.0445.lcssa, %.0485
  br i1 %.not559683, label %._crit_edge, label %.lr.ph685

.lr.ph685:                                        ; preds = %.preheader671, %.lr.ph685
  %.1446684 = phi ptr [ %i.fg, %.lr.ph685 ], [ %.0445.lcssa, %.preheader671 ] ; 2 uses
  store i16 0, ptr %.1446684, align 2, !tbaa !21
  %i.fg = getelementptr inbounds i8, ptr %.1446684, i64 -2 ; 2 uses
  %.not559 = icmp ult ptr %i.fg, %.0485
  br i1 %.not559, label %._crit_edge, label %.lr.ph685, !llvm.loop !65

._crit_edge:                                      ; preds = %.lr.ph685, %.preheader671
  %i.fh = icmp slt i32 %i.cq, 50                  ; 2 uses
  br i1 %i.fh, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %._crit_edge
  %i.fi = sext i32 %i.cq to i64
  %i.fj = getelementptr inbounds i8, ptr @d2utable, i64 %i.fi
  %i.fk = load i8, ptr %i.fj, align 1, !tbaa !24
  %i.fl = zext i8 %i.fk to i32
  br label %bb.ax

bb.aw:                                            ; preds = %._crit_edge
  %i.fm = add nuw nsw i32 %i.cq, 2
  %i.fn = udiv i32 %i.fm, 3
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.fo = phi i32 [ %i.fl, %bb.av ], [ %i.fn, %bb.aw ] ; 5 uses
  %i.fp = shl nuw nsw i32 %i.fo, 1
  %narrow568 = add nuw nsw i32 %i.fp, 10
  %.add = zext nneg i32 %narrow568 to i64         ; 2 uses
  %.add564 = add nsw i64 %.add, -2                ; 2 uses
  %.ptr567 = getelementptr inbounds nuw i8, ptr %2, i64 %.add564
  %i.fq = load i16, ptr %.ptr567, align 2, !tbaa !21 ; 2 uses
  %i.fr = zext i16 %i.fq to i32                   ; 4 uses
  %i.fs = icmp samesign ugt i32 %i.fo, 1          ; 2 uses
  %i.ft = zext i1 %i.fs to i32
  %spec.select599 = add nuw nsw i32 %i.fr, %i.ft
  %i.fu = mul nuw nsw i32 %i.fr, 1000             ; 2 uses
  br i1 %i.fs, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %.ptr566 = getelementptr inbounds nuw i8, ptr %2, i64 %.add
  %i.fv = getelementptr inbounds i8, ptr %.ptr566, i64 -4
  %i.fw = load i16, ptr %i.fv, align 2, !tbaa !21
  %i.fx = zext i16 %i.fw to i32
  %.not560 = icmp ne i32 %i.fo, 2
  %i.fy = zext i1 %.not560 to i32
  %i.fz = or disjoint i32 %i.fu, %i.fy
  %spec.select600 = add nuw nsw i32 %i.fz, %i.fx
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.0478 = phi i32 [ %i.fu, %bb.ax ], [ %spec.select600, %bb.ay ]
  %i.ga = load i16, ptr %i.er, align 2, !tbaa !21 ; 2 uses
  %i.gb = zext i16 %i.ga to i32                   ; 2 uses
  %i.gc = load i32, ptr getelementptr inbounds nuw (i8, ptr @DECPOWERS, i64 4), align 4, !tbaa !23 ; 2 uses
  %.not561686 = icmp ugt i32 %i.gc, %i.gb
  br i1 %.not561686, label %.preheader670, label %.lr.ph690

.preheader670:                                    ; preds = %.lr.ph690, %bb.az
  %.0452.lcssa = phi i32 [ %i.cs, %bb.az ], [ %i.gd, %.lr.ph690 ] ; 2 uses
  %.not562693 = icmp ugt i32 %i.gc, %i.fr
  br i1 %.not562693, label %._crit_edge697, label %.lr.ph696

.lr.ph690:                                        ; preds = %bb.az, %.lr.ph690
  %.0441688 = phi ptr [ %i.ge, %.lr.ph690 ], [ getelementptr inbounds nuw (i8, ptr @DECPOWERS, i64 4), %bb.az ]
  %.0452687 = phi i32 [ %i.gd, %.lr.ph690 ], [ %i.cs, %bb.az ]
  %i.gd = add nsw i32 %.0452687, -1               ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.0441688, i64 4 ; 2 uses
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !23
  %.not561 = icmp ugt i32 %i.gf, %i.gb
  br i1 %.not561, label %.preheader670, label %.lr.ph690, !llvm.loop !66

.lr.ph696:                                        ; preds = %.preheader670, %.lr.ph696
  %.1442695 = phi ptr [ %i.gh, %.lr.ph696 ], [ getelementptr inbounds nuw (i8, ptr @DECPOWERS, i64 4), %.preheader670 ]
  %.1453694 = phi i32 [ %i.gg, %.lr.ph696 ], [ %.0452.lcssa, %.preheader670 ]
  %i.gg = add nsw i32 %.1453694, 1                ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %.1442695, i64 4 ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !23
  %.not562 = icmp ugt i32 %i.gi, %i.fr
  br i1 %.not562, label %._crit_edge697, label %.lr.ph696, !llvm.loop !67

._crit_edge697:                                   ; preds = %.lr.ph696, %.preheader670
  %.1453.lcssa = phi i32 [ %.0452.lcssa, %.preheader670 ], [ %i.gg, %.lr.ph696 ] ; 6 uses
  br i1 %.not553, label %bb.ba, label %bb.bh

bb.ba:                                            ; preds = %._crit_edge697
  br i1 %i.es, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.gj = sext i32 %i.cl to i64
  %i.gk = getelementptr inbounds i8, ptr @d2utable, i64 %i.gj
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !24
  %i.gm = zext i8 %i.gl to i32
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.gn = add nuw nsw i32 %i.cl, 2
  %i.go = udiv i32 %i.gn, 3
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.gp = phi i32 [ %i.gm, %bb.bb ], [ %i.go, %bb.bc ]
  %i.gq = sub nsw i32 %i.eg, %i.gp
  %i.gr = mul nsw i32 %i.gq, 3
  %i.gs = icmp slt i32 %.1453.lcssa, 0
  br i1 %i.gs, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.gt = sub nsw i32 0, %.1453.lcssa
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd
  %i.gu = urem i32 %.1453.lcssa, 3
  %i.gv = xor i32 %i.gu, 3
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.0439 = phi i32 [ %i.gt, %bb.be ], [ %i.gv, %bb.bf ] ; 5 uses
  %i.gw = call fastcc i32 @decShiftToLeast(ptr noundef nonnull %.0485, i32 noundef %i.eg, i32 noundef %.0439) ; 0 uses
  %i.gx = add nsw i32 %.0439, %.1453.lcssa        ; 2 uses
  %i.gy = sub nsw i32 %i.gr, %.0439               ; 2 uses
  %i.gz = icmp samesign ugt i32 %.0439, 2
  br i1 %i.gz, label %.lr.ph702.preheader, label %.loopexit669

.lr.ph702.preheader:                              ; preds = %bb.bg
  %i.ha = shl nuw nsw i64 %i.ep, 1
  %i.hb = add nsw i64 %i.ha, -2
  %i.hc = call i32 @llvm.usub.sat.i32(i32 %.0439, i32 5)
  %i.hd = add nuw i32 %i.hc, 2
  %i.he = udiv i32 %i.hd, 3
  %i.hf = shl nuw nsw i32 %i.he, 1
  %i.hg = zext nneg i32 %i.hf to i64              ; 2 uses
  %i.hh = sub nsw i64 %i.hb, %i.hg
  %scevgep745 = getelementptr i8, ptr %.0485, i64 %i.hh
  %i.hi = add nuw nsw i64 %i.hg, 2
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(1) %scevgep745, i8 0, i64 %i.hi, i1 false), !tbaa !21
  br label %.loopexit669

bb.bh:                                            ; preds = %._crit_edge697
  %i.hj = sub nsw i32 %i.cn, %i.cp                ; 2 uses
  %i.hk = icmp ult i16 %i.ga, %i.fq
  br i1 %i.hk, label %bb.bi, label %.loopexit669

bb.bi:                                            ; preds = %bb.bh
  %i.hl = add nuw nsw i32 %i.ee, 1
  %i.hm = add nsw i32 %.1453.lcssa, -3
  br label %.loopexit669

.loopexit669:                                     ; preds = %.lr.ph702.preheader, %bb.bg, %bb.bh, %bb.bi
  %.0469 = phi i32 [ %i.hl, %bb.bi ], [ %i.ef, %bb.bh ], [ %i.eg, %bb.bg ], [ %i.eg, %.lr.ph702.preheader ]
  %.0468 = phi i32 [ 0, %bb.bi ], [ 0, %bb.bh ], [ %i.gy, %bb.bg ], [ %i.gy, %.lr.ph702.preheader ] ; 2 uses
  %.2454 = phi i32 [ %i.hm, %bb.bi ], [ %.1453.lcssa, %bb.bh ], [ %i.gx, %bb.bg ], [ %i.gx, %.lr.ph702.preheader ] ; 2 uses
  %.0451 = phi i32 [ %i.hj, %bb.bi ], [ %i.hj, %bb.bh ], [ 0, %bb.bg ], [ 0, %.lr.ph702.preheader ] ; 4 uses
  %i.hn = getelementptr inbounds nuw [2 x i8], ptr %.0507, i64 %i.do
  %i.ho = getelementptr inbounds i8, ptr %i.hn, i64 -2
  %i.hp = and i32 %i.cu, 80
  %.not571 = icmp eq i32 %i.hp, 0                 ; 2 uses
  %i.hq = zext nneg i32 %.0469 to i64
  %i.hr = zext nneg i32 %i.fo to i64
  %6 = sub i32 %.0451, %.2454
  br label %bb.bj

bb.bj:                                            ; preds = %bb.by, %.loopexit669
  %indvars.iv749 = phi i32 [ %indvars.iv.next750, %bb.by ], [ %6, %.loopexit669 ] ; 3 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.by ], [ %i.hq, %.loopexit669 ] ; 4 uses
  %.0499 = phi ptr [ %.1500, %bb.by ], [ %i.ho, %.loopexit669 ] ; 3 uses
  %.0495 = phi i32 [ %.1496, %bb.by ], [ 0, %.loopexit669 ] ; 2 uses
  %.0486 = phi i32 [ %.3489, %bb.by ], [ 0, %.loopexit669 ] ; 3 uses
  %.0480 = phi ptr [ %.2482.lcssa, %bb.by ], [ %i.er, %.loopexit669 ]
  %.1472 = phi i32 [ %.6477, %bb.by ], [ %spec.select598, %.loopexit669 ]
  %.3455 = phi i32 [ %i.jq, %bb.by ], [ %.2454, %.loopexit669 ] ; 6 uses
  %i.hs = sub nsw i64 %indvars.iv, %i.hr          ; 2 uses
  %i.ht = getelementptr inbounds [2 x i8], ptr %.0485, i64 %i.hs ; 2 uses
  %i.hu = trunc nsw i64 %indvars.iv to i32
  %i.hv = trunc nsw i64 %i.hs to i32
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bs, %bb.bj
  %.1481 = phi ptr [ %.0480, %bb.bj ], [ %.2482.lcssa, %bb.bs ] ; 4 uses
  %.2473 = phi i32 [ %.1472, %bb.bj ], [ %.3474.lcssa, %bb.bs ] ; 2 uses
  %.0458 = phi i16 [ 0, %bb.bj ], [ %i.iz, %bb.bs ] ; 4 uses
  %i.hw = load i16, ptr %.1481, align 2, !tbaa !21 ; 2 uses
  %i.hx = icmp eq i16 %i.hw, 0
  %i.hy = icmp ugt ptr %.1481, %.0485
  %i.hz = and i1 %i.hy, %i.hx
  br i1 %i.hz, label %.lr.ph707, label %._crit_edge708

.lr.ph707:                                        ; preds = %bb.bk, %.lr.ph707
  %.3474705 = phi i32 [ %i.ia, %.lr.ph707 ], [ %.2473, %bb.bk ]
  %.2482704 = phi ptr [ %i.ib, %.lr.ph707 ], [ %.1481, %bb.bk ]
  %i.ia = add nsw i32 %.3474705, -1               ; 2 uses
  %i.ib = getelementptr inbounds i8, ptr %.2482704, i64 -2 ; 4 uses
  %i.ic = load i16, ptr %i.ib, align 2, !tbaa !21 ; 2 uses
  %i.id = icmp eq i16 %i.ic, 0
  %i.ie = icmp ugt ptr %i.ib, %.0485
  %i.if = and i1 %i.ie, %i.id
  br i1 %i.if, label %.lr.ph707, label %._crit_edge708, !llvm.loop !68

._crit_edge708:                                   ; preds = %.lr.ph707, %bb.bk
  %.lcssa703 = phi i16 [ %i.hw, %bb.bk ], [ %i.ic, %.lr.ph707 ]
  %.2482.lcssa = phi ptr [ %.1481, %bb.bk ], [ %i.ib, %.lr.ph707 ] ; 4 uses
  %.3474.lcssa = phi i32 [ %.2473, %bb.bk ], [ %i.ia, %.lr.ph707 ] ; 6 uses
  %i.ig = zext i16 %.lcssa703 to i32
  %i.ih = sext i32 %.3474.lcssa to i64
  %i.ii = icmp sgt i64 %indvars.iv, %i.ih
  br i1 %i.ii, label %.thread, label %bb.bl

bb.bl:                                            ; preds = %._crit_edge708
  %i.ij = icmp eq i32 %.3474.lcssa, %i.hu
  br i1 %i.ij, label %.preheader667, label %bb.bs

.preheader667:                                    ; preds = %bb.bl, %bb.bo
  %.0437 = phi ptr [ %i.ip, %bb.bo ], [ %.2482.lcssa, %bb.bl ] ; 3 uses
  %.0436.idx = phi i64 [ %.0436.add, %bb.bo ], [ %.add564, %bb.bl ] ; 3 uses
  %.not563 = icmp slt i64 %.0436.idx, 10
  br i1 %.not563, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %.preheader667
  %.0436.ptr = getelementptr inbounds nuw i8, ptr %2, i64 %.0436.idx
  %i.ik = load i16, ptr %.0436.ptr, align 2, !tbaa !21
  %i.il = zext i16 %i.ik to i32
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.preheader667
  %.0435 = phi i32 [ %i.il, %bb.bm ], [ 0, %.preheader667 ] ; 2 uses
  %i.im = load i16, ptr %.0437, align 2, !tbaa !21
  %i.in = zext i16 %i.im to i32                   ; 2 uses
  %.not569 = icmp ne i32 %.0435, %i.in            ; 2 uses
  %i.io = icmp eq ptr %.0437, %.0485
  %or.cond601 = select i1 %.not569, i1 true, i1 %i.io
  br i1 %or.cond601, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ip = getelementptr inbounds i8, ptr %.0437, i64 -2
  %.0436.add = add nsw i64 %.0436.idx, -2
  br label %.preheader667

bb.bp:                                            ; preds = %bb.bn
  %i.iq = icmp samesign ugt i32 %.0435, %i.in
  br i1 %i.iq, label %.thread, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  br i1 %.not569, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ir = add i16 %.0458, 1
  store i16 0, ptr %.0485, align 2, !tbaa !21
  br label %.thread

bb.bs:                                            ; preds = %bb.bl, %bb.bq
  %.0478.sink = phi i32 [ %.0478, %bb.bq ], [ %spec.select599, %bb.bl ]
  %i.is = mul nuw nsw i32 %i.ig, 1000
  %i.it = getelementptr inbounds i8, ptr %.2482.lcssa, i64 -2
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !21
  %i.iv = zext i16 %i.iu to i32
  %i.iw = add nuw nsw i32 %i.is, %i.iv
  %i.ix = udiv i32 %i.iw, %.0478.sink
  %spec.store.select = call i32 @llvm.umax.i32(i32 %i.ix, i32 1) ; 2 uses
  %i.iy = trunc i32 %spec.store.select to i16
  %i.iz = add i16 %.0458, %i.iy
  %i.ja = sub nsw i32 %.3474.lcssa, %i.hv
  %i.jb = sub nsw i32 0, %spec.store.select
  %i.jc = call fastcc i32 @decUnitAddSub(ptr noundef nonnull %i.ht, i32 noundef %i.ja, ptr noundef nonnull %.ptr565, i32 noundef %i.fo, i32 noundef 0, ptr noundef nonnull %i.ht, i32 noundef %i.jb) ; 0 uses
  br label %bb.bk

.thread:                                          ; preds = %bb.bp, %._crit_edge708, %bb.br
  %.6477 = phi i32 [ 1, %bb.br ], [ %.3474.lcssa, %._crit_edge708 ], [ %.3474.lcssa, %bb.bp ] ; 5 uses
  %.3461 = phi i16 [ %i.ir, %bb.br ], [ %.0458, %._crit_edge708 ], [ %.0458, %bb.bp ] ; 3 uses
  %i.jd = icmp ne i32 %.0495, 0                   ; 2 uses
  %i.je = zext i16 %.3461 to i32
  %i.jf = icmp ne i16 %.3461, 0
  %or.cond8 = select i1 %i.jd, i1 true, i1 %i.jf
  br i1 %or.cond8, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %.thread
  store i16 %.3461, ptr %.0499, align 2, !tbaa !21
  br i1 %i.jd, label %bb.bu, label %.preheader668

.preheader668:                                    ; preds = %bb.bt, %.preheader668
  %.1487.in = phi i32 [ %.1487, %.preheader668 ], [ %.0486, %bb.bt ]
  %.2443 = phi ptr [ %i.jh, %.preheader668 ], [ getelementptr inbounds nuw (i8, ptr @DECPOWERS, i64 4), %bb.bt ] ; 2 uses
  %.1487 = add nsw i32 %.1487.in, 1               ; 2 uses
  %i.jg = load i32, ptr %.2443, align 4, !tbaa !23
  %.not570 = icmp ugt i32 %i.jg, %i.je
  %i.jh = getelementptr inbounds nuw i8, ptr %.2443, i64 4
  br i1 %.not570, label %.loopexit, label %.preheader668, !llvm.loop !69

bb.bu:                                            ; preds = %bb.bt
  %i.ji = add nsw i32 %.0486, 3
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader668, %bb.bu
  %.2488 = phi i32 [ %i.ji, %bb.bu ], [ %.1487, %.preheader668 ] ; 3 uses
  %i.jj = add nsw i32 %.0495, 1                   ; 2 uses
  %i.jk = getelementptr inbounds i8, ptr %.0499, i64 -2 ; 2 uses
  %i.jl = icmp sgt i32 %.2488, %i.d
  br i1 %i.jl, label %bb.bz, label %bb.bv

bb.bv:                                            ; preds = %.loopexit, %.thread
  %.1500 = phi ptr [ %i.jk, %.loopexit ], [ %.0499, %.thread ] ; 3 uses
  %.1496 = phi i32 [ %i.jj, %.loopexit ], [ 0, %.thread ] ; 3 uses
  %.3489 = phi i32 [ %.2488, %.loopexit ], [ %.0486, %.thread ] ; 3 uses
  %i.jm = load i16, ptr %.0485, align 2, !tbaa !21
  %i.jn = icmp eq i16 %i.jm, 0
  %i.jo = icmp eq i32 %.6477, 1
  %or.cond10 = and i1 %i.jn, %i.jo
  br i1 %or.cond10, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %.not572 = icmp sgt i32 %.3455, %.0451
  %or.cond602 = select i1 %.not553, i1 true, i1 %.not572
  %or.cond608 = select i1 %.not571, i1 %or.cond602, i1 false
  %or.cond608.not = xor i1 %or.cond608, true
  %i.jp = icmp eq i32 %.3455, 0
  %brmerge.not = and i1 %.not553, %i.jp
  %or.cond660 = select i1 %or.cond608.not, i1 true, i1 %brmerge.not
  br i1 %or.cond660, label %bb.bz, label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %.old = icmp eq i32 %.3455, 0
  %brmerge.not.old = and i1 %.not553, %.old
  br i1 %brmerge.not.old, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bw, %bb.bx
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.jq = add nsw i32 %.3455, -3
  %indvars.iv.next750 = add i32 %indvars.iv749, 3
  br label %bb.bj

bb.bz:                                            ; preds = %bb.bx, %bb.bw, %.loopexit
  %.3455.lcssa = phi i32 [ 0, %bb.bx ], [ %.3455, %bb.bw ], [ %.3455, %.loopexit ] ; 7 uses
  %.2501 = phi ptr [ %.1500, %bb.bx ], [ %.1500, %bb.bw ], [ %i.jk, %.loopexit ] ; 3 uses
  %.2497 = phi i32 [ %.1496, %bb.bx ], [ %.1496, %bb.bw ], [ %i.jj, %.loopexit ] ; 2 uses
  %.4490 = phi i32 [ %.3489, %bb.bx ], [ %.3489, %bb.bw ], [ %.2488, %.loopexit ]
  %i.jr = icmp eq i32 %.2497, 0
  br i1 %i.jr, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  store i16 0, ptr %.2501, align 2, !tbaa !21
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bz
  %i.js = getelementptr inbounds nuw i8, ptr %.2501, i64 2
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.3502 = phi ptr [ %.2501, %bb.ca ], [ %i.js, %bb.cb ] ; 11 uses
  %.3498 = phi i32 [ 1, %bb.ca ], [ %.2497, %bb.cb ]
  %.5491 = phi i32 [ 1, %bb.ca ], [ %.4490, %bb.cb ] ; 6 uses
  store i32 0, ptr %i.c, align 4, !tbaa !23
  br i1 %.not553, label %bb.ci, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.jt = load i16, ptr %.0485, align 2, !tbaa !21
  %i.ju = icmp ne i16 %i.jt, 0
  %i.jv = icmp sgt i32 %.6477, 1
  %or.cond12 = or i1 %i.ju, %i.jv
  br i1 %or.cond12, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  store i32 1, ptr %i.c, align 4, !tbaa !23
  br label %.thread620

bb.cf:                                            ; preds = %bb.cd
  %i.jw = load i16, ptr %.3502, align 2, !tbaa !21 ; 2 uses
  %i.jx = zext i16 %i.jw to i32                   ; 3 uses
  %i.jy = and i32 %i.jx, 1
  %i.jz = icmp eq i32 %i.jy, 0
  %i.ka = icmp ne i16 %i.jw, 0
  %or.cond15 = and i1 %i.ka, %i.jz
  %.not579712 = icmp slt i32 %.3455.lcssa, %.0451
  %or.cond799 = select i1 %or.cond15, i1 %.not579712, i1 false
  br i1 %or.cond799, label %.lr.ph715.preheader, label %.thread620

.lr.ph715.preheader:                              ; preds = %bb.cf
  %wide.trip.count = zext i32 %indvars.iv749 to i64
  br label %.lr.ph715

.lr.ph715:                                        ; preds = %.lr.ph715.preheader, %bb.cg
  %indvars.iv747 = phi i64 [ 0, %.lr.ph715.preheader ], [ %indvars.iv.next748, %bb.cg ] ; 2 uses
  %.4456713 = phi i32 [ %.3455.lcssa, %.lr.ph715.preheader ], [ %i.kk, %bb.cg ] ; 2 uses
  %indvars.iv.next748 = add nuw nsw i64 %indvars.iv747, 1 ; 5 uses
  %i.kb = trunc nuw nsw i64 %indvars.iv.next748 to i32
  %i.kc = lshr i32 %i.jx, %i.kb
  %i.kd = getelementptr inbounds nuw [4 x i8], ptr @multies, i64 %indvars.iv.next748
  %i.ke = load i32, ptr %i.kd, align 4, !tbaa !23
  %i.kf = mul i32 %i.ke, %i.kc
  %i.kg = lshr i32 %i.kf, 17
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr @DECPOWERS, i64 %indvars.iv.next748
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !23
  %i.kj = mul i32 %i.kg, %i.ki
  %.not580 = icmp eq i32 %i.kj, %i.jx
  br i1 %.not580, label %bb.cg, label %._crit_edge716.split.loop.exit793

bb.cg:                                            ; preds = %.lr.ph715
  %i.kk = add nsw i32 %.4456713, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next748, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge716, label %.lr.ph715

._crit_edge716.split.loop.exit793:                ; preds = %.lr.ph715
  %i.kl = trunc nuw nsw i64 %indvars.iv747 to i32
  br label %._crit_edge716

._crit_edge716:                                   ; preds = %bb.cg, %._crit_edge716.split.loop.exit793
  %.4456.lcssa = phi i32 [ %.4456713, %._crit_edge716.split.loop.exit793 ], [ %.0451, %bb.cg ] ; 2 uses
  %.0432.lcssa = phi i32 [ %i.kl, %._crit_edge716.split.loop.exit793 ], [ %indvars.iv749, %bb.cg ] ; 2 uses
  %.not581 = icmp eq i32 %.0432.lcssa, 0
  br i1 %.not581, label %.thread620, label %bb.ch

bb.ch:                                            ; preds = %._crit_edge716
  %i.km = call fastcc i32 @decShiftToLeast(ptr noundef nonnull %.3502, i32 noundef %.3498, i32 noundef %.0432.lcssa)
  %i.kn = call fastcc i32 @decGetDigits(ptr noundef nonnull %.3502, i32 noundef %i.km)
  br label %.thread620

bb.ci:                                            ; preds = %bb.cc
  %i.ko = add nsw i32 %.5491, %.3455.lcssa
  %i.kp = icmp sgt i32 %i.ko, %i.d
  br i1 %i.kp, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.kq = load i32, ptr %5, align 4, !tbaa !23
  %i.kr = or i32 %i.kq, 4
  store i32 %i.kr, ptr %5, align 4, !tbaa !23
  br label %bb.db

bb.ck:                                            ; preds = %bb.ci
  br i1 %.not571, label %.thread620, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ks = load i16, ptr %.0485, align 2, !tbaa !21
  %i.kt = icmp eq i16 %i.ks, 0
  %i.ku = icmp eq i32 %.6477, 1
  %or.cond17 = and i1 %i.kt, %i.ku
  br i1 %or.cond17, label %.thread626, label %bb.cm

.thread626:                                       ; preds = %bb.cl
  %spec.select604 = call i32 @llvm.smin.i32(i32 %i.cp, i32 %i.cn)
  %i.kv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.kw = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %0, align 4, !tbaa !19
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 10
  store i16 0, ptr %i.kx, align 2, !tbaa !21
  store i32 %spec.select604, ptr %i.kw, align 4, !tbaa !18
  %i.ky = and i8 %i.f, -128
  store i8 %i.ky, ptr %i.kv, align 4, !tbaa !17
  call fastcc void @decFinalize(ptr noundef nonnull %0, ptr noundef nonnull %3, ptr noundef %i.c, ptr noundef %5)
  br label %bb.db

bb.cm:                                            ; preds = %bb.cl
  %i.kz = load i16, ptr %.3502, align 2, !tbaa !21
  %.not574 = trunc i16 %i.kz to i1
  %i.la = sub i32 %i.cp, %i.cn
  %i.lb = add i32 %i.la, %.0468
  %i.lc = add i32 %i.lb, %.3455.lcssa
  %.0431 = call i32 @llvm.smin.i32(i32 %.0468, i32 %i.lc)
  %i.ld = call fastcc i32 @decShiftToLeast(ptr noundef nonnull %.0485, i32 noundef %.6477, i32 noundef %.0431)
  %i.le = call fastcc i32 @decGetDigits(ptr noundef nonnull %.0485, i32 noundef %i.ld) ; 5 uses
  %i.lf = icmp slt i32 %i.le, 50
  br i1 %i.lf, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %bb.cm
  %i.lg = sext i32 %i.le to i64
  %i.lh = getelementptr inbounds i8, ptr @d2utable, i64 %i.lg
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !24
  %i.lj = zext i8 %i.li to i32
  br label %bb.cp

bb.co:                                            ; preds = %bb.cm
  %i.lk = add nuw nsw i32 %i.le, 2
  %i.ll = udiv i32 %i.lk, 3
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.lm = phi i32 [ %i.lj, %bb.cn ], [ %i.ll, %bb.co ] ; 3 uses
  %spec.select605 = call i32 @llvm.smin.i32(i32 %i.cp, i32 %i.cn) ; 5 uses
  %i.ln = and i32 %i.cu, 16
  %.not575 = icmp eq i32 %i.ln, 0
  br i1 %.not575, label %.thread620, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.lo = call fastcc i32 @decUnitAddSub(ptr noundef nonnull %.0485, i32 noundef %i.lm, ptr noundef nonnull %.0485, i32 noundef %i.lm, i32 noundef 0, ptr noundef nonnull %.0485, i32 noundef 1) ; 3 uses
  br i1 %i.fh, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  %i.lp = sext i32 %i.cq to i64
  %i.lq = getelementptr inbounds i8, ptr @d2utable, i64 %i.lp
  %i.lr = load i8, ptr %i.lq, align 1, !tbaa !24
  %i.ls = zext i8 %i.lr to i32
  br label %bb.ct

bb.cs:                                            ; preds = %bb.cq
  %i.lt = add nuw nsw i32 %i.cq, 2
  %i.lu = udiv i32 %i.lt, 3
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.lv = phi i32 [ %i.ls, %bb.cr ], [ %i.lu, %bb.cs ]
  %i.lw = sub nsw i32 %i.cp, %spec.select605
  %i.lx = call fastcc i32 @decUnitCompare(ptr noundef nonnull %.0485, i32 noundef %i.lo, ptr noundef nonnull %.ptr565, i32 noundef %i.lv, i32 noundef %i.lw) ; 3 uses
  %i.ly = icmp eq i32 %i.lx, -2147483648
  br i1 %i.ly, label %.thread638, label %.preheader665

.preheader665:                                    ; preds = %bb.ct
  %i.lz = sext i32 %i.lo to i64
  %.idx = shl nsw i64 %i.lz, 1
  %i.ma = getelementptr inbounds i8, ptr %.0485, i64 %.idx
  %i.mb = icmp sgt i32 %i.lo, 0
  br i1 %i.mb, label %.lr.ph723, label %._crit_edge724

.thread638:                                       ; preds = %bb.ct
  %i.mc = load i32, ptr %5, align 4, !tbaa !23
  %i.md = or i32 %i.mc, 16
  store i32 %i.md, ptr %5, align 4, !tbaa !23
  br label %bb.db

.lr.ph723:                                        ; preds = %.preheader665, %bb.cv
  %.0427722 = phi ptr [ %i.mk, %bb.cv ], [ %.0485, %.preheader665 ] ; 4 uses
  %i.me = load i16, ptr %.0427722, align 2, !tbaa !21 ; 2 uses
  %i.mf = and i16 %i.me, 1
  %i.mg = lshr i16 %i.me, 1
  store i16 %i.mg, ptr %.0427722, align 2, !tbaa !21
  %.not578 = icmp eq i16 %i.mf, 0
  br i1 %.not578, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph723
  %i.mh = getelementptr inbounds i8, ptr %.0427722, i64 -2 ; 2 uses
  %i.mi = load i16, ptr %i.mh, align 2, !tbaa !21
  %i.mj = add i16 %i.mi, 500
  store i16 %i.mj, ptr %i.mh, align 2, !tbaa !21
  br label %bb.cv

bb.cv:                                            ; preds = %.lr.ph723, %bb.cu
  %i.mk = getelementptr inbounds nuw i8, ptr %.0427722, i64 2 ; 2 uses
  %i.ml = icmp ult ptr %i.mk, %i.ma
  br i1 %i.ml, label %.lr.ph723, label %._crit_edge724, !llvm.loop !70

._crit_edge724:                                   ; preds = %bb.cv, %.preheader665
  %i.mm = icmp sgt i32 %i.lx, 0
  %i.mn = icmp eq i32 %i.lx, 0
  %or.cond20 = and i1 %i.mn, %.not574
  %or.cond606 = select i1 %i.mm, i1 true, i1 %or.cond20
  br i1 %or.cond606, label %bb.cw, label %.thread620

bb.cw:                                            ; preds = %._crit_edge724
  %i.mo = icmp eq i32 %.5491, %i.d
  br i1 %i.mo, label %.preheader, label %.thread616

.preheader:                                       ; preds = %bb.cw
  %i.mp = icmp sgt i32 %i.d, 3
  br i1 %i.mp, label %.lr.ph727, label %._crit_edge728

.lr.ph727:                                        ; preds = %.preheader, %bb.cx
  %.1726 = phi ptr [ %i.ms, %bb.cx ], [ %.3502, %.preheader ] ; 2 uses
  %.0429725 = phi i32 [ %i.mr, %bb.cx ], [ %i.d, %.preheader ] ; 2 uses
  %i.mq = load i16, ptr %.1726, align 2, !tbaa !21
  %.not576 = icmp eq i16 %i.mq, 999
  br i1 %.not576, label %bb.cx, label %.thread616

bb.cx:                                            ; preds = %.lr.ph727
  %i.mr = add nsw i32 %.0429725, -3               ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %.1726, i64 2 ; 2 uses
  %i.mt = icmp sgt i32 %.0429725, 6
  br i1 %i.mt, label %.lr.ph727, label %._crit_edge728

._crit_edge728:                                   ; preds = %bb.cx, %.preheader
  %.0429.lcssa = phi i32 [ %i.d, %.preheader ], [ %i.mr, %bb.cx ]
  %.1.lcssa = phi ptr [ %.3502, %.preheader ], [ %i.ms, %bb.cx ]
  %i.mu = load i16, ptr %.1.lcssa, align 2, !tbaa !21
  %i.mv = zext i16 %i.mu to i32
  %i.mw = sext i32 %.0429.lcssa to i64
  %i.mx = getelementptr inbounds [4 x i8], ptr @DECPOWERS, i64 %i.mw
  %i.my = load i32, ptr %i.mx, align 4, !tbaa !23
  %i.mz = add i32 %i.my, -1
  %.not659 = icmp eq i32 %i.mz, %i.mv
  br i1 %.not659, label %bb.da, label %.thread616

.thread616:                                       ; preds = %.lr.ph727, %bb.cw, %._crit_edge728
  %i.na = load i32, ptr %i.co, align 4, !tbaa !18
  %i.nb = sub nsw i32 %i.na, %spec.select605      ; 2 uses
  %i.nc = sdiv i32 %i.nb, 3
  %i.nd = srem i32 %i.nb, 3
  %i.ne = load i32, ptr %2, align 4, !tbaa !19    ; 3 uses
  %i.nf = icmp slt i32 %i.ne, 50
  br i1 %i.nf, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %.thread616
  %i.ng = sext i32 %i.ne to i64
  %i.nh = getelementptr inbounds i8, ptr @d2utable, i64 %i.ng
  %i.ni = load i8, ptr %i.nh, align 1, !tbaa !24
  %i.nj = zext i8 %i.ni to i32
  br label %select.unfold

bb.cz:                                            ; preds = %.thread616
  %i.nk = add nuw nsw i32 %i.ne, 2
  %i.nl = udiv i32 %i.nk, 3
  br label %select.unfold

select.unfold:                                    ; preds = %bb.cy, %bb.cz
  %i.nm = phi i32 [ %i.nj, %bb.cy ], [ %i.nl, %bb.cz ]
  %i.nn = sext i32 %i.nd to i64
  %i.no = getelementptr inbounds [4 x i8], ptr @DECPOWERS, i64 %i.nn
  %i.np = load i32, ptr %i.no, align 4, !tbaa !23
  %i.nq = sub nsw i32 0, %i.np
  %i.nr = call fastcc i32 @decUnitAddSub(ptr noundef nonnull %.0485, i32 noundef %i.lm, ptr noundef nonnull %.ptr565, i32 noundef %i.nm, i32 noundef %i.nc, ptr noundef nonnull %.0485, i32 noundef %i.nq)
  %i.ns = sub nsw i32 0, %i.nr
  %i.nt = call fastcc i32 @decGetDigits(ptr noundef nonnull %.0485, i32 noundef %i.ns)
end_hunk_0
