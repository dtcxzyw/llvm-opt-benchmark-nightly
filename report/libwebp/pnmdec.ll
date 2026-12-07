Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libwebp/original/pnmdec?download=true
inline.NumInlined: 10
inline.NumDeleted: 4
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@ReadPNM:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.bd

bb.au:                                            ; preds = %bb.f
  %i.fj = load ptr, ptr %5, align 8, !tbaa !23
  %i.fk = load i64, ptr %i.d, align 8, !tbaa !24  ; 3 uses
  br label %.backedge.i65.i

.backedge.i65.i:                                  ; preds = %bb.aw, %bb.au
  %.019.i57.i = phi i64 [ %i.n, %bb.au ], [ %i.fm, %bb.aw ] ; 3 uses
  %i.fl = icmp ult i64 %.019.i57.i, %i.fk
  br i1 %i.fl, label %.lr.ph.i60.i, label %bb.ax

.lr.ph.i60.i:                                     ; preds = %.backedge.i65.i, %bb.av
  %.021.i61.i = phi i64 [ %i.fr, %bb.av ], [ 0, %.backedge.i65.i ] ; 4 uses
  %.120.i62.i = phi i64 [ %i.fm, %bb.av ], [ %.019.i57.i, %.backedge.i65.i ] ; 2 uses
  %i.fm = add nuw i64 %.120.i62.i, 1              ; 6 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fj, i64 %.120.i62.i
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !29  ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.c, i64 %.021.i61.i
  store i8 %i.fo, ptr %i.fp, align 1, !tbaa !29
  %i.fq = icmp eq i8 %i.fo, 10
  br i1 %i.fq, label %._crit_edge.i63.i, label %bb.av

bb.av:                                            ; preds = %.lr.ph.i60.i
  %i.fr = add nuw nsw i64 %.021.i61.i, 1          ; 2 uses
  %i.fs = icmp samesign ult i64 %.021.i61.i, 1023
  %i.ft = icmp ult i64 %i.fm, %i.fk
  %i.fu = select i1 %i.fs, i1 %i.ft, i1 false
  br i1 %i.fu, label %.lr.ph.i60.i, label %._crit_edge.i63.i, !llvm.loop !9

._crit_edge.i63.i:                                ; preds = %bb.av, %.lr.ph.i60.i
  %.0.lcssa.i64.i = phi i64 [ %.021.i61.i, %.lr.ph.i60.i ], [ %i.fr, %bb.av ] ; 3 uses
  %i.fv = icmp ult i64 %i.fm, %i.fk
  br i1 %i.fv, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %._crit_edge.i63.i
  %i.fw = icmp eq i64 %.0.lcssa.i64.i, 0
  %i.fx = load i8, ptr %i.c, align 16
  %i.fy = icmp eq i8 %i.fx, 35
  %or.cond70.i = select i1 %i.fw, i1 true, i1 %i.fy
  br i1 %or.cond70.i, label %.backedge.i65.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %._crit_edge.i63.i, %.backedge.i65.i
  %.231.i58.i = phi i64 [ %i.fm, %._crit_edge.i63.i ], [ %i.fm, %bb.aw ], [ %.019.i57.i, %.backedge.i65.i ]
  %.0.lcssa30.i59.i = phi i64 [ %.0.lcssa.i64.i, %._crit_edge.i63.i ], [ %.0.lcssa.i64.i, %bb.aw ], [ 0, %.backedge.i65.i ]
  %i.fz = getelementptr inbounds nuw i8, ptr %i.c, i64 %.0.lcssa30.i59.i
  store i8 0, ptr %i.fz, align 1, !tbaa !29
  %i.ga = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.h, ptr noundef nonnull %i.g) #11
  %.not51.i = icmp eq i32 %i.ga, 2
  br i1 %.not51.i, label %bb.ay, label %ReadHeader.exit.thread

bb.ay:                                            ; preds = %bb.ax
  %i.gb = load ptr, ptr %5, align 8, !tbaa !23
  %i.gc = load i64, ptr %i.d, align 8, !tbaa !24  ; 3 uses
  br label %.backedge.i

.backedge.i:                                      ; preds = %bb.ba, %bb.ay
  %.019.i = phi i64 [ %.231.i58.i, %bb.ay ], [ %i.ge, %bb.ba ] ; 3 uses
  %i.gd = icmp ult i64 %.019.i, %i.gc
  br i1 %i.gd, label %.lr.ph.i, label %bb.bb

.lr.ph.i:                                         ; preds = %.backedge.i, %bb.az
  %.021.i = phi i64 [ %i.gj, %bb.az ], [ 0, %.backedge.i ] ; 4 uses
  %.120.i = phi i64 [ %i.ge, %bb.az ], [ %.019.i, %.backedge.i ] ; 2 uses
  %i.ge = add nuw i64 %.120.i, 1                  ; 6 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gb, i64 %.120.i
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !29  ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.c, i64 %.021.i
  store i8 %i.gg, ptr %i.gh, align 1, !tbaa !29
  %i.gi = icmp eq i8 %i.gg, 10
  br i1 %i.gi, label %._crit_edge.i, label %bb.az

bb.az:                                            ; preds = %.lr.ph.i
  %i.gj = add nuw nsw i64 %.021.i, 1              ; 2 uses
  %i.gk = icmp samesign ult i64 %.021.i, 1023
  %i.gl = icmp ult i64 %i.ge, %i.gc
  %i.gm = select i1 %i.gk, i1 %i.gl, i1 false
  br i1 %i.gm, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !9

._crit_edge.i:                                    ; preds = %bb.az, %.lr.ph.i
  %.0.lcssa.i = phi i64 [ %.021.i, %.lr.ph.i ], [ %i.gj, %bb.az ] ; 3 uses
  %i.gn = icmp ult i64 %i.ge, %i.gc
  br i1 %i.gn, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %._crit_edge.i
  %i.go = icmp eq i64 %.0.lcssa.i, 0
  %i.gp = load i8, ptr %i.c, align 16
  %i.gq = icmp eq i8 %i.gp, 35
  %or.cond131 = select i1 %i.go, i1 true, i1 %i.gq
  br i1 %or.cond131, label %.backedge.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %._crit_edge.i, %.backedge.i
  %.231.i = phi i64 [ %i.ge, %._crit_edge.i ], [ %i.ge, %bb.ba ], [ %.019.i, %.backedge.i ]
  %.0.lcssa30.i = phi i64 [ %.0.lcssa.i, %._crit_edge.i ], [ %.0.lcssa.i, %bb.ba ], [ 0, %.backedge.i ]
  %i.gr = getelementptr inbounds nuw i8, ptr %i.c, i64 %.0.lcssa30.i
  store i8 0, ptr %i.gr, align 1, !tbaa !29
  %i.gs = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.6, ptr noundef nonnull %i.m) #11
  %.not52.i = icmp eq i32 %i.gs, 1
  br i1 %.not52.i, label %bb.bc, label %ReadHeader.exit.thread

bb.bc:                                            ; preds = %bb.bb
  %i.gt = load i32, ptr %i.i, align 4, !tbaa !25
  %i.gu = icmp eq i32 %i.gt, 5
  %i.gv = select i1 %i.gu, i32 1, i32 3
  store i32 %i.gv, ptr %i.l, align 4, !tbaa !35
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %ReadPAMFields.exit.i
  %.0.i = phi i64 [ %.037.i.i, %ReadPAMFields.exit.i ], [ %.231.i, %bb.bc ] ; 13 uses
  %i.gw = load i32, ptr %i.h, align 8, !tbaa !33  ; 4 uses
  %i.gx = icmp slt i32 %i.gw, 1
  %i.gy = load i32, ptr %i.g, align 4             ; 4 uses
  %i.gz = icmp slt i32 %i.gy, 1
  %or.cond133 = select i1 %i.gx, i1 true, i1 %i.gz
  br i1 %or.cond133, label %ReadHeader.exit.thread, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.ha = load i32, ptr %i.i, align 4, !tbaa !25  ; 4 uses
  %i.hb = add i32 %i.ha, -9
  %or.cond.i = icmp ult i32 %i.hb, -8
  br i1 %or.cond.i, label %ReadHeader.exit.thread, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.hc = load i32, ptr %i.l, align 4, !tbaa !35  ; 3 uses
  %i.hd = add i32 %i.hc, -5
  %or.cond53.i = icmp ult i32 %i.hd, -4
  br i1 %or.cond53.i, label %ReadHeader.exit.thread, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.he = load i32, ptr %i.m, align 8, !tbaa !28  ; 3 uses
  %i.hf = add i32 %i.he, -65536
  %or.cond54.i = icmp ult i32 %i.hf, -65535
  br i1 %or.cond54.i, label %ReadHeader.exit.thread, label %ReadHeader.exit

ReadHeader.exit.thread:                           ; preds = %bb.bd, %bb.a, %bb.be, %bb.e, %bb.ax, %bb.bb, %bb.bg, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  br label %bb.bh

ReadHeader.exit:                                  ; preds = %bb.bg
  %i.hg = icmp samesign ugt i32 %i.he, 255
  %i.hh = zext i1 %i.hg to i32
  %i.hi = shl nuw nsw i32 %i.hc, %i.hh            ; 2 uses
  store i32 %i.hi, ptr %i.k, align 8, !tbaa !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  %i.hj = icmp eq i64 %.0.i, 0
  br i1 %i.hj, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %ReadHeader.exit.thread, %ReadHeader.exit
  %i.hk = load ptr, ptr @stderr, align 8, !tbaa !32
  %fwrite = call i64 @fwrite(ptr nonnull @.str, i64 26, i64 1, ptr %i.hk) #15 ; 0 uses
  br label %bb.cq

bb.bi:                                            ; preds = %ReadHeader.exit
  %i.hl = add nsw i32 %i.ha, -8
  %or.cond = icmp ult i32 %i.hl, -3
  br i1 %or.cond, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  %i.hm = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.hn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hm, ptr noundef nonnull @.str.1, i32 noundef %i.ha) #12 ; 0 uses
  br label %bb.cq

bb.bk:                                            ; preds = %bb.bi
  %i.ho = icmp eq ptr %2, null
  br i1 %i.ho, label %bb.cq, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.hp = icmp samesign ugt i32 %i.gw, 16383
  %i.hq = icmp samesign ugt i32 %i.gy, 16383
  %or.cond5 = select i1 %i.hp, i1 true, i1 %i.hq
  br i1 %or.cond5, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.hr = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.hs = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hr, ptr noundef nonnull @.str.2, i32 noundef %i.gw, i32 noundef %i.gy) #12 ; 0 uses
  br label %bb.cq

bb.bn:                                            ; preds = %bb.bl
  %i.ht = zext nneg i32 %i.gw to i64              ; 2 uses
  %i.hu = zext nneg i32 %i.gy to i64              ; 2 uses
  %i.hv = mul nuw nsw i64 %i.hu, %i.ht
  %i.hw = zext nneg i32 %i.hi to i64
  %i.hx = mul nuw nsw i64 %i.hv, %i.hw
  %i.hy = add i64 %i.hx, %.0.i
  %i.hz = icmp ult i64 %1, %i.hy
  br i1 %i.hz, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.ia = load ptr, ptr @stderr, align 8, !tbaa !32
  %i.ib = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ia, ptr noundef nonnull @.str.3, i32 noundef %i.ha) #12 ; 0 uses
  br label %bb.cq

bb.bp:                                            ; preds = %bb.bn
  %i.ic = icmp samesign ugt i32 %i.he, 255        ; 2 uses
  %i.id = and i32 %i.hc, 5
  %or.cond8 = icmp eq i32 %i.id, 1
  %.not = icmp eq i32 %3, 0                       ; 4 uses
  %i.ie = or i1 %.not, %or.cond8                  ; 2 uses
  %i.if = select i1 %i.ie, i64 3, i64 4
  %i.ig = mul nuw nsw i64 %i.if, %i.ht            ; 21 uses
  %i.ih = call i32 @ImgIoUtilCheckSizeArgumentsOverflow(i64 noundef %i.ig, i64 noundef %i.hu) #11
  %.not121 = icmp eq i32 %i.ih, 0
  br i1 %.not121, label %bb.cq, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ii = load i32, ptr %i.g, align 4, !tbaa !34  ; 17 uses
  %i.ij = sext i32 %i.ii to i64
  %i.ik = mul nsw i64 %i.ig, %i.ij
  %i.il = call noalias ptr @malloc(i64 noundef %i.ik) #16 ; 15 uses
  %i.im = icmp eq ptr %i.il, null
  br i1 %i.im, label %bb.cq, label %.preheader135

.preheader135:                                    ; preds = %bb.bq
  %i.in = icmp sgt i32 %i.ii, 0
  %.pre = load i32, ptr %i.h, align 8, !tbaa !33  ; 8 uses
  br i1 %i.in, label %.lr.ph160, label %._crit_edge

.lr.ph160:                                        ; preds = %.preheader135
  %i.io = load i32, ptr %i.k, align 8, !tbaa !40
  %i.ip = mul nsw i32 %.pre, %i.io
  %i.iq = sext i32 %i.ip to i64                   ; 17 uses
  %i.ir = load i32, ptr %i.m, align 8, !tbaa !28  ; 5 uses
  %i.is = icmp eq i32 %i.ir, 255                  ; 4 uses
  %i.it = load i32, ptr %i.l, align 4
  %.fr186 = freeze i32 %i.it                      ; 6 uses
  %i.iu = icmp sgt i32 %.fr186, 2                 ; 2 uses
  %or.cond11 = and i1 %i.is, %i.iu
  %i.iv = sdiv i32 %i.ir, 2                       ; 3 uses
  %i.iw = mul i32 %.fr186, %.pre                  ; 5 uses
  %i.ix = icmp eq i32 %.fr186, 1
  %i.iy = icmp ne i32 %.fr186, 2
  %or.cond19.not = or i1 %i.iy, %.not
  %i.iz = icmp eq i32 %.fr186, 4
  %invariant.op = and i1 %i.iz, %.not             ; 4 uses
  %i.ja = icmp sgt i32 %.pre, 0
  %i.jb = sext i32 %i.iw to i64                   ; 5 uses
  br i1 %or.cond11, label %.lr.ph160.split.us, label %.lr.ph160.split

.lr.ph160.split.us:                               ; preds = %.lr.ph160
  %i.jc = icmp ne i32 %.fr186, 3
  %or.cond13.not = and i1 %i.jc, %.not
  br i1 %or.cond13.not, label %.lr.ph160.split.us.split, label %.lr.ph160.split.us.split.us.preheader

.lr.ph160.split.us.split.us.preheader:            ; preds = %.lr.ph160.split.us
  %xtraiter373 = and i32 %i.ii, 3                 ; 3 uses
  %i.jd = icmp ult i32 %i.ii, 4
  br i1 %i.jd, label %.lr.ph160.split.us.split.us.epil.preheader, label %.lr.ph160.split.us.split.us.preheader.new

.lr.ph160.split.us.split.us.preheader.new:        ; preds = %.lr.ph160.split.us.split.us.preheader
  %unroll_iter377 = and i32 %i.ii, 2147483644
  br label %.lr.ph160.split.us.split.us

.lr.ph160.split.us.split.us:                      ; preds = %.lr.ph160.split.us.split.us, %.lr.ph160.split.us.split.us.preheader.new
  %.0103159.us.us = phi i64 [ %.0.i, %.lr.ph160.split.us.split.us.preheader.new ], [ %i.jo, %.lr.ph160.split.us.split.us ] ; 2 uses
  %.0104156.us.us = phi ptr [ %i.il, %.lr.ph160.split.us.split.us.preheader.new ], [ %i.jp, %.lr.ph160.split.us.split.us ] ; 2 uses
  %niter378 = phi i32 [ 0, %.lr.ph160.split.us.split.us.preheader.new ], [ %niter378.next.3, %.lr.ph160.split.us.split.us ]
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us.us
  %i.jf = add i64 %.0103159.us.us, %i.iq          ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0104156.us.us, ptr align 1 %i.je, i64 %i.jb, i1 false)
  %i.jg = getelementptr inbounds nuw i8, ptr %.0104156.us.us, i64 %i.ig ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 %i.jf
  %i.ji = add i64 %i.jf, %i.iq                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jg, ptr align 1 %i.jh, i64 %i.jb, i1 false)
  %i.jj = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.ig ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 %i.ji
  %i.jl = add i64 %i.ji, %i.iq                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jj, ptr align 1 %i.jk, i64 %i.jb, i1 false)
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jj, i64 %i.ig ; 2 uses
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 %i.jl
  %i.jo = add i64 %i.jl, %i.iq                    ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jm, ptr align 1 %i.jn, i64 %i.jb, i1 false)
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jm, i64 %i.ig ; 2 uses
  %niter378.next.3 = add nuw nsw i32 %niter378, 4 ; 2 uses
  %niter378.ncmp.3 = icmp eq i32 %niter378.next.3, %unroll_iter377
  br i1 %niter378.ncmp.3, label %._crit_edge.loopexit343.unr-lcssa, label %.lr.ph160.split.us.split.us, !llvm.loop !11

.lr.ph160.split.us.split:                         ; preds = %.lr.ph160.split.us
  br i1 %i.ja, label %.preheader.us.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %.lr.ph160.split.us.split
  %6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.pre, ptr %6, align 8, !tbaa !44
  %7 = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.ii, ptr %7, align 4, !tbaa !45
  br label %bb.co

.preheader.us.preheader:                          ; preds = %.lr.ph160.split.us.split
  %wide.trip.count253 = zext nneg i32 %.pre to i64 ; 2 uses
  %xtraiter380 = and i64 %wide.trip.count253, 1
  %i.jq = icmp eq i32 %.pre, 1
  %unroll_iter384 = and i64 %wide.trip.count253, 2147483646
  %lcmp.mod382.not = icmp eq i64 %xtraiter380, 0
  %lcmp.mod383 = trunc i32 %.pre to i1
  br label %.preheader.us

.preheader.us:                                    ; preds = %.preheader.us.preheader, %..loopexit_crit_edge.us
  %.0103159.us = phi i64 [ %i.kz, %..loopexit_crit_edge.us ], [ %.0.i, %.preheader.us.preheader ] ; 2 uses
  %.0104156.us = phi ptr [ %i.la, %..loopexit_crit_edge.us ], [ %i.il, %.preheader.us.preheader ] ; 4 uses
  %.0106155.us = phi i32 [ %i.lb, %..loopexit_crit_edge.us ], [ 0, %.preheader.us.preheader ]
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us ; 3 uses
  br i1 %i.jq, label %.epil.preheader379, label %.preheader.us.new

.preheader.us.new:                                ; preds = %.preheader.us, %.preheader.us.new
  %indvars.iv250 = phi i64 [ %indvars.iv.next251.1, %.preheader.us.new ], [ 0, %.preheader.us ] ; 4 uses
  %niter385 = phi i64 [ %niter385.next.1, %.preheader.us.new ], [ 0, %.preheader.us ]
  %i.js = shl nuw nsw i64 %indvars.iv250, 2
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jr, i64 %i.js ; 3 uses
  %i.ju = load i8, ptr %i.jt, align 1, !tbaa !29
  %i.jv = mul nuw nsw i64 %indvars.iv250, 3
  %i.jw = getelementptr inbounds nuw i8, ptr %.0104156.us, i64 %i.jv ; 3 uses
  store i8 %i.ju, ptr %i.jw, align 1, !tbaa !29
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jt, i64 1
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !29
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jw, i64 1
  store i8 %i.jy, ptr %i.jz, align 1, !tbaa !29
  %i.ka = getelementptr inbounds nuw i8, ptr %i.jt, i64 2
  %i.kb = load i8, ptr %i.ka, align 1, !tbaa !29
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jw, i64 2
  store i8 %i.kb, ptr %i.kc, align 1, !tbaa !29
  %indvars.iv.next251 = or disjoint i64 %indvars.iv250, 1 ; 2 uses
  %i.kd = shl nuw nsw i64 %indvars.iv.next251, 2
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jr, i64 %i.kd ; 3 uses
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !29
  %i.kg = mul nuw nsw i64 %indvars.iv.next251, 3
  %i.kh = getelementptr inbounds nuw i8, ptr %.0104156.us, i64 %i.kg ; 3 uses
  store i8 %i.kf, ptr %i.kh, align 1, !tbaa !29
  %i.ki = getelementptr inbounds nuw i8, ptr %i.ke, i64 1
  %i.kj = load i8, ptr %i.ki, align 1, !tbaa !29
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kh, i64 1
  store i8 %i.kj, ptr %i.kk, align 1, !tbaa !29
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ke, i64 2
  %i.km = load i8, ptr %i.kl, align 1, !tbaa !29
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kh, i64 2
  store i8 %i.km, ptr %i.kn, align 1, !tbaa !29
  %indvars.iv.next251.1 = add nuw nsw i64 %indvars.iv250, 2 ; 2 uses
  %niter385.next.1 = add i64 %niter385, 2         ; 2 uses
  %niter385.ncmp.1 = icmp eq i64 %niter385.next.1, %unroll_iter384
  br i1 %niter385.ncmp.1, label %..loopexit_crit_edge.us.unr-lcssa, label %.preheader.us.new, !llvm.loop !12

..loopexit_crit_edge.us.unr-lcssa:                ; preds = %.preheader.us.new
  br i1 %lcmp.mod382.not, label %..loopexit_crit_edge.us, label %.epil.preheader379

.epil.preheader379:                               ; preds = %..loopexit_crit_edge.us.unr-lcssa, %.preheader.us
  %indvars.iv250.epil.init = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next251.1, %..loopexit_crit_edge.us.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod383)
  %i.ko = shl nuw nsw i64 %indvars.iv250.epil.init, 2
  %i.kp = getelementptr inbounds nuw i8, ptr %i.jr, i64 %i.ko ; 3 uses
  %i.kq = load i8, ptr %i.kp, align 1, !tbaa !29
  %i.kr = mul nuw nsw i64 %indvars.iv250.epil.init, 3
  %i.ks = getelementptr inbounds nuw i8, ptr %.0104156.us, i64 %i.kr ; 3 uses
  store i8 %i.kq, ptr %i.ks, align 1, !tbaa !29
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kp, i64 1
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !29
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ks, i64 1
  store i8 %i.ku, ptr %i.kv, align 1, !tbaa !29
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kp, i64 2
  %i.kx = load i8, ptr %i.kw, align 1, !tbaa !29
  %i.ky = getelementptr inbounds nuw i8, ptr %i.ks, i64 2
  store i8 %i.kx, ptr %i.ky, align 1, !tbaa !29
  br label %..loopexit_crit_edge.us

..loopexit_crit_edge.us:                          ; preds = %..loopexit_crit_edge.us.unr-lcssa, %.epil.preheader379
  %i.kz = add i64 %.0103159.us, %i.iq
  %i.la = getelementptr inbounds nuw i8, ptr %.0104156.us, i64 %i.ig
  %i.lb = add nuw nsw i32 %.0106155.us, 1         ; 2 uses
  %exitcond255.not = icmp eq i32 %i.lb, %i.ii
  br i1 %exitcond255.not, label %._crit_edge, label %.preheader.us, !llvm.loop !11

.lr.ph160.split:                                  ; preds = %.lr.ph160
  %i.lc = icmp sgt i32 %i.iw, 0
  br i1 %i.lc, label %.lr.ph160.split.split, label %._crit_edge

.lr.ph160.split.split:                            ; preds = %.lr.ph160.split
  %wide.trip.count247 = zext nneg i32 %i.iw to i64 ; 16 uses
  br i1 %i.iu, label %.lr.ph160.split.split.split.us, label %.lr.ph

.lr.ph160.split.split.split.us:                   ; preds = %.lr.ph160.split.split
  br i1 %i.ic, label %.lr.ph160.split.split.split.us.split.us, label %.lr.ph160.split.split.split.us.split

.lr.ph160.split.split.split.us.split.us:          ; preds = %.lr.ph160.split.split.split.us
  br i1 %i.is, label %.lr.ph160.split.split.split.us.split.us.split.us, label %.lr.ph.us.us

.lr.ph160.split.split.split.us.split.us.split.us: ; preds = %.lr.ph160.split.split.split.us.split.us
  br i1 %invariant.op, label %.lr.ph.us.us.us.us, label %iter.check.preheader

iter.check.preheader:                             ; preds = %.lr.ph160.split.split.split.us.split.us.split.us
  %min.iters.check = icmp ult i32 %i.iw, 8
  %min.iters.check338 = icmp ult i32 %i.iw, 16
  %i.ld = and i64 %wide.trip.count247, 8
  %n.vec = and i64 %wide.trip.count247, 2147483632 ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count247
  %min.epilog.iters.check.not.not = icmp eq i64 %i.ld, 0
  %n.vec339 = and i64 %wide.trip.count247, 2147483640 ; 3 uses
  %cmp.n342 = icmp eq i64 %n.vec339, %wide.trip.count247
  br label %iter.check

.lr.ph.us.us.us.us:                               ; preds = %.lr.ph160.split.split.split.us.split.us.split.us, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us185.us
  %.0103159.us161.us.us.us = phi i64 [ %i.lu, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us185.us ], [ %.0.i, %.lr.ph160.split.split.split.us.split.us.split.us ] ; 2 uses
  %.0104156.us162.us.us.us = phi ptr [ %i.lv, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us185.us ], [ %i.il, %.lr.ph160.split.split.split.us.split.us.split.us ] ; 2 uses
  %.0106155.us163.us.us.us = phi i32 [ %i.lw, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us185.us ], [ 0, %.lr.ph160.split.split.split.us.split.us.split.us ]
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us161.us.us.us
  br label %bb.br

bb.br:                                            ; preds = %bb.bt, %.lr.ph.us.us.us.us
  %indvars.iv244 = phi i64 [ %indvars.iv.next245, %bb.bt ], [ 0, %.lr.ph.us.us.us.us ] ; 3 uses
  %.0102152.us.us.us.us.us.us182.us = phi i32 [ %.1.us.us.us.us.us.us.us, %bb.bt ], [ 0, %.lr.ph.us.us.us.us ] ; 3 uses
  %i.lf = and i64 %indvars.iv244, 3
  %i.lg = icmp eq i64 %i.lf, 3
  br i1 %i.lg, label %bb.bt, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.lh = shl nuw nsw i64 %indvars.iv244, 1
  %i.li = getelementptr inbounds nuw i8, ptr %i.le, i64 %i.lh ; 2 uses
  %i.lj = load i8, ptr %i.li, align 1, !tbaa !29
  %i.lk = zext i8 %i.lj to i16
  %i.ll = shl nuw i16 %i.lk, 8
  %i.lm = getelementptr inbounds nuw i8, ptr %i.li, i64 1
  %i.ln = load i8, ptr %i.lm, align 1, !tbaa !29
  %i.lo = zext i8 %i.ln to i16
  %i.lp = or disjoint i16 %i.ll, %i.lo
  %spec.store.select.us.us.us.us.us.us184.us = call i16 @llvm.umin.i16(i16 %i.lp, i16 255)
  %i.lq = trunc nuw i16 %spec.store.select.us.us.us.us.us.us184.us to i8
  %i.lr = sext i32 %.0102152.us.us.us.us.us.us182.us to i64
  %i.ls = getelementptr inbounds i8, ptr %.0104156.us162.us.us.us, i64 %i.lr
  store i8 %i.lq, ptr %i.ls, align 1, !tbaa !29
  %i.lt = add nsw i32 %.0102152.us.us.us.us.us.us182.us, 1
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.1.us.us.us.us.us.us.us = phi i32 [ %.0102152.us.us.us.us.us.us182.us, %bb.br ], [ %i.lt, %bb.bs ]
  %indvars.iv.next245 = add nuw nsw i64 %indvars.iv244, 1 ; 2 uses
  %exitcond248.not = icmp eq i64 %indvars.iv.next245, %wide.trip.count247
  br i1 %exitcond248.not, label %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us185.us, label %bb.br, !llvm.loop !13

..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us185.us: ; preds = %bb.bt
  %i.lu = add i64 %.0103159.us161.us.us.us, %i.iq
  %i.lv = getelementptr inbounds nuw i8, ptr %.0104156.us162.us.us.us, i64 %i.ig
  %i.lw = add nuw nsw i32 %.0106155.us163.us.us.us, 1 ; 2 uses
  %exitcond249.not = icmp eq i32 %i.lw, %i.ii
  br i1 %exitcond249.not, label %._crit_edge, label %.lr.ph.us.us.us.us, !llvm.loop !11

iter.check:                                       ; preds = %iter.check.preheader, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us.us
  %.0103159.us161.us.us = phi i64 [ %i.uh, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us.us ], [ %.0.i, %iter.check.preheader ] ; 2 uses
  %.0104156.us162.us.us = phi ptr [ %i.ui, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us.us ], [ %i.il, %iter.check.preheader ] ; 4 uses
  %.0106155.us163.us.us = phi i32 [ %i.uj, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us.us ], [ 0, %iter.check.preheader ]
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us161.us.us ; 25 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check338, label %vec.epilog.ph, label %vector.body

vector.body:                                      ; preds = %vector.main.loop.iter.check, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.main.loop.iter.check ] ; 18 uses
  %i.ly = shl nuw nsw i64 %index, 1
  %i.lz = shl i64 %index, 1
  %i.ma = shl i64 %index, 1
  %i.mb = shl i64 %index, 1
  %i.mc = shl i64 %index, 1
  %i.md = shl i64 %index, 1
  %i.me = shl i64 %index, 1
  %i.mf = shl i64 %index, 1
  %i.mg = shl i64 %index, 1
  %i.mh = shl i64 %index, 1
  %i.mi = shl i64 %index, 1
  %i.mj = shl i64 %index, 1
  %i.mk = shl i64 %index, 1
  %i.ml = shl i64 %index, 1
  %i.mm = shl i64 %index, 1
  %i.mn = shl i64 %index, 1
  %i.mo = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.ly ; 2 uses
  %i.mp = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.lz ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 2
  %i.mr = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.ma ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 4
  %i.mt = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mb ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 6
  %i.mv = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mc ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 8
  %i.mx = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.md ; 2 uses
  %i.my = getelementptr inbounds nuw i8, ptr %i.mx, i64 10
  %i.mz = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.me ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 12
  %i.nb = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mf ; 2 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 14
  %i.nd = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mg ; 2 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %i.nf = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mh ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 18
  %i.nh = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mi ; 2 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 20
  %i.nj = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mj ; 2 uses
  %i.nk = getelementptr inbounds nuw i8, ptr %i.nj, i64 22
  %i.nl = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mk ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nl, i64 24
  %i.nn = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.ml ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 26
  %i.np = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mm ; 2 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.np, i64 28
  %i.nr = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.mn ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 30
  %i.nt = load i8, ptr %i.mo, align 1, !tbaa !29
  %i.nu = load i8, ptr %i.mq, align 1, !tbaa !29
  %i.nv = load i8, ptr %i.ms, align 1, !tbaa !29
  %i.nw = load i8, ptr %i.mu, align 1, !tbaa !29
  %i.nx = load i8, ptr %i.mw, align 1, !tbaa !29
  %i.ny = load i8, ptr %i.my, align 1, !tbaa !29
  %i.nz = load i8, ptr %i.na, align 1, !tbaa !29
  %i.oa = load i8, ptr %i.nc, align 1, !tbaa !29
  %i.ob = load i8, ptr %i.ne, align 1, !tbaa !29
  %i.oc = load i8, ptr %i.ng, align 1, !tbaa !29
  %i.od = load i8, ptr %i.ni, align 1, !tbaa !29
  %i.oe = load i8, ptr %i.nk, align 1, !tbaa !29
  %i.of = load i8, ptr %i.nm, align 1, !tbaa !29
  %i.og = load i8, ptr %i.no, align 1, !tbaa !29
  %i.oh = load i8, ptr %i.nq, align 1, !tbaa !29
  %i.oi = load i8, ptr %i.ns, align 1, !tbaa !29
  %i.oj = insertelement <16 x i8> poison, i8 %i.nt, i64 0
  %i.ok = insertelement <16 x i8> %i.oj, i8 %i.nu, i64 1
  %i.ol = insertelement <16 x i8> %i.ok, i8 %i.nv, i64 2
  %i.om = insertelement <16 x i8> %i.ol, i8 %i.nw, i64 3
  %i.on = insertelement <16 x i8> %i.om, i8 %i.nx, i64 4
  %i.oo = insertelement <16 x i8> %i.on, i8 %i.ny, i64 5
  %i.op = insertelement <16 x i8> %i.oo, i8 %i.nz, i64 6
  %i.oq = insertelement <16 x i8> %i.op, i8 %i.oa, i64 7
  %i.or = insertelement <16 x i8> %i.oq, i8 %i.ob, i64 8
  %i.os = insertelement <16 x i8> %i.or, i8 %i.oc, i64 9
  %i.ot = insertelement <16 x i8> %i.os, i8 %i.od, i64 10
  %i.ou = insertelement <16 x i8> %i.ot, i8 %i.oe, i64 11
  %i.ov = insertelement <16 x i8> %i.ou, i8 %i.of, i64 12
  %i.ow = insertelement <16 x i8> %i.ov, i8 %i.og, i64 13
  %i.ox = insertelement <16 x i8> %i.ow, i8 %i.oh, i64 14
  %i.oy = insertelement <16 x i8> %i.ox, i8 %i.oi, i64 15
  %i.oz = zext <16 x i8> %i.oy to <16 x i16>
  %i.pa = shl nuw <16 x i16> %i.oz, splat (i16 8)
  %i.pb = getelementptr inbounds nuw i8, ptr %i.mo, i64 1
  %i.pc = getelementptr inbounds nuw i8, ptr %i.mp, i64 3
  %i.pd = getelementptr inbounds nuw i8, ptr %i.mr, i64 5
  %i.pe = getelementptr inbounds nuw i8, ptr %i.mt, i64 7
  %i.pf = getelementptr inbounds nuw i8, ptr %i.mv, i64 9
  %i.pg = getelementptr inbounds nuw i8, ptr %i.mx, i64 11
  %i.ph = getelementptr inbounds nuw i8, ptr %i.mz, i64 13
  %i.pi = getelementptr inbounds nuw i8, ptr %i.nb, i64 15
  %i.pj = getelementptr inbounds nuw i8, ptr %i.nd, i64 17
  %i.pk = getelementptr inbounds nuw i8, ptr %i.nf, i64 19
  %i.pl = getelementptr inbounds nuw i8, ptr %i.nh, i64 21
  %i.pm = getelementptr inbounds nuw i8, ptr %i.nj, i64 23
  %i.pn = getelementptr inbounds nuw i8, ptr %i.nl, i64 25
  %i.po = getelementptr inbounds nuw i8, ptr %i.nn, i64 27
  %i.pp = getelementptr inbounds nuw i8, ptr %i.np, i64 29
  %i.pq = getelementptr inbounds nuw i8, ptr %i.nr, i64 31
  %i.pr = load i8, ptr %i.pb, align 1, !tbaa !29
  %i.ps = load i8, ptr %i.pc, align 1, !tbaa !29
  %i.pt = load i8, ptr %i.pd, align 1, !tbaa !29
  %i.pu = load i8, ptr %i.pe, align 1, !tbaa !29
  %i.pv = load i8, ptr %i.pf, align 1, !tbaa !29
  %i.pw = load i8, ptr %i.pg, align 1, !tbaa !29
  %i.px = load i8, ptr %i.ph, align 1, !tbaa !29
  %i.py = load i8, ptr %i.pi, align 1, !tbaa !29
  %i.pz = load i8, ptr %i.pj, align 1, !tbaa !29
  %i.qa = load i8, ptr %i.pk, align 1, !tbaa !29
  %i.qb = load i8, ptr %i.pl, align 1, !tbaa !29
  %i.qc = load i8, ptr %i.pm, align 1, !tbaa !29
  %i.qd = load i8, ptr %i.pn, align 1, !tbaa !29
  %i.qe = load i8, ptr %i.po, align 1, !tbaa !29
  %i.qf = load i8, ptr %i.pp, align 1, !tbaa !29
  %i.qg = load i8, ptr %i.pq, align 1, !tbaa !29
  %i.qh = insertelement <16 x i8> poison, i8 %i.pr, i64 0
  %i.qi = insertelement <16 x i8> %i.qh, i8 %i.ps, i64 1
  %i.qj = insertelement <16 x i8> %i.qi, i8 %i.pt, i64 2
  %i.qk = insertelement <16 x i8> %i.qj, i8 %i.pu, i64 3
  %i.ql = insertelement <16 x i8> %i.qk, i8 %i.pv, i64 4
  %i.qm = insertelement <16 x i8> %i.ql, i8 %i.pw, i64 5
  %i.qn = insertelement <16 x i8> %i.qm, i8 %i.px, i64 6
  %i.qo = insertelement <16 x i8> %i.qn, i8 %i.py, i64 7
  %i.qp = insertelement <16 x i8> %i.qo, i8 %i.pz, i64 8
  %i.qq = insertelement <16 x i8> %i.qp, i8 %i.qa, i64 9
  %i.qr = insertelement <16 x i8> %i.qq, i8 %i.qb, i64 10
  %i.qs = insertelement <16 x i8> %i.qr, i8 %i.qc, i64 11
  %i.qt = insertelement <16 x i8> %i.qs, i8 %i.qd, i64 12
  %i.qu = insertelement <16 x i8> %i.qt, i8 %i.qe, i64 13
  %i.qv = insertelement <16 x i8> %i.qu, i8 %i.qf, i64 14
  %i.qw = insertelement <16 x i8> %i.qv, i8 %i.qg, i64 15
  %i.qx = zext <16 x i8> %i.qw to <16 x i16>
  %i.qy = or disjoint <16 x i16> %i.pa, %i.qx
  %i.qz = call <16 x i16> @llvm.umin.v16i16(<16 x i16> %i.qy, <16 x i16> splat (i16 255))
  %i.ra = trunc nuw <16 x i16> %i.qz to <16 x i8>
  %i.rb = getelementptr inbounds nuw i8, ptr %.0104156.us162.us.us, i64 %index
  store <16 x i8> %i.ra, ptr %i.rb, align 1, !tbaa !29
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.rc = icmp eq i64 %index.next, %n.vec
  br i1 %i.rc, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us.us, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check.not.not, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !48

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index340 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next341, %vec.epilog.vector.body ] ; 10 uses
  %i.rd = shl nuw nsw i64 %index340, 1
  %i.re = shl i64 %index340, 1
  %i.rf = shl i64 %index340, 1
  %i.rg = shl i64 %index340, 1
  %i.rh = shl i64 %index340, 1
  %i.ri = shl i64 %index340, 1
  %i.rj = shl i64 %index340, 1
  %i.rk = shl i64 %index340, 1
  %i.rl = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.rd ; 2 uses
  %i.rm = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.re ; 2 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 2
  %i.ro = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.rf ; 2 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 4
  %i.rq = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.rg ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 6
  %i.rs = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.rh ; 2 uses
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 8
  %i.ru = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.ri ; 2 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %i.ru, i64 10
  %i.rw = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.rj ; 2 uses
  %i.rx = getelementptr inbounds nuw i8, ptr %i.rw, i64 12
  %i.ry = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.rk ; 2 uses
  %i.rz = getelementptr inbounds nuw i8, ptr %i.ry, i64 14
  %i.sa = load i8, ptr %i.rl, align 1, !tbaa !29
  %i.sb = load i8, ptr %i.rn, align 1, !tbaa !29
  %i.sc = load i8, ptr %i.rp, align 1, !tbaa !29
  %i.sd = load i8, ptr %i.rr, align 1, !tbaa !29
  %i.se = load i8, ptr %i.rt, align 1, !tbaa !29
  %i.sf = load i8, ptr %i.rv, align 1, !tbaa !29
  %i.sg = load i8, ptr %i.rx, align 1, !tbaa !29
  %i.sh = load i8, ptr %i.rz, align 1, !tbaa !29
  %i.si = insertelement <8 x i8> poison, i8 %i.sa, i64 0
  %i.sj = insertelement <8 x i8> %i.si, i8 %i.sb, i64 1
  %i.sk = insertelement <8 x i8> %i.sj, i8 %i.sc, i64 2
  %i.sl = insertelement <8 x i8> %i.sk, i8 %i.sd, i64 3
  %i.sm = insertelement <8 x i8> %i.sl, i8 %i.se, i64 4
  %i.sn = insertelement <8 x i8> %i.sm, i8 %i.sf, i64 5
  %i.so = insertelement <8 x i8> %i.sn, i8 %i.sg, i64 6
  %i.sp = insertelement <8 x i8> %i.so, i8 %i.sh, i64 7
  %i.sq = zext <8 x i8> %i.sp to <8 x i16>
  %i.sr = shl nuw <8 x i16> %i.sq, splat (i16 8)
  %i.ss = getelementptr inbounds nuw i8, ptr %i.rl, i64 1
  %i.st = getelementptr inbounds nuw i8, ptr %i.rm, i64 3
  %i.su = getelementptr inbounds nuw i8, ptr %i.ro, i64 5
  %i.sv = getelementptr inbounds nuw i8, ptr %i.rq, i64 7
  %i.sw = getelementptr inbounds nuw i8, ptr %i.rs, i64 9
  %i.sx = getelementptr inbounds nuw i8, ptr %i.ru, i64 11
  %i.sy = getelementptr inbounds nuw i8, ptr %i.rw, i64 13
  %i.sz = getelementptr inbounds nuw i8, ptr %i.ry, i64 15
  %i.ta = load i8, ptr %i.ss, align 1, !tbaa !29
  %i.tb = load i8, ptr %i.st, align 1, !tbaa !29
  %i.tc = load i8, ptr %i.su, align 1, !tbaa !29
  %i.td = load i8, ptr %i.sv, align 1, !tbaa !29
  %i.te = load i8, ptr %i.sw, align 1, !tbaa !29
  %i.tf = load i8, ptr %i.sx, align 1, !tbaa !29
  %i.tg = load i8, ptr %i.sy, align 1, !tbaa !29
  %i.th = load i8, ptr %i.sz, align 1, !tbaa !29
  %i.ti = insertelement <8 x i8> poison, i8 %i.ta, i64 0
  %i.tj = insertelement <8 x i8> %i.ti, i8 %i.tb, i64 1
  %i.tk = insertelement <8 x i8> %i.tj, i8 %i.tc, i64 2
  %i.tl = insertelement <8 x i8> %i.tk, i8 %i.td, i64 3
  %i.tm = insertelement <8 x i8> %i.tl, i8 %i.te, i64 4
  %i.tn = insertelement <8 x i8> %i.tm, i8 %i.tf, i64 5
  %i.to = insertelement <8 x i8> %i.tn, i8 %i.tg, i64 6
  %i.tp = insertelement <8 x i8> %i.to, i8 %i.th, i64 7
  %i.tq = zext <8 x i8> %i.tp to <8 x i16>
  %i.tr = or disjoint <8 x i16> %i.sr, %i.tq
  %i.ts = call <8 x i16> @llvm.umin.v8i16(<8 x i16> %i.tr, <8 x i16> splat (i16 255))
  %i.tt = trunc nuw <8 x i16> %i.ts to <8 x i8>
  %i.tu = getelementptr inbounds nuw i8, ptr %.0104156.us162.us.us, i64 %index340
  store <8 x i8> %i.tt, ptr %i.tu, align 1, !tbaa !29
  %index.next341 = add nuw i64 %index340, 8       ; 2 uses
  %i.tv = icmp eq i64 %index.next341, %n.vec339
  br i1 %i.tv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !15

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n342, label %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us.us, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv236.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec339, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv236 = phi i64 [ %indvars.iv.next237, %vec.epilog.scalar.ph ], [ %indvars.iv236.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.tw = shl nuw nsw i64 %indvars.iv236, 1
  %i.tx = getelementptr inbounds nuw i8, ptr %i.lx, i64 %i.tw ; 2 uses
  %i.ty = load i8, ptr %i.tx, align 1, !tbaa !29
  %i.tz = zext i8 %i.ty to i16
  %i.ua = shl nuw i16 %i.tz, 8
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tx, i64 1
  %i.uc = load i8, ptr %i.ub, align 1, !tbaa !29
  %i.ud = zext i8 %i.uc to i16
  %i.ue = or disjoint i16 %i.ua, %i.ud
  %spec.store.select.us.us.us.us.us.us.us = call i16 @llvm.umin.i16(i16 %i.ue, i16 255)
  %i.uf = trunc nuw i16 %spec.store.select.us.us.us.us.us.us.us to i8
  %i.ug = getelementptr inbounds nuw i8, ptr %.0104156.us162.us.us, i64 %indvars.iv236
  store i8 %i.uf, ptr %i.ug, align 1, !tbaa !29
  %indvars.iv.next237 = add nuw nsw i64 %indvars.iv236, 1 ; 2 uses
  %exitcond242.not = icmp eq i64 %indvars.iv.next237, %wide.trip.count247
  br i1 %exitcond242.not, label %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us.us, label %vec.epilog.scalar.ph, !llvm.loop !16

..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us.us: ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.uh = add i64 %.0103159.us161.us.us, %i.iq
  %i.ui = getelementptr inbounds nuw i8, ptr %.0104156.us162.us.us, i64 %i.ig
  %i.uj = add nuw nsw i32 %.0106155.us163.us.us, 1 ; 2 uses
  %exitcond243.not = icmp eq i32 %i.uj, %i.ii
  br i1 %exitcond243.not, label %._crit_edge, label %iter.check, !llvm.loop !11

.lr.ph.us.us:                                     ; preds = %.lr.ph160.split.split.split.us.split.us, %..loopexit134_crit_edge.split.us.us.split.us.us.split
  %.0103159.us161.us = phi i64 [ %i.vd, %..loopexit134_crit_edge.split.us.us.split.us.us.split ], [ %.0.i, %.lr.ph160.split.split.split.us.split.us ] ; 2 uses
  %.0104156.us162.us = phi ptr [ %i.ve, %..loopexit134_crit_edge.split.us.us.split.us.us.split ], [ %i.il, %.lr.ph160.split.split.split.us.split.us ] ; 2 uses
  %.0106155.us163.us = phi i32 [ %i.vf, %..loopexit134_crit_edge.split.us.us.split.us.us.split ], [ 0, %.lr.ph160.split.split.split.us.split.us ]
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us161.us
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bw, %.lr.ph.us.us
  %indvars.iv230 = phi i64 [ %indvars.iv.next231, %bb.bw ], [ 0, %.lr.ph.us.us ] ; 3 uses
  %.0102152.us.us.us.us = phi i32 [ %.1.us.us.us.us, %bb.bw ], [ 0, %.lr.ph.us.us ] ; 3 uses
  %i.ul = and i64 %indvars.iv230, 3
  %i.um = icmp eq i64 %i.ul, 3
  %or.cond125.reass.us.us.us.us = and i1 %i.um, %invariant.op
  br i1 %or.cond125.reass.us.us.us.us, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.un = shl nuw nsw i64 %indvars.iv230, 1
  %i.uo = getelementptr inbounds nuw i8, ptr %i.uk, i64 %i.un ; 2 uses
  %i.up = load i8, ptr %i.uo, align 1, !tbaa !29
  %i.uq = zext i8 %i.up to i32
  %i.ur = shl nuw nsw i32 %i.uq, 8
  %i.us = getelementptr inbounds nuw i8, ptr %i.uo, i64 1
  %i.ut = load i8, ptr %i.us, align 1, !tbaa !29
  %i.uu = zext i8 %i.ut to i32
  %i.uv = or disjoint i32 %i.ur, %i.uu
  %i.uw = mul nuw nsw i32 %i.uv, 255
  %i.ux = add nsw i32 %i.uw, %i.iv
  %i.uy = udiv i32 %i.ux, %i.ir
  %spec.store.select.us.us.us.us = call i32 @llvm.umin.i32(i32 %i.uy, i32 255)
  %i.uz = trunc nuw i32 %spec.store.select.us.us.us.us to i8
  %i.va = sext i32 %.0102152.us.us.us.us to i64
  %i.vb = getelementptr inbounds i8, ptr %.0104156.us162.us, i64 %i.va
  store i8 %i.uz, ptr %i.vb, align 1, !tbaa !29
  %i.vc = add nsw i32 %.0102152.us.us.us.us, 1
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  %.1.us.us.us.us = phi i32 [ %.0102152.us.us.us.us, %bb.bu ], [ %i.vc, %bb.bv ]
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 2 uses
  %exitcond234.not = icmp eq i64 %indvars.iv.next231, %wide.trip.count247
  br i1 %exitcond234.not, label %..loopexit134_crit_edge.split.us.us.split.us.us.split, label %bb.bu, !llvm.loop !13

..loopexit134_crit_edge.split.us.us.split.us.us.split: ; preds = %bb.bw
  %i.vd = add i64 %.0103159.us161.us, %i.iq
  %i.ve = getelementptr inbounds nuw i8, ptr %.0104156.us162.us, i64 %i.ig
  %i.vf = add nuw nsw i32 %.0106155.us163.us, 1   ; 2 uses
  %exitcond235.not = icmp eq i32 %i.vf, %i.ii
  br i1 %exitcond235.not, label %._crit_edge, label %.lr.ph.us.us, !llvm.loop !11

.lr.ph160.split.split.split.us.split:             ; preds = %.lr.ph160.split.split.split.us
  br i1 %i.is, label %.lr.ph160.split.split.split.us.split.split.us, label %.lr.ph.us

.lr.ph160.split.split.split.us.split.split.us:    ; preds = %.lr.ph160.split.split.split.us.split
  br i1 %invariant.op, label %.lr.ph.us.us172.us, label %.lr.ph.us.us172.preheader

.lr.ph.us.us172.preheader:                        ; preds = %.lr.ph160.split.split.split.us.split.split.us
  %xtraiter = and i32 %i.ii, 3                    ; 3 uses
  %i.vg = icmp ult i32 %i.ii, 4
  br i1 %i.vg, label %.lr.ph.us.us172.epil.preheader, label %.lr.ph.us.us172.preheader.new

.lr.ph.us.us172.preheader.new:                    ; preds = %.lr.ph.us.us172.preheader
  %unroll_iter = and i32 %i.ii, 2147483644
  br label %.lr.ph.us.us172

.lr.ph.us.us172.us:                               ; preds = %.lr.ph160.split.split.split.us.split.split.us, %..loopexit134_crit_edge.split.us.us.split.split.us.split.us179.us
  %.0103159.us161.us173.us = phi i64 [ %i.vu, %..loopexit134_crit_edge.split.us.us.split.split.us.split.us179.us ], [ %.0.i, %.lr.ph160.split.split.split.us.split.split.us ] ; 2 uses
  %.0104156.us162.us174.us = phi ptr [ %i.vv, %..loopexit134_crit_edge.split.us.us.split.split.us.split.us179.us ], [ %i.il, %.lr.ph160.split.split.split.us.split.split.us ] ; 3 uses
  %.0106155.us163.us175.us = phi i32 [ %i.vw, %..loopexit134_crit_edge.split.us.us.split.split.us.split.us179.us ], [ 0, %.lr.ph160.split.split.split.us.split.split.us ]
  %i.vh = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us161.us173.us ; 2 uses
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %.lr.ph.us.us172.us
  %indvars.iv224 = phi i64 [ 0, %.lr.ph.us.us172.us ], [ %indvars.iv.next225.1, %bb.bz ] ; 3 uses
  %.0102152.us.us.us166.us177.us = phi i32 [ 0, %.lr.ph.us.us172.us ], [ %.1.us.us.us171.us.us.1, %bb.bz ] ; 2 uses
  %niter372 = phi i64 [ 0, %.lr.ph.us.us172.us ], [ %niter372.next.1, %bb.bz ]
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vh, i64 %indvars.iv224
  %i.vj = load i8, ptr %i.vi, align 1, !tbaa !29
  %i.vk = sext i32 %.0102152.us.us.us166.us177.us to i64
  %i.vl = getelementptr inbounds i8, ptr %.0104156.us162.us174.us, i64 %i.vk
  store i8 %i.vj, ptr %i.vl, align 1, !tbaa !29
  %i.vm = add nsw i32 %.0102152.us.us.us166.us177.us, 1 ; 3 uses
  %indvars.iv.next225 = or disjoint i64 %indvars.iv224, 1 ; 2 uses
  %i.vn = and i64 %indvars.iv.next225, 3
  %i.vo = icmp eq i64 %i.vn, 3
  br i1 %i.vo, label %bb.bz, label %bb.by
end_hunk_0
begin_hunk_1_@ReadPNM:bb.a
  %exitcond229.not = icmp eq i32 %i.vw, %i.ii
  br i1 %exitcond229.not, label %._crit_edge, label %.lr.ph.us.us172.us, !llvm.loop !11

.lr.ph.us.us172:                                  ; preds = %.lr.ph.us.us172, %.lr.ph.us.us172.preheader.new
  %.0103159.us161.us173 = phi i64 [ %.0.i, %.lr.ph.us.us172.preheader.new ], [ %i.wh, %.lr.ph.us.us172 ] ; 2 uses
  %.0104156.us162.us174 = phi ptr [ %i.il, %.lr.ph.us.us172.preheader.new ], [ %i.wi, %.lr.ph.us.us172 ] ; 2 uses
  %niter = phi i32 [ 0, %.lr.ph.us.us172.preheader.new ], [ %niter.next.3, %.lr.ph.us.us172 ]
  %i.vx = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us161.us173
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0104156.us162.us174, ptr align 1 %i.vx, i64 %wide.trip.count247, i1 false), !tbaa !29
  %i.vy = add i64 %.0103159.us161.us173, %i.iq    ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %.0104156.us162.us174, i64 %i.ig ; 2 uses
  %i.wa = getelementptr inbounds nuw i8, ptr %0, i64 %i.vy
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.vz, ptr align 1 %i.wa, i64 %wide.trip.count247, i1 false), !tbaa !29
  %i.wb = add i64 %i.vy, %i.iq                    ; 2 uses
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vz, i64 %i.ig ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %0, i64 %i.wb
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wc, ptr align 1 %i.wd, i64 %wide.trip.count247, i1 false), !tbaa !29
  %i.we = add i64 %i.wb, %i.iq                    ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wc, i64 %i.ig ; 2 uses
  %i.wg = getelementptr inbounds nuw i8, ptr %0, i64 %i.we
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wf, ptr align 1 %i.wg, i64 %wide.trip.count247, i1 false), !tbaa !29
  %i.wh = add i64 %i.we, %i.iq                    ; 2 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wf, i64 %i.ig ; 2 uses
  %niter.next.3 = add nuw nsw i32 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i32 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit348.unr-lcssa, label %.lr.ph.us.us172, !llvm.loop !11

.lr.ph.us:                                        ; preds = %.lr.ph160.split.split.split.us.split, %..loopexit134_crit_edge.split.us.us.split.split
  %.0103159.us161 = phi i64 [ %i.ww, %..loopexit134_crit_edge.split.us.us.split.split ], [ %.0.i, %.lr.ph160.split.split.split.us.split ] ; 2 uses
  %.0104156.us162 = phi ptr [ %i.wx, %..loopexit134_crit_edge.split.us.us.split.split ], [ %i.il, %.lr.ph160.split.split.split.us.split ] ; 2 uses
  %.0106155.us163 = phi i32 [ %i.wy, %..loopexit134_crit_edge.split.us.us.split.split ], [ 0, %.lr.ph160.split.split.split.us.split ]
  %i.wj = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us161
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cc, %.lr.ph.us
  %indvars.iv212 = phi i64 [ %indvars.iv.next213, %bb.cc ], [ 0, %.lr.ph.us ] ; 3 uses
  %.0102152.us.us = phi i32 [ %.1.us.us, %bb.cc ], [ 0, %.lr.ph.us ] ; 3 uses
  %i.wk = and i64 %indvars.iv212, 3
  %i.wl = icmp eq i64 %i.wk, 3
  %or.cond125.reass.us.us = and i1 %i.wl, %invariant.op
  br i1 %or.cond125.reass.us.us, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wj, i64 %indvars.iv212
  %i.wn = load i8, ptr %i.wm, align 1, !tbaa !29
  %i.wo = zext i8 %i.wn to i32
  %i.wp = mul nuw nsw i32 %i.wo, 255
  %i.wq = add nsw i32 %i.wp, %i.iv
  %i.wr = udiv i32 %i.wq, %i.ir
  %spec.store.select.us.us = call i32 @llvm.umin.i32(i32 %i.wr, i32 255)
  %i.ws = trunc nuw i32 %spec.store.select.us.us to i8
  %i.wt = sext i32 %.0102152.us.us to i64
  %i.wu = getelementptr inbounds i8, ptr %.0104156.us162, i64 %i.wt
  store i8 %i.ws, ptr %i.wu, align 1, !tbaa !29
  %i.wv = add nsw i32 %.0102152.us.us, 1
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %bb.ca
  %.1.us.us = phi i32 [ %.0102152.us.us, %bb.ca ], [ %i.wv, %bb.cb ]
  %indvars.iv.next213 = add nuw nsw i64 %indvars.iv212, 1 ; 2 uses
  %exitcond216.not = icmp eq i64 %indvars.iv.next213, %wide.trip.count247
  br i1 %exitcond216.not, label %..loopexit134_crit_edge.split.us.us.split.split, label %bb.ca, !llvm.loop !13

..loopexit134_crit_edge.split.us.us.split.split:  ; preds = %bb.cc
  %i.ww = add i64 %.0103159.us161, %i.iq
  %i.wx = getelementptr inbounds nuw i8, ptr %.0104156.us162, i64 %i.ig
  %i.wy = add nuw nsw i32 %.0106155.us163, 1      ; 2 uses
  %exitcond217.not = icmp eq i32 %i.wy, %i.ii
  br i1 %exitcond217.not, label %._crit_edge, label %.lr.ph.us, !llvm.loop !11

.lr.ph:                                           ; preds = %.lr.ph160.split.split, %..loopexit134_crit_edge.split
  %.0103159 = phi i64 [ %i.yc, %..loopexit134_crit_edge.split ], [ %.0.i, %.lr.ph160.split.split ] ; 2 uses
  %.0104156 = phi ptr [ %i.yd, %..loopexit134_crit_edge.split ], [ %i.il, %.lr.ph160.split.split ] ; 3 uses
  %.0106155 = phi i32 [ %i.ye, %..loopexit134_crit_edge.split ], [ 0, %.lr.ph160.split.split ]
  %i.wz = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159 ; 2 uses
  br label %bb.cd

bb.cd:                                            ; preds = %.lr.ph, %bb.cm
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.cm ] ; 4 uses
  %.0102152 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.cm ] ; 5 uses
  br i1 %i.ic, label %bb.ce, label %bb.cf

bb.ce:                                            ; preds = %bb.cd
  %i.xa = shl nuw nsw i64 %indvars.iv, 1
  %i.xb = getelementptr inbounds nuw i8, ptr %i.wz, i64 %i.xa ; 2 uses
  %i.xc = load i8, ptr %i.xb, align 1, !tbaa !29
  %i.xd = zext i8 %i.xc to i32
  %i.xe = shl nuw nsw i32 %i.xd, 8
  %i.xf = getelementptr inbounds nuw i8, ptr %i.xb, i64 1
  %i.xg = load i8, ptr %i.xf, align 1, !tbaa !29
  %i.xh = zext i8 %i.xg to i32
  %i.xi = or disjoint i32 %i.xe, %i.xh
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.xj = getelementptr inbounds nuw i8, ptr %i.wz, i64 %indvars.iv
  %i.xk = load i8, ptr %i.xj, align 1, !tbaa !29
  %i.xl = zext i8 %i.xk to i32
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.xm = phi i32 [ %i.xi, %bb.ce ], [ %i.xl, %bb.cf ] ; 2 uses
  br i1 %i.is, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.xn = mul nuw nsw i32 %i.xm, 255
  %i.xo = add nsw i32 %i.xn, %i.iv
  %i.xp = udiv i32 %i.xo, %i.ir
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  %.0 = phi i32 [ %i.xp, %bb.ch ], [ %i.xm, %bb.cg ]
  %spec.store.select = call i32 @llvm.umin.i32(i32 %.0, i32 255) ; 2 uses
  %i.xq = and i64 %indvars.iv, 1
  %i.xr = icmp eq i64 %i.xq, 0
  %or.cond127 = or i1 %i.ix, %i.xr
  br i1 %or.cond127, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.xs = trunc nuw i32 %spec.store.select to i8  ; 3 uses
  %i.xt = sext i32 %.0102152 to i64
  %i.xu = getelementptr i8, ptr %.0104156, i64 %i.xt ; 3 uses
  %i.xv = getelementptr i8, ptr %i.xu, i64 2
  store i8 %i.xs, ptr %i.xv, align 1, !tbaa !29
  %i.xw = getelementptr i8, ptr %i.xu, i64 1
  store i8 %i.xs, ptr %i.xw, align 1, !tbaa !29
  store i8 %i.xs, ptr %i.xu, align 1, !tbaa !29
  %i.xx = add nsw i32 %.0102152, 3
  br label %bb.cm

bb.ck:                                            ; preds = %bb.ci
  br i1 %or.cond19.not, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.xy = trunc nuw i32 %spec.store.select to i8
  %i.xz = sext i32 %.0102152 to i64
  %i.ya = getelementptr inbounds i8, ptr %.0104156, i64 %i.xz
  store i8 %i.xy, ptr %i.ya, align 1, !tbaa !29
  %i.yb = add nsw i32 %.0102152, 1
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cj, %bb.ck, %bb.cl
  %.1 = phi i32 [ %i.yb, %bb.cl ], [ %.0102152, %bb.ck ], [ %i.xx, %bb.cj ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count247
  br i1 %exitcond.not, label %..loopexit134_crit_edge.split, label %bb.cd, !llvm.loop !13

..loopexit134_crit_edge.split:                    ; preds = %bb.cm
  %i.yc = add i64 %.0103159, %i.iq
  %i.yd = getelementptr inbounds nuw i8, ptr %.0104156, i64 %i.ig
  %i.ye = add nuw nsw i32 %.0106155, 1            ; 2 uses
  %exitcond211.not = icmp eq i32 %i.ye, %i.ii
  br i1 %exitcond211.not, label %._crit_edge, label %.lr.ph, !llvm.loop !11

._crit_edge.loopexit343.unr-lcssa:                ; preds = %.lr.ph160.split.us.split.us
  %lcmp.mod375.not = icmp eq i32 %xtraiter373, 0
  br i1 %lcmp.mod375.not, label %._crit_edge, label %.lr.ph160.split.us.split.us.epil.preheader

.lr.ph160.split.us.split.us.epil.preheader:       ; preds = %._crit_edge.loopexit343.unr-lcssa, %.lr.ph160.split.us.split.us.preheader
  %.0103159.us.us.epil.init = phi i64 [ %.0.i, %.lr.ph160.split.us.split.us.preheader ], [ %i.jo, %._crit_edge.loopexit343.unr-lcssa ]
  %.0104156.us.us.epil.init = phi ptr [ %i.il, %.lr.ph160.split.us.split.us.preheader ], [ %i.jp, %._crit_edge.loopexit343.unr-lcssa ]
  %lcmp.mod376 = icmp ne i32 %xtraiter373, 0
  call void @llvm.assume(i1 %lcmp.mod376)
  br label %.lr.ph160.split.us.split.us.epil

.lr.ph160.split.us.split.us.epil:                 ; preds = %.lr.ph160.split.us.split.us.epil, %.lr.ph160.split.us.split.us.epil.preheader
  %.0103159.us.us.epil = phi i64 [ %i.yg, %.lr.ph160.split.us.split.us.epil ], [ %.0103159.us.us.epil.init, %.lr.ph160.split.us.split.us.epil.preheader ] ; 2 uses
  %.0104156.us.us.epil = phi ptr [ %i.yh, %.lr.ph160.split.us.split.us.epil ], [ %.0104156.us.us.epil.init, %.lr.ph160.split.us.split.us.epil.preheader ] ; 2 uses
  %epil.iter374 = phi i32 [ %epil.iter374.next, %.lr.ph160.split.us.split.us.epil ], [ 0, %.lr.ph160.split.us.split.us.epil.preheader ]
  %i.yf = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us.us.epil
  %i.yg = add i64 %.0103159.us.us.epil, %i.iq
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0104156.us.us.epil, ptr align 1 %i.yf, i64 %i.jb, i1 false)
  %i.yh = getelementptr inbounds nuw i8, ptr %.0104156.us.us.epil, i64 %i.ig
  %epil.iter374.next = add i32 %epil.iter374, 1   ; 2 uses
  %epil.iter374.cmp.not = icmp eq i32 %epil.iter374.next, %xtraiter373
  br i1 %epil.iter374.cmp.not, label %._crit_edge, label %.lr.ph160.split.us.split.us.epil, !llvm.loop !17

._crit_edge.loopexit348.unr-lcssa:                ; preds = %.lr.ph.us.us172
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.us.us172.epil.preheader

.lr.ph.us.us172.epil.preheader:                   ; preds = %._crit_edge.loopexit348.unr-lcssa, %.lr.ph.us.us172.preheader
  %.0103159.us161.us173.epil.init = phi i64 [ %.0.i, %.lr.ph.us.us172.preheader ], [ %i.wh, %._crit_edge.loopexit348.unr-lcssa ]
  %.0104156.us162.us174.epil.init = phi ptr [ %i.il, %.lr.ph.us.us172.preheader ], [ %i.wi, %._crit_edge.loopexit348.unr-lcssa ]
  %lcmp.mod366 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod366)
  br label %.lr.ph.us.us172.epil

.lr.ph.us.us172.epil:                             ; preds = %.lr.ph.us.us172.epil, %.lr.ph.us.us172.epil.preheader
  %.0103159.us161.us173.epil = phi i64 [ %i.yj, %.lr.ph.us.us172.epil ], [ %.0103159.us161.us173.epil.init, %.lr.ph.us.us172.epil.preheader ] ; 2 uses
  %.0104156.us162.us174.epil = phi ptr [ %i.yk, %.lr.ph.us.us172.epil ], [ %.0104156.us162.us174.epil.init, %.lr.ph.us.us172.epil.preheader ] ; 2 uses
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph.us.us172.epil ], [ 0, %.lr.ph.us.us172.epil.preheader ]
  %i.yi = getelementptr inbounds nuw i8, ptr %0, i64 %.0103159.us161.us173.epil
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0104156.us162.us174.epil, ptr align 1 %i.yi, i64 %wide.trip.count247, i1 false), !tbaa !29
  %i.yj = add i64 %.0103159.us161.us173.epil, %i.iq
  %i.yk = getelementptr inbounds nuw i8, ptr %.0104156.us162.us174.epil, i64 %i.ig
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.us.us172.epil, !llvm.loop !18

._crit_edge:                                      ; preds = %..loopexit134_crit_edge.split, %..loopexit134_crit_edge.split.us.us.split.split, %._crit_edge.loopexit348.unr-lcssa, %.lr.ph.us.us172.epil, %..loopexit134_crit_edge.split.us.us.split.split.us.split.us179.us, %..loopexit134_crit_edge.split.us.us.split.us.us.split, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us.us, %..loopexit134_crit_edge.split.us.us.split.us.us.split.us.split.us185.us, %._crit_edge.loopexit343.unr-lcssa, %.lr.ph160.split.us.split.us.epil, %..loopexit_crit_edge.us, %.lr.ph160.split, %.preheader135
  %i.yl = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.pre, ptr %i.yl, align 8, !tbaa !44
  %i.ym = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %i.ii, ptr %i.ym, align 4, !tbaa !45
  br i1 %i.ie, label %bb.co, label %bb.cn

bb.cn:                                            ; preds = %._crit_edge
  %8 = trunc nuw nsw i64 %i.ig to i32
  %i.yn = call i32 @WebPPictureImportRGBA(ptr noundef nonnull %2, ptr noundef nonnull %i.il, i32 noundef %8) #11
  br label %bb.cp

bb.co:                                            ; preds = %._crit_edge.thread, %._crit_edge
  %9 = trunc nuw nsw i64 %i.ig to i32
  %i.yo = call i32 @WebPPictureImportRGB(ptr noundef nonnull %2, ptr noundef nonnull %i.il, i32 noundef %9) #11
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.yp = phi i32 [ %i.yn, %bb.cn ], [ %i.yo, %bb.co ]
  %.not122 = icmp ne i32 %i.yp, 0
  %spec.store.select20 = zext i1 %.not122 to i32
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.bq, %bb.bp, %bb.bk, %bb.bo, %bb.bm, %bb.bj, %bb.bh
  %.0109 = phi i32 [ 0, %bb.bh ], [ 0, %bb.bj ], [ 0, %bb.bk ], [ 0, %bb.bm ], [ 0, %bb.bo ], [ 0, %bb.bp ], [ 0, %bb.bq ], [ %spec.store.select20, %bb.cp ]
  %.0105 = phi ptr [ null, %bb.bh ], [ null, %bb.bj ], [ null, %bb.bk ], [ null, %bb.bm ], [ null, %bb.bo ], [ null, %bb.bp ], [ null, %bb.bq ], [ %i.il, %bb.cp ]
  call void @free(ptr noundef %.0105) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #11
  ret i32 %.0109
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

declare i32 @ImgIoUtilCheckSizeArgumentsOverflow(i64 noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @WebPPictureImportRGBA(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @WebPPictureImportRGB(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__ctype_b_loc() local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.umin.i16(i16, i16) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x i16> @llvm.umin.v16i16(<16 x i16>, <16 x i16>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.umin.v8i16(<8 x i16>, <8 x i16>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nofree nounwind }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { cold nounwind }
attributes #13 = { nounwind willreturn memory(read) }
attributes #14 = { nounwind willreturn memory(none) }
attributes #15 = { cold }
attributes #16 = { nounwind allocsize(0) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !30}
!10 = distinct !{!10, !30}
!11 = distinct !{!11, !30}
!12 = distinct !{!12, !30}
!13 = distinct !{!13, !30}
!14 = distinct !{!14, !30, !46, !47}
!15 = distinct !{!15, !30, !46, !47}
!16 = distinct !{!16, !30, !47, !46}
!17 = distinct !{!17, !49}
!18 = distinct !{!18, !49}
!19 = !{!"any pointer", !5, i64 0}
!20 = !{!"p1 omnipotent char", !19, i64 0}
!21 = !{!"long", !5, i64 0}
!22 = !{!"", !20, i64 0, !21, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40}
!23 = !{!22, !20, i64 0}
!24 = !{!22, !21, i64 8}
!25 = !{!22, !6, i64 36}
!26 = !{!22, !6, i64 40}
!27 = !{!6, !6, i64 0}
!28 = !{!22, !6, i64 32}
!29 = !{!5, !5, i64 0}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"p1 _ZTS8_IO_FILE", !19, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!22, !6, i64 16}
!34 = !{!22, !6, i64 20}
!35 = !{!22, !6, i64 28}
!36 = !{!"p1 short", !19, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"short", !5, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!22, !6, i64 24}
!41 = !{!"p1 int", !19, i64 0}
!42 = !{!"p1 _ZTS12WebPAuxStats", !19, i64 0}
!43 = !{!"WebPPicture", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !20, i64 16, !20, i64 24, !20, i64 32, !6, i64 40, !6, i64 44, !20, i64 48, !6, i64 56, !5, i64 60, !41, i64 72, !6, i64 80, !5, i64 84, !19, i64 96, !19, i64 104, !6, i64 112, !20, i64 120, !42, i64 128, !6, i64 136, !19, i64 144, !19, i64 152, !5, i64 160, !20, i64 176, !20, i64 184, !5, i64 192, !19, i64 224, !19, i64 232, !5, i64 240}
!44 = !{!43, !6, i64 8}
!45 = !{!43, !6, i64 12}
!46 = !{!"llvm.loop.isvectorized", i32 1}
!47 = !{!"llvm.loop.unroll.runtime.disable"}
!48 = !{!"branch_weights", i32 8, i32 8}
!49 = !{!"llvm.loop.unroll.disable"}
end_hunk_1
