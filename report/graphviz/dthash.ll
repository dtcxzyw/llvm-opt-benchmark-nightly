Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/dthash?download=true
inline.NumInlined: 1
begin_hunk_0_@dthash:bb.a
  %i.fl = getelementptr inbounds i8, ptr %.4289493, i64 %i.fk
  br label %dthtab.exit

bb.bi:                                            ; preds = %.loopexit488.thread, %.loopexit488
  %.4575 = phi ptr [ %i.ew, %.loopexit488.thread ], [ %i.dn, %.loopexit488 ] ; 2 uses
  %.1272574 = phi i32 [ %i.eo, %.loopexit488.thread ], [ %.0271, %.loopexit488 ] ; 2 uses
  %.1275572 = phi ptr [ null, %.loopexit488.thread ], [ %.0274494, %.loopexit488 ]
  %.1282571 = phi ptr [ null, %.loopexit488.thread ], [ %.0281, %.loopexit488 ]
  %.5290569 = phi ptr [ %i.cq, %.loopexit488.thread ], [ %.4289493, %.loopexit488 ] ; 6 uses
  %.1293568 = phi ptr [ %1, %.loopexit488.thread ], [ %.0292, %.loopexit488 ] ; 2 uses
  %i.fm = and i32 %2, 1
  %.not351 = icmp eq i32 %i.fm, 0
  br i1 %.not351, label %bb.ch, label %bb.bj

.thread413:                                       ; preds = %.thread391
  %i.fn = and i32 %2, 1
  %.not351420 = icmp eq i32 %i.fn, 0
  br i1 %.not351420, label %.thread445, label %.thread435

bb.bj:                                            ; preds = %bb.bi
  %i.fo = load i32, ptr %i.a, align 8, !tbaa !35
  %i.fp = and i32 %i.fo, 1
  %.not373 = icmp eq i32 %i.fp, 0
  br i1 %.not373, label %.thread435, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.5290569, ptr %i.fq, align 8, !tbaa !45
  %i.fr = icmp slt i32 %.fr509, 0
  br i1 %i.fr, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.fs = getelementptr inbounds nuw i8, ptr %.5290569, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !44
  br label %dthtab.exit

bb.bm:                                            ; preds = %bb.bk
  %i.fu = zext nneg i32 %.fr509 to i64
  %i.fv = sub nsw i64 0, %i.fu
  %i.fw = getelementptr inbounds i8, ptr %.5290569, i64 %i.fv
  br label %dthtab.exit

.thread435:                                       ; preds = %.thread413, %bb.bj
  %.1272405422444 = phi i32 [ %.0271, %.thread413 ], [ %.1272574, %bb.bj ] ; 2 uses
  %.5290401427443 = phi ptr [ null, %.thread413 ], [ %.5290569, %bb.bj ]
  %.1293399430442 = phi ptr [ %.0292, %.thread413 ], [ %.1293568, %bb.bj ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !49 ; 2 uses
  %.not374 = icmp eq ptr %i.fy, null
  br i1 %.not374, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %.thread435
  %i.fz = tail call ptr %i.fy(ptr noundef %.1293399430442, ptr noundef nonnull %i.f) #8 ; 2 uses
  %.not375 = icmp eq ptr %i.fz, null
  br i1 %.not375, label %dthtab.exit, label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %.thread435
  %.2294 = phi ptr [ %i.fz, %bb.bn ], [ %.1293399430442, %.thread435 ] ; 4 uses
  %i.ga = icmp sgt i32 %.fr509, -1
  br i1 %i.ga, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.gb = zext nneg i32 %.fr509 to i64
  %i.gc = getelementptr inbounds nuw i8, ptr %.2294, i64 %i.gb
  br label %bb.bv

bb.bq:                                            ; preds = %bb.bo
  %i.gd = tail call noalias dereferenceable_or_null(24) ptr @malloc(i64 noundef 24) #10 ; 3 uses
  %.not376 = icmp eq ptr %i.gd, null
  br i1 %.not376, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  store ptr %.2294, ptr %i.ge, align 8, !tbaa !44
  br label %bb.bv

bb.bs:                                            ; preds = %bb.bq
  %i.gf = load ptr, ptr %i.fx, align 8, !tbaa !49
  %.not377 = icmp eq ptr %i.gf, null
  br i1 %.not377, label %dthtab.exit, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.gg = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !42 ; 2 uses
  %.not378 = icmp eq ptr %i.gh, null
  br i1 %.not378, label %dthtab.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  tail call void %i.gh(ptr noundef %.2294) #8
  br label %dthtab.exit

bb.bv:                                            ; preds = %bb.br, %bb.bp
  %.2283 = phi ptr [ %i.gc, %bb.bp ], [ %i.gd, %bb.br ] ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.2283, i64 8
  store i32 %.1272405422444, ptr %i.gi, align 8, !tbaa !19
  br label %bb.bw

bb.bw:                                            ; preds = %bb.dh, %bb.bv
  %.not351432 = phi i1 [ false, %bb.bv ], [ true, %bb.dh ]
  %.5290401428 = phi ptr [ %.5290401427443, %bb.bv ], [ null, %bb.dh ] ; 3 uses
  %.1272405423 = phi i32 [ %.1272405422444, %bb.bv ], [ %.1272405424461, %bb.dh ]
  %.3295 = phi ptr [ %.2294, %bb.bv ], [ %.1293399431455, %bb.dh ] ; 2 uses
  %.3284 = phi ptr [ %.2283, %bb.bv ], [ %.1282402426458, %bb.dh ] ; 6 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 4 uses
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !18 ; 2 uses
  %i.gl = add nsw i32 %i.gk, 1
  store i32 %i.gl, ptr %i.gj, align 4, !tbaa !18
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !20 ; 3 uses
  %i.go = shl i32 %i.gn, 1
  %.not379 = icmp slt i32 %i.gk, %i.go
  br i1 %.not379, label %thread-pre-split, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gq = load i32, ptr %i.gp, align 8, !tbaa !46
  %i.gr = icmp slt i32 %i.gq, 1
  br i1 %i.gr, label %bb.by, label %thread-pre-split

bb.by:                                            ; preds = %bb.bx
  tail call fastcc void @dthtab(ptr noundef nonnull %0)
  %.pr.pre = load i32, ptr %i.gm, align 8, !tbaa !20
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %bb.by, %bb.bx, %bb.bw
  %i.gs = phi i32 [ %i.gn, %bb.bw ], [ %i.gn, %bb.bx ], [ %.pr.pre, %bb.by ] ; 2 uses
  %i.gt = icmp eq i32 %i.gs, 0
  br i1 %i.gt, label %bb.bz, label %bb.cd

bb.bz:                                            ; preds = %thread-pre-split
  %i.gu = load i32, ptr %i.gj, align 4, !tbaa !18
  %i.gv = add nsw i32 %i.gu, -1
  store i32 %i.gv, ptr %i.gj, align 4, !tbaa !18
  %i.gw = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !42 ; 2 uses
  %.not381 = icmp eq ptr %i.gx, null
  %brmerge = or i1 %.not351432, %.not381
  br i1 %brmerge, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  tail call void %i.gx(ptr noundef %.3295) #8
  br label %bb.cb

bb.cb:                                            ; preds = %bb.bz, %bb.ca
  %i.gy = load i32, ptr %i.j, align 8, !tbaa !40
  %i.gz = icmp slt i32 %i.gy, 0
  br i1 %i.gz, label %bb.cc, label %dthtab.exit

bb.cc:                                            ; preds = %bb.cb
  tail call void @free(ptr noundef %.3284) #8
  br label %dthtab.exit

bb.cd:                                            ; preds = %thread-pre-split
  %.not380 = icmp eq ptr %.5290401428, null
  br i1 %.not380, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.ha = load ptr, ptr %.5290401428, align 8, !tbaa !24
  store ptr %i.ha, ptr %.3284, align 8, !tbaa !24
  store ptr %.3284, ptr %.5290401428, align 8, !tbaa !24
  br label %bb.cg

bb.cf:                                            ; preds = %bb.cd
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !19
  %i.hd = add nsw i32 %i.gs, -1
  %i.he = and i32 %i.hd, %.1272405423
  %i.hf = zext i32 %i.he to i64
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.hc, i64 %i.hf ; 2 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !21
  store ptr %i.hh, ptr %.3284, align 8, !tbaa !24
  store ptr %.3284, ptr %i.hg, align 8, !tbaa !21
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.ce
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.3284, ptr %i.hi, align 8, !tbaa !45
  br label %dthtab.exit

bb.ch:                                            ; preds = %bb.bi
  %i.hj = and i32 %2, 8
  %.not352 = icmp eq i32 %i.hj, 0
  br i1 %.not352, label %bb.cm, label %bb.ci

.thread445:                                       ; preds = %.thread413
  %i.hk = and i32 %2, 8
  %.not352453 = icmp eq i32 %i.hk, 0
  br i1 %.not352453, label %bb.cm, label %.thread464

bb.ci:                                            ; preds = %bb.ch
  %i.hl = load ptr, ptr %.5290569, align 8, !tbaa !24 ; 2 uses
  %.not368 = icmp eq ptr %i.hl, null
  br i1 %.not368, label %bb.cj, label %.thread470

bb.cj:                                            ; preds = %bb.ci
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !19
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !20
  %i.hq = sext i32 %i.hp to i64
  %i.hr = getelementptr inbounds [8 x i8], ptr %i.hn, i64 %i.hq ; 2 uses
  %.5601 = getelementptr inbounds nuw i8, ptr %.4575, i64 8 ; 2 uses
  %3 = icmp ult ptr %.5601, %i.hr
  br i1 %3, label %bb.cl, label %.thread475

bb.ck:                                            ; preds = %bb.cl
  %.5 = getelementptr inbounds nuw i8, ptr %.5602, i64 8 ; 2 uses
  %i.hs = icmp ult ptr %.5, %i.hr
  br i1 %i.hs, label %bb.cl, label %.thread475, !llvm.loop !30

bb.cl:                                            ; preds = %bb.cj, %bb.ck
  %.5602 = phi ptr [ %.5, %bb.ck ], [ %.5601, %bb.cj ] ; 2 uses
  %i.ht = load ptr, ptr %.5602, align 8, !tbaa !21 ; 2 uses
  %.not369 = icmp eq ptr %i.ht, null
  br i1 %.not369, label %bb.ck, label %.thread470, !llvm.loop !30

bb.cm:                                            ; preds = %.thread445, %bb.ch
  %.4407421462 = phi ptr [ %.3560, %.thread445 ], [ %.4575, %bb.ch ] ; 4 uses
  %.1272405424461 = phi i32 [ %.0271, %.thread445 ], [ %.1272574, %bb.ch ]
  %.1275404425460 = phi ptr [ %.0274.lcssa, %.thread445 ], [ %.1275572, %bb.ch ] ; 5 uses
  %.1282402426458 = phi ptr [ %.0281, %.thread445 ], [ %.1282571, %bb.ch ] ; 2 uses
  %.5290401429456 = phi ptr [ null, %.thread445 ], [ %.5290569, %bb.ch ] ; 14 uses
  %.1293399431455 = phi ptr [ %.0292, %.thread445 ], [ %.1293568, %bb.ch ] ; 2 uses
  %i.hu = and i32 %2, 16
  %.not353 = icmp eq i32 %i.hu, 0
  br i1 %.not353, label %bb.dg, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.hv = icmp eq ptr %.5290401429456, null
  %i.hw = icmp ne ptr %.1275404425460, null
  %or.cond = or i1 %i.hw, %i.hv
  br i1 %or.cond, label %.thread464, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.hx = load ptr, ptr %.4407421462, align 8, !tbaa !21 ; 2 uses
  %.not362 = icmp eq ptr %i.hx, %.5290401429456
  br i1 %.not362, label %bb.cp, label %.preheader484

.preheader484:                                    ; preds = %bb.co, %.preheader484
  %.3277 = phi ptr [ %i.hy, %.preheader484 ], [ %i.hx, %bb.co ] ; 2 uses
  %i.hy = load ptr, ptr %.3277, align 8, !tbaa !24 ; 2 uses
  %.not366 = icmp eq ptr %i.hy, %.5290401429456
  br i1 %.not366, label %.thread470, label %.preheader484, !llvm.loop !31

bb.cp:                                            ; preds = %bb.co
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !19
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cr, %bb.cp
  %.4.pn = phi ptr [ %.4407421462, %bb.cp ], [ %.6, %bb.cr ]
  %.6 = getelementptr inbounds i8, ptr %.4.pn, i64 -8 ; 3 uses
  %.not363 = icmp ult ptr %.6, %i.ia
  br i1 %.not363, label %.thread475, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ib = load ptr, ptr %.6, align 8, !tbaa !21   ; 2 uses
  %.not364 = icmp eq ptr %i.ib, null
  br i1 %.not364, label %bb.cq, label %.preheader483, !llvm.loop !32

.preheader483:                                    ; preds = %bb.cr, %.preheader483
  %.5279 = phi ptr [ %i.ic, %.preheader483 ], [ %i.ib, %bb.cr ] ; 2 uses
  %i.ic = load ptr, ptr %.5279, align 8, !tbaa !24 ; 2 uses
  %.not365 = icmp eq ptr %i.ic, null
  br i1 %.not365, label %.thread470, label %.preheader483, !llvm.loop !33

.thread470:                                       ; preds = %bb.cl, %.preheader484, %.preheader483, %bb.ci
  %.6280.ph = phi ptr [ %i.hl, %bb.ci ], [ %.3277, %.preheader484 ], [ %.5279, %.preheader483 ], [ %i.ht, %bb.cl ] ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.6280.ph, ptr %i.id, align 8, !tbaa !45
  br label %bb.dd

.thread475:                                       ; preds = %bb.ck, %bb.cq, %bb.cj
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.ie, align 8, !tbaa !45
  br label %bb.cs

.thread464:                                       ; preds = %.thread445, %bb.cn
  %.6280 = phi ptr [ %.0274.lcssa, %.thread445 ], [ %.1275404425460, %bb.cn ] ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.6280, ptr %i.if, align 8, !tbaa !45
  %.not371 = icmp eq ptr %.6280, null
  br i1 %.not371, label %bb.cs, label %bb.dd

bb.cs:                                            ; preds = %.thread475, %.thread464, %bb.d
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 8, !tbaa !46 ; 2 uses
  %i.ii = tail call i32 @llvm.smax.i32(i32 %i.ih, i32 1)
  %spec.select = add nsw i32 %i.ii, -1
  store i32 %spec.select, ptr %i.ig, align 8, !tbaa !46
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !18 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.im = load i32, ptr %i.il, align 8, !tbaa !20 ; 4 uses
  %i.in = shl i32 %i.im, 1
  %i.io = icmp sgt i32 %i.ik, %i.in
  %i.ip = icmp slt i32 %i.ih, 2
  %or.cond478 = select i1 %i.io, i1 %i.ip, i1 false
  br i1 %or.cond478, label %bb.ct, label %dthtab.exit

bb.ct:                                            ; preds = %bb.cs
  %i.iq = icmp eq i32 %i.im, 0                    ; 2 uses
  %spec.store.select.i = select i1 %i.iq, i32 256, i32 %i.im
  br label %bb.cu

bb.cu:                                            ; preds = %bb.cu, %bb.ct
  %.0.i = phi i32 [ %spec.store.select.i, %bb.ct ], [ %i.ir, %bb.cu ] ; 5 uses
  %i.ir = shl i32 %.0.i, 1                        ; 2 uses
  %i.is = icmp sgt i32 %i.ik, %i.ir
  br i1 %i.is, label %bb.cu, label %bb.cv, !llvm.loop !0

bb.cv:                                            ; preds = %bb.cu
  %i.it = icmp eq i32 %.0.i, %i.im
  br i1 %i.it, label %dthtab.exit, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  br i1 %i.iq, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !19
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %i.iw = phi ptr [ %i.iv, %bb.cx ], [ null, %bb.cw ]
  %i.ix = sext i32 %.0.i to i64
  %i.iy = shl nsw i64 %i.ix, 3                    ; 3 uses
  %i.iz = tail call ptr @realloc(ptr noundef %i.iw, i64 noundef %i.iy) #11 ; 6 uses
  %.not.i = icmp eq ptr %i.iz, null
  br i1 %.not.i, label %dthtab.exit, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ja = load i32, ptr %i.il, align 8, !tbaa !20 ; 2 uses
  %i.jb = sext i32 %i.ja to i64
  %.idx64.i = shl nsw i64 %i.jb, 3                ; 2 uses
  %i.jc = getelementptr inbounds i8, ptr %i.iz, i64 %.idx64.i ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.iz, ptr %i.jd, align 8, !tbaa !19
  store i32 %.0.i, ptr %i.il, align 8, !tbaa !20
  %.not5256.not.i = icmp sgt i64 %i.iy, %.idx64.i
  br i1 %.not5256.not.i, label %.lr.ph.preheader.i, label %.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.cz
  %i.je = getelementptr i8, ptr %i.iz, i64 %i.iy
  %.04355.i = getelementptr i8, ptr %i.je, i64 -8
  br label %.lr.ph.i

.preheader.i:                                     ; preds = %.lr.ph.i, %bb.cz
  %i.jf = icmp sgt i32 %i.ja, 0
  br i1 %i.jf, label %.lr.ph63.i, label %dthtab.exit

.lr.ph63.i:                                       ; preds = %.preheader.i
  %i.jg = add nsw i32 %.0.i, -1
  br label %bb.da

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %.04357.i = phi ptr [ %.043.i, %.lr.ph.i ], [ %.04355.i, %.lr.ph.preheader.i ] ; 2 uses
  store ptr null, ptr %.04357.i, align 8, !tbaa !21
  %.043.i = getelementptr inbounds i8, ptr %.04357.i, i64 -8 ; 2 uses
  %.not52.i = icmp ult ptr %.043.i, %i.jc
  br i1 %.not52.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !1

bb.da:                                            ; preds = %._crit_edge.i, %.lr.ph63.i
  %.162.i = phi ptr [ %i.iz, %.lr.ph63.i ], [ %i.jq, %._crit_edge.i ] ; 4 uses
  %i.jh = load ptr, ptr %.162.i, align 8, !tbaa !21 ; 2 uses
  %.not5358.i = icmp eq ptr %i.jh, null
  br i1 %.not5358.i, label %._crit_edge.i, label %.lr.ph61.i

.lr.ph61.i:                                       ; preds = %bb.da, %bb.dc
  %.04460.i = phi ptr [ %.145.i, %bb.dc ], [ null, %bb.da ] ; 3 uses
  %.04659.i = phi ptr [ %i.ji, %bb.dc ], [ %i.jh, %bb.da ] ; 5 uses
  %i.ji = load ptr, ptr %.04659.i, align 8, !tbaa !24 ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %.04659.i, i64 8
  %i.jk = load i32, ptr %i.jj, align 8, !tbaa !19
  %i.jl = and i32 %i.jk, %i.jg
  %i.jm = zext i32 %i.jl to i64
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %i.jm ; 3 uses
  %i.jo = icmp eq ptr %i.jn, %.162.i
  br i1 %i.jo, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %.lr.ph61.i
  %.not54.i = icmp eq ptr %.04460.i, null
  %.162..04460.i = select i1 %.not54.i, ptr %.162.i, ptr %.04460.i
  store ptr %i.ji, ptr %.162..04460.i, align 8, !tbaa !21
  %i.jp = load ptr, ptr %i.jn, align 8, !tbaa !21
  store ptr %i.jp, ptr %.04659.i, align 8, !tbaa !24
  store ptr %.04659.i, ptr %i.jn, align 8, !tbaa !21
  br label %bb.dc

bb.dc:                                            ; preds = %bb.db, %.lr.ph61.i
  %.145.i = phi ptr [ %.04460.i, %bb.db ], [ %.04659.i, %.lr.ph61.i ]
  %.not53.i = icmp eq ptr %i.ji, null
  br i1 %.not53.i, label %._crit_edge.i, label %.lr.ph61.i, !llvm.loop !2

._crit_edge.i:                                    ; preds = %bb.dc, %bb.da
  %i.jq = getelementptr inbounds nuw i8, ptr %.162.i, i64 8 ; 2 uses
  %i.jr = icmp ult ptr %i.jq, %i.jc
  br i1 %i.jr, label %bb.da, label %dthtab.exit, !llvm.loop !3

bb.dd:                                            ; preds = %.thread470, %.thread464
  %.6280473 = phi ptr [ %.6280.ph, %.thread470 ], [ %.6280, %.thread464 ] ; 2 uses
  %i.js = load i32, ptr %i.a, align 8, !tbaa !35
  %i.jt = or i32 %i.js, 8192
  store i32 %i.jt, ptr %i.a, align 8, !tbaa !35
  %i.ju = icmp slt i32 %.fr509, 0
  br i1 %i.ju, label %bb.de, label %bb.df

bb.de:                                            ; preds = %bb.dd
  %i.jv = getelementptr inbounds nuw i8, ptr %.6280473, i64 16
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !44
  br label %dthtab.exit

bb.df:                                            ; preds = %bb.dd
  %i.jx = zext nneg i32 %.fr509 to i64
  %i.jy = sub nsw i64 0, %i.jx
  %i.jz = getelementptr inbounds i8, ptr %.6280473, i64 %i.jy
  br label %dthtab.exit

bb.dg:                                            ; preds = %bb.cm
  %i.ka = and i32 %2, 32
  %.not354 = icmp eq i32 %i.ka, 0
  %.not355 = icmp eq ptr %.5290401429456, null    ; 2 uses
  br i1 %.not354, label %bb.dp, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  br i1 %.not355, label %bb.bw, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.kb = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !42 ; 2 uses
  %.not361 = icmp eq ptr %i.kc, null
  br i1 %.not361, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  tail call void %i.kc(ptr noundef %.1293399431455) #8
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.kd = load i32, ptr %i.j, align 8, !tbaa !40
  %i.ke = icmp slt i32 %i.kd, 0
  br i1 %i.ke, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  tail call void @free(ptr noundef %.1282402426458) #8
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.kf = icmp slt i32 %.fr509, 0
  br i1 %i.kf, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.kg = getelementptr inbounds nuw i8, ptr %.5290401429456, i64 16
  %i.kh = load ptr, ptr %i.kg, align 8, !tbaa !44
  br label %dthtab.exit

bb.do:                                            ; preds = %bb.dm
  %i.ki = zext nneg i32 %.fr509 to i64
  %i.kj = sub nsw i64 0, %i.ki
  %i.kk = getelementptr inbounds i8, ptr %.5290401429456, i64 %i.kj
  br label %dthtab.exit

bb.dp:                                            ; preds = %bb.dg
  br i1 %.not355, label %dthtab.exit, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %.not356 = icmp eq ptr %.1275404425460, null
  br i1 %.not356, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.kl = load ptr, ptr %.5290401429456, align 8, !tbaa !24
  store ptr %i.kl, ptr %.1275404425460, align 8, !tbaa !24
  br label %bb.dv

end_hunk_0
