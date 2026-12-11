Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/rpzaenc?download=true
inline.NumInlined: 45
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 9
begin_hunk_0_@rpza_encode_frame:bb.a
  %i.nl = getelementptr inbounds nuw [2 x i8], ptr %.0124161.us.i.i, i64 %indvars.iv.i231.i
  %i.nm = load i16, ptr %i.nl, align 2, !tbaa !83 ; 4 uses
  %i.nn = zext i16 %i.nm to i32                   ; 3 uses
  %i.no = lshr i32 %i.nn, 10
  %i.np = and i32 %i.no, 31                       ; 2 uses
  %i.nq = add nsw i32 %i.np, %.sroa.07.1152.us.i.i ; 2 uses
  %i.nr = lshr i32 %i.nn, 5
  %i.ns = and i32 %i.nr, 31
  %i.nt = add nsw i32 %i.ns, %.sroa.7.1151.us.i.i ; 2 uses
  %i.nu = and i32 %i.nn, 31
  %i.nv = add nsw i32 %i.nu, %.sroa.12.1150.us.i.i ; 2 uses
  %i.nw = tail call i32 @llvm.umin.i32(i32 %i.np, i32 %.sroa.024.1146.us.i.i) ; 2 uses
  %i.nx = lshr i16 %i.nm, 5
  %i.ny = and i16 %i.nx, 31                       ; 2 uses
  %i.nz = tail call i16 @llvm.umin.i16(i16 %i.ny, i16 %.sroa.828.1145.us.i.i) ; 2 uses
  %i.oa = and i16 %i.nm, 31                       ; 2 uses
  %i.ob = tail call i16 @llvm.umin.i16(i16 %i.oa, i16 %.sroa.1432.1144.us.i.i) ; 2 uses
  %i.oc = lshr i16 %i.nm, 10
  %i.od = and i16 %i.oc, 31
  %i.oe = tail call i16 @llvm.umax.i16(i16 %i.od, i16 %.sroa.014.1149.us.i.i) ; 2 uses
  %i.of = tail call i16 @llvm.umax.i16(i16 %i.ny, i16 %.sroa.8.1148.us.i.i) ; 2 uses
  %i.og = tail call i16 @llvm.umax.i16(i16 %i.oa, i16 %.sroa.14.1147.us.i.i) ; 2 uses
  %indvars.iv.next.i232.i = add nuw nsw i64 %indvars.iv.i231.i, 1 ; 2 uses
  %exitcond.not.i233.i = icmp eq i64 %indvars.iv.next.i232.i, %wide.trip.count.i230.i
  br i1 %exitcond.not.i233.i, label %._crit_edge.us.i.i, label %scalar.ph623, !llvm.loop !38

._crit_edge.us.i.i:                               ; preds = %scalar.ph623, %middle.block652
  %.lcssa532 = phi i32 [ %i.nc, %middle.block652 ], [ %i.nq, %scalar.ph623 ] ; 2 uses
  %.lcssa531 = phi i32 [ %i.nd, %middle.block652 ], [ %i.nt, %scalar.ph623 ] ; 2 uses
  %.lcssa530 = phi i32 [ %i.ne, %middle.block652 ], [ %i.nv, %scalar.ph623 ] ; 2 uses
  %.lcssa529 = phi i32 [ %i.ni, %middle.block652 ], [ %i.nw, %scalar.ph623 ] ; 2 uses
  %.lcssa528 = phi i16 [ %i.nj, %middle.block652 ], [ %i.nz, %scalar.ph623 ] ; 2 uses
  %.lcssa527 = phi i16 [ %i.nk, %middle.block652 ], [ %i.ob, %scalar.ph623 ] ; 2 uses
  %.lcssa526 = phi i16 [ %i.nf, %middle.block652 ], [ %i.oe, %scalar.ph623 ] ; 2 uses
  %.lcssa525 = phi i16 [ %i.ng, %middle.block652 ], [ %i.of, %scalar.ph623 ] ; 2 uses
  %.lcssa524 = phi i16 [ %i.nh, %middle.block652 ], [ %i.og, %scalar.ph623 ] ; 2 uses
  %i.oh = getelementptr inbounds [2 x i8], ptr %.0124161.us.i.i, i64 %i.bq
  %i.oi = add nuw nsw i32 %.0122162.us.i.i, 1     ; 2 uses
  %exitcond205.not.i.i = icmp eq i32 %i.oi, %.sroa.43.3.i
  br i1 %exitcond205.not.i.i, label %._crit_edge172.loopexit.i.i, label %.preheader.us.i.i, !llvm.loop !39

._crit_edge172.loopexit.i.i:                      ; preds = %._crit_edge.us.i.i
  %i.oj = trunc nuw nsw i16 %.lcssa527 to i8
  %i.ok = trunc nuw nsw i16 %.lcssa528 to i8
  %i.ol = trunc nuw nsw i32 %.lcssa529 to i8
  %i.om = trunc nuw nsw i16 %.lcssa524 to i8
  %i.on = trunc nuw nsw i16 %.lcssa525 to i8
  %i.oo = trunc nuw nsw i16 %.lcssa526 to i8
  br label %._crit_edge172.i.i

._crit_edge172.i.i:                               ; preds = %._crit_edge172.loopexit.i.i, %get_block_info.exit227.i
  %.promoted238.i = phi i8 [ -1, %get_block_info.exit227.i ], [ %i.oj, %._crit_edge172.loopexit.i.i ] ; 3 uses
  %.promoted236.i = phi i8 [ -1, %get_block_info.exit227.i ], [ %i.ok, %._crit_edge172.loopexit.i.i ] ; 3 uses
  %.promoted.i = phi i8 [ -1, %get_block_info.exit227.i ], [ %i.ol, %._crit_edge172.loopexit.i.i ] ; 3 uses
  %.promoted244.i = phi i8 [ 0, %get_block_info.exit227.i ], [ %i.om, %._crit_edge172.loopexit.i.i ] ; 3 uses
  %.promoted242.i = phi i8 [ 0, %get_block_info.exit227.i ], [ %i.on, %._crit_edge172.loopexit.i.i ] ; 3 uses
  %.promoted240.i = phi i8 [ 0, %get_block_info.exit227.i ], [ %i.oo, %._crit_edge172.loopexit.i.i ] ; 3 uses
  %.sroa.12.0.lcssa.i.i = phi i32 [ 0, %get_block_info.exit227.i ], [ %.lcssa530, %._crit_edge172.loopexit.i.i ] ; 2 uses
  %.sroa.7.0.lcssa.i.i = phi i32 [ 0, %get_block_info.exit227.i ], [ %.lcssa531, %._crit_edge172.loopexit.i.i ] ; 2 uses
  %.sroa.07.0.lcssa.i.i = phi i32 [ 0, %get_block_info.exit227.i ], [ %.lcssa532, %._crit_edge172.loopexit.i.i ] ; 2 uses
  %i.op = insertelement <4 x i32> poison, i32 %i.ma, i64 0 ; 2 uses
  %i.oq = insertelement <4 x i32> %i.op, i32 %.sroa.12.0.lcssa.i.i, i64 1
  %i.or = insertelement <4 x i32> %i.oq, i32 %.sroa.7.0.lcssa.i.i, i64 2
  %i.os = insertelement <4 x i32> %i.or, i32 %.sroa.07.0.lcssa.i.i, i64 3
  %i.ot = shufflevector <4 x i32> %i.op, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>, <4 x i32> <i32 4, i32 0, i32 0, i32 0>
  %i.ou = sdiv <4 x i32> %i.os, %i.ot             ; 5 uses
  %i.ov = zext nneg i8 %.promoted240.i to i32
  %i.ow = extractelement <4 x i32> %i.ou, i64 3
  %i.ox = and i32 %i.ow, 255                      ; 2 uses
  %i.oy = sub nsw i32 %i.ov, %i.ox
  %.not137.i.i = icmp sgt i32 %i.oy, %.0.i228.i
  br i1 %.not137.i.i, label %bb.bh, label %bb.af

bb.af:                                            ; preds = %._crit_edge172.i.i
  %i.oz = zext nneg i8 %.promoted242.i to i32
  %i.pa = extractelement <4 x i32> %i.ou, i64 2
  %i.pb = and i32 %i.pa, 255                      ; 2 uses
  %i.pc = sub nsw i32 %i.oz, %i.pb
  %.not138.i.i = icmp sgt i32 %i.pc, %.0.i228.i
  br i1 %.not138.i.i, label %bb.bh, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.pd = zext nneg i8 %.promoted244.i to i32
  %i.pe = extractelement <4 x i32> %i.ou, i64 1   ; 2 uses
  %i.pf = and i32 %i.pe, 255                      ; 2 uses
  %i.pg = sub nsw i32 %i.pd, %i.pf
  %.not139.i.i = icmp sgt i32 %i.pg, %.0.i228.i
  br i1 %.not139.i.i, label %bb.bh, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ph = zext i8 %.promoted.i to i32
  %i.pi = sub nsw i32 %i.ox, %i.ph
  %.not140.i.i = icmp sgt i32 %i.pi, %.0.i228.i
  br i1 %.not140.i.i, label %bb.bh, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.pj = zext i8 %.promoted236.i to i32
  %i.pk = sub nsw i32 %i.pb, %i.pj
  %.not141.i.i = icmp sgt i32 %i.pk, %.0.i228.i
  br i1 %.not141.i.i, label %bb.bh, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.pl = zext i8 %.promoted238.i to i32
  %i.pm = sub nsw i32 %i.pf, %i.pl
  %.not142.i.i = icmp sgt i32 %i.pm, %.0.i228.i
  br i1 %.not142.i.i, label %bb.bh, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.pn = shl nsw i32 %.sroa.017.3.i, 2
  %i.po = sub nsw i32 %i.ax, %i.pn                ; 4 uses
  %i.pp = shl nsw i32 %.sroa.15.3.i, 2
  %i.pq = sub nsw i32 %i.cc, %i.pp
  %i.pr = tail call i32 @llvm.smin.i32(i32 %i.pq, i32 4)
  %narrow.i.i = shl i32 %i.pr, 1
  %i.ps = sext i32 %narrow.i.i to i64             ; 4 uses
  %i.pt = icmp sgt i32 %i.po, 0
  br i1 %i.pt, label %.lr.ph.i.i, label %update_block_in_prev_frame.exit.i

.lr.ph.i.i:                                       ; preds = %bb.ak
  %i.pu = sext i32 %.3.i to i64
  %i.pv = getelementptr inbounds [2 x i8], ptr %i.as, i64 %i.pu ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.pv, ptr align 2 %i.lz, i64 %i.ps, i1 false)
  %exitcond.not.i235.i = icmp eq i32 %i.po, 1
  br i1 %exitcond.not.i235.i, label %update_block_in_prev_frame.exit.i, label %.lr.ph.i.i.1

.lr.ph.i.i.1:                                     ; preds = %.lr.ph.i.i
  %i.pw = getelementptr inbounds [2 x i8], ptr %i.lz, i64 %i.bq ; 2 uses
  %i.px = getelementptr inbounds [2 x i8], ptr %i.pv, i64 %i.bp ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.px, ptr align 2 %i.pw, i64 %i.ps, i1 false)
  %exitcond.not.i235.i.1 = icmp eq i32 %i.po, 2
  br i1 %exitcond.not.i235.i.1, label %update_block_in_prev_frame.exit.i, label %.lr.ph.i.i.2

.lr.ph.i.i.2:                                     ; preds = %.lr.ph.i.i.1
  %i.py = getelementptr inbounds [2 x i8], ptr %i.pw, i64 %i.bq ; 2 uses
  %i.pz = getelementptr inbounds [2 x i8], ptr %i.px, i64 %i.bp ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.pz, ptr align 2 %i.py, i64 %i.ps, i1 false)
  %exitcond.not.i235.i.2 = icmp eq i32 %i.po, 3
  br i1 %exitcond.not.i235.i.2, label %update_block_in_prev_frame.exit.i, label %.lr.ph.i.i.3

.lr.ph.i.i.3:                                     ; preds = %.lr.ph.i.i.2
  %i.qa = getelementptr inbounds [2 x i8], ptr %i.py, i64 %i.bq
  %i.qb = getelementptr inbounds [2 x i8], ptr %i.pz, i64 %i.bp
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.qb, ptr align 2 %i.qa, i64 %i.ps, i1 false)
  br label %update_block_in_prev_frame.exit.i

update_block_in_prev_frame.exit.i:                ; preds = %.lr.ph.i.i, %.lr.ph.i.i.1, %.lr.ph.i.i.2, %.lr.ph.i.i.3, %bb.ak
  %i.qc = add nsw i32 %.1176.i, 1                 ; 2 uses
  %i.qd = icmp slt i32 %i.qc, %i.bc
  %i.qe = shufflevector <4 x i32> %i.ou, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br i1 %i.qd, label %get_block_info.exit243.i.preheader, label %.critedge2.i

get_block_info.exit243.i.preheader:               ; preds = %update_block_in_prev_frame.exit.i
  %i.qf = sub i32 %i.bc, %.1176.i                 ; 2 uses
  br label %get_block_info.exit243.i

bb.al:                                            ; preds = %update_block_in_prev_frame.exit307.i
  %i.qg = add nsw i32 %i.zc, %.1176.i
  %exitcond.not = icmp eq i32 %i.zc, %i.qf
  br i1 %exitcond.not, label %.critedge2.i.loopexit.split.loop.exit944, label %get_block_info.exit243.i, !llvm.loop !40

get_block_info.exit243.i:                         ; preds = %get_block_info.exit243.i.preheader, %bb.al
  %i.qh = phi i32 [ %i.qg, %bb.al ], [ %i.qc, %get_block_info.exit243.i.preheader ] ; 3 uses
  %i.qi = phi i8 [ %.sroa.14.0.lcssa.i257.i, %bb.al ], [ %.promoted244.i, %get_block_info.exit243.i.preheader ] ; 9 uses
  %i.qj = phi i8 [ %.sroa.8.0.lcssa.i258.i, %bb.al ], [ %.promoted242.i, %get_block_info.exit243.i.preheader ] ; 9 uses
  %.sroa.014.0.lcssa.i259241246.i129 = phi i8 [ %.sroa.014.0.lcssa.i259.i, %bb.al ], [ %.promoted240.i, %get_block_info.exit243.i.preheader ] ; 9 uses
  %i.qk = phi i8 [ %.sroa.1432.0.lcssa.i254.i, %bb.al ], [ %.promoted238.i, %get_block_info.exit243.i.preheader ] ; 9 uses
  %i.ql = phi i8 [ %.sroa.828.0.lcssa.i255.i, %bb.al ], [ %.promoted236.i, %get_block_info.exit243.i.preheader ] ; 9 uses
  %.sroa.024.0.lcssa.i256235247.i128 = phi i8 [ %.sroa.024.0.lcssa.i256.i, %bb.al ], [ %.promoted.i, %get_block_info.exit243.i.preheader ] ; 9 uses
  %.sroa.12.1252.i127 = phi i32 [ %.sroa.12.0.lcssa.i260.i, %bb.al ], [ %.sroa.12.0.lcssa.i.i, %get_block_info.exit243.i.preheader ] ; 2 uses
  %.sroa.7.1253.i126 = phi i32 [ %.sroa.7.0.lcssa.i261.i, %bb.al ], [ %.sroa.7.0.lcssa.i.i, %get_block_info.exit243.i.preheader ] ; 2 uses
  %.sroa.03.1254.i125 = phi i32 [ %.sroa.07.0.lcssa.i262.i, %bb.al ], [ %.sroa.07.0.lcssa.i.i, %get_block_info.exit243.i.preheader ] ; 2 uses
  %.1174259.i120 = phi i32 [ %i.zc, %bb.al ], [ 1, %get_block_info.exit243.i.preheader ] ; 8 uses
  %.4167260.i119 = phi i32 [ %i.qu, %bb.al ], [ %.3166.i, %get_block_info.exit243.i.preheader ]
  %i.qm = phi <4 x i32> [ %i.xu, %bb.al ], [ %i.ou, %get_block_info.exit243.i.preheader ] ; 15 uses
  %i.qn = sdiv i32 %i.qh, %i.ba                   ; 13 uses
  %i.qo = srem i32 %i.qh, %i.ba                   ; 13 uses
  %i.qp = icmp ne i32 %i.qo, %i.bj
  %i.qq = icmp ne i32 %i.qn, %i.bm
  %or.cond.i238.i = or i1 %i.bz, %i.qq
  %.not25.i240.i = icmp eq i32 %i.qh, 0           ; 2 uses
  %i.qr = mul nsw i32 %i.qn, %i.bd
  %i.qs = add i32 %i.qr, %i.qo
  %i.qt = shl i32 %i.qs, 2
  %i.qu = select i1 %.not25.i240.i, i32 0, i32 %i.qt ; 12 uses
  %or.cond152.i = or i1 %i.by, %i.qp
  %.sink.i244.i = select i1 %or.cond152.i, i32 4, i32 %i.ca ; 17 uses
  %.sink29.i247.i = select i1 %or.cond.i238.i, i32 4, i32 %i.cb ; 12 uses
  %i.qv = mul nsw i32 %i.qn, %i.bg
  %i.qw = add i32 %i.qv, %i.qo
  %i.qx = shl i32 %i.qw, 2
  %i.qy = select i1 %.not25.i240.i, i32 0, i32 %i.qx ; 10 uses
  %i.qz = sub nsw i32 %i.qu, %.4167260.i119
  %i.ra = icmp sgt i32 %i.qz, 12
  br i1 %i.ra, label %.critedge2.i.loopexit.split.loop.exit928, label %bb.am

bb.am:                                            ; preds = %get_block_info.exit243.i
  %i.rb = sext i32 %i.qu to i64
  %i.rc = getelementptr inbounds [2 x i8], ptr %.val, i64 %i.rb ; 3 uses
  %.0.i252.i = load i32, ptr %i.bw, align 8, !tbaa !29 ; 6 uses
  %i.rd = mul nsw i32 %.sink.i244.i, %.sink29.i247.i
  %4 = insertelement <2 x i32> <i32 1, i32 poison>, i32 %i.rd, i64 1
  %5 = shufflevector <4 x i32> %i.qm, <4 x i32> poison, <2 x i32> <i32 poison, i32 0>
  %6 = insertelement <2 x i32> %5, i32 0, i64 0
  %7 = add nsw <2 x i32> %4, %6                   ; 2 uses
  %8 = shufflevector <2 x i32> %7, <2 x i32> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.re = icmp sgt i32 %.sink29.i247.i, 0
  %i.rf = icmp sgt i32 %.sink.i244.i, 0
  %or.cond282.i = select i1 %i.re, i1 %i.rf, i1 false
  br i1 %or.cond282.i, label %.preheader.us.preheader.i270.i, label %._crit_edge172.i253.i

.preheader.us.preheader.i270.i:                   ; preds = %bb.am
  %i.rg = zext i8 %.sroa.024.0.lcssa.i256235247.i128 to i32
  %i.rh = zext i8 %i.ql to i16
  %i.ri = zext i8 %i.qk to i16
  %i.rj = zext nneg i8 %.sroa.014.0.lcssa.i259241246.i129 to i16
  %i.rk = zext nneg i8 %i.qj to i16
  %i.rl = zext nneg i8 %i.qi to i16
  %exitcond.not.i295.i = icmp eq i32 %.sink.i244.i, 1
  %exitcond.not.i295.i.1 = icmp eq i32 %.sink.i244.i, 2
  %exitcond.not.i295.i.2 = icmp eq i32 %.sink.i244.i, 3
  %exitcond.not.i295.i.3 = icmp eq i32 %.sink.i244.i, 4
  %exitcond.not.i295.i.4 = icmp eq i32 %.sink.i244.i, 5
  %exitcond.not.i295.i.5 = icmp eq i32 %.sink.i244.i, 6
  br label %.preheader.us.i272.i

.preheader.us.i272.i:                             ; preds = %._crit_edge.us.i296.i, %.preheader.us.preheader.i270.i
  %.sroa.07.0171.us.i273.i = phi i32 [ %.lcssa718, %._crit_edge.us.i296.i ], [ %.sroa.03.1254.i125, %.preheader.us.preheader.i270.i ]
  %.sroa.7.0170.us.i274.i = phi i32 [ %.lcssa717, %._crit_edge.us.i296.i ], [ %.sroa.7.1253.i126, %.preheader.us.preheader.i270.i ]
  %.sroa.12.0169.us.i275.i = phi i32 [ %.lcssa716, %._crit_edge.us.i296.i ], [ %.sroa.12.1252.i127, %.preheader.us.preheader.i270.i ]
  %.sroa.014.0168.us.i276.i = phi i16 [ %.lcssa712, %._crit_edge.us.i296.i ], [ %i.rj, %.preheader.us.preheader.i270.i ]
  %.sroa.8.0167.us.i277.i = phi i16 [ %.lcssa711, %._crit_edge.us.i296.i ], [ %i.rk, %.preheader.us.preheader.i270.i ]
  %.sroa.14.0166.us.i278.i = phi i16 [ %.lcssa710, %._crit_edge.us.i296.i ], [ %i.rl, %.preheader.us.preheader.i270.i ]
  %.sroa.024.0165.us.i279.i = phi i32 [ %.lcssa715, %._crit_edge.us.i296.i ], [ %i.rg, %.preheader.us.preheader.i270.i ]
  %.sroa.828.0164.us.i280.i = phi i16 [ %.lcssa714, %._crit_edge.us.i296.i ], [ %i.rh, %.preheader.us.preheader.i270.i ]
  %.sroa.1432.0163.us.i281.i = phi i16 [ %.lcssa713, %._crit_edge.us.i296.i ], [ %i.ri, %.preheader.us.preheader.i270.i ]
  %.0122162.us.i282.i = phi i32 [ %i.xk, %._crit_edge.us.i296.i ], [ 0, %.preheader.us.preheader.i270.i ]
  %.0124161.us.i283.i = phi ptr [ %i.xj, %._crit_edge.us.i296.i ], [ %i.rc, %.preheader.us.preheader.i270.i ] ; 8 uses
  %i.rm = load i16, ptr %.0124161.us.i283.i, align 2, !tbaa !83 ; 4 uses
  %i.rn = zext i16 %i.rm to i32                   ; 3 uses
  %i.ro = lshr i32 %i.rn, 10
  %i.rp = and i32 %i.ro, 31                       ; 2 uses
  %i.rq = add nsw i32 %i.rp, %.sroa.07.0171.us.i273.i ; 2 uses
  %i.rr = lshr i32 %i.rn, 5
  %i.rs = and i32 %i.rr, 31
  %i.rt = add nsw i32 %i.rs, %.sroa.7.0170.us.i274.i ; 2 uses
  %i.ru = and i32 %i.rn, 31
  %i.rv = add nsw i32 %i.ru, %.sroa.12.0169.us.i275.i ; 2 uses
  %i.rw = tail call i32 @llvm.umin.i32(i32 %i.rp, i32 %.sroa.024.0165.us.i279.i) ; 2 uses
  %i.rx = lshr i16 %i.rm, 5
  %i.ry = and i16 %i.rx, 31                       ; 2 uses
  %i.rz = tail call i16 @llvm.umin.i16(i16 %i.ry, i16 %.sroa.828.0164.us.i280.i) ; 2 uses
  %i.sa = and i16 %i.rm, 31                       ; 2 uses
  %i.sb = tail call i16 @llvm.umin.i16(i16 %i.sa, i16 %.sroa.1432.0163.us.i281.i) ; 2 uses
  %i.sc = lshr i16 %i.rm, 10
  %i.sd = and i16 %i.sc, 31
  %i.se = tail call i16 @llvm.umax.i16(i16 %i.sd, i16 %.sroa.014.0168.us.i276.i) ; 2 uses
  %i.sf = tail call i16 @llvm.umax.i16(i16 %i.ry, i16 %.sroa.8.0167.us.i277.i) ; 2 uses
  %i.sg = tail call i16 @llvm.umax.i16(i16 %i.sa, i16 %.sroa.14.0166.us.i278.i) ; 2 uses
  br i1 %exitcond.not.i295.i, label %._crit_edge.us.i296.i, label %bb.an

bb.an:                                            ; preds = %.preheader.us.i272.i
  %i.sh = getelementptr inbounds nuw i8, ptr %.0124161.us.i283.i, i64 2
  %i.si = load i16, ptr %i.sh, align 2, !tbaa !83 ; 4 uses
  %i.sj = zext i16 %i.si to i32                   ; 3 uses
  %i.sk = lshr i32 %i.sj, 10
  %i.sl = and i32 %i.sk, 31                       ; 2 uses
  %i.sm = add nsw i32 %i.sl, %i.rq                ; 2 uses
  %i.sn = lshr i32 %i.sj, 5
  %i.so = and i32 %i.sn, 31
  %i.sp = add nsw i32 %i.so, %i.rt                ; 2 uses
  %i.sq = and i32 %i.sj, 31
  %i.sr = add nsw i32 %i.sq, %i.rv                ; 2 uses
  %i.ss = tail call i32 @llvm.umin.i32(i32 %i.sl, i32 %i.rw) ; 2 uses
  %i.st = lshr i16 %i.si, 5
  %i.su = and i16 %i.st, 31                       ; 2 uses
  %i.sv = tail call i16 @llvm.umin.i16(i16 %i.su, i16 %i.rz) ; 2 uses
  %i.sw = and i16 %i.si, 31                       ; 2 uses
  %i.sx = tail call i16 @llvm.umin.i16(i16 %i.sw, i16 %i.sb) ; 2 uses
  %i.sy = lshr i16 %i.si, 10
  %i.sz = and i16 %i.sy, 31
  %i.ta = tail call i16 @llvm.umax.i16(i16 %i.sz, i16 %i.se) ; 2 uses
  %i.tb = tail call i16 @llvm.umax.i16(i16 %i.su, i16 %i.sf) ; 2 uses
  %i.tc = tail call i16 @llvm.umax.i16(i16 %i.sw, i16 %i.sg) ; 2 uses
  br i1 %exitcond.not.i295.i.1, label %._crit_edge.us.i296.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.td = getelementptr inbounds nuw i8, ptr %.0124161.us.i283.i, i64 4
  %i.te = load i16, ptr %i.td, align 2, !tbaa !83 ; 4 uses
  %i.tf = zext i16 %i.te to i32                   ; 3 uses
  %i.tg = lshr i32 %i.tf, 10
  %i.th = and i32 %i.tg, 31                       ; 2 uses
  %i.ti = add nsw i32 %i.th, %i.sm                ; 2 uses
  %i.tj = lshr i32 %i.tf, 5
  %i.tk = and i32 %i.tj, 31
  %i.tl = add nsw i32 %i.tk, %i.sp                ; 2 uses
  %i.tm = and i32 %i.tf, 31
  %i.tn = add nsw i32 %i.tm, %i.sr                ; 2 uses
  %i.to = tail call i32 @llvm.umin.i32(i32 %i.th, i32 %i.ss) ; 2 uses
  %i.tp = lshr i16 %i.te, 5
  %i.tq = and i16 %i.tp, 31                       ; 2 uses
  %i.tr = tail call i16 @llvm.umin.i16(i16 %i.tq, i16 %i.sv) ; 2 uses
  %i.ts = and i16 %i.te, 31                       ; 2 uses
  %i.tt = tail call i16 @llvm.umin.i16(i16 %i.ts, i16 %i.sx) ; 2 uses
  %i.tu = lshr i16 %i.te, 10
  %i.tv = and i16 %i.tu, 31
  %i.tw = tail call i16 @llvm.umax.i16(i16 %i.tv, i16 %i.ta) ; 2 uses
  %i.tx = tail call i16 @llvm.umax.i16(i16 %i.tq, i16 %i.tb) ; 2 uses
  %i.ty = tail call i16 @llvm.umax.i16(i16 %i.ts, i16 %i.tc) ; 2 uses
  br i1 %exitcond.not.i295.i.2, label %._crit_edge.us.i296.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.tz = getelementptr inbounds nuw i8, ptr %.0124161.us.i283.i, i64 6
  %i.ua = load i16, ptr %i.tz, align 2, !tbaa !83 ; 4 uses
  %i.ub = zext i16 %i.ua to i32                   ; 3 uses
  %i.uc = lshr i32 %i.ub, 10
  %i.ud = and i32 %i.uc, 31                       ; 2 uses
  %i.ue = add nsw i32 %i.ud, %i.ti                ; 2 uses
  %i.uf = lshr i32 %i.ub, 5
  %i.ug = and i32 %i.uf, 31
  %i.uh = add nsw i32 %i.ug, %i.tl                ; 2 uses
  %i.ui = and i32 %i.ub, 31
  %i.uj = add nsw i32 %i.ui, %i.tn                ; 2 uses
  %i.uk = tail call i32 @llvm.umin.i32(i32 %i.ud, i32 %i.to) ; 2 uses
  %i.ul = lshr i16 %i.ua, 5
  %i.um = and i16 %i.ul, 31                       ; 2 uses
  %i.un = tail call i16 @llvm.umin.i16(i16 %i.um, i16 %i.tr) ; 2 uses
  %i.uo = and i16 %i.ua, 31                       ; 2 uses
  %i.up = tail call i16 @llvm.umin.i16(i16 %i.uo, i16 %i.tt) ; 2 uses
  %i.uq = lshr i16 %i.ua, 10
  %i.ur = and i16 %i.uq, 31
  %i.us = tail call i16 @llvm.umax.i16(i16 %i.ur, i16 %i.tw) ; 2 uses
  %i.ut = tail call i16 @llvm.umax.i16(i16 %i.um, i16 %i.tx) ; 2 uses
  %i.uu = tail call i16 @llvm.umax.i16(i16 %i.uo, i16 %i.ty) ; 2 uses
  br i1 %exitcond.not.i295.i.3, label %._crit_edge.us.i296.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.uv = getelementptr inbounds nuw i8, ptr %.0124161.us.i283.i, i64 8
  %i.uw = load i16, ptr %i.uv, align 2, !tbaa !83 ; 4 uses
  %i.ux = zext i16 %i.uw to i32                   ; 3 uses
  %i.uy = lshr i32 %i.ux, 10
  %i.uz = and i32 %i.uy, 31                       ; 2 uses
  %i.va = add nsw i32 %i.uz, %i.ue                ; 2 uses
  %i.vb = lshr i32 %i.ux, 5
  %i.vc = and i32 %i.vb, 31
  %i.vd = add nsw i32 %i.vc, %i.uh                ; 2 uses
  %i.ve = and i32 %i.ux, 31
  %i.vf = add nsw i32 %i.ve, %i.uj                ; 2 uses
  %i.vg = tail call i32 @llvm.umin.i32(i32 %i.uz, i32 %i.uk) ; 2 uses
  %i.vh = lshr i16 %i.uw, 5
  %i.vi = and i16 %i.vh, 31                       ; 2 uses
  %i.vj = tail call i16 @llvm.umin.i16(i16 %i.vi, i16 %i.un) ; 2 uses
  %i.vk = and i16 %i.uw, 31                       ; 2 uses
  %i.vl = tail call i16 @llvm.umin.i16(i16 %i.vk, i16 %i.up) ; 2 uses
  %i.vm = lshr i16 %i.uw, 10
  %i.vn = and i16 %i.vm, 31
  %i.vo = tail call i16 @llvm.umax.i16(i16 %i.vn, i16 %i.us) ; 2 uses
  %i.vp = tail call i16 @llvm.umax.i16(i16 %i.vi, i16 %i.ut) ; 2 uses
  %i.vq = tail call i16 @llvm.umax.i16(i16 %i.vk, i16 %i.uu) ; 2 uses
  br i1 %exitcond.not.i295.i.4, label %._crit_edge.us.i296.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.vr = getelementptr inbounds nuw i8, ptr %.0124161.us.i283.i, i64 10
  %i.vs = load i16, ptr %i.vr, align 2, !tbaa !83 ; 4 uses
  %i.vt = zext i16 %i.vs to i32                   ; 3 uses
  %i.vu = lshr i32 %i.vt, 10
  %i.vv = and i32 %i.vu, 31                       ; 2 uses
  %i.vw = add nsw i32 %i.vv, %i.va                ; 2 uses
  %i.vx = lshr i32 %i.vt, 5
  %i.vy = and i32 %i.vx, 31
  %i.vz = add nsw i32 %i.vy, %i.vd                ; 2 uses
  %i.wa = and i32 %i.vt, 31
  %i.wb = add nsw i32 %i.wa, %i.vf                ; 2 uses
  %i.wc = tail call i32 @llvm.umin.i32(i32 %i.vv, i32 %i.vg) ; 2 uses
  %i.wd = lshr i16 %i.vs, 5
  %i.we = and i16 %i.wd, 31                       ; 2 uses
  %i.wf = tail call i16 @llvm.umin.i16(i16 %i.we, i16 %i.vj) ; 2 uses
  %i.wg = and i16 %i.vs, 31                       ; 2 uses
  %i.wh = tail call i16 @llvm.umin.i16(i16 %i.wg, i16 %i.vl) ; 2 uses
  %i.wi = lshr i16 %i.vs, 10
  %i.wj = and i16 %i.wi, 31
  %i.wk = tail call i16 @llvm.umax.i16(i16 %i.wj, i16 %i.vo) ; 2 uses
  %i.wl = tail call i16 @llvm.umax.i16(i16 %i.we, i16 %i.vp) ; 2 uses
  %i.wm = tail call i16 @llvm.umax.i16(i16 %i.wg, i16 %i.vq) ; 2 uses
  br i1 %exitcond.not.i295.i.5, label %._crit_edge.us.i296.i, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.wn = getelementptr inbounds nuw i8, ptr %.0124161.us.i283.i, i64 12
  %i.wo = load i16, ptr %i.wn, align 2, !tbaa !83 ; 4 uses
  %i.wp = zext i16 %i.wo to i32                   ; 3 uses
  %i.wq = lshr i32 %i.wp, 10
  %i.wr = and i32 %i.wq, 31                       ; 2 uses
  %i.ws = add nsw i32 %i.wr, %i.vw
  %i.wt = lshr i32 %i.wp, 5
  %i.wu = and i32 %i.wt, 31
  %i.wv = add nsw i32 %i.wu, %i.vz
  %i.ww = and i32 %i.wp, 31
  %i.wx = add nsw i32 %i.ww, %i.wb
  %i.wy = tail call i32 @llvm.umin.i32(i32 %i.wr, i32 %i.wc)
  %i.wz = lshr i16 %i.wo, 5
  %i.xa = and i16 %i.wz, 31                       ; 2 uses
  %i.xb = tail call i16 @llvm.umin.i16(i16 %i.xa, i16 %i.wf)
  %i.xc = and i16 %i.wo, 31                       ; 2 uses
  %i.xd = tail call i16 @llvm.umin.i16(i16 %i.xc, i16 %i.wh)
  %i.xe = lshr i16 %i.wo, 10
  %i.xf = and i16 %i.xe, 31
  %i.xg = tail call i16 @llvm.umax.i16(i16 %i.xf, i16 %i.wk)
  %i.xh = tail call i16 @llvm.umax.i16(i16 %i.xa, i16 %i.wl)
  %i.xi = tail call i16 @llvm.umax.i16(i16 %i.xc, i16 %i.wm)
  br label %._crit_edge.us.i296.i

._crit_edge.us.i296.i:                            ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %.preheader.us.i272.i
  %.lcssa718 = phi i32 [ %i.rq, %.preheader.us.i272.i ], [ %i.sm, %bb.an ], [ %i.ti, %bb.ao ], [ %i.ue, %bb.ap ], [ %i.va, %bb.aq ], [ %i.vw, %bb.ar ], [ %i.ws, %bb.as ] ; 2 uses
  %.lcssa717 = phi i32 [ %i.rt, %.preheader.us.i272.i ], [ %i.sp, %bb.an ], [ %i.tl, %bb.ao ], [ %i.uh, %bb.ap ], [ %i.vd, %bb.aq ], [ %i.vz, %bb.ar ], [ %i.wv, %bb.as ] ; 2 uses
  %.lcssa716 = phi i32 [ %i.rv, %.preheader.us.i272.i ], [ %i.sr, %bb.an ], [ %i.tn, %bb.ao ], [ %i.uj, %bb.ap ], [ %i.vf, %bb.aq ], [ %i.wb, %bb.ar ], [ %i.wx, %bb.as ] ; 2 uses
  %.lcssa715 = phi i32 [ %i.rw, %.preheader.us.i272.i ], [ %i.ss, %bb.an ], [ %i.to, %bb.ao ], [ %i.uk, %bb.ap ], [ %i.vg, %bb.aq ], [ %i.wc, %bb.ar ], [ %i.wy, %bb.as ] ; 2 uses
  %.lcssa714 = phi i16 [ %i.rz, %.preheader.us.i272.i ], [ %i.sv, %bb.an ], [ %i.tr, %bb.ao ], [ %i.un, %bb.ap ], [ %i.vj, %bb.aq ], [ %i.wf, %bb.ar ], [ %i.xb, %bb.as ] ; 2 uses
  %.lcssa713 = phi i16 [ %i.sb, %.preheader.us.i272.i ], [ %i.sx, %bb.an ], [ %i.tt, %bb.ao ], [ %i.up, %bb.ap ], [ %i.vl, %bb.aq ], [ %i.wh, %bb.ar ], [ %i.xd, %bb.as ] ; 2 uses
  %.lcssa712 = phi i16 [ %i.se, %.preheader.us.i272.i ], [ %i.ta, %bb.an ], [ %i.tw, %bb.ao ], [ %i.us, %bb.ap ], [ %i.vo, %bb.aq ], [ %i.wk, %bb.ar ], [ %i.xg, %bb.as ] ; 2 uses
  %.lcssa711 = phi i16 [ %i.sf, %.preheader.us.i272.i ], [ %i.tb, %bb.an ], [ %i.tx, %bb.ao ], [ %i.ut, %bb.ap ], [ %i.vp, %bb.aq ], [ %i.wl, %bb.ar ], [ %i.xh, %bb.as ] ; 2 uses
  %.lcssa710 = phi i16 [ %i.sg, %.preheader.us.i272.i ], [ %i.tc, %bb.an ], [ %i.ty, %bb.ao ], [ %i.uu, %bb.ap ], [ %i.vq, %bb.aq ], [ %i.wm, %bb.ar ], [ %i.xi, %bb.as ] ; 2 uses
  %i.xj = getelementptr inbounds [2 x i8], ptr %.0124161.us.i283.i, i64 %i.bq
  %i.xk = add nuw nsw i32 %.0122162.us.i282.i, 1  ; 2 uses
  %exitcond205.not.i297.i = icmp eq i32 %i.xk, %.sink29.i247.i
  br i1 %exitcond205.not.i297.i, label %._crit_edge172.loopexit.i298.i, label %.preheader.us.i272.i, !llvm.loop !39

._crit_edge172.loopexit.i298.i:                   ; preds = %._crit_edge.us.i296.i
  %i.xl = trunc nuw nsw i16 %.lcssa713 to i8
  %i.xm = trunc nuw nsw i16 %.lcssa714 to i8
  %i.xn = trunc nuw nsw i32 %.lcssa715 to i8
  %i.xo = trunc nuw nsw i16 %.lcssa710 to i8
  %i.xp = trunc nuw nsw i16 %.lcssa711 to i8
  %i.xq = trunc nuw nsw i16 %.lcssa712 to i8
  br label %._crit_edge172.i253.i

._crit_edge172.i253.i:                            ; preds = %._crit_edge172.loopexit.i298.i, %bb.am
  %.sroa.1432.0.lcssa.i254.i = phi i8 [ %i.qk, %bb.am ], [ %i.xl, %._crit_edge172.loopexit.i298.i ] ; 4 uses
  %.sroa.828.0.lcssa.i255.i = phi i8 [ %i.ql, %bb.am ], [ %i.xm, %._crit_edge172.loopexit.i298.i ] ; 4 uses
  %.sroa.024.0.lcssa.i256.i = phi i8 [ %.sroa.024.0.lcssa.i256235247.i128, %bb.am ], [ %i.xn, %._crit_edge172.loopexit.i298.i ] ; 4 uses
  %.sroa.14.0.lcssa.i257.i = phi i8 [ %i.qi, %bb.am ], [ %i.xo, %._crit_edge172.loopexit.i298.i ] ; 4 uses
  %.sroa.8.0.lcssa.i258.i = phi i8 [ %i.qj, %bb.am ], [ %i.xp, %._crit_edge172.loopexit.i298.i ] ; 4 uses
  %.sroa.014.0.lcssa.i259.i = phi i8 [ %.sroa.014.0.lcssa.i259241246.i129, %bb.am ], [ %i.xq, %._crit_edge172.loopexit.i298.i ] ; 4 uses
  %.sroa.12.0.lcssa.i260.i = phi i32 [ %.sroa.12.1252.i127, %bb.am ], [ %.lcssa716, %._crit_edge172.loopexit.i298.i ] ; 2 uses
  %.sroa.7.0.lcssa.i261.i = phi i32 [ %.sroa.7.1253.i126, %bb.am ], [ %.lcssa717, %._crit_edge172.loopexit.i298.i ] ; 2 uses
  %.sroa.07.0.lcssa.i262.i = phi i32 [ %.sroa.03.1254.i125, %bb.am ], [ %.lcssa718, %._crit_edge172.loopexit.i298.i ] ; 2 uses
  %9 = shufflevector <2 x i32> %7, <2 x i32> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.xr = insertelement <4 x i32> %9, i32 %.sroa.12.0.lcssa.i260.i, i64 1
  %i.xs = insertelement <4 x i32> %i.xr, i32 %.sroa.7.0.lcssa.i261.i, i64 2
  %i.xt = insertelement <4 x i32> %i.xs, i32 %.sroa.07.0.lcssa.i262.i, i64 3
  %i.xu = sdiv <4 x i32> %i.xt, %8                ; 6 uses
  %i.xv = zext nneg i8 %.sroa.014.0.lcssa.i259.i to i32
  %i.xw = extractelement <4 x i32> %i.xu, i64 3
  %i.xx = and i32 %i.xw, 255                      ; 2 uses
  %i.xy = sub nsw i32 %i.xv, %i.xx
  %.not137.i263.i = icmp sgt i32 %i.xy, %.0.i252.i
  br i1 %.not137.i263.i, label %.critedge2.i.loopexit.split.loop.exit912, label %bb.at

bb.at:                                            ; preds = %._crit_edge172.i253.i
  %i.xz = zext nneg i8 %.sroa.8.0.lcssa.i258.i to i32
  %i.ya = extractelement <4 x i32> %i.xu, i64 2
  %i.yb = and i32 %i.ya, 255                      ; 2 uses
  %i.yc = sub nsw i32 %i.xz, %i.yb
  %.not138.i264.i = icmp sgt i32 %i.yc, %.0.i252.i
  br i1 %.not138.i264.i, label %.critedge2.i.loopexit.split.loop.exit896, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.yd = zext nneg i8 %.sroa.14.0.lcssa.i257.i to i32
  %i.ye = extractelement <4 x i32> %i.xu, i64 1   ; 3 uses
  %i.yf = and i32 %i.ye, 255                      ; 2 uses
  %i.yg = sub nsw i32 %i.yd, %i.yf
  %.not139.i265.i = icmp sgt i32 %i.yg, %.0.i252.i
  br i1 %.not139.i265.i, label %.critedge2.i.loopexit.split.loop.exit880, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.yh = zext i8 %.sroa.024.0.lcssa.i256.i to i32
  %i.yi = sub nsw i32 %i.xx, %i.yh
  %.not140.i266.i = icmp sgt i32 %i.yi, %.0.i252.i
  br i1 %.not140.i266.i, label %.critedge2.i.loopexit.split.loop.exit864, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.yj = zext i8 %.sroa.828.0.lcssa.i255.i to i32
  %i.yk = sub nsw i32 %i.yb, %i.yj
  %.not141.i267.i = icmp sgt i32 %i.yk, %.0.i252.i
  br i1 %.not141.i267.i, label %.critedge2.i.loopexit.split.loop.exit848, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.yl = zext i8 %.sroa.1432.0.lcssa.i254.i to i32
  %i.ym = sub nsw i32 %i.yf, %i.yl
  %.not142.i268.i = icmp sgt i32 %i.ym, %.0.i252.i
  br i1 %.not142.i268.i, label %.critedge2.i.loopexit.split.loop.exit, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.yn = shl nsw i32 %i.qn, 2
  %i.yo = sub nsw i32 %i.ax, %i.yn                ; 4 uses
  %i.yp = shl nsw i32 %i.qo, 2
  %i.yq = sub nsw i32 %i.cc, %i.yp
  %i.yr = tail call i32 @llvm.smin.i32(i32 %i.yq, i32 4)
  %narrow.i300.i = shl i32 %i.yr, 1
  %i.ys = sext i32 %narrow.i300.i to i64          ; 4 uses
  %i.yt = icmp sgt i32 %i.yo, 0
  br i1 %i.yt, label %.lr.ph.i302.i, label %update_block_in_prev_frame.exit307.i

.lr.ph.i302.i:                                    ; preds = %bb.ay
  %i.yu = sext i32 %i.qy to i64
  %i.yv = getelementptr inbounds [2 x i8], ptr %i.as, i64 %i.yu ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.yv, ptr align 2 %i.rc, i64 %i.ys, i1 false)
  %exitcond.not.i306.i = icmp eq i32 %i.yo, 1
  br i1 %exitcond.not.i306.i, label %update_block_in_prev_frame.exit307.i, label %.lr.ph.i302.i.1

.lr.ph.i302.i.1:                                  ; preds = %.lr.ph.i302.i
  %i.yw = getelementptr inbounds [2 x i8], ptr %i.rc, i64 %i.bq ; 2 uses
  %i.yx = getelementptr inbounds [2 x i8], ptr %i.yv, i64 %i.bp ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.yx, ptr align 2 %i.yw, i64 %i.ys, i1 false)
  %exitcond.not.i306.i.1 = icmp eq i32 %i.yo, 2
  br i1 %exitcond.not.i306.i.1, label %update_block_in_prev_frame.exit307.i, label %.lr.ph.i302.i.2

.lr.ph.i302.i.2:                                  ; preds = %.lr.ph.i302.i.1
  %i.yy = getelementptr inbounds [2 x i8], ptr %i.yw, i64 %i.bq ; 2 uses
  %i.yz = getelementptr inbounds [2 x i8], ptr %i.yx, i64 %i.bp ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.yz, ptr align 2 %i.yy, i64 %i.ys, i1 false)
  %exitcond.not.i306.i.2 = icmp eq i32 %i.yo, 3
  br i1 %exitcond.not.i306.i.2, label %update_block_in_prev_frame.exit307.i, label %.lr.ph.i302.i.3

.lr.ph.i302.i.3:                                  ; preds = %.lr.ph.i302.i.2
  %i.za = getelementptr inbounds [2 x i8], ptr %i.yy, i64 %i.bq
  %i.zb = getelementptr inbounds [2 x i8], ptr %i.yz, i64 %i.bp
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.zb, ptr align 2 %i.za, i64 %i.ys, i1 false)
  br label %update_block_in_prev_frame.exit307.i

update_block_in_prev_frame.exit307.i:             ; preds = %.lr.ph.i302.i, %.lr.ph.i302.i.1, %.lr.ph.i302.i.2, %.lr.ph.i302.i.3, %bb.ay
  %i.zc = add nuw nsw i32 %.1174259.i120, 1       ; 4 uses
  %exitcond337.not.i = icmp eq i32 %i.zc, 32
  br i1 %exitcond337.not.i, label %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge, label %bb.al, !llvm.loop !40

update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge: ; preds = %update_block_in_prev_frame.exit307.i
  %i.zd = shufflevector <4 x i32> %i.xu, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br label %.critedge2.i, !llvm.loop !40

.critedge2.i.loopexit.split.loop.exit:            ; preds = %bb.ax
  %i.ze = extractelement <4 x i32> %i.qm, i64 1
  %i.zf = shufflevector <4 x i32> %i.qm, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br label %.critedge2.i

.critedge2.i.loopexit.split.loop.exit848:         ; preds = %bb.aw
  %i.zg = extractelement <4 x i32> %i.qm, i64 1
  %i.zh = shufflevector <4 x i32> %i.qm, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br label %.critedge2.i

.critedge2.i.loopexit.split.loop.exit864:         ; preds = %bb.av
  %i.zi = extractelement <4 x i32> %i.qm, i64 1
  %i.zj = shufflevector <4 x i32> %i.qm, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br label %.critedge2.i

.critedge2.i.loopexit.split.loop.exit880:         ; preds = %bb.au
  %i.zk = extractelement <4 x i32> %i.qm, i64 1
  %i.zl = shufflevector <4 x i32> %i.qm, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br label %.critedge2.i

.critedge2.i.loopexit.split.loop.exit896:         ; preds = %bb.at
  %i.zm = extractelement <4 x i32> %i.qm, i64 1
  %i.zn = shufflevector <4 x i32> %i.qm, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br label %.critedge2.i

.critedge2.i.loopexit.split.loop.exit912:         ; preds = %._crit_edge172.i253.i
  %i.zo = extractelement <4 x i32> %i.qm, i64 1
  %i.zp = shufflevector <4 x i32> %i.qm, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br label %.critedge2.i

.critedge2.i.loopexit.split.loop.exit928:         ; preds = %get_block_info.exit243.i
  %i.zq = extractelement <4 x i32> %i.qm, i64 1
  %i.zr = shufflevector <4 x i32> %i.qm, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br label %.critedge2.i

.critedge2.i.loopexit.split.loop.exit944:         ; preds = %bb.al
  %i.zs = shufflevector <4 x i32> %i.xu, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  br label %.critedge2.i

.critedge2.i:                                     ; preds = %.critedge2.i.loopexit.split.loop.exit, %.critedge2.i.loopexit.split.loop.exit848, %.critedge2.i.loopexit.split.loop.exit864, %.critedge2.i.loopexit.split.loop.exit880, %.critedge2.i.loopexit.split.loop.exit896, %.critedge2.i.loopexit.split.loop.exit912, %.critedge2.i.loopexit.split.loop.exit928, %.critedge2.i.loopexit.split.loop.exit944, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge, %update_block_in_prev_frame.exit.i
  %.lcssa245.i = phi i8 [ %.sroa.14.0.lcssa.i257.i, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.promoted244.i, %update_block_in_prev_frame.exit.i ], [ %i.qi, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.qi, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.qi, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.qi, %.critedge2.i.loopexit.split.loop.exit ], [ %i.qi, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.qi, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.qi, %.critedge2.i.loopexit.split.loop.exit912 ], [ %.sroa.14.0.lcssa.i257.i, %.critedge2.i.loopexit.split.loop.exit944 ]
  %.lcssa243.i = phi i8 [ %.sroa.8.0.lcssa.i258.i, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.promoted242.i, %update_block_in_prev_frame.exit.i ], [ %i.qj, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.qj, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.qj, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.qj, %.critedge2.i.loopexit.split.loop.exit ], [ %i.qj, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.qj, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.qj, %.critedge2.i.loopexit.split.loop.exit912 ], [ %.sroa.8.0.lcssa.i258.i, %.critedge2.i.loopexit.split.loop.exit944 ]
  %.sroa.014.0.lcssa.i259241.lcssa.i = phi i8 [ %.sroa.014.0.lcssa.i259.i, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.promoted240.i, %update_block_in_prev_frame.exit.i ], [ %.sroa.014.0.lcssa.i259241246.i129, %.critedge2.i.loopexit.split.loop.exit880 ], [ %.sroa.014.0.lcssa.i259241246.i129, %.critedge2.i.loopexit.split.loop.exit864 ], [ %.sroa.014.0.lcssa.i259241246.i129, %.critedge2.i.loopexit.split.loop.exit848 ], [ %.sroa.014.0.lcssa.i259241246.i129, %.critedge2.i.loopexit.split.loop.exit ], [ %.sroa.014.0.lcssa.i259241246.i129, %.critedge2.i.loopexit.split.loop.exit928 ], [ %.sroa.014.0.lcssa.i259241246.i129, %.critedge2.i.loopexit.split.loop.exit896 ], [ %.sroa.014.0.lcssa.i259241246.i129, %.critedge2.i.loopexit.split.loop.exit912 ], [ %.sroa.014.0.lcssa.i259.i, %.critedge2.i.loopexit.split.loop.exit944 ]
  %.lcssa239.i = phi i8 [ %.sroa.1432.0.lcssa.i254.i, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.promoted238.i, %update_block_in_prev_frame.exit.i ], [ %i.qk, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.qk, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.qk, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.qk, %.critedge2.i.loopexit.split.loop.exit ], [ %i.qk, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.qk, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.qk, %.critedge2.i.loopexit.split.loop.exit912 ], [ %.sroa.1432.0.lcssa.i254.i, %.critedge2.i.loopexit.split.loop.exit944 ]
  %.lcssa237.i = phi i8 [ %.sroa.828.0.lcssa.i255.i, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.promoted236.i, %update_block_in_prev_frame.exit.i ], [ %i.ql, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.ql, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.ql, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.ql, %.critedge2.i.loopexit.split.loop.exit ], [ %i.ql, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.ql, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.ql, %.critedge2.i.loopexit.split.loop.exit912 ], [ %.sroa.828.0.lcssa.i255.i, %.critedge2.i.loopexit.split.loop.exit944 ]
  %.sroa.024.0.lcssa.i256235.lcssa.i = phi i8 [ %.sroa.024.0.lcssa.i256.i, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.promoted.i, %update_block_in_prev_frame.exit.i ], [ %.sroa.024.0.lcssa.i256235247.i128, %.critedge2.i.loopexit.split.loop.exit880 ], [ %.sroa.024.0.lcssa.i256235247.i128, %.critedge2.i.loopexit.split.loop.exit864 ], [ %.sroa.024.0.lcssa.i256235247.i128, %.critedge2.i.loopexit.split.loop.exit848 ], [ %.sroa.024.0.lcssa.i256235247.i128, %.critedge2.i.loopexit.split.loop.exit ], [ %.sroa.024.0.lcssa.i256235247.i128, %.critedge2.i.loopexit.split.loop.exit928 ], [ %.sroa.024.0.lcssa.i256235247.i128, %.critedge2.i.loopexit.split.loop.exit896 ], [ %.sroa.024.0.lcssa.i256235247.i128, %.critedge2.i.loopexit.split.loop.exit912 ], [ %.sroa.024.0.lcssa.i256.i, %.critedge2.i.loopexit.split.loop.exit944 ]
  %.sroa.8.2.in.lcssa.i = phi i32 [ %i.ye, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %i.pe, %update_block_in_prev_frame.exit.i ], [ %i.zk, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.zi, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.zg, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.ze, %.critedge2.i.loopexit.split.loop.exit ], [ %i.zq, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.zm, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.zo, %.critedge2.i.loopexit.split.loop.exit912 ], [ %i.ye, %.critedge2.i.loopexit.split.loop.exit944 ]
  %.1174.lcssa.i = phi i32 [ 32, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ 1, %update_block_in_prev_frame.exit.i ], [ %.1174259.i120, %.critedge2.i.loopexit.split.loop.exit880 ], [ %.1174259.i120, %.critedge2.i.loopexit.split.loop.exit864 ], [ %.1174259.i120, %.critedge2.i.loopexit.split.loop.exit848 ], [ %.1174259.i120, %.critedge2.i.loopexit.split.loop.exit ], [ %.1174259.i120, %.critedge2.i.loopexit.split.loop.exit928 ], [ %.1174259.i120, %.critedge2.i.loopexit.split.loop.exit896 ], [ %.1174259.i120, %.critedge2.i.loopexit.split.loop.exit912 ], [ %i.qf, %.critedge2.i.loopexit.split.loop.exit944 ] ; 2 uses
  %.sroa.43.5.i = phi i32 [ %.sink29.i247.i, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.sroa.43.3.i, %update_block_in_prev_frame.exit.i ], [ %.sink29.i247.i, %.critedge2.i.loopexit.split.loop.exit944 ], [ %.sink29.i247.i, %.critedge2.i.loopexit.split.loop.exit928 ], [ %.sink29.i247.i, %.critedge2.i.loopexit.split.loop.exit912 ], [ %.sink29.i247.i, %.critedge2.i.loopexit.split.loop.exit896 ], [ %.sink29.i247.i, %.critedge2.i.loopexit.split.loop.exit880 ], [ %.sink29.i247.i, %.critedge2.i.loopexit.split.loop.exit864 ], [ %.sink29.i247.i, %.critedge2.i.loopexit.split.loop.exit848 ], [ %.sink29.i247.i, %.critedge2.i.loopexit.split.loop.exit ]
  %.sroa.28.5.i = phi i32 [ %.sink.i244.i, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.sroa.28.3.i, %update_block_in_prev_frame.exit.i ], [ %.sink.i244.i, %.critedge2.i.loopexit.split.loop.exit944 ], [ %.sink.i244.i, %.critedge2.i.loopexit.split.loop.exit928 ], [ %.sink.i244.i, %.critedge2.i.loopexit.split.loop.exit912 ], [ %.sink.i244.i, %.critedge2.i.loopexit.split.loop.exit896 ], [ %.sink.i244.i, %.critedge2.i.loopexit.split.loop.exit880 ], [ %.sink.i244.i, %.critedge2.i.loopexit.split.loop.exit864 ], [ %.sink.i244.i, %.critedge2.i.loopexit.split.loop.exit848 ], [ %.sink.i244.i, %.critedge2.i.loopexit.split.loop.exit ]
  %.sroa.15.5.i = phi i32 [ %i.qo, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.sroa.15.3.i, %update_block_in_prev_frame.exit.i ], [ %i.qo, %.critedge2.i.loopexit.split.loop.exit944 ], [ %i.qo, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.qo, %.critedge2.i.loopexit.split.loop.exit912 ], [ %i.qo, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.qo, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.qo, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.qo, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.qo, %.critedge2.i.loopexit.split.loop.exit ]
  %.sroa.017.5.i = phi i32 [ %i.qn, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.sroa.017.3.i, %update_block_in_prev_frame.exit.i ], [ %i.qn, %.critedge2.i.loopexit.split.loop.exit944 ], [ %i.qn, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.qn, %.critedge2.i.loopexit.split.loop.exit912 ], [ %i.qn, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.qn, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.qn, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.qn, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.qn, %.critedge2.i.loopexit.split.loop.exit ]
  %.5168.i = phi i32 [ %i.qu, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.3166.i, %update_block_in_prev_frame.exit.i ], [ %i.qu, %.critedge2.i.loopexit.split.loop.exit944 ], [ %i.qu, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.qu, %.critedge2.i.loopexit.split.loop.exit912 ], [ %i.qu, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.qu, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.qu, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.qu, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.qu, %.critedge2.i.loopexit.split.loop.exit ]
  %.5.i = phi i32 [ %i.qy, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %.3.i, %update_block_in_prev_frame.exit.i ], [ %i.qy, %.critedge2.i.loopexit.split.loop.exit944 ], [ %i.qy, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.qy, %.critedge2.i.loopexit.split.loop.exit912 ], [ %i.qy, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.qy, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.qy, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.qy, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.qy, %.critedge2.i.loopexit.split.loop.exit ]
  %i.zt = phi <2 x i32> [ %i.zd, %update_block_in_prev_frame.exit307.i..critedge2.i_crit_edge ], [ %i.qe, %update_block_in_prev_frame.exit.i ], [ %i.zl, %.critedge2.i.loopexit.split.loop.exit880 ], [ %i.zj, %.critedge2.i.loopexit.split.loop.exit864 ], [ %i.zh, %.critedge2.i.loopexit.split.loop.exit848 ], [ %i.zf, %.critedge2.i.loopexit.split.loop.exit ], [ %i.zr, %.critedge2.i.loopexit.split.loop.exit928 ], [ %i.zn, %.critedge2.i.loopexit.split.loop.exit896 ], [ %i.zp, %.critedge2.i.loopexit.split.loop.exit912 ], [ %i.zs, %.critedge2.i.loopexit.split.loop.exit944 ]
  store i8 %.sroa.024.0.lcssa.i256235.lcssa.i, ptr %i.a, align 1
  store i8 %.lcssa237.i, ptr %i.br, align 1
  store i8 %.lcssa239.i, ptr %i.bs, align 1
  store i8 %.sroa.014.0.lcssa.i259241.lcssa.i, ptr %i.b, align 1
  store i8 %.lcssa243.i, ptr %i.bt, align 1
  store i8 %.lcssa245.i, ptr %i.bu, align 1
  %i.zu = add nsw i32 %.1174.lcssa.i, -1
  %i.zv = or i32 %i.zu, 160                       ; 4 uses
  %i.zw = load i32, ptr %i.r, align 8, !tbaa !71  ; 2 uses
  %i.zx = load i32, ptr %i.ac, align 4, !tbaa !70 ; 4 uses
  %i.zy = icmp sgt i32 %i.zx, 8
  br i1 %i.zy, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.critedge2.i
  %i.zz = shl i32 %i.zw, 8
  %i.aaa = or i32 %i.zz, %i.zv
  br label %put_bits.exit311.i

bb.ba:                                            ; preds = %.critedge2.i
  %i.aab = load ptr, ptr %i.aa, align 8, !tbaa !68
  %i.aac = load ptr, ptr %i.ab, align 8, !tbaa !69 ; 2 uses
  %i.aad = ptrtoint ptr %i.aab to i64
  %i.aae = ptrtoint ptr %i.aac to i64
  %i.aaf = sub i64 %i.aad, %i.aae
  %i.aag = icmp ugt i64 %i.aaf, 3
  br i1 %i.aag, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.aah = shl i32 %i.zw, %i.zx
  %i.aai = sub nsw i32 8, %i.zx
  %i.aaj = lshr i32 %i.zv, %i.aai
  %i.aak = or i32 %i.aaj, %i.aah
  %i.aal = tail call i32 @llvm.bswap.i32(i32 %i.aak)
  store i32 %i.aal, ptr %i.aac, align 1, !tbaa !72
  %i.aam = load ptr, ptr %i.ab, align 8, !tbaa !69
  %i.aan = getelementptr inbounds nuw i8, ptr %i.aam, i64 4
  store ptr %i.aan, ptr %i.ab, align 8, !tbaa !69
  br label %put_bits.exit311.i

bb.bc:                                            ; preds = %bb.ba
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.8) #8
  br label %put_bits.exit311.i

put_bits.exit311.i:                               ; preds = %bb.bc, %bb.bb, %bb.az
  %.sink474.i = phi i32 [ -8, %bb.az ], [ 24, %bb.bc ], [ 24, %bb.bb ]
  %.026.i.i309.i = phi i32 [ %i.aaa, %bb.az ], [ %i.zv, %bb.bc ], [ %i.zv, %bb.bb ] ; 3 uses
  %i.aao = add nsw i32 %.sink474.i, %i.zx         ; 5 uses
  store i32 %.026.i.i309.i, ptr %i.r, align 8, !tbaa !71
  store i32 %i.aao, ptr %i.ac, align 4, !tbaa !70
  %i.aap = and i32 %.sroa.8.2.in.lcssa.i, 255
  %i.aaq = shl <2 x i32> %i.zt, <i32 5, i32 10>
  %i.aar = and <2 x i32> %i.aaq, <i32 8160, i32 64512> ; 2 uses
  %i.aas = extractelement <2 x i32> %i.aar, i64 0
  %.masked.i = or i32 %i.aas, %i.aap
  %i.aat = extractelement <2 x i32> %i.aar, i64 1
  %i.aau = or i32 %.masked.i, %i.aat              ; 4 uses
  %i.aav = icmp sgt i32 %i.aao, 16
end_hunk_0
