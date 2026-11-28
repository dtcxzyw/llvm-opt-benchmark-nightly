Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/md_highloss?download=true
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@encode_one_macroblock_highloss:bb.a
  store i32 0, ptr @tr8x8, align 4, !tbaa !190
  store i32 0, ptr @cnt_nonz_8x8, align 4, !tbaa !7
  store i32 0, ptr @cbp_blk8x8, align 4, !tbaa !7
  store i32 0, ptr @cbp8x8, align 4, !tbaa !7
  store i32 0, ptr %i.f, align 4, !tbaa !7
  %i.gd = load ptr, ptr @cofAC_8x8ts, align 8, !tbaa !193
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !194
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr8x8, ptr noundef nonnull %i.as, ptr noundef %i.ge, ptr noundef nonnull %i.g, i16 noundef signext %i.t, i32 noundef 0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 1) #5
  %i.gf = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6148), align 4, !tbaa !179
  store i16 %i.gf, ptr @best8x8mode, align 2, !tbaa !179
  %i.gg = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6156), align 4, !tbaa !187
  store i8 %i.gg, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 32), align 16, !tbaa !187
  %i.gh = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6160), align 4, !tbaa !187
  store i8 %i.gh, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 32), align 16, !tbaa !187
  %i.gi = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6164), align 4, !tbaa !187
  store i8 %i.gi, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 32), align 16, !tbaa !187
  %i.gj = load ptr, ptr @cofAC_8x8ts, align 8, !tbaa !193
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 8
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !194
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr8x8, ptr noundef nonnull %i.as, ptr noundef %i.gl, ptr noundef nonnull %i.g, i16 noundef signext %i.t, i32 noundef 1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 1) #5
  %i.gm = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6150), align 2, !tbaa !179
  store i16 %i.gm, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 2), align 2, !tbaa !179
  %i.gn = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6157), align 1, !tbaa !187
  store i8 %i.gn, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 33), align 1, !tbaa !187
  %i.go = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6161), align 1, !tbaa !187
  store i8 %i.go, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 33), align 1, !tbaa !187
  %i.gp = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6165), align 1, !tbaa !187
  store i8 %i.gp, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 33), align 1, !tbaa !187
  %i.gq = load ptr, ptr @cofAC_8x8ts, align 8, !tbaa !193
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !194
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr8x8, ptr noundef nonnull %i.as, ptr noundef %i.gs, ptr noundef nonnull %i.g, i16 noundef signext %i.t, i32 noundef 2, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 1) #5
  %i.gt = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6152), align 4, !tbaa !179
  store i16 %i.gt, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 4), align 2, !tbaa !179
  %i.gu = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6158), align 2, !tbaa !187
  store i8 %i.gu, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 34), align 2, !tbaa !187
  %i.gv = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6162), align 2, !tbaa !187
  store i8 %i.gv, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 34), align 2, !tbaa !187
  %i.gw = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6166), align 2, !tbaa !187
  store i8 %i.gw, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 34), align 2, !tbaa !187
  %i.gx = load ptr, ptr @cofAC_8x8ts, align 8, !tbaa !193
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !194
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr8x8, ptr noundef nonnull %i.as, ptr noundef %i.gz, ptr noundef nonnull %i.g, i16 noundef signext %i.t, i32 noundef 3, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 1) #5
  %i.ha = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6154), align 2, !tbaa !179
  store i16 %i.ha, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 6), align 2, !tbaa !179
  %i.hb = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6159), align 1, !tbaa !187
  store i8 %i.hb, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 35), align 1, !tbaa !187
  %i.hc = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6163), align 1, !tbaa !187
  store i8 %i.hc, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 35), align 1, !tbaa !187
  %i.hd = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr8x8, i64 6167), align 1, !tbaa !187
  store i8 %i.hd, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 35), align 1, !tbaa !187
  %i.he = load i32, ptr @cbp8x8, align 4, !tbaa !7
  store i32 %i.he, ptr @cbp8_8x8ts, align 4, !tbaa !7
  %i.hf = load i32, ptr @cbp_blk8x8, align 4, !tbaa !7
  %i.hg = sext i32 %i.hf to i64
  store i64 %i.hg, ptr @cbp_blk8_8x8ts, align 8, !tbaa !195
  %i.hh = load i32, ptr @cnt_nonz_8x8, align 4, !tbaa !7
  store i32 %i.hh, ptr @cnt_nonz8_8x8ts, align 4, !tbaa !7
  store i32 0, ptr %i.by, align 8, !tbaa !196
  %.pre387 = load ptr, ptr @input, align 8, !tbaa !151
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre387, i64 5100
  %.pre388 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !192
  %i.hi = icmp eq i32 %.pre388, 2
  br i1 %i.hi, label %.loopexit342, label %.loopexit342.loopexit

.loopexit342.loopexit:                            ; preds = %bb.aq, %bb.ar
  store i32 0, ptr @tr4x4, align 4, !tbaa !190
  store i32 0, ptr @cnt_nonz_8x8, align 4, !tbaa !7
  store i32 0, ptr @cbp_blk8x8, align 4, !tbaa !7
  store i32 0, ptr @cbp8x8, align 4, !tbaa !7
  store i32 0, ptr %i.f, align 4, !tbaa !7
  %i.hj = load ptr, ptr @cofAC8x8, align 8, !tbaa !193
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !194
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr4x4, ptr noundef nonnull %i.as, ptr noundef %i.hk, ptr noundef nonnull %i.g, i16 noundef signext %i.t, i32 noundef 0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 0) #5
  %i.hl = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6148), align 4, !tbaa !179
  store i16 %i.hl, ptr @best8x8mode, align 2, !tbaa !179
  %i.hm = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6156), align 4, !tbaa !187
  store i8 %i.hm, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 32), align 16, !tbaa !187
  %i.hn = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6160), align 4, !tbaa !187
  store i8 %i.hn, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 32), align 16, !tbaa !187
  %i.ho = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6164), align 4, !tbaa !187
  store i8 %i.ho, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 32), align 16, !tbaa !187
  %i.hp = load ptr, ptr @cofAC8x8, align 8, !tbaa !193
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 8
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !194
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr4x4, ptr noundef nonnull %i.as, ptr noundef %i.hr, ptr noundef nonnull %i.g, i16 noundef signext %i.t, i32 noundef 1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 0) #5
  %i.hs = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6150), align 2, !tbaa !179
  store i16 %i.hs, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 2), align 2, !tbaa !179
  %i.ht = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6157), align 1, !tbaa !187
  store i8 %i.ht, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 33), align 1, !tbaa !187
  %i.hu = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6161), align 1, !tbaa !187
  store i8 %i.hu, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 33), align 1, !tbaa !187
  %i.hv = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6165), align 1, !tbaa !187
  store i8 %i.hv, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 33), align 1, !tbaa !187
  %i.hw = load ptr, ptr @cofAC8x8, align 8, !tbaa !193
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 16
  %i.hy = load ptr, ptr %i.hx, align 8, !tbaa !194
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr4x4, ptr noundef nonnull %i.as, ptr noundef %i.hy, ptr noundef nonnull %i.g, i16 noundef signext %i.t, i32 noundef 2, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 0) #5
  %i.hz = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6152), align 4, !tbaa !179
  store i16 %i.hz, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 4), align 2, !tbaa !179
  %i.ia = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6158), align 2, !tbaa !187
  store i8 %i.ia, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 34), align 2, !tbaa !187
  %i.ib = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6162), align 2, !tbaa !187
  store i8 %i.ib, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 34), align 2, !tbaa !187
  %i.ic = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6166), align 2, !tbaa !187
  store i8 %i.ic, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 34), align 2, !tbaa !187
  %i.id = load ptr, ptr @cofAC8x8, align 8, !tbaa !193
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 24
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !194
  call void @submacroblock_mode_decision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull @tr4x4, ptr noundef nonnull %i.as, ptr noundef %i.if, ptr noundef nonnull %i.g, i16 noundef signext %i.t, i32 noundef 3, ptr noundef nonnull %i.f, ptr noundef nonnull %i.e, ptr noundef nonnull %i.h, i32 noundef 0) #5
  %i.ig = load i16, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6154), align 2, !tbaa !179
  store i16 %i.ig, ptr getelementptr inbounds nuw (i8, ptr @best8x8mode, i64 6), align 2, !tbaa !179
  %i.ih = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6159), align 1, !tbaa !187
  store i8 %i.ih, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 35), align 1, !tbaa !187
  %i.ii = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6163), align 1, !tbaa !187
  store i8 %i.ii, ptr getelementptr inbounds nuw (i8, ptr @best8x8fwref, i64 35), align 1, !tbaa !187
  %i.ij = load i8, ptr getelementptr inbounds nuw (i8, ptr @tr4x4, i64 6167), align 1, !tbaa !187
  store i8 %i.ij, ptr getelementptr inbounds nuw (i8, ptr @best8x8bwref, i64 35), align 1, !tbaa !187
  br label %.loopexit342

.loopexit342:                                     ; preds = %.loopexit342.loopexit, %bb.ar
  %i.ik = load ptr, ptr @cs_mb, align 8, !tbaa !151
  call void @reset_coding_state(ptr noundef %i.ik) #5
  %i.il = load ptr, ptr @input, align 8, !tbaa !151
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 5116
  %i.in = load i32, ptr %i.im, align 4, !tbaa !197
  %.not301 = icmp eq i32 %i.in, 0
  br i1 %.not301, label %bb.at, label %bb.as

bb.as:                                            ; preds = %.loopexit342
  %i.io = load ptr, ptr @img, align 8, !tbaa !151 ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 192
  %i.iq = load i32, ptr %i.ip, align 8, !tbaa !198
  %i.ir = getelementptr inbounds nuw i8, ptr %i.io, i64 196
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !199
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 12624
  call void @rc_store_diff(i32 noundef %i.iq, i32 noundef %i.is, ptr noundef nonnull %i.it) #5
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.loopexit342
  store i32 0, ptr @giRDOpt_B8OnlyFlag, align 4, !tbaa !7
  br label %bb.av

bb.au:                                            ; preds = %bb.ap
  store i32 2147483647, ptr @tr4x4, align 4, !tbaa !190
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  switch i32 %i.q, label %bb.ax [
    i32 3, label %bb.aw
    i32 0, label %bb.aw
  ]

bb.aw:                                            ; preds = %bb.av, %bb.av
  call void @FindSkipModeMotionVector() #5
  br label %bb.ax

bb.ax:                                            ; preds = %bb.av, %bb.n, %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #5
  store double 1.000000e+30, ptr %i.b, align 8, !tbaa !149
  %i.iu = load ptr, ptr @input, align 8, !tbaa !151
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 2120
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !186
  %.not303 = icmp eq i32 %i.iw, 0
  %.pre389 = load ptr, ptr @img, align 8, !tbaa !151 ; 2 uses
  br i1 %.not303, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ix = getelementptr inbounds nuw i8, ptr %.pre389, i64 14410
  store i16 0, ptr %i.ix, align 2, !tbaa !179
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.iy = getelementptr inbounds nuw i8, ptr %.pre389, i64 15536
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !200
  %.not304 = icmp eq i32 %i.iz, 0
  br i1 %.not304, label %.lr.ph.preheader, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @IntraChromaPrediction(ptr noundef nonnull %i.l, ptr noundef nonnull %i.m, ptr noundef nonnull %i.n) #5
  %i.ja = load ptr, ptr @input, align 8, !tbaa !151
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 4176
  %i.jc = load i32, ptr %i.jb, align 8, !tbaa !201
  %.not305 = icmp eq i32 %i.jc, 0
  br i1 %.not305, label %.lr.ph.preheader, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  call void @IntraChromaRDDecision(ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0) #5
  %i.jd = load i32, ptr %i.bm, align 8, !tbaa !184
  %sext306 = shl i32 %i.jd, 16
  %i.je = ashr exact i32 %sext306, 16             ; 2 uses
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.bb, %bb.ba, %bb.az
  %.0254 = phi i32 [ %i.je, %bb.bb ], [ 0, %bb.ba ], [ 0, %bb.az ] ; 2 uses
  %.0253 = phi i32 [ %i.je, %bb.bb ], [ 3, %bb.ba ], [ 0, %bb.az ]
  store i32 %.0254, ptr %i.bm, align 8, !tbaa !184
  %.pre391 = load ptr, ptr @img, align 8, !tbaa !151 ; 2 uses
  %.pre395.pre.pre.pre = load ptr, ptr @input, align 8, !tbaa !151
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.loopexit
  %.pre395.pre.pre = phi ptr [ %.pre395.pre.pre410, %.loopexit ], [ %.pre395.pre.pre.pre, %.lr.ph.preheader ] ; 8 uses
  %.pre394.a = phi ptr [ %.pre394402, %.loopexit ], [ %.pre391, %.lr.ph.preheader ] ; 7 uses
  %i.jf = phi ptr [ %i.rx, %.loopexit ], [ %.pre391, %.lr.ph.preheader ] ; 5 uses
  %storemerge354 = phi i32 [ %i.ry, %.loopexit ], [ %.0254, %.lr.ph.preheader ] ; 5 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 15536
  %i.jh = load i32, ptr %i.jg, align 8, !tbaa !200
  %.not308 = icmp eq i32 %i.jh, 0
  br i1 %.not308, label %.thread328.preheader, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph
  br i1 %i.bo, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ji = getelementptr inbounds nuw i8, ptr %.pre395.pre.pre, i64 4048
  %i.jj = load i32, ptr %i.ji, align 8, !tbaa !202
  %.not309 = icmp eq i32 %i.jj, 0
  br i1 %.not309, label %bb.be, label %bb.bg

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.jk = getelementptr inbounds nuw i8, ptr %.pre395.pre.pre, i64 4072
  %i.jl = load i32, ptr %i.jk, align 8, !tbaa !203
  %i.jm = icmp eq i32 %i.jl, 1
  br i1 %i.jm, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %.not310 = icmp eq i32 %storemerge354, 0
  br i1 %.not310, label %.thread328.preheader, label %.loopexit

bb.bg:                                            ; preds = %bb.be, %bb.bd
  %i.jn = icmp ne i32 %storemerge354, 2
  %i.jo = load i32, ptr %i.l, align 4
  %i.jp = icmp ne i32 %i.jo, 0                    ; 2 uses
  %or.cond5 = select i1 %i.jn, i1 true, i1 %i.jp
  br i1 %or.cond5, label %bb.bh, label %.loopexit

bb.bh:                                            ; preds = %bb.bg
  %i.jq = icmp ne i32 %storemerge354, 1
  %i.jr = load i32, ptr %i.m, align 4
  %i.js = icmp ne i32 %i.jr, 0                    ; 2 uses
  %or.cond7 = select i1 %i.jq, i1 true, i1 %i.js
  br i1 %or.cond7, label %bb.bi, label %.loopexit

bb.bi:                                            ; preds = %bb.bh
  %i.jt = icmp eq i32 %storemerge354, 3
  br i1 %i.jt, label %bb.bj, label %.thread328.preheader

bb.bj:                                            ; preds = %bb.bi
  %or.cond9 = select i1 %i.js, i1 %i.jp, i1 false
  %i.ju = load i32, ptr %i.n, align 4
  %i.jv = icmp ne i32 %i.ju, 0
  %or.cond11 = select i1 %or.cond9, i1 %i.jv, i1 false
  br i1 %or.cond11, label %.thread328.preheader, label %.loopexit

.thread328.preheader:                             ; preds = %bb.bf, %bb.bj, %bb.bi, %.lr.ph
  br label %.thread328

.thread328:                                       ; preds = %.thread328.preheader, %.critedge324.thread
  %.pre395.pre.pre413 = phi ptr [ %.pre395.pre.pre411, %.critedge324.thread ], [ %.pre395.pre.pre, %.thread328.preheader ] ; 5 uses
  %.pre395 = phi ptr [ %.pre395407, %.critedge324.thread ], [ %.pre395.pre.pre, %.thread328.preheader ] ; 8 uses
  %.pre394405 = phi ptr [ %.pre394403, %.critedge324.thread ], [ %.pre394.a, %.thread328.preheader ] ; 5 uses
  %i.jw = phi ptr [ %.pre390.a, %.critedge324.thread ], [ %.pre394.a, %.thread328.preheader ] ; 5 uses
  %i.jx = phi ptr [ %i.rt, %.critedge324.thread ], [ %.pre394.a, %.thread328.preheader ] ; 7 uses
  %.0264352 = phi i32 [ %.2266, %.critedge324.thread ], [ 0, %.thread328.preheader ] ; 4 uses
  %.0268351 = phi i32 [ %i.ru, %.critedge324.thread ], [ 0, %.thread328.preheader ] ; 3 uses
  %i.jy = sext i32 %.0268351 to i64
  %i.jz = getelementptr inbounds [4 x i8], ptr @mb_mode_table, i64 %i.jy
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !7  ; 6 uses
  %i.kb = icmp eq i32 %i.ka, 1                    ; 3 uses
  %or.cond14 = and i1 %i.s, %i.kb
  br i1 %or.cond14, label %bb.bk, label %bb.bn

bb.bk:                                            ; preds = %.thread328
  %i.kc = trunc i32 %.0264352 to i8
  %i.kd = getelementptr inbounds nuw i8, ptr %.pre395, i64 2120
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(4) getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 4), i8 %i.kc, i64 4, i1 false)
  %i.ke = load i32, ptr %i.kd, align 8, !tbaa !186
  %i.kf = icmp ne i32 %i.ke, 0
  %i.kg = icmp eq i32 %.0264352, 2
  %or.cond16 = select i1 %i.kf, i1 %i.kg, i1 false
  br i1 %or.cond16, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jx, i64 14410
  %i.ki = load i16, ptr %i.kh, align 2, !tbaa !179
  %i.kj = icmp slt i16 %i.ki, 2
  %spec.select321 = select i1 %i.kj, i32 1, i32 2
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  %.1265 = phi i32 [ %.0264352, %bb.bk ], [ %spec.select321, %bb.bl ] ; 2 uses
  %i.kk = icmp slt i32 %.1265, 2
  %i.kl = sext i1 %i.kk to i32
  %spec.select322 = add nsw i32 %.0268351, %i.kl
  %i.km = add nsw i32 %.1265, 1
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %.thread328
  %.2270 = phi i32 [ %spec.select322, %bb.bm ], [ %.0268351, %.thread328 ] ; 2 uses
  %.2266 = phi i32 [ %i.km, %bb.bm ], [ %.0264352, %.thread328 ] ; 3 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %.pre395, i64 2960
  %i.ko = load i32, ptr %i.kn, align 8, !tbaa !204
  %i.kp = icmp ne i32 %i.ko, 0
  %i.kq = icmp sgt i32 %i.ka, 9
  %i.kr = and i1 %i.kq, %i.kp
  %or.cond22 = and i1 %i.bo, %i.kr
  %i.ks = load i16, ptr @best_mode, align 2
  %i.kt = icmp slt i16 %i.ks, 4
  %or.cond25 = select i1 %or.cond22, i1 %i.kt, i1 false
  br i1 %or.cond25, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.ku = load i32, ptr %i.bz, align 4, !tbaa !205
  %i.kv = icmp eq i32 %i.ku, 0
  br i1 %i.kv, label %.critedge324.thread, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  br i1 %i.s, label %bb.bq, label %.critedge324

bb.bq:                                            ; preds = %bb.bp
  %i.kw = load ptr, ptr @active_pps, align 8, !tbaa !151
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 196
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !207
  %i.kz = icmp eq i32 %i.ky, 1
  %i.la = icmp slt i32 %i.ka, 8
  %or.cond27 = and i1 %i.la, %i.kz
  br i1 %or.cond27, label %.preheader340, label %.critedge324

.preheader340:                                    ; preds = %bb.bq
  %i.lb = sext i32 %i.ka to i64                   ; 4 uses
  %i.lc = getelementptr inbounds [4 x i8], ptr @best8x8pdir, i64 %i.lb ; 4 uses
  %i.ld = load ptr, ptr @active_sps, align 8
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 32 ; 4 uses
  %i.lf = load ptr, ptr @wbp_weight, align 8      ; 5 uses
  %i.lg = getelementptr inbounds [4 x i8], ptr @best8x8fwref, i64 %i.lb ; 4 uses
  %i.lh = getelementptr inbounds [4 x i8], ptr @best8x8bwref, i64 %i.lb ; 4 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lf, i64 8 ; 4 uses
  %i.lj = load i8, ptr %i.lc, align 4, !tbaa !187
  %i.lk = icmp eq i8 %i.lj, 2
  br i1 %i.lk, label %.preheader, label %.critedge

.preheader:                                       ; preds = %.preheader340
  %i.ll = load i32, ptr %i.le, align 4, !tbaa !211
  %.not442 = icmp eq i32 %i.ll, 0
  %i.lm = load ptr, ptr %i.lf, align 8, !tbaa !194
  %i.ln = load i8, ptr %i.lg, align 4, !tbaa !187
  %i.lo = sext i8 %i.ln to i64                    ; 2 uses
  %i.lp = getelementptr inbounds [8 x i8], ptr %i.lm, i64 %i.lo
  %i.lq = load ptr, ptr %i.lp, align 8, !tbaa !213
  %i.lr = load i8, ptr %i.lh, align 4, !tbaa !187
  %i.ls = sext i8 %i.lr to i64                    ; 2 uses
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.lq, i64 %i.ls
  %i.lu = load ptr, ptr %i.lt, align 8, !tbaa !214 ; 3 uses
  %i.lv = load ptr, ptr %i.li, align 8, !tbaa !194
  %i.lw = getelementptr inbounds [8 x i8], ptr %i.lv, i64 %i.lo
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !213
  %i.ly = getelementptr inbounds [8 x i8], ptr %i.lx, i64 %i.ls
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !214 ; 3 uses
  %i.ma = load i32, ptr %i.lu, align 4, !tbaa !7
  %i.mb = load i32, ptr %i.lz, align 4, !tbaa !7
  %i.mc = add i32 %i.ma, -128
  %i.md = add i32 %i.mc, %i.mb
  %or.cond29 = icmp ult i32 %i.md, -256
  br i1 %or.cond29, label %.loopexit379, label %bb.br

bb.br:                                            ; preds = %.preheader
  br i1 %.not442, label %.critedge, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.me = getelementptr inbounds nuw i8, ptr %i.lu, i64 4
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !7
  %i.mg = getelementptr inbounds nuw i8, ptr %i.lz, i64 4
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !7
  %i.mi = add i32 %i.mf, -128
  %i.mj = add i32 %i.mi, %i.mh
  %or.cond29.1437 = icmp ult i32 %i.mj, -256
  br i1 %or.cond29.1437, label %.loopexit379, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.mk = getelementptr inbounds nuw i8, ptr %i.lu, i64 8
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !7
  %i.mm = getelementptr inbounds nuw i8, ptr %i.lz, i64 8
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !7
  %i.mo = add i32 %i.ml, -128
  %i.mp = add i32 %i.mo, %i.mn
  %or.cond29.2440 = icmp ult i32 %i.mp, -256
  br i1 %or.cond29.2440, label %.loopexit379, label %.critedge

.critedge:                                        ; preds = %bb.br, %bb.bt, %.preheader340
  %i.mq = getelementptr inbounds nuw i8, ptr %i.lc, i64 1
  %i.mr = load i8, ptr %i.mq, align 1, !tbaa !187
  %i.ms = icmp eq i8 %i.mr, 2
  br i1 %i.ms, label %.preheader.1, label %.critedge.1

.preheader.1:                                     ; preds = %.critedge
  %i.mt = load i32, ptr %i.le, align 4, !tbaa !211
  %.not443 = icmp eq i32 %i.mt, 0
  %i.mu = load ptr, ptr %i.lf, align 8, !tbaa !194
  %i.mv = getelementptr inbounds nuw i8, ptr %i.lg, i64 1
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !187
  %i.mx = sext i8 %i.mw to i64                    ; 2 uses
  %i.my = getelementptr inbounds [8 x i8], ptr %i.mu, i64 %i.mx
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !213
  %i.na = getelementptr inbounds nuw i8, ptr %i.lh, i64 1
  %i.nb = load i8, ptr %i.na, align 1, !tbaa !187
  %i.nc = sext i8 %i.nb to i64                    ; 2 uses
  %i.nd = getelementptr inbounds [8 x i8], ptr %i.mz, i64 %i.nc
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !214 ; 3 uses
  %i.nf = load ptr, ptr %i.li, align 8, !tbaa !194
  %i.ng = getelementptr inbounds [8 x i8], ptr %i.nf, i64 %i.mx
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !213
  %i.ni = getelementptr inbounds [8 x i8], ptr %i.nh, i64 %i.nc
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !214 ; 3 uses
  %i.nk = load i32, ptr %i.ne, align 4, !tbaa !7
  %i.nl = load i32, ptr %i.nj, align 4, !tbaa !7
  %i.nm = add i32 %i.nk, -128
  %i.nn = add i32 %i.nm, %i.nl
  %or.cond29.1 = icmp ult i32 %i.nn, -256
  br i1 %or.cond29.1, label %.loopexit379, label %bb.bu

bb.bu:                                            ; preds = %.preheader.1
  br i1 %.not443, label %.critedge.1, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.no = getelementptr inbounds nuw i8, ptr %i.ne, i64 4
  %i.np = load i32, ptr %i.no, align 4, !tbaa !7
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nj, i64 4
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !7
  %i.ns = add i32 %i.np, -128
  %i.nt = add i32 %i.ns, %i.nr
  %or.cond29.1.1 = icmp ult i32 %i.nt, -256
  br i1 %or.cond29.1.1, label %.loopexit379, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ne, i64 8
  %i.nv = load i32, ptr %i.nu, align 4, !tbaa !7
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nj, i64 8
  %i.nx = load i32, ptr %i.nw, align 4, !tbaa !7
  %i.ny = add i32 %i.nv, -128
  %i.nz = add i32 %i.ny, %i.nx
  %or.cond29.1.2 = icmp ult i32 %i.nz, -256
  br i1 %or.cond29.1.2, label %.loopexit379, label %.critedge.1

.critedge.1:                                      ; preds = %bb.bu, %bb.bw, %.critedge
  %i.oa = getelementptr inbounds nuw i8, ptr %i.lc, i64 2
  %i.ob = load i8, ptr %i.oa, align 2, !tbaa !187
  %i.oc = icmp eq i8 %i.ob, 2
  br i1 %i.oc, label %.preheader.2, label %.critedge.2

.preheader.2:                                     ; preds = %.critedge.1
  %i.od = load i32, ptr %i.le, align 4, !tbaa !211
  %.not444 = icmp eq i32 %i.od, 0
  %i.oe = load ptr, ptr %i.lf, align 8, !tbaa !194
  %i.of = getelementptr inbounds nuw i8, ptr %i.lg, i64 2
  %i.og = load i8, ptr %i.of, align 2, !tbaa !187
  %i.oh = sext i8 %i.og to i64                    ; 2 uses
  %i.oi = getelementptr inbounds [8 x i8], ptr %i.oe, i64 %i.oh
  %i.oj = load ptr, ptr %i.oi, align 8, !tbaa !213
  %i.ok = getelementptr inbounds nuw i8, ptr %i.lh, i64 2
  %i.ol = load i8, ptr %i.ok, align 2, !tbaa !187
  %i.om = sext i8 %i.ol to i64                    ; 2 uses
  %i.on = getelementptr inbounds [8 x i8], ptr %i.oj, i64 %i.om
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !214 ; 3 uses
  %i.op = load ptr, ptr %i.li, align 8, !tbaa !194
  %i.oq = getelementptr inbounds [8 x i8], ptr %i.op, i64 %i.oh
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !213
  %i.os = getelementptr inbounds [8 x i8], ptr %i.or, i64 %i.om
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !214 ; 3 uses
  %i.ou = load i32, ptr %i.oo, align 4, !tbaa !7
  %i.ov = load i32, ptr %i.ot, align 4, !tbaa !7
  %i.ow = add i32 %i.ou, -128
  %i.ox = add i32 %i.ow, %i.ov
  %or.cond29.2 = icmp ult i32 %i.ox, -256
  br i1 %or.cond29.2, label %.loopexit379, label %bb.bx

bb.bx:                                            ; preds = %.preheader.2
  br i1 %.not444, label %.critedge.2, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.oy = getelementptr inbounds nuw i8, ptr %i.oo, i64 4
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !7
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ot, i64 4
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !7
  %i.pc = add i32 %i.oz, -128
  %i.pd = add i32 %i.pc, %i.pb
  %or.cond29.2.1 = icmp ult i32 %i.pd, -256
  br i1 %or.cond29.2.1, label %.loopexit379, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.pe = getelementptr inbounds nuw i8, ptr %i.oo, i64 8
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !7
  %i.pg = getelementptr inbounds nuw i8, ptr %i.ot, i64 8
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !7
  %i.pi = add i32 %i.pf, -128
  %i.pj = add i32 %i.pi, %i.ph
  %or.cond29.2.2 = icmp ult i32 %i.pj, -256
  br i1 %or.cond29.2.2, label %.loopexit379, label %.critedge.2

.critedge.2:                                      ; preds = %bb.bx, %bb.bz, %.critedge.1
  %i.pk = getelementptr inbounds nuw i8, ptr %i.lc, i64 3
  %i.pl = load i8, ptr %i.pk, align 1, !tbaa !187
  %i.pm = icmp eq i8 %i.pl, 2
  br i1 %i.pm, label %.preheader.3, label %.critedge324

.preheader.3:                                     ; preds = %.critedge.2
  %i.pn = load i32, ptr %i.le, align 4, !tbaa !211
  %.not445 = icmp eq i32 %i.pn, 0
  %i.po = load ptr, ptr %i.lf, align 8, !tbaa !194
  %i.pp = getelementptr inbounds nuw i8, ptr %i.lg, i64 3
  %i.pq = load i8, ptr %i.pp, align 1, !tbaa !187
  %i.pr = sext i8 %i.pq to i64                    ; 2 uses
  %i.ps = getelementptr inbounds [8 x i8], ptr %i.po, i64 %i.pr
  %i.pt = load ptr, ptr %i.ps, align 8, !tbaa !213
  %i.pu = getelementptr inbounds nuw i8, ptr %i.lh, i64 3
  %i.pv = load i8, ptr %i.pu, align 1, !tbaa !187
  %i.pw = sext i8 %i.pv to i64                    ; 2 uses
  %i.px = getelementptr inbounds [8 x i8], ptr %i.pt, i64 %i.pw
  %i.py = load ptr, ptr %i.px, align 8, !tbaa !214 ; 3 uses
  %i.pz = load ptr, ptr %i.li, align 8, !tbaa !194
  %i.qa = getelementptr inbounds [8 x i8], ptr %i.pz, i64 %i.pr
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !213
  %i.qc = getelementptr inbounds [8 x i8], ptr %i.qb, i64 %i.pw
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !214 ; 3 uses
  %i.qe = load i32, ptr %i.py, align 4, !tbaa !7
  %i.qf = load i32, ptr %i.qd, align 4, !tbaa !7
  %i.qg = add i32 %i.qe, -128
  %i.qh = add i32 %i.qg, %i.qf
  %or.cond29.3 = icmp ult i32 %i.qh, -256
  br i1 %or.cond29.3, label %.loopexit379, label %bb.ca

bb.ca:                                            ; preds = %.preheader.3
  br i1 %.not445, label %.critedge324, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.qi = getelementptr inbounds nuw i8, ptr %i.py, i64 4
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !7
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qd, i64 4
  %i.ql = load i32, ptr %i.qk, align 4, !tbaa !7
  %i.qm = add i32 %i.qj, -128
  %i.qn = add i32 %i.qm, %i.ql
  %or.cond29.3.1 = icmp ult i32 %i.qn, -256
  br i1 %or.cond29.3.1, label %.loopexit379, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.qo = getelementptr inbounds nuw i8, ptr %i.py, i64 8
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !7
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qd, i64 8
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !7
  %i.qs = add i32 %i.qp, -128
  %i.qt = add i32 %i.qs, %i.qr
  %or.cond29.3.2 = icmp ult i32 %i.qt, -256
  br i1 %or.cond29.3.2, label %.loopexit379, label %.critedge324

.loopexit379:                                     ; preds = %.preheader, %bb.bs, %bb.bt, %.preheader.1, %bb.bv, %bb.bw, %.preheader.2, %bb.by, %bb.bz, %.preheader.3, %bb.cb, %bb.cc
  %i.qu = getelementptr inbounds nuw i8, ptr %.pre395, i64 2120
  %i.qv = load i32, ptr %i.qu, align 8, !tbaa !186
  %i.qw = icmp ne i32 %i.qv, 0
  %i.qx = icmp eq i32 %.2266, 2
  %or.cond31 = select i1 %i.qw, i1 %i.qx, i1 false
  br i1 %or.cond31, label %bb.cd, label %.critedge324.thread

bb.cd:                                            ; preds = %.loopexit379
  %i.qy = getelementptr inbounds nuw i8, ptr %i.jx, i64 14408
  %i.qz = getelementptr inbounds [2 x i8], ptr %i.qy, i64 %i.lb ; 2 uses
  %i.ra = load i16, ptr %i.qz, align 2, !tbaa !179 ; 2 uses
  %i.rb = icmp slt i16 %i.ra, 2
  %or.cond33 = and i1 %i.kb, %i.rb
  br i1 %or.cond33, label %bb.ce, label %.critedge324.thread

bb.ce:                                            ; preds = %bb.cd
  %i.rc = add nsw i16 %i.ra, 1
  store i16 %i.rc, ptr %i.qz, align 2, !tbaa !179
  br label %.critedge324.thread

.critedge324:                                     ; preds = %bb.ca, %bb.cc, %.critedge.2, %bb.bq, %bb.bp
  %i.rd = sext i32 %i.ka to i64                   ; 2 uses
  %i.re = getelementptr inbounds [2 x i8], ptr %i.bp, i64 %i.rd
  %i.rf = load i16, ptr %i.re, align 2, !tbaa !179
  %.not315 = icmp eq i16 %i.rf, 0
  br i1 %.not315, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %.critedge324
  call void @compute_mode_RD_cost(i32 noundef %i.ka, ptr noundef %i.as, ptr noundef nonnull byval(%struct.RD_PARAMS) align 8 %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.k, i32 noundef 0, i16 noundef signext %i.t, ptr noundef nonnull %i.j) #5
  %.pre393 = load ptr, ptr @img, align 8, !tbaa !151 ; 3 uses
  %.pre396 = load ptr, ptr @input, align 8, !tbaa !151 ; 2 uses
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %.critedge324
  %.pre395.pre.pre412 = phi ptr [ %.pre396, %bb.cf ], [ %.pre395.pre.pre413, %.critedge324 ] ; 3 uses
  %.pre395408 = phi ptr [ %.pre396, %bb.cf ], [ %.pre395, %.critedge324 ] ; 4 uses
  %.pre394404 = phi ptr [ %.pre393, %bb.cf ], [ %.pre394405, %.critedge324 ] ; 3 uses
  %i.rg = phi ptr [ %.pre393, %bb.cf ], [ %i.jw, %.critedge324 ] ; 6 uses
  %i.rh = phi ptr [ %.pre393, %bb.cf ], [ %i.jx, %.critedge324 ]
  %i.ri = getelementptr inbounds nuw i8, ptr %.pre395408, i64 2120
  %i.rj = load i32, ptr %i.ri, align 8, !tbaa !186
  %i.rk = icmp ne i32 %i.rj, 0
  %or.cond36 = and i1 %i.s, %i.rk
  %i.rl = icmp eq i32 %.2266, 2
  %or.cond38 = select i1 %or.cond36, i1 %i.rl, i1 false
  br i1 %or.cond38, label %bb.ch, label %.critedge324.thread

bb.ch:                                            ; preds = %bb.cg
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rg, i64 14408
  %i.rn = getelementptr inbounds [2 x i8], ptr %i.rm, i64 %i.rd ; 2 uses
  %i.ro = load i16, ptr %i.rn, align 2, !tbaa !179 ; 2 uses
  %i.rp = icmp slt i16 %i.ro, 2
  %or.cond40 = and i1 %i.kb, %i.rp
  %i.rq = load i8, ptr getelementptr inbounds nuw (i8, ptr @best8x8pdir, i64 4), align 4
  %i.rr = icmp eq i8 %i.rq, 2
  %or.cond43 = select i1 %or.cond40, i1 %i.rr, i1 false
  br i1 %or.cond43, label %bb.ci, label %.critedge324.thread

bb.ci:                                            ; preds = %bb.ch
  %i.rs = add nsw i16 %i.ro, 1
  store i16 %i.rs, ptr %i.rn, align 2, !tbaa !179
  br label %.critedge324.thread

.critedge324.thread:                              ; preds = %bb.cd, %bb.ce, %.loopexit379, %bb.cg, %bb.ch, %bb.ci, %bb.bo
  %.pre395.pre.pre411 = phi ptr [ %.pre395.pre.pre413, %bb.cd ], [ %.pre395.pre.pre413, %bb.ce ], [ %.pre395.pre.pre413, %.loopexit379 ], [ %.pre395.pre.pre412, %bb.cg ], [ %.pre395.pre.pre412, %bb.ch ], [ %.pre395.pre.pre412, %bb.ci ], [ %.pre395.pre.pre413, %bb.bo ] ; 2 uses
  %.pre395407 = phi ptr [ %.pre395, %bb.cd ], [ %.pre395, %bb.ce ], [ %.pre395, %.loopexit379 ], [ %.pre395408, %bb.cg ], [ %.pre395408, %bb.ch ], [ %.pre395408, %bb.ci ], [ %.pre395, %bb.bo ]
  %.pre394403 = phi ptr [ %.pre394405, %bb.cd ], [ %.pre394405, %bb.ce ], [ %.pre394405, %.loopexit379 ], [ %.pre394404, %bb.cg ], [ %.pre394404, %bb.ch ], [ %.pre394404, %bb.ci ], [ %.pre394405, %bb.bo ] ; 2 uses
  %.pre390.a = phi ptr [ %i.jw, %bb.cd ], [ %i.jw, %bb.ce ], [ %i.jw, %.loopexit379 ], [ %i.rg, %bb.cg ], [ %i.rg, %bb.ch ], [ %i.rg, %bb.ci ], [ %i.jw, %bb.bo ] ; 2 uses
  %i.rt = phi ptr [ %i.jx, %bb.cd ], [ %i.jx, %bb.ce ], [ %i.jx, %.loopexit379 ], [ %i.rh, %bb.cg ], [ %i.rg, %bb.ch ], [ %i.rg, %bb.ci ], [ %i.jx, %bb.bo ]
  %i.ru = add nsw i32 %.2270, 1
  %i.rv = icmp slt i32 %.2270, 8
  br i1 %i.rv, label %.thread328, label %.loopexit.loopexit, !llvm.loop !144

.loopexit.loopexit:                               ; preds = %.critedge324.thread
  %.pre397 = load i32, ptr %i.bm, align 8, !tbaa !184
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.bf, %bb.bj, %bb.bg, %bb.bh
  %.pre395.pre.pre410 = phi ptr [ %.pre395.pre.pre411, %.loopexit.loopexit ], [ %.pre395.pre.pre, %bb.bf ], [ %.pre395.pre.pre, %bb.bj ], [ %.pre395.pre.pre, %bb.bg ], [ %.pre395.pre.pre, %bb.bh ]
  %.pre394402 = phi ptr [ %.pre394403, %.loopexit.loopexit ], [ %.pre394.a, %bb.bf ], [ %.pre394.a, %bb.bj ], [ %.pre394.a, %bb.bg ], [ %.pre394.a, %bb.bh ]
  %i.rw = phi i32 [ %.pre397, %.loopexit.loopexit ], [ %storemerge354, %bb.bf ], [ 3, %bb.bj ], [ 2, %bb.bg ], [ 1, %bb.bh ] ; 2 uses
  %i.rx = phi ptr [ %.pre390.a, %.loopexit.loopexit ], [ %i.jf, %bb.bf ], [ %i.jf, %bb.bj ], [ %i.jf, %bb.bg ], [ %i.jf, %bb.bh ]
  %i.ry = add nsw i32 %i.rw, 1                    ; 2 uses
  store i32 %i.ry, ptr %i.bm, align 8, !tbaa !184
  %.not307.not = icmp slt i32 %i.rw, %.0253
  br i1 %.not307.not, label %.lr.ph, label %._crit_edge, !llvm.loop !145

._crit_edge:                                      ; preds = %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #5
  %i.rz = icmp eq i32 %.0274355, 0
  br i1 %i.rz, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %._crit_edge
  %i.sa = load i32, ptr %i.ca, align 8, !tbaa !215 ; 2 uses
  switch i32 %i.sa, label %bb.ck [
    i32 9, label %bb.cl
    i32 10, label %bb.cl
    i32 13, label %bb.cl
  ]

bb.ck:                                            ; preds = %bb.cj
  %i.sb = icmp eq i32 %i.sa, 14
  %i.sc = zext i1 %i.sb to i32
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.cj, %bb.cj, %bb.cj, %._crit_edge
  %.1256 = phi i32 [ %.0255356, %._crit_edge ], [ 1, %bb.cj ], [ 1, %bb.cj ], [ 1, %bb.cj ], [ %i.sc, %bb.ck ] ; 2 uses
  %i.sd = add nuw nsw i32 %.0274355, 1            ; 2 uses
  %exitcond383.not = icmp eq i32 %i.sd, %i.am
  br i1 %exitcond383.not, label %bb.cm, label %bb.l, !llvm.loop !146

bb.cm:                                            ; preds = %bb.cl
  %i.se = load i32, ptr @cbp, align 4, !tbaa !7
  %i.sf = icmp ne i32 %i.se, 0                    ; 2 uses
  %i.sg = load i16, ptr @best_mode, align 2       ; 2 uses
  %i.sh = icmp eq i16 %i.sg, 10
  %or.cond46 = select i1 %i.sf, i1 true, i1 %i.sh
  %i.si = icmp ne i16 %i.sg, 14                   ; 3 uses
  %or.cond49 = select i1 %or.cond46, i1 %i.si, i1 false
  br i1 %or.cond49, label %.sink.split, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  br i1 %i.sf, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.sj = load ptr, ptr @input, align 8, !tbaa !151
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 5116
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !197
  %i.sm = icmp ne i32 %i.sl, 0
  %or.cond52.not = select i1 %i.sm, i1 %i.si, i1 false
  br i1 %or.cond52.not, label %bb.cr, label %bb.cq

bb.cp:                                            ; preds = %bb.cn
  br i1 %i.si, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  %i.sn = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.sn, align 4, !tbaa !216
  %i.so = getelementptr inbounds nuw i8, ptr %i.as, i64 496
  %i.sp = load i32, ptr %i.so, align 8, !tbaa !217
  %i.sq = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store i32 %i.sp, ptr %i.sq, align 8, !tbaa !218
  call void @set_chroma_qp(ptr noundef nonnull %i.as) #5
  %i.sr = load i32, ptr %i.sq, align 8, !tbaa !218
  %i.ss = load ptr, ptr @img, align 8, !tbaa !151
  %i.st = getelementptr inbounds nuw i8, ptr %i.ss, i64 36
  store i32 %i.sr, ptr %i.st, align 4, !tbaa !219
  br label %.sink.split

.sink.split:                                      ; preds = %bb.cm, %bb.cq
  %.sink = phi i32 [ 0, %bb.cq ], [ 1, %bb.cm ]
  %i.su = getelementptr inbounds nuw i8, ptr %i.as, i64 504
  store i32 %.sink, ptr %i.su, align 8, !tbaa !220
  br label %bb.cr

bb.cr:                                            ; preds = %.sink.split, %bb.cp, %bb.co
  call void @set_stored_macroblock_parameters() #5
  %i.sv = load ptr, ptr @input, align 8, !tbaa !151
  %i.sw = getelementptr inbounds nuw i8, ptr %i.sv, i64 5116
  %i.sx = load i32, ptr %i.sw, align 4, !tbaa !197
  %.not289 = icmp eq i32 %i.sx, 0
  br i1 %.not289, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.sy = load i16, ptr @best_mode, align 2, !tbaa !179
  call void @update_rc(ptr noundef nonnull %i.as, i16 noundef signext %i.sy) #5
  br label %bb.ct

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %i.sz = load double, ptr %i.b, align 8, !tbaa !149
  %i.ta = load ptr, ptr @rdopt, align 8, !tbaa !151
  store double %i.sz, ptr %i.ta, align 8, !tbaa !222
  %i.tb = load ptr, ptr @img, align 8, !tbaa !151 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %i.tb, i64 15268
  %i.td = load i32, ptr %i.tc, align 4, !tbaa !223
  %.not290 = icmp eq i32 %i.td, 0
  br i1 %.not290, label %bb.db, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.te = getelementptr inbounds nuw i8, ptr %i.tb, i64 12
  %i.tf = load i32, ptr %i.te, align 4, !tbaa !178
  %i.tg = and i32 %i.tf, 1
  %.not291 = icmp eq i32 %i.tg, 0
  br i1 %.not291, label %bb.db, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.th = load i32, ptr %i.ca, align 8, !tbaa !215
  %.not292 = icmp eq i32 %i.th, 0
  br i1 %.not292, label %bb.cw, label %bb.db

bb.cw:                                            ; preds = %bb.cv
  br i1 %i.s, label %bb.cx, label %.thread330

bb.cx:                                            ; preds = %bb.cw
  %i.ti = load i32, ptr %i.bz, align 4, !tbaa !205
  %.not293 = icmp eq i32 %i.ti, 0
  br i1 %.not293, label %bb.cy, label %bb.db

bb.cy:                                            ; preds = %bb.cx
  %i.tj = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  %i.tk = load i32, ptr %i.tj, align 8, !tbaa !215
  %.not294 = icmp eq i32 %i.tk, 0
  br i1 %.not294, label %bb.cz, label %bb.db

.thread330:                                       ; preds = %bb.cw
  %i.tl = getelementptr inbounds nuw i8, ptr %i.ba, i64 72
  %i.tm = load i32, ptr %i.tl, align 8, !tbaa !215
  %.not294331 = icmp eq i32 %i.tm, 0
  br i1 %.not294331, label %.thread332, label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.tn = getelementptr inbounds nuw i8, ptr %i.ba, i64 364
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !205
  %.not295 = icmp eq i32 %i.to, 0
  br i1 %.not295, label %.thread332, label %bb.db

.thread332:                                       ; preds = %.thread330, %bb.cz
  %i.tp = call i32 @field_flag_inference() #5
  %i.tq = getelementptr inbounds nuw i8, ptr %0, i64 78
  %i.tr = load i16, ptr %i.tq, align 2, !tbaa !225
  %i.ts = sext i16 %i.tr to i32
  %i.tt = icmp eq i32 %i.tp, %i.ts
  br i1 %i.tt, label %bb.db, label %bb.da

bb.da:                                            ; preds = %.thread332
  %i.tu = load ptr, ptr @rdopt, align 8, !tbaa !151
  store double 1.000000e+30, ptr %i.tu, align 8, !tbaa !222
  br label %bb.db

bb.db:                                            ; preds = %.thread330, %bb.cy, %bb.cv, %bb.da, %.thread332, %bb.cz, %bb.cx, %bb.cu, %bb.ct
  %i.tv = load ptr, ptr @input, align 8, !tbaa !151 ; 2 uses
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 4732
  %i.tx = load i32, ptr %i.tw, align 4, !tbaa !175
  %.not296 = icmp eq i32 %i.tx, 0
  br i1 %.not296, label %bb.dd, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  call void @update_refresh_map(i32 noundef %i.bj, i32 noundef %.1256, ptr noundef nonnull %i.as) #5
  %.pre401 = load ptr, ptr @input, align 8, !tbaa !151
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.db
  %i.ty = phi ptr [ %.pre401, %bb.dc ], [ %i.tv, %bb.db ]
  %i.tz = getelementptr inbounds nuw i8, ptr %i.ty, i64 5244
  %i.ua = load i32, ptr %i.tz, align 4, !tbaa !180
  switch i32 %i.ua, label %bb.dg [
    i32 1, label %bb.de
    i32 2, label %bb.df
  ]

bb.de:                                            ; preds = %bb.dd
  %i.ub = load i16, ptr @best_mode, align 2, !tbaa !179
  %i.uc = sext i16 %i.ub to i32
  %i.ud = load i16, ptr %i.bu, align 2, !tbaa !179
  %i.ue = sext i16 %i.ud to i64
  %i.uf = getelementptr inbounds [4 x i8], ptr @listXsize, i64 %i.ue
  %i.ug = load i32, ptr %i.uf, align 4, !tbaa !7
  call void @UMHEX_skip_intrabk_SAD(i32 noundef %i.uc, i32 noundef %i.ug) #5
  br label %bb.dg

bb.df:                                            ; preds = %bb.dd
  %i.uh = load i16, ptr @best_mode, align 2, !tbaa !179
  %i.ui = sext i16 %i.uh to i32
  %i.uj = load i16, ptr %i.bu, align 2, !tbaa !179
  %i.uk = sext i16 %i.uj to i64
  %i.ul = getelementptr inbounds [4 x i8], ptr @listXsize, i64 %i.uk
  %i.um = load i32, ptr %i.ul, align 4, !tbaa !7
  call void @smpUMHEX_skip_intrabk_SAD(i32 noundef %i.ui, i32 noundef %i.um) #5
  br label %bb.dg

bb.dg:                                            ; preds = %bb.dd, %bb.df, %bb.de
  %i.un = load ptr, ptr @input, align 8, !tbaa !151
  %i.uo = getelementptr inbounds nuw i8, ptr %i.un, i64 272
  %i.up = load i32, ptr %i.uo, align 8, !tbaa !226
  %.not297 = icmp eq i32 %i.up, 0
  br i1 %.not297, label %bb.dl, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.uq = load ptr, ptr @img, align 8, !tbaa !151 ; 3 uses
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 20
end_hunk_0
