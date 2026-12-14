Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/imreadwrite?download=true
inline.NumInlined: 679
inline.NumDeleted: 153
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 89
begin_hunk_0_@_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi:bb.a
  br i1 %i.et, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eu = load i32, ptr %i.i, align 8, !tbaa !30
  %.not.i.i.7.i = icmp eq i32 %i.eu, 0
  br i1 %.not.i.i.7.i, label %bb.bj, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ev = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.ew = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.ex = load i32, ptr %i.m, align 4, !tbaa !29
  %i.ey = tail call noundef i32 %i.ev(ptr noundef %i.ew, ptr noundef nonnull %i.l, i32 noundef %i.ex), !inline_history !132
  %i.ez = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.fa = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.fb = ptrtoint ptr %i.ez to i64
  %i.fc = ptrtoint ptr %i.fa to i64
  %i.fd = sub i64 %i.fb, %i.fc
  %i.fe = trunc i64 %i.fd to i32
  %i.ff = load i32, ptr %i.o, align 8, !tbaa !31
  %i.fg = add nsw i32 %i.ff, %i.fe
  store i32 %i.fg, ptr %i.o, align 8, !tbaa !31
  %i.fh = icmp eq i32 %i.ey, 0
  br i1 %i.fh, label %_ZL10stbi__get8P13stbi__context.exit.i.7.i.thread, label %_ZL10stbi__get8P13stbi__context.exit.i.7.i

_ZL10stbi__get8P13stbi__context.exit.i.7.i.thread: ; preds = %bb.an
  store i32 0, ptr %i.i, align 8, !tbaa !30
  store i8 0, ptr %i.l, align 8, !tbaa !35
  br label %bb.bj

bb.ao:                                            ; preds = %bb.al
  %i.fi = getelementptr inbounds nuw i8, ptr %i.es, i64 1
  store ptr %i.fi, ptr %i.g, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i.7.i

_ZL10stbi__get8P13stbi__context.exit.i.7.i:       ; preds = %bb.an, %bb.ao
  %.0.i.i.7.i.in = phi ptr [ %i.es, %bb.ao ], [ %i.l, %bb.an ]
  %.0.i.i.7.i = load i8, ptr %.0.i.i.7.i.in, align 1, !tbaa !35
  %.not.i.7.i = icmp eq i8 %.0.i.i.7.i, 10
  br i1 %.not.i.7.i, label %bb.au, label %bb.bj

bb.ap:                                            ; preds = %bb.a
  %i.fj = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 1 ; 2 uses
  store ptr %i.fj, ptr %i.g, align 8, !tbaa !33
  %i.fk = load i8, ptr %.pre.i.i, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i

bb.aq:                                            ; preds = %bb.a
  %i.fl = load i32, ptr %i.i, align 8, !tbaa !30
  %.not.i.i.i = icmp eq i32 %i.fl, 0
  br i1 %.not.i.i.i, label %bb.bj, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fm = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.fn = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.fo = load i32, ptr %i.m, align 4, !tbaa !29
  %i.fp = tail call noundef i32 %i.fm(ptr noundef %i.fn, ptr noundef nonnull %i.l, i32 noundef %i.fo), !inline_history !132 ; 2 uses
  %i.fq = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.fr = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.fs = ptrtoint ptr %i.fq to i64
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = trunc i64 %i.fu to i32
  %i.fw = load i32, ptr %i.o, align 8, !tbaa !31
  %i.fx = add nsw i32 %i.fw, %i.fv
  store i32 %i.fx, ptr %i.o, align 8, !tbaa !31
  %i.fy = icmp eq i32 %i.fp, 0
  br i1 %i.fy, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i32 0, ptr %i.i, align 8, !tbaa !30
  store i8 0, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i

bb.at:                                            ; preds = %bb.ar
  %i.fz = sext i32 %i.fp to i64
  %i.ga = getelementptr inbounds i8, ptr %i.l, i64 %i.fz
  %.pre.i.i.i = load i8, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i: ; preds = %bb.at, %bb.as
  %i.gb = phi i8 [ 0, %bb.as ], [ %.pre.i.i.i, %bb.at ]
  %.sink.i.i.i.i = phi ptr [ %i.p, %bb.as ], [ %i.ga, %bb.at ] ; 2 uses
  store ptr %.sink.i.i.i.i, ptr %i.h, align 8, !tbaa !36
  store ptr %i.p, ptr %i.g, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i

_ZL10stbi__get8P13stbi__context.exit.i.i:         ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i, %bb.ap
  %i.gc = phi ptr [ %.pre7.i.i, %bb.ap ], [ %.sink.i.i.i.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i ] ; 2 uses
  %i.gd = phi ptr [ %i.fj, %bb.ap ], [ %i.p, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i ] ; 3 uses
  %.0.i.i.i = phi i8 [ %i.fk, %bb.ap ], [ %i.gb, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i ]
  %.not.i.i = icmp eq i8 %.0.i.i.i, -119
  br i1 %.not.i.i, label %bb.b, label %bb.bj

bb.au:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i.7.i
  %i.ge = load <2 x ptr>, ptr %i.n, align 8, !tbaa !22
  store <2 x ptr> %i.ge, ptr %i.g, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #36
  store ptr %0, ptr %8, align 8, !tbaa !47
  %or.cond.i.i = icmp ugt i32 %4, 4
  br i1 %or.cond.i.i, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  store ptr @.str.4, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.aw:                                            ; preds = %bb.au
  %i.gf = call fastcc noundef i32 @_ZL20stbi__parse_png_fileP9stbi__pngii(ptr noundef nonnull %8, i32 noundef 0, i32 noundef %4)
  %.not.i.i35 = icmp eq i32 %i.gf, 0
  br i1 %.not.i.i35, label %._crit_edge.i, label %bb.ax

._crit_edge.i:                                    ; preds = %bb.aw
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  %.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !48
  br label %bb.bi

bb.ax:                                            ; preds = %bb.aw
  %i.gg = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.gh = load i32, ptr %i.gg, align 8, !tbaa !49 ; 2 uses
  %i.gi = icmp slt i32 %i.gh, 9                   ; 2 uses
  br i1 %i.gi, label %bb.ba, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.gj = icmp eq i32 %i.gh, 16
  br i1 %i.gj, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  store ptr @.str.5, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.ba:                                            ; preds = %bb.ay, %bb.ax
  %storemerge.i.i = phi i32 [ 8, %bb.ax ], [ 16, %bb.ay ]
  store i32 %storemerge.i.i, ptr %5, align 4, !tbaa !39
  %i.gk = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !48 ; 4 uses
  %.not48.i.i = icmp eq i32 %4, 0
  %.pre.i.i36 = load ptr, ptr %8, align 8, !tbaa !47 ; 6 uses
  br i1 %.not48.i.i, label %bb.bg, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.gm = getelementptr inbounds nuw i8, ptr %.pre.i.i36, i64 12 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !50 ; 3 uses
  %.not49.i.i = icmp eq i32 %4, %i.gn
  br i1 %.not49.i.i, label %bb.bg, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.go = load i32, ptr %.pre.i.i36, align 8, !tbaa !51 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.pre.i.i36, i64 4
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !52 ; 2 uses
  br i1 %i.gi, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.gr = tail call fastcc noundef ptr @_ZL20stbi__convert_formatPhiijj(ptr noundef %i.gl, i32 noundef %i.gn, i32 noundef %4, i32 noundef %i.go, i32 noundef %i.gq)
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.gs = tail call fastcc noundef ptr @_ZL22stbi__convert_format16Ptiijj(ptr noundef %i.gl, i32 noundef %i.gn, i32 noundef %4, i32 noundef %i.go, i32 noundef %i.gq)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.0.i.i = phi ptr [ %i.gr, %bb.bd ], [ %i.gs, %bb.be ] ; 2 uses
  store i32 %4, ptr %i.gm, align 4, !tbaa !50
  %i.gt = icmp eq ptr %.0.i.i, null
  br i1 %i.gt, label %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.bb, %bb.ba
  %.1.i.i = phi ptr [ %.0.i.i, %bb.bf ], [ %i.gl, %bb.bb ], [ %i.gl, %bb.ba ] ; 2 uses
  %i.gu = load i32, ptr %.pre.i.i36, align 8, !tbaa !51
  store i32 %i.gu, ptr %1, align 4, !tbaa !23
  %i.gv = getelementptr inbounds nuw i8, ptr %.pre.i.i36, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !52
  store i32 %i.gw, ptr %2, align 4, !tbaa !23
  %.not50.i.i = icmp eq ptr %3, null
  br i1 %.not50.i.i, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.gx = getelementptr inbounds nuw i8, ptr %.pre.i.i36, i64 8
  %i.gy = load i32, ptr %i.gx, align 8, !tbaa !53
  store i32 %i.gy, ptr %3, align 4, !tbaa !23
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %._crit_edge.i
  %i.gz = phi ptr [ null, %bb.bh ], [ null, %bb.bg ], [ %.pre.i, %._crit_edge.i ]
  %.2.i.i = phi ptr [ %.1.i.i, %bb.bh ], [ %.1.i.i, %bb.bg ], [ null, %._crit_edge.i ]
  tail call void @free(ptr noundef %i.gz) #36
  %i.ha = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !54
  tail call void @free(ptr noundef %i.hb) #36
  %i.hc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !55
  tail call void @free(ptr noundef %i.hd) #36
  br label %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit: ; preds = %bb.av, %bb.az, %bb.bf, %bb.bi
  %.043.i.i = phi ptr [ null, %bb.av ], [ null, %bb.az ], [ %.2.i.i, %bb.bi ], [ null, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.bj:                                            ; preds = %bb.c, %_ZL10stbi__get8P13stbi__context.exit.i.1.i, %bb.i, %_ZL10stbi__get8P13stbi__context.exit.i.2.i, %bb.o, %_ZL10stbi__get8P13stbi__context.exit.i.3.i, %bb.u, %_ZL10stbi__get8P13stbi__context.exit.i.4.i, %bb.aa, %_ZL10stbi__get8P13stbi__context.exit.i.5.i, %bb.ag, %_ZL10stbi__get8P13stbi__context.exit.i.6.i, %bb.am, %_ZL10stbi__get8P13stbi__context.exit.i.7.i, %bb.aq, %_ZL10stbi__get8P13stbi__context.exit.i.i, %_ZL10stbi__get8P13stbi__context.exit.i.7.i.thread
  store ptr @.str.3, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  %i.he = load ptr, ptr %i.n, align 8, !tbaa !32  ; 6 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 5 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !37 ; 3 uses
  store ptr %i.he, ptr %i.g, align 8, !tbaa !33
  store ptr %i.hg, ptr %i.h, align 8, !tbaa !36
  %i.hh = icmp ult ptr %i.he, %i.hg
  br i1 %i.hh, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 1 ; 2 uses
  store ptr %i.hi, ptr %i.g, align 8, !tbaa !33
  %i.hj = load i8, ptr %i.he, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i41

bb.bl:                                            ; preds = %bb.bj
  %i.hk = load i32, ptr %i.i, align 8, !tbaa !30
  %.not.i.i.i37 = icmp eq i32 %i.hk, 0
  br i1 %.not.i.i.i37, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hl = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.hm = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.hn = load i32, ptr %i.m, align 4, !tbaa !29
  %i.ho = tail call noundef i32 %i.hl(ptr noundef %i.hm, ptr noundef nonnull %i.l, i32 noundef %i.hn), !inline_history !133 ; 2 uses
  %i.hp = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.hq = load ptr, ptr %i.n, align 8, !tbaa !32  ; 2 uses
  %i.hr = ptrtoint ptr %i.hp to i64
  %i.hs = ptrtoint ptr %i.hq to i64
  %i.ht = sub i64 %i.hr, %i.hs
  %i.hu = trunc i64 %i.ht to i32
  %i.hv = load i32, ptr %i.o, align 8, !tbaa !31
  %i.hw = add nsw i32 %i.hv, %i.hu
  store i32 %i.hw, ptr %i.o, align 8, !tbaa !31
  %i.hx = icmp eq i32 %i.ho, 0
  br i1 %i.hx, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  store i32 0, ptr %i.i, align 8, !tbaa !30
  store i8 0, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i39

bb.bo:                                            ; preds = %bb.bm
  %i.hy = sext i32 %i.ho to i64
  %i.hz = getelementptr inbounds i8, ptr %i.l, i64 %i.hy
  %.pre.i.i.i38 = load i8, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i39

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i39: ; preds = %bb.bo, %bb.bn
  %i.ia = phi i8 [ 0, %bb.bn ], [ %.pre.i.i.i38, %bb.bo ]
  %.sink.i.i.i.i40 = phi ptr [ %i.p, %bb.bn ], [ %i.hz, %bb.bo ] ; 2 uses
  store ptr %.sink.i.i.i.i40, ptr %i.h, align 8, !tbaa !36
  store ptr %i.p, ptr %i.g, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i41

_ZL10stbi__get8P13stbi__context.exit.i.i41:       ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i39, %bb.bk
  %i.ib = phi ptr [ %i.he, %bb.bk ], [ %i.hq, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i39 ] ; 3 uses
  %i.ic = phi ptr [ %i.hg, %bb.bk ], [ %.sink.i.i.i.i40, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i39 ]
  %i.id = phi ptr [ %i.hi, %bb.bk ], [ %i.p, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i39 ] ; 3 uses
  %.0.i.i.i42 = phi i8 [ %i.hj, %bb.bk ], [ %i.ia, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i39 ]
  %.not.i.i43 = icmp eq i8 %.0.i.i.i42, 66
  br i1 %.not.i.i43, label %bb.bp, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread

bb.bp:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i.i41
  %i.ie = icmp ult ptr %i.id, %i.ic
  br i1 %i.ie, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.if = getelementptr inbounds nuw i8, ptr %i.id, i64 1
  store ptr %i.if, ptr %i.g, align 8, !tbaa !33
  %i.ig = load i8, ptr %i.id, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit25.i.i

bb.br:                                            ; preds = %bb.bp
  %i.ih = load i32, ptr %i.i, align 8, !tbaa !30
  %.not.i20.i.i = icmp eq i32 %i.ih, 0
  br i1 %.not.i20.i.i, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ii = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.ij = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.ik = load i32, ptr %i.m, align 4, !tbaa !29
  %i.il = tail call noundef i32 %i.ii(ptr noundef %i.ij, ptr noundef nonnull %i.l, i32 noundef %i.ik), !inline_history !133 ; 2 uses
  %i.im = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.in = load ptr, ptr %i.n, align 8, !tbaa !32  ; 2 uses
  %i.io = ptrtoint ptr %i.im to i64
  %i.ip = ptrtoint ptr %i.in to i64
  %i.iq = sub i64 %i.io, %i.ip
  %i.ir = trunc i64 %i.iq to i32
  %i.is = load i32, ptr %i.o, align 8, !tbaa !31
  %i.it = add nsw i32 %i.is, %i.ir
  store i32 %i.it, ptr %i.o, align 8, !tbaa !31
  %i.iu = icmp eq i32 %i.il, 0
  br i1 %i.iu, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  store i32 0, ptr %i.i, align 8, !tbaa !30
  store i8 0, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i

bb.bu:                                            ; preds = %bb.bs
  %i.iv = sext i32 %i.il to i64
  %i.iw = getelementptr inbounds i8, ptr %i.l, i64 %i.iv
  %.pre.i21.i.i = load i8, ptr %i.l, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i: ; preds = %bb.bu, %bb.bt
  %i.ix = phi i8 [ 0, %bb.bt ], [ %.pre.i21.i.i, %bb.bu ]
  %.sink.i.i23.i.i = phi ptr [ %i.p, %bb.bt ], [ %i.iw, %bb.bu ]
  store ptr %.sink.i.i23.i.i, ptr %i.h, align 8, !tbaa !36
  store ptr %i.p, ptr %i.g, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit25.i.i

_ZL10stbi__get8P13stbi__context.exit25.i.i:       ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i, %bb.bq
  %i.iy = phi ptr [ %i.ib, %bb.bq ], [ %i.in, %_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i ]
  %.0.i24.i.i = phi i8 [ %i.ig, %bb.bq ], [ %i.ix, %_ZL19stbi__refill_bufferP13stbi__context.exit.i22.i.i ]
  %.not19.i.i = icmp eq i8 %.0.i24.i.i, 77
  br i1 %.not19.i.i, label %bb.bv, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread

bb.bv:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit25.i.i
  %i.iz = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.ja = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.jb = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.jc = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.jd = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.je = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0) ; 0 uses
  %i.jf = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0)
  %i.jg = tail call fastcc noundef i32 @_ZL13stbi__get16leP13stbi__context(ptr noundef nonnull %0)
  %i.jh = shl nuw i32 %i.jg, 16
  %i.ji = or disjoint i32 %i.jh, %i.jf            ; 2 uses
  %i.jj = add i32 %i.ji, -12                      ; 2 uses
  %i.jk = tail call i32 @llvm.fshl.i32(i32 %i.jj, i32 %i.jj, i32 30)
  switch i32 %i.jk, label %_ZL14stbi__bmp_testP13stbi__context.exit [
    i32 24, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread85
    i32 11, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread85
    i32 7, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread85
    i32 0, label %_ZL14stbi__bmp_testP13stbi__context.exit.thread85
  ]

_ZL14stbi__bmp_testP13stbi__context.exit.thread:  ; preds = %_ZL10stbi__get8P13stbi__context.exit25.i.i, %_ZL10stbi__get8P13stbi__context.exit.i.i41, %bb.bl, %bb.br
  %i.jl = phi ptr [ %i.iy, %_ZL10stbi__get8P13stbi__context.exit25.i.i ], [ %i.ib, %_ZL10stbi__get8P13stbi__context.exit.i.i41 ], [ %i.he, %bb.bl ], [ %i.ib, %bb.br ] ; 2 uses
  %9 = load ptr, ptr %i.hf, align 8, !tbaa !37    ; 2 uses
  store ptr %i.jl, ptr %i.g, align 8, !tbaa !33
  store ptr %9, ptr %i.h, align 8, !tbaa !36
  br label %bb.hb

_ZL14stbi__bmp_testP13stbi__context.exit.thread85: ; preds = %bb.bv, %bb.bv, %bb.bv, %bb.bv
  %i.jm = load <2 x ptr>, ptr %i.n, align 8, !tbaa !22
  store <2 x ptr> %i.jm, ptr %i.g, align 8, !tbaa !22
  br label %bb.bw

_ZL14stbi__bmp_testP13stbi__context.exit:         ; preds = %bb.bv
  %.not = icmp eq i32 %i.ji, 124
  %i.jn = load ptr, ptr %i.n, align 8, !tbaa !32  ; 2 uses
  %10 = load ptr, ptr %i.hf, align 8, !tbaa !37   ; 2 uses
  store ptr %i.jn, ptr %i.g, align 8, !tbaa !33
  store ptr %10, ptr %i.h, align 8, !tbaa !36
  br i1 %.not, label %bb.bw, label %bb.hb

bb.bw:                                            ; preds = %_ZL14stbi__bmp_testP13stbi__context.exit.thread85, %_ZL14stbi__bmp_testP13stbi__context.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #36
  %i.jo = getelementptr inbounds nuw i8, ptr %7, i64 28 ; 2 uses
  store i32 255, ptr %i.jo, align 4, !tbaa !57
  %i.jp = call fastcc noundef ptr @_ZL22stbi__bmp_parse_headerP13stbi__contextP14stbi__bmp_data(ptr noundef nonnull %0, ptr noundef %7)
  %i.jq = icmp eq ptr %i.jp, null
  br i1 %i.jq, label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 10 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !52 ; 2 uses
  %i.jt = icmp sgt i32 %i.js, 0
  %i.ju = tail call i32 @llvm.abs.i32(i32 %i.js, i1 true) ; 2 uses
  store i32 %i.ju, ptr %i.jr, align 4, !tbaa !52
  %i.jv = icmp samesign ugt i32 %i.ju, 16777216
  br i1 %i.jv, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.bz:                                            ; preds = %bb.bx
  %i.jw = load i32, ptr %0, align 8, !tbaa !51
  %i.jx = icmp ugt i32 %i.jw, 16777216
  br i1 %i.jx, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.cb:                                            ; preds = %bb.bz
  %i.jy = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !58 ; 5 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !59 ; 5 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %7, i64 20
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !60 ; 5 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !61 ; 7 uses
  %i.kg = load i32, ptr %i.jo, align 4, !tbaa !57 ; 6 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !62 ; 4 uses
  %i.kj = icmp eq i32 %i.ki, 12                   ; 3 uses
  %i.kk = load i32, ptr %7, align 4, !tbaa !63    ; 4 uses
  br i1 %i.kj, label %bb.cc, label %bb.ce

bb.cc:                                            ; preds = %bb.cb
  %i.kl = icmp slt i32 %i.kk, 24
  br i1 %i.kl, label %bb.cd, label %.thread.i

bb.cd:                                            ; preds = %bb.cc
  %i.km = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !64 ; 2 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.kp = load i32, ptr %i.ko, align 4, !tbaa !65
  %i.kq = add i32 %i.kn, -24
  %i.kr = sub i32 %i.kq, %i.kp
  %i.ks = sdiv i32 %i.kr, 3
  br label %bb.cg

bb.ce:                                            ; preds = %bb.cb
  %i.kt = icmp slt i32 %i.kk, 16
  br i1 %i.kt, label %bb.cf, label %.thread.i

bb.cf:                                            ; preds = %bb.ce
  %i.ku = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.kv = load i32, ptr %i.ku, align 4, !tbaa !64 ; 2 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !65
  %i.ky = add i32 %i.ki, %i.kx
  %i.kz = sub i32 %i.kv, %i.ky
  %i.la = ashr i32 %i.kz, 2
  br label %bb.cg

bb.cg:                                            ; preds = %bb.cf, %bb.cd
  %i.lb = phi i32 [ %i.kn, %bb.cd ], [ %i.kv, %bb.cf ]
  %.0332.i = phi i32 [ %i.ks, %bb.cd ], [ %i.la, %bb.cf ] ; 2 uses
  %i.lc = icmp eq i32 %.0332.i, 0
  br i1 %i.lc, label %.thread.i, label %.thread238.i

.thread238.i:                                     ; preds = %bb.cg
  %i.ld = icmp eq i32 %i.kf, -16777216
  br label %bb.cm

.thread.i:                                        ; preds = %bb.cg, %bb.ce, %bb.cc
  %i.le = load i32, ptr %i.o, align 8, !tbaa !31
  %i.lf = load ptr, ptr %i.g, align 8, !tbaa !33
  %i.lg = load ptr, ptr %i.n, align 8, !tbaa !32
  %i.lh = ptrtoint ptr %i.lf to i64
  %i.li = ptrtoint ptr %i.lg to i64
  %i.lj = sub i64 %i.lh, %i.li
  %i.lk = trunc i64 %i.lj to i32
  %i.ll = add nsw i32 %i.le, %i.lk                ; 3 uses
  %i.lm = add i32 %i.ll, -1025
  %or.cond378.i = icmp ult i32 %i.lm, -1024
  br i1 %or.cond378.i, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %.thread.i
  store ptr @.str.30, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.ci:                                            ; preds = %.thread.i
  %i.ln = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !64 ; 4 uses
  %i.lp = icmp slt i32 %i.lo, %i.ll
  br i1 %i.lp, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.lq = sub nsw i32 %i.lo, %i.ll                ; 2 uses
  %i.lr = icmp sgt i32 %i.lq, 1024
  br i1 %i.lr, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  store ptr @.str.31, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.cl:                                            ; preds = %bb.cj
  tail call fastcc void @_ZL10stbi__skipP13stbi__contexti(ptr noundef nonnull %0, i32 noundef %i.lq)
  %i.ls = icmp eq i32 %i.kk, 24
  %i.lt = icmp eq i32 %i.kf, -16777216            ; 2 uses
  %or.cond.i = select i1 %i.ls, i1 %i.lt, i1 false
  br i1 %or.cond.i, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.thread238.i
  %i.lu = phi i1 [ %i.ld, %.thread238.i ], [ %i.lt, %bb.cl ]
  %.03322242.i = phi i32 [ %.0332.i, %.thread238.i ], [ 0, %bb.cl ]
  %i.lv = phi i1 [ false, %.thread238.i ], [ true, %bb.cl ]
  %i.lw = phi i32 [ %i.lb, %.thread238.i ], [ %i.lo, %bb.cl ]
  %.not.i = icmp eq i32 %i.kf, 0
  %i.lx = select i1 %.not.i, i32 3, i32 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %i.ly = phi i1 [ %i.lu, %bb.cm ], [ true, %bb.cl ]
  %.03322241.i = phi i32 [ %.03322242.i, %bb.cm ], [ 0, %bb.cl ] ; 4 uses
  %i.lz = phi i1 [ %i.lv, %bb.cm ], [ true, %bb.cl ]
  %i.ma = phi i32 [ %i.kk, %bb.cm ], [ 24, %bb.cl ] ; 6 uses
  %i.mb = phi i32 [ %i.lw, %bb.cm ], [ %i.lo, %bb.cl ] ; 3 uses
  %i.mc = phi i32 [ %i.lx, %bb.cm ], [ 3, %bb.cl ] ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 %i.mc, ptr %i.md, align 8, !tbaa !53
  %.not367.i = icmp eq i32 %4, 0
  %i.me = icmp sgt i32 %4, 2
  %spec.select.i = select i1 %i.me, i32 %4, i32 %i.mc ; 10 uses
  %i.mf = load i32, ptr %0, align 8, !tbaa !51    ; 5 uses
  %i.mg = load i32, ptr %i.jr, align 4, !tbaa !52 ; 5 uses
  %or.cond.not.i.i.i = icmp sgt i32 %i.mf, -1
  br i1 %or.cond.not.i.i.i, label %bb.co, label %bb.cq

bb.co:                                            ; preds = %bb.cn
  %i.mh = icmp eq i32 %i.mf, 0                    ; 2 uses
  br i1 %i.mh, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i:            ; preds = %bb.co
  %i.mi = udiv i32 2147483647, %i.mf
  %.not23.i.i = icmp samesign ugt i32 %spec.select.i, %i.mi
  br i1 %.not23.i.i, label %bb.cq, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i:   ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.co
  %i.mj = mul nuw nsw i32 %i.mf, %spec.select.i   ; 4 uses
  %i.mk = or i32 %i.mg, %i.mj
  %or.cond.not.i10.i.i = icmp sgt i32 %i.mk, -1
  br i1 %or.cond.not.i10.i.i, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i
  %i.ml = icmp eq i32 %i.mg, 0                    ; 2 uses
  br i1 %i.ml, label %_ZL21stbi__mad3sizes_validiiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit12.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i:          ; preds = %bb.cp
  %i.mm = udiv i32 2147483647, %i.mg
  %.not.i.i45 = icmp samesign ugt i32 %i.mj, %i.mm
  br i1 %.not.i.i45, label %bb.cq, label %_ZL21stbi__mad3sizes_validiiii.exit.i

bb.cq:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit12.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i, %bb.cn
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL21stbi__mad3sizes_validiiii.exit.i:            ; preds = %_ZL21stbi__mul2sizes_validii.exit12.i.i, %bb.cp
  br i1 %i.mh, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i.i

_ZL21stbi__mul2sizes_validii.exit.i.i.i:          ; preds = %_ZL21stbi__mad3sizes_validiiii.exit.i
  %i.mn = udiv i32 2147483647, %i.mf
  %.not23.i.i.i = icmp samesign ugt i32 %spec.select.i, %i.mn
  br i1 %.not23.i.i.i, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i

_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i.i, %_ZL21stbi__mad3sizes_validiiii.exit.i
  br i1 %i.ml, label %_ZL17stbi__malloc_mad3iiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit12.i.i.i

_ZL21stbi__mul2sizes_validii.exit12.i.i.i:        ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i
  %i.mo = udiv i32 2147483647, %i.mg
  %.not.i.i.i46 = icmp samesign ugt i32 %i.mj, %i.mo
  br i1 %.not.i.i.i46, label %_ZL17stbi__malloc_mad3iiii.exit.thread.i, label %_ZL17stbi__malloc_mad3iiii.exit.i

_ZL17stbi__malloc_mad3iiii.exit.i:                ; preds = %_ZL21stbi__mul2sizes_validii.exit12.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread15.i.i.i
  %i.mp = mul nuw nsw i32 %i.mj, %i.mg
  %i.mq = zext nneg i32 %i.mp to i64
end_hunk_0
begin_hunk_1_@_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi:bb.a
  %.pre122.pre126.i = load i32, ptr %0, align 8, !tbaa !51 ; 4 uses
  br i1 %i.alh, label %.lr.ph95.i, label %.loopexit.i

.lr.ph95.i:                                       ; preds = %.preheader.i
  %factor.op.mul.i = mul i32 %.pre122.pre126.i, %spec.select.i ; 6 uses
  %i.ali = icmp sgt i32 %factor.op.mul.i, 0
  br i1 %i.ali, label %.lr.ph92.preheader.i, label %.loopexit.i

.lr.ph92.preheader.i:                             ; preds = %.lr.ph95.i
  %wide.trip.count112.i = zext nneg i32 %i.alg to i64
  %wide.trip.count107.i = zext nneg i32 %factor.op.mul.i to i64 ; 9 uses
  %scevgep76 = getelementptr i8, ptr %i.mr, i64 %wide.trip.count107.i ; 2 uses
  %min.iters.check = icmp ult i32 %factor.op.mul.i, 4
  %min.iters.check82 = icmp ult i32 %factor.op.mul.i, 32
  %i.alj = and i64 %wide.trip.count107.i, 28
  %n.vec = and i64 %wide.trip.count107.i, 2147483616 ; 4 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count107.i
  %min.epilog.iters.check = icmp eq i64 %i.alj, 0
  %n.vec92 = and i64 %wide.trip.count107.i, 2147483644 ; 3 uses
  %cmp.n97 = icmp eq i64 %n.vec92, %wide.trip.count107.i
  %xtraiter164 = and i64 %wide.trip.count107.i, 1
  %lcmp.mod165.not = icmp eq i64 %xtraiter164, 0
  %i.alk = add nsw i64 %wide.trip.count107.i, -1
  br label %iter.check

iter.check:                                       ; preds = %._crit_edge93.i, %.lr.ph92.preheader.i
  %indvars.iv109.i = phi i64 [ 0, %.lr.ph92.preheader.i ], [ %indvars.iv.next110.i, %._crit_edge93.i ] ; 2 uses
  %i.all = trunc nuw nsw i64 %indvars.iv109.i to i32 ; 2 uses
  %.reass.i = mul i32 %factor.op.mul.i, %i.all
  %i.alm = zext i32 %.reass.i to i64              ; 2 uses
  %i.aln = getelementptr inbounds nuw i8, ptr %i.mr, i64 %i.alm ; 6 uses
  %i.alo = xor i32 %i.all, -1
  %i.alp = add i32 %i.akc, %i.alo
  %i.alq = mul i32 %i.alp, %factor.op.mul.i
  %i.alr = zext i32 %i.alq to i64                 ; 2 uses
  %i.als = getelementptr inbounds nuw i8, ptr %i.mr, i64 %i.alr ; 6 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck78

vector.memcheck78:                                ; preds = %iter.check
  %i.alt = getelementptr i8, ptr %scevgep76, i64 %i.alm
  %i.alu = getelementptr i8, ptr %scevgep76, i64 %i.alr
  %bound079 = icmp ult ptr %i.aln, %i.alu
  %bound180 = icmp ult ptr %i.als, %i.alt
  %found.conflict81 = and i1 %bound079, %bound180
  br i1 %found.conflict81, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck78
  br i1 %min.iters.check82, label %vec.epilog.ph, label %vector.body84

vector.body84:                                    ; preds = %vector.main.loop.iter.check, %vector.body84
  %index85 = phi i64 [ %index.next90, %vector.body84 ], [ 0, %vector.main.loop.iter.check ] ; 3 uses
  %i.alv = getelementptr inbounds nuw i8, ptr %i.aln, i64 %index85 ; 3 uses
  %i.alw = getelementptr inbounds nuw i8, ptr %i.alv, i64 16 ; 2 uses
  %wide.load86 = load <16 x i8>, ptr %i.alv, align 1, !tbaa !35, !alias.scope !204, !noalias !205
  %wide.load87 = load <16 x i8>, ptr %i.alw, align 1, !tbaa !35, !alias.scope !204, !noalias !205
  %i.alx = getelementptr inbounds nuw i8, ptr %i.als, i64 %index85 ; 3 uses
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alx, i64 16 ; 2 uses
  %wide.load88 = load <16 x i8>, ptr %i.alx, align 1, !tbaa !35, !alias.scope !205
  %wide.load89 = load <16 x i8>, ptr %i.aly, align 1, !tbaa !35, !alias.scope !205
  store <16 x i8> %wide.load88, ptr %i.alv, align 1, !tbaa !35, !alias.scope !204, !noalias !205
  store <16 x i8> %wide.load89, ptr %i.alw, align 1, !tbaa !35, !alias.scope !204, !noalias !205
  store <16 x i8> %wide.load86, ptr %i.alx, align 1, !tbaa !35, !alias.scope !205
  store <16 x i8> %wide.load87, ptr %i.aly, align 1, !tbaa !35, !alias.scope !205
  %index.next90 = add nuw i64 %index85, 32        ; 2 uses
  %i.alz = icmp eq i64 %index.next90, %n.vec
  br i1 %i.alz, label %middle.block91, label %vector.body84, !llvm.loop !149

middle.block91:                                   ; preds = %vector.body84
  br i1 %cmp.n, label %._crit_edge93.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block91
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !68

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index93 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next96, %vec.epilog.vector.body ] ; 3 uses
  %i.ama = getelementptr inbounds nuw i8, ptr %i.aln, i64 %index93 ; 2 uses
  %wide.load94 = load <4 x i8>, ptr %i.ama, align 1, !tbaa !35, !alias.scope !204, !noalias !205
  %i.amb = getelementptr inbounds nuw i8, ptr %i.als, i64 %index93 ; 2 uses
  %wide.load95 = load <4 x i8>, ptr %i.amb, align 1, !tbaa !35, !alias.scope !205
  store <4 x i8> %wide.load95, ptr %i.ama, align 1, !tbaa !35, !alias.scope !204, !noalias !205
  store <4 x i8> %wide.load94, ptr %i.amb, align 1, !tbaa !35, !alias.scope !205
  %index.next96 = add nuw i64 %index93, 4         ; 2 uses
  %i.amc = icmp eq i64 %index.next96, %n.vec92
  br i1 %i.amc, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !150

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n97, label %._crit_edge93.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck78, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv104.i.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck78 ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec92, %vec.epilog.middle.block ] ; 5 uses
  br i1 %lcmp.mod165.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.amd = getelementptr inbounds nuw i8, ptr %i.aln, i64 %indvars.iv104.i.ph ; 2 uses
  %i.ame = load i8, ptr %i.amd, align 1, !tbaa !35
  %i.amf = getelementptr inbounds nuw i8, ptr %i.als, i64 %indvars.iv104.i.ph ; 2 uses
  %i.amg = load i8, ptr %i.amf, align 1, !tbaa !35
  store i8 %i.amg, ptr %i.amd, align 1, !tbaa !35
  store i8 %i.ame, ptr %i.amf, align 1, !tbaa !35
  %indvars.iv.next105.i.prol = or disjoint i64 %indvars.iv104.i.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv104.i.unr = phi i64 [ %indvars.iv104.i.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next105.i.prol, %vec.epilog.scalar.ph.prol ]
  %i.amh = icmp eq i64 %indvars.iv104.i.ph, %i.alk
  br i1 %i.amh, label %._crit_edge93.i, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv104.i = phi i64 [ %indvars.iv.next105.i.1, %vec.epilog.scalar.ph ], [ %indvars.iv104.i.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 4 uses
  %i.ami = getelementptr inbounds nuw i8, ptr %i.aln, i64 %indvars.iv104.i ; 2 uses
  %i.amj = load i8, ptr %i.ami, align 1, !tbaa !35
  %i.amk = getelementptr inbounds nuw i8, ptr %i.als, i64 %indvars.iv104.i ; 2 uses
  %i.aml = load i8, ptr %i.amk, align 1, !tbaa !35
  store i8 %i.aml, ptr %i.ami, align 1, !tbaa !35
  store i8 %i.amj, ptr %i.amk, align 1, !tbaa !35
  %indvars.iv.next105.i = add nuw nsw i64 %indvars.iv104.i, 1 ; 2 uses
  %i.amm = getelementptr inbounds nuw i8, ptr %i.aln, i64 %indvars.iv.next105.i ; 2 uses
  %i.amn = load i8, ptr %i.amm, align 1, !tbaa !35
  %i.amo = getelementptr inbounds nuw i8, ptr %i.als, i64 %indvars.iv.next105.i ; 2 uses
  %i.amp = load i8, ptr %i.amo, align 1, !tbaa !35
  store i8 %i.amp, ptr %i.amm, align 1, !tbaa !35
  store i8 %i.amn, ptr %i.amo, align 1, !tbaa !35
  %indvars.iv.next105.i.1 = add nuw nsw i64 %indvars.iv104.i, 2 ; 2 uses
  %exitcond108.not.i.1 = icmp eq i64 %indvars.iv.next105.i.1, %wide.trip.count107.i
  br i1 %exitcond108.not.i.1, label %._crit_edge93.i, label %vec.epilog.scalar.ph, !llvm.loop !151

._crit_edge93.i:                                  ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block91
  %indvars.iv.next110.i = add nuw nsw i64 %indvars.iv109.i, 1 ; 2 uses
  %exitcond113.not.i = icmp eq i64 %indvars.iv.next110.i, %wide.trip.count112.i
  br i1 %exitcond113.not.i, label %.loopexit.i, label %iter.check, !llvm.loop !152

.loopexit.i:                                      ; preds = %._crit_edge93.i, %.lr.ph95.i, %.preheader.i, %.loopexit38..loopexit_crit_edge.i
  %.pre122.i = phi i32 [ %.pre122.pre.i, %.loopexit38..loopexit_crit_edge.i ], [ %.pre122.pre126.i, %.lr.ph95.i ], [ %.pre122.pre126.i, %.preheader.i ], [ %.pre122.pre126.i, %._crit_edge93.i ] ; 2 uses
  %.not376.i = icmp eq i32 %4, %spec.select.i
  %or.cond382.i = or i1 %.not367.i, %.not376.i
  br i1 %or.cond382.i, label %bb.gz, label %bb.gy

bb.gy:                                            ; preds = %.loopexit.i
  %i.amq = tail call fastcc noundef ptr @_ZL20stbi__convert_formatPhiijj(ptr noundef nonnull %i.mr, i32 noundef %spec.select.i, i32 noundef %4, i32 noundef %.pre122.i, i32 noundef %i.akc) ; 2 uses
  %i.amr = icmp eq ptr %i.amq, null
  br i1 %i.amr, label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %._crit_edge120.i

._crit_edge120.i:                                 ; preds = %bb.gy
  %.pre121.i = load i32, ptr %0, align 8, !tbaa !51
  br label %bb.gz

bb.gz:                                            ; preds = %._crit_edge120.i, %.loopexit.i
  %i.ams = phi i32 [ %.pre121.i, %._crit_edge120.i ], [ %.pre122.i, %.loopexit.i ]
  %.0339.i = phi ptr [ %i.amq, %._crit_edge120.i ], [ %i.mr, %.loopexit.i ] ; 2 uses
  store i32 %i.ams, ptr %1, align 4, !tbaa !23
  %i.amt = load i32, ptr %i.jr, align 4, !tbaa !52
  store i32 %i.amt, ptr %2, align 4, !tbaa !23
  %.not377.i = icmp eq ptr %3, null
  br i1 %.not377.i, label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  %i.amu = load i32, ptr %i.md, align 8, !tbaa !53
  store i32 %i.amu, ptr %3, align 4, !tbaa !23
  br label %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit: ; preds = %bb.bw, %bb.by, %bb.ca, %bb.ch, %bb.ck, %bb.cq, %_ZL17stbi__malloc_mad3iiii.exit.thread.i, %bb.ct, %bb.ds, %bb.fn, %bb.fp, %bb.gy, %bb.gz, %bb.ha
  %.4344.i = phi ptr [ %.0339.i, %bb.gz ], [ null, %bb.by ], [ null, %bb.ca ], [ null, %bb.bw ], [ null, %bb.gy ], [ null, %bb.ch ], [ null, %bb.ct ], [ null, %_ZL17stbi__malloc_mad3iiii.exit.thread.i ], [ null, %bb.cq ], [ %.0339.i, %bb.ha ], [ null, %bb.ck ], [ null, %bb.ds ], [ null, %bb.fn ], [ null, %bb.fp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.hb:                                            ; preds = %_ZL14stbi__bmp_testP13stbi__context.exit.thread, %_ZL14stbi__bmp_testP13stbi__context.exit
  %i.amv = phi ptr [ %9, %_ZL14stbi__bmp_testP13stbi__context.exit.thread ], [ %10, %_ZL14stbi__bmp_testP13stbi__context.exit ]
  %i.amw = phi ptr [ %i.jl, %_ZL14stbi__bmp_testP13stbi__context.exit.thread ], [ %i.jn, %_ZL14stbi__bmp_testP13stbi__context.exit ]
  %calloc.i = tail call dereferenceable_or_null(18568) ptr @calloc(i64 1, i64 18568) ; 10 uses
  %.not.i50 = icmp eq ptr %calloc.i, null
  br i1 %.not.i50, label %_ZL15stbi__jpeg_testP13stbi__context.exit.thread, label %bb.hc

_ZL15stbi__jpeg_testP13stbi__context.exit.thread: ; preds = %bb.hb
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %bb.qf

bb.hc:                                            ; preds = %bb.hb
  store ptr %0, ptr %calloc.i, align 8, !tbaa !70
  %i.amx = getelementptr inbounds nuw i8, ptr %calloc.i, i64 18544
  %i.amy = getelementptr inbounds nuw i8, ptr %calloc.i, i64 18552
  %i.amz = getelementptr inbounds nuw i8, ptr %calloc.i, i64 18560
  store ptr @_ZL15stbi__idct_simdPhiPs, ptr %i.amx, align 8, !tbaa !206
  store ptr @_ZL23stbi__YCbCr_to_RGB_simdPhPKhS1_S1_ii, ptr %i.amy, align 8, !tbaa !207
  store ptr @_ZL28stbi__resample_row_hv_2_simdPhS_S_ii, ptr %i.amz, align 8, !tbaa !208
  %i.ana = getelementptr inbounds nuw i8, ptr %calloc.i, i64 18508
  store i32 -1, ptr %i.ana, align 4, !tbaa !71
  %i.anb = getelementptr inbounds nuw i8, ptr %calloc.i, i64 18472
  store i8 -1, ptr %i.anb, align 8, !tbaa !72
  %i.anc = tail call fastcc noundef zeroext i8 @_ZL16stbi__get_markerP10stbi__jpeg(ptr noundef nonnull %calloc.i)
  %.not92 = icmp eq i8 %i.anc, -40
  br i1 %.not92, label %.critedge, label %_ZL15stbi__jpeg_testP13stbi__context.exit

_ZL15stbi__jpeg_testP13stbi__context.exit:        ; preds = %bb.hc
  store ptr @.str.40, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  %i.and = load ptr, ptr %i.n, align 8, !tbaa !32 ; 2 uses
  %11 = load ptr, ptr %i.hf, align 8, !tbaa !37   ; 2 uses
  store ptr %i.and, ptr %i.g, align 8, !tbaa !33
  store ptr %11, ptr %i.h, align 8, !tbaa !36
  tail call void @free(ptr noundef nonnull %calloc.i) #36
  br label %bb.qf

.critedge:                                        ; preds = %bb.hc
  %i.ane = load <2 x ptr>, ptr %i.n, align 8, !tbaa !22
  store <2 x ptr> %i.ane, ptr %i.g, align 8, !tbaa !22
  tail call void @free(ptr noundef nonnull %calloc.i) #36
  %calloc.i51 = tail call dereferenceable_or_null(18568) ptr @calloc(i64 1, i64 18568) ; 86 uses
  %.not.i52 = icmp eq ptr %calloc.i51, null
  br i1 %.not.i52, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %.critedge
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.he:                                            ; preds = %.critedge
  store ptr %0, ptr %calloc.i51, align 8, !tbaa !70
  %i.anf = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18544 ; 4 uses
  %i.ang = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18552 ; 3 uses
  %i.anh = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18560 ; 2 uses
  store ptr @_ZL15stbi__idct_simdPhiPs, ptr %i.anf, align 8, !tbaa !206
  store ptr @_ZL23stbi__YCbCr_to_RGB_simdPhPKhS1_S1_ii, ptr %i.ang, align 8, !tbaa !207
  store ptr @_ZL28stbi__resample_row_hv_2_simdPhS_S_ii, ptr %i.anh, align 8, !tbaa !208
  %i.ani = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.ani, align 8, !tbaa !53
  %or.cond.i.i53 = icmp ugt i32 %4, 4
  br i1 %or.cond.i.i53, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  store ptr @.str.4, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15load_jpeg_imageP10stbi__jpegPiS1_S1_i.exit.i

bb.hg:                                            ; preds = %bb.he
  %i.anj = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18080 ; 14 uses
  %i.ank = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18136
  %i.anl = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18232
  %i.anm = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18328
  %i.ann = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18424
  %i.ano = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18536 ; 6 uses
  store i32 0, ptr %i.ano, align 8, !tbaa !73
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ank, i8 0, i64 16, i1 false), !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.anl, i8 0, i64 16, i1 false), !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.anm, i8 0, i64 16, i1 false), !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ann, i8 0, i64 16, i1 false), !tbaa !24
  %i.anp = tail call fastcc noundef i32 @_ZL24stbi__decode_jpeg_headerP10stbi__jpegi(ptr noundef nonnull %calloc.i51, i32 noundef 0)
  %.not.i.i.i54 = icmp eq i32 %i.anp, 0
  br i1 %.not.i.i.i54, label %.loopexit365.i.i, label %bb.hh

bb.hh:                                            ; preds = %bb.hg
  %i.anq = tail call fastcc noundef zeroext i8 @_ZL16stbi__get_markerP10stbi__jpeg(ptr noundef nonnull %calloc.i51)
  %i.anr = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18516 ; 8 uses
  %i.ans = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18520 ; 5 uses
  %i.ant = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18484 ; 3 uses
  %i.anu = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18488 ; 8 uses
  %i.anv = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18492 ; 2 uses
  %i.anw = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18496 ; 2 uses
  %i.anx = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18480 ; 2 uses
  %i.any = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18468 ; 37 uses
  %i.anz = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18464 ; 25 uses
  %i.aoa = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18476 ; 5 uses
  %i.aob = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18392 ; 5 uses
  %i.aoc = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18296 ; 5 uses
  %i.aod = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18200 ; 5 uses
  %i.aoe = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18104 ; 5 uses
  %i.aof = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18472 ; 11 uses
  %i.aog = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18540 ; 13 uses
  %i.aoh = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18500 ; 13 uses
  %i.aoi = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18068 ; 4 uses
  %i.aoj = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 18064 ; 4 uses
  %i.aok = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 8 ; 4 uses
  %i.aol = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 6728 ; 3 uses
  %i.aom = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 13960 ; 3 uses
  %i.aon = getelementptr inbounds nuw i8, ptr %calloc.i51, i64 13448 ; 3 uses
  br label %bb.hi

bb.hi:                                            ; preds = %.backedge, %bb.hh
  %.1.in.i.i.i = phi i8 [ %i.anq, %bb.hh ], [ %.1.in.i.i.i.be, %.backedge ] ; 2 uses
  switch i8 %.1.in.i.i.i, label %bb.nj [
    i8 -39, label %bb.nk
    i8 -38, label %bb.hj
    i8 -36, label %bb.nh
  ]

bb.hj:                                            ; preds = %bb.hi
  %i.aoo = load ptr, ptr %calloc.i51, align 8, !tbaa !70
  %i.aop = call fastcc noundef i32 @_ZL13stbi__get16beP13stbi__context(ptr noundef %i.aoo)
  %i.aoq = load ptr, ptr %calloc.i51, align 8, !tbaa !70 ; 11 uses
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoq, i64 192 ; 4 uses
  %i.aos = load ptr, ptr %i.aor, align 8, !tbaa !33 ; 3 uses
  %i.aot = getelementptr inbounds nuw i8, ptr %i.aoq, i64 200 ; 2 uses
  %i.aou = load ptr, ptr %i.aot, align 8, !tbaa !36
  %i.aov = icmp ult ptr %i.aos, %i.aou
  br i1 %i.aov, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %bb.hj
  %i.aow = getelementptr inbounds nuw i8, ptr %i.aos, i64 1
  store ptr %i.aow, ptr %i.aor, align 8, !tbaa !33
  %i.aox = load i8, ptr %i.aos, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i.i.i

bb.hl:                                            ; preds = %bb.hj
  %i.aoy = getelementptr inbounds nuw i8, ptr %i.aoq, i64 48 ; 2 uses
  %i.aoz = load i32, ptr %i.aoy, align 8, !tbaa !30
  %.not.i.i.i.i.i = icmp eq i32 %i.aoz, 0
  br i1 %.not.i.i.i.i.i, label %_ZL10stbi__get8P13stbi__context.exit.thread.i.i.i.i, label %bb.hm

_ZL10stbi__get8P13stbi__context.exit.thread.i.i.i.i: ; preds = %bb.hl
  store i32 0, ptr %i.anr, align 4, !tbaa !209
  br label %.critedge.sink.split.i.i.i

bb.hm:                                            ; preds = %bb.hl
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoq, i64 16
  %i.apb = load ptr, ptr %i.apa, align 8, !tbaa !34
  %i.apc = getelementptr inbounds nuw i8, ptr %i.aoq, i64 40
  %i.apd = load ptr, ptr %i.apc, align 8, !tbaa !28
  %i.ape = getelementptr inbounds nuw i8, ptr %i.aoq, i64 56 ; 4 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %i.aoq, i64 52
  %i.apg = load i32, ptr %i.apf, align 4, !tbaa !29
  %i.aph = call noundef i32 %i.apb(ptr noundef %i.apd, ptr noundef nonnull %i.ape, i32 noundef %i.apg), !inline_history !153 ; 2 uses
  %i.api = load ptr, ptr %i.aor, align 8, !tbaa !33
  %i.apj = getelementptr inbounds nuw i8, ptr %i.aoq, i64 208
  %i.apk = load ptr, ptr %i.apj, align 8, !tbaa !32
  %i.apl = ptrtoint ptr %i.api to i64
  %i.apm = ptrtoint ptr %i.apk to i64
  %i.apn = sub i64 %i.apl, %i.apm
  %i.apo = trunc i64 %i.apn to i32
  %i.app = getelementptr inbounds nuw i8, ptr %i.aoq, i64 184 ; 2 uses
  %i.apq = load i32, ptr %i.app, align 8, !tbaa !31
  %i.apr = add nsw i32 %i.apq, %i.apo
  store i32 %i.apr, ptr %i.app, align 8, !tbaa !31
  %i.aps = icmp eq i32 %i.aph, 0
  br i1 %i.aps, label %bb.hn, label %bb.ho

bb.hn:                                            ; preds = %bb.hm
  store i32 0, ptr %i.aoy, align 8, !tbaa !30
  %i.apt = getelementptr inbounds nuw i8, ptr %i.aoq, i64 57
  store i8 0, ptr %i.ape, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i

bb.ho:                                            ; preds = %bb.hm
  %i.apu = sext i32 %i.aph to i64
  %i.apv = getelementptr inbounds i8, ptr %i.ape, i64 %i.apu
  %.pre.i.i.i.i.i = load i8, ptr %i.ape, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i: ; preds = %bb.ho, %bb.hn
  %i.apw = phi i8 [ 0, %bb.hn ], [ %.pre.i.i.i.i.i, %bb.ho ]
  %.sink.i.i.i.i.i.i = phi ptr [ %i.apt, %bb.hn ], [ %i.apv, %bb.ho ]
  store ptr %.sink.i.i.i.i.i.i, ptr %i.aot, align 8, !tbaa !36
  %i.apx = getelementptr inbounds nuw i8, ptr %i.aoq, i64 57
  store ptr %i.apx, ptr %i.aor, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i.i.i.i

_ZL10stbi__get8P13stbi__context.exit.i.i.i.i:     ; preds = %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i, %bb.hk
  %.0.i.i.i.i.i = phi i8 [ %i.aox, %bb.hk ], [ %i.apw, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.i.i.i ] ; 2 uses
  %i.apy = zext i8 %.0.i.i.i.i.i to i32           ; 3 uses
  store i32 %i.apy, ptr %i.anr, align 4, !tbaa !209
  %i.apz = add i8 %.0.i.i.i.i.i, -5
  %or.cond.i.i.i.i = icmp ult i8 %i.apz, -4
  br i1 %or.cond.i.i.i.i, label %.critedge.sink.split.i.i.i, label %bb.hp

bb.hp:                                            ; preds = %_ZL10stbi__get8P13stbi__context.exit.i.i.i.i
  %i.aqa = load ptr, ptr %calloc.i51, align 8, !tbaa !70 ; 2 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %i.aqa, i64 8
  %i.aqc = load i32, ptr %i.aqb, align 8, !tbaa !53
  %i.aqd = icmp slt i32 %i.aqc, %i.apy
  br i1 %i.aqd, label %.critedge.sink.split.i.i.i, label %bb.hq

bb.hq:                                            ; preds = %bb.hp
  %i.aqe = shl nuw nsw i32 %i.apy, 1
  %i.aqf = add nuw nsw i32 %i.aqe, 6
  %.not.i.i.i.i = icmp eq i32 %i.aop, %i.aqf
  br i1 %.not.i.i.i.i, label %.lr.ph111.i.i.i.i, label %.critedge.sink.split.i.i.i

.lr.ph111.i.i.i.i:                                ; preds = %bb.hq, %.critedge.i.i.i.i
  %i.aqg = phi ptr [ %i.asx, %.critedge.i.i.i.i ], [ %i.aqa, %bb.hq ] ; 13 uses
  %indvars.iv114.i.i.i.i = phi i64 [ %indvars.iv.next115.i.i.i.i, %.critedge.i.i.i.i ], [ 0, %bb.hq ] ; 2 uses
  %i.aqh = getelementptr inbounds nuw i8, ptr %i.aqg, i64 192 ; 4 uses
  %i.aqi = load ptr, ptr %i.aqh, align 8, !tbaa !33 ; 4 uses
  %i.aqj = getelementptr inbounds nuw i8, ptr %i.aqg, i64 200 ; 2 uses
  %i.aqk = load ptr, ptr %i.aqj, align 8, !tbaa !36 ; 3 uses
  %i.aql = icmp ult ptr %i.aqi, %i.aqk
  br i1 %i.aql, label %bb.hr, label %bb.hs

bb.hr:                                            ; preds = %.lr.ph111.i.i.i.i
  %i.aqm = getelementptr inbounds nuw i8, ptr %i.aqi, i64 1 ; 2 uses
  store ptr %i.aqm, ptr %i.aqh, align 8, !tbaa !33
  %i.aqn = load i8, ptr %i.aqi, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit77.i.i.i.i

bb.hs:                                            ; preds = %.lr.ph111.i.i.i.i
  %i.aqo = getelementptr inbounds nuw i8, ptr %i.aqg, i64 48 ; 2 uses
  %i.aqp = load i32, ptr %i.aqo, align 8, !tbaa !30
  %.not.i72.i.i.i.i = icmp eq i32 %i.aqp, 0
  br i1 %.not.i72.i.i.i.i, label %_ZL10stbi__get8P13stbi__context.exit77.i.i.i.i, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.aqg, i64 16
  %i.aqr = load ptr, ptr %i.aqq, align 8, !tbaa !34
end_hunk_1
begin_hunk_2_@_ZL15stbi__load_mainP13stbi__contextPiS1_S1_iP17stbi__result_infoi:bb.a
  store i32 %i.cqo, ptr %5, align 4, !tbaa !39
  %i.cqp = icmp eq i32 %i.cqo, 0
  br i1 %i.cqp, label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.qq

bb.qq:                                            ; preds = %_ZL14stbi__pnm_testP13stbi__context.exit
  %i.cqq = load i32, ptr %i.cqm, align 4, !tbaa !52
  %i.cqr = icmp ugt i32 %i.cqq, 16777216
  br i1 %i.cqr, label %bb.qr, label %bb.qs

bb.qr:                                            ; preds = %bb.qq
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.qs:                                            ; preds = %bb.qq
  %i.cqs = load i32, ptr %0, align 8, !tbaa !51   ; 2 uses
  %i.cqt = icmp ugt i32 %i.cqs, 16777216
  br i1 %i.cqt, label %bb.qt, label %bb.qu

bb.qt:                                            ; preds = %bb.qs
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.qu:                                            ; preds = %bb.qs
  store i32 %i.cqs, ptr %1, align 4, !tbaa !23
  %i.cqu = load i32, ptr %i.cqm, align 4, !tbaa !52 ; 2 uses
  store i32 %i.cqu, ptr %2, align 4, !tbaa !23
  %.not.i69 = icmp eq ptr %3, null
  %.pre.i70 = load i32, ptr %i.cqn, align 8, !tbaa !53 ; 5 uses
  br i1 %.not.i69, label %bb.qw, label %bb.qv

bb.qv:                                            ; preds = %bb.qu
  store i32 %.pre.i70, ptr %3, align 4, !tbaa !23
  %.pre70.i = load i32, ptr %i.cqm, align 4, !tbaa !52
  br label %bb.qw

bb.qw:                                            ; preds = %bb.qv, %bb.qu
  %i.cqv = phi i32 [ %.pre70.i, %bb.qv ], [ %i.cqu, %bb.qu ] ; 5 uses
  %i.cqw = load i32, ptr %0, align 8, !tbaa !51   ; 5 uses
  %i.cqx = load i32, ptr %5, align 4, !tbaa !39   ; 2 uses
  %i.cqy = sdiv i32 %i.cqx, 8                     ; 4 uses
  %i.cqz = or i32 %i.cqw, %.pre.i70
  %or.cond.not.i.i.i71 = icmp sgt i32 %i.cqz, -1
  br i1 %or.cond.not.i.i.i71, label %bb.qx, label %bb.ra

bb.qx:                                            ; preds = %bb.qw
  %i.cra = icmp eq i32 %i.cqw, 0                  ; 2 uses
  br i1 %i.cra, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i72

_ZL21stbi__mul2sizes_validii.exit.i.i72:          ; preds = %bb.qx
  %i.crb = udiv i32 2147483647, %i.cqw
  %.not37.i.i = icmp sgt i32 %.pre.i70, %i.crb
  br i1 %.not37.i.i, label %bb.ra, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i

_ZL21stbi__mul2sizes_validii.exit.thread24.i.i:   ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i72, %bb.qx
  %i.crc = mul i32 %i.cqw, %.pre.i70              ; 4 uses
  %i.crd = or i32 %i.crc, %i.cqv
  %or.cond.not.i16.i.i = icmp sgt i32 %i.crd, -1
  br i1 %or.cond.not.i16.i.i, label %bb.qy, label %bb.ra

bb.qy:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i
  %i.cre = icmp eq i32 %i.cqv, 0                  ; 2 uses
  br i1 %i.cre, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i, label %_ZL21stbi__mul2sizes_validii.exit18.i.i

_ZL21stbi__mul2sizes_validii.exit18.i.i:          ; preds = %bb.qy
  %i.crf = udiv i32 2147483647, %i.cqv
  %.not.i.i73 = icmp sgt i32 %i.crc, %i.crf
  br i1 %.not.i.i73, label %bb.ra, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i

_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit18.i.i, %bb.qy
  %i.crg = mul i32 %i.crc, %i.cqv                 ; 4 uses
  %i.crh = or i32 %i.cqy, %i.crg
  %or.cond.not.i19.i.i = icmp sgt i32 %i.crh, -1
  br i1 %or.cond.not.i19.i.i, label %bb.qz, label %bb.ra

bb.qz:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i
  %.off.i = add i32 %i.cqx, 7
  %i.cri = icmp ult i32 %.off.i, 15               ; 2 uses
  br i1 %i.cri, label %_ZL21stbi__mad4sizes_validiiiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit21.i.i

_ZL21stbi__mul2sizes_validii.exit21.i.i:          ; preds = %bb.qz
  %i.crj = udiv i32 2147483647, %i.cqy
  %.not38.i.i = icmp sgt i32 %i.crg, %i.crj
  br i1 %.not38.i.i, label %bb.ra, label %_ZL21stbi__mad4sizes_validiiiii.exit.i

bb.ra:                                            ; preds = %_ZL21stbi__mul2sizes_validii.exit21.i.i, %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i, %_ZL21stbi__mul2sizes_validii.exit18.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i72, %bb.qw
  store ptr @.str.8, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL21stbi__mad4sizes_validiiiii.exit.i:           ; preds = %_ZL21stbi__mul2sizes_validii.exit21.i.i, %bb.qz
  br i1 %i.cra, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit.i.i.i74

_ZL21stbi__mul2sizes_validii.exit.i.i.i74:        ; preds = %_ZL21stbi__mad4sizes_validiiiii.exit.i
  %i.crk = udiv i32 2147483647, %i.cqw
  %.not37.i.i.i = icmp sgt i32 %.pre.i70, %i.crk
  br i1 %.not37.i.i.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i

_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit.i.i.i74, %_ZL21stbi__mad4sizes_validiiiii.exit.i
  br i1 %i.cre, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i, label %_ZL21stbi__mul2sizes_validii.exit18.i.i.i

_ZL21stbi__mul2sizes_validii.exit18.i.i.i:        ; preds = %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i
  %i.crl = udiv i32 2147483647, %i.cqv
  %.not.i.i.i75 = icmp sgt i32 %i.crc, %i.crl
  br i1 %.not.i.i.i75, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i

_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i: ; preds = %_ZL21stbi__mul2sizes_validii.exit18.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.thread24.i.i.i
  br i1 %i.cri, label %_ZL17stbi__malloc_mad4iiiii.exit.i, label %_ZL21stbi__mul2sizes_validii.exit21.i.i.i

_ZL21stbi__mul2sizes_validii.exit21.i.i.i:        ; preds = %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i
  %i.crm = udiv i32 2147483647, %i.cqy
  %.not38.i.i.i = icmp sgt i32 %i.crg, %i.crm
  br i1 %.not38.i.i.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %_ZL17stbi__malloc_mad4iiiii.exit.i

_ZL17stbi__malloc_mad4iiiii.exit.i:               ; preds = %_ZL21stbi__mul2sizes_validii.exit21.i.i.i, %_ZL21stbi__mul2sizes_validii.exit18.thread29.i.i.i
  %i.crn = mul i32 %i.cqy, %i.crg                 ; 4 uses
  %i.cro = zext nneg i32 %i.crn to i64
  %i.crp = tail call noalias noundef ptr @malloc(i64 noundef range(i64 -2147483648, 4294967296) %i.cro) #37 ; 9 uses
  %.not55.i = icmp eq ptr %i.crp, null
  br i1 %.not55.i, label %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, label %bb.rb

_ZL17stbi__malloc_mad4iiiii.exit.thread.i:        ; preds = %_ZL17stbi__malloc_mad4iiiii.exit.i, %_ZL21stbi__mul2sizes_validii.exit21.i.i.i, %_ZL21stbi__mul2sizes_validii.exit18.i.i.i, %_ZL21stbi__mul2sizes_validii.exit.i.i.i74
  store ptr @.str.23, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.rb:                                            ; preds = %_ZL17stbi__malloc_mad4iiiii.exit.i
  %i.crq = load ptr, ptr %i.j, align 8, !tbaa !34 ; 2 uses
  %.not.i59.i = icmp eq ptr %i.crq, null
  br i1 %.not.i59.i, label %..thread_crit_edge.i.i, label %bb.rc

..thread_crit_edge.i.i:                           ; preds = %bb.rb
  %.pre.i.i77 = load ptr, ptr %i.g, align 8, !tbaa !33
  %.pre35.i.i = load ptr, ptr %i.h, align 8, !tbaa !36
  br label %.thread.i.i76

bb.rc:                                            ; preds = %bb.rb
  %i.crr = load ptr, ptr %i.h, align 8, !tbaa !36 ; 2 uses
  %i.crs = load ptr, ptr %i.g, align 8, !tbaa !33 ; 3 uses
  %i.crt = ptrtoint ptr %i.crr to i64
  %i.cru = ptrtoint ptr %i.crs to i64
  %i.crv = sub i64 %i.crt, %i.cru                 ; 2 uses
  %i.crw = trunc i64 %i.crv to i32                ; 2 uses
  %i.crx = icmp sgt i32 %i.crn, %i.crw
  br i1 %i.crx, label %_ZL10stbi__getnP13stbi__contextPhi.exit.i, label %.thread.i.i76

.thread.i.i76:                                    ; preds = %bb.rc, %..thread_crit_edge.i.i
  %i.cry = phi ptr [ %.pre35.i.i, %..thread_crit_edge.i.i ], [ %i.crr, %bb.rc ]
  %i.crz = phi ptr [ %.pre.i.i77, %..thread_crit_edge.i.i ], [ %i.crs, %bb.rc ] ; 2 uses
  %i.csa = sext i32 %i.crn to i64                 ; 2 uses
  %i.csb = getelementptr inbounds i8, ptr %i.crz, i64 %i.csa ; 2 uses
  %.not32.i.i = icmp ugt ptr %i.csb, %i.cry
  br i1 %.not32.i.i, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread65.i

_ZL10stbi__getnP13stbi__contextPhi.exit.thread65.i: ; preds = %.thread.i.i76
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.crp, ptr align 1 %i.crz, i64 %i.csa, i1 false)
  store ptr %i.csb, ptr %i.g, align 8, !tbaa !33
  br label %bb.rd

_ZL10stbi__getnP13stbi__contextPhi.exit.i:        ; preds = %bb.rc
  %sext.i.i = shl i64 %i.crv, 32
  %i.csc = ashr exact i64 %sext.i.i, 32           ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.crp, ptr align 1 %i.crs, i64 %i.csc, i1 false)
  %i.csd = load ptr, ptr %i.k, align 8, !tbaa !28
  %i.cse = getelementptr inbounds i8, ptr %i.crp, i64 %i.csc
  %i.csf = sub nsw i32 %i.crn, %i.crw             ; 2 uses
  %i.csg = tail call noundef i32 %i.crq(ptr noundef %i.csd, ptr noundef nonnull %i.cse, i32 noundef %i.csf), !inline_history !201
  %.not69.i = icmp eq i32 %i.csg, %i.csf
  %i.csh = load ptr, ptr %i.h, align 8, !tbaa !36
  store ptr %i.csh, ptr %i.g, align 8, !tbaa !33
  br i1 %.not69.i, label %bb.rd, label %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i

_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i: ; preds = %_ZL10stbi__getnP13stbi__contextPhi.exit.i, %.thread.i.i76
  tail call void @free(ptr noundef nonnull %i.crp) #36
  store ptr @.str.70, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.rd:                                            ; preds = %_ZL10stbi__getnP13stbi__contextPhi.exit.i, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread65.i
  %.not57.i = icmp eq i32 %4, 0
  br i1 %.not57.i, label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.re

bb.re:                                            ; preds = %bb.rd
  %i.csi = load i32, ptr %i.cqn, align 8, !tbaa !53 ; 3 uses
  %.not58.i = icmp eq i32 %4, %i.csi
  br i1 %.not58.i, label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, label %bb.rf

bb.rf:                                            ; preds = %bb.re
  %i.csj = load i32, ptr %5, align 4, !tbaa !39
  %i.csk = icmp eq i32 %i.csj, 16
  %i.csl = load i32, ptr %0, align 8, !tbaa !51   ; 2 uses
  %i.csm = load i32, ptr %i.cqm, align 4, !tbaa !52 ; 2 uses
  br i1 %i.csk, label %bb.rg, label %bb.rh

bb.rg:                                            ; preds = %bb.rf
  %i.csn = tail call fastcc noundef ptr @_ZL22stbi__convert_format16Ptiijj(ptr noundef nonnull %i.crp, i32 noundef %i.csi, i32 noundef %4, i32 noundef %i.csl, i32 noundef %i.csm)
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.rh:                                            ; preds = %bb.rf
  %i.cso = tail call fastcc noundef ptr @_ZL20stbi__convert_formatPhiijj(ptr noundef nonnull %i.crp, i32 noundef %i.csi, i32 noundef %4, i32 noundef %i.csl, i32 noundef %i.csm)
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

bb.ri:                                            ; preds = %bb.qm, %_ZL10stbi__get8P13stbi__context.exit14.i
  %i.csp = phi ptr [ %i.cpn, %bb.qm ], [ %i.cqk, %_ZL10stbi__get8P13stbi__context.exit14.i ]
  %12 = load ptr, ptr %i.hf, align 8, !tbaa !37
  store ptr %i.csp, ptr %i.g, align 8, !tbaa !33
  store ptr %12, ptr %i.h, align 8, !tbaa !36
  store ptr @.str.2, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit

_ZL15stbi__jpeg_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit: ; preds = %bb.rh, %bb.rg, %bb.re, %bb.rd, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i, %bb.ra, %bb.qt, %bb.qr, %_ZL14stbi__pnm_testP13stbi__context.exit, %_ZL15load_jpeg_imageP10stbi__jpegPiS1_S1_i.exit.i, %bb.hd, %bb.ri, %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit, %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit
  %.0 = phi ptr [ %.043.i.i, %_ZL14stbi__png_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit ], [ %.4344.i, %_ZL14stbi__bmp_loadP13stbi__contextPiS1_S1_iP17stbi__result_info.exit ], [ null, %bb.ri ], [ null, %bb.hd ], [ %.3.i.i, %_ZL15load_jpeg_imageP10stbi__jpegPiS1_S1_i.exit.i ], [ null, %bb.ra ], [ null, %bb.qr ], [ null, %bb.qt ], [ null, %_ZL14stbi__pnm_testP13stbi__context.exit ], [ %i.crp, %bb.rd ], [ null, %_ZL10stbi__getnP13stbi__contextPhi.exit.thread.i ], [ null, %_ZL17stbi__malloc_mad4iiiii.exit.thread.i ], [ %i.crp, %bb.re ], [ %i.csn, %bb.rg ], [ %i.cso, %bb.rh ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i8 @_ZL10stbi__get8P13stbi__context(ptr noundef %0) unnamed_addr #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !36
  %i.e = icmp ult ptr %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  store ptr %i.f, ptr %i.a, align 8, !tbaa !33
  %i.g = load i8, ptr %i.b, align 1, !tbaa !35
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !30
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !34
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.p = load i32, ptr %i.o, align 4, !tbaa !29
  %i.q = tail call noundef i32 %i.k(ptr noundef %i.m, ptr noundef nonnull %i.n, i32 noundef %i.p), !inline_history !226 ; 2 uses
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !32
  %i.u = ptrtoint ptr %i.r to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = trunc i64 %i.w to i32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.z = load i32, ptr %i.y, align 8, !tbaa !31
  %i.aa = add nsw i32 %i.z, %i.x
  store i32 %i.aa, ptr %i.y, align 8, !tbaa !31
  %i.ab = icmp eq i32 %i.q, 0
  br i1 %i.ab, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.h, align 8, !tbaa !30
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.n, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit

bb.f:                                             ; preds = %bb.d
  %i.ad = sext i32 %i.q to i64
  %i.ae = getelementptr inbounds i8, ptr %i.n, i64 %i.ad
  %.pre = load i8, ptr %i.n, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit

_ZL19stbi__refill_bufferP13stbi__context.exit:    ; preds = %bb.e, %bb.f
  %i.af = phi i8 [ 0, %bb.e ], [ %.pre, %bb.f ]
  %.sink.i = phi ptr [ %i.ac, %bb.e ], [ %i.ae, %bb.f ]
  store ptr %.sink.i, ptr %i.c, align 8, !tbaa !36
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 57
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !33
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %_ZL19stbi__refill_bufferP13stbi__context.exit, %bb.b
  %.0 = phi i8 [ %i.g, %bb.b ], [ %i.af, %_ZL19stbi__refill_bufferP13stbi__context.exit ], [ 0, %bb.c ]
  ret i8 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 2) i32 @_ZL20stbi__parse_png_fileP9stbi__pngii(ptr nofree noundef nonnull captures(none) initializes((8, 32)) %0, i32 noundef range(i32 0, 3) %1, i32 noundef range(i32 0, 5) %2) unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.stbi__zbuf, align 8         ; 9 uses
  %i.a = alloca [1024 x i8], align 16             ; 12 uses
  %i.b = alloca [3 x i8], align 1                 ; 5 uses
  %i.c = alloca [3 x i16], align 2                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.b, i8 0, i64 3, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  %i.d = load ptr, ptr %0, align 8, !tbaa !47     ; 35 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 192 ; 61 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 200 ; 25 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 28 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 18 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 17 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 56 ; 56 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 52 ; 14 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 208 ; 14 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 184 ; 28 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 57 ; 40 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, i8 0, i64 24, i1 false), !tbaa !22
  %.pre.i = load ptr, ptr %i.h, align 8, !tbaa !33 ; 3 uses
  %.pre7.i = load ptr, ptr %i.i, align 8, !tbaa !36 ; 2 uses
  %i.r = icmp ult ptr %.pre.i, %.pre7.i
  br i1 %i.r, label %bb.ar, label %bb.as

bb.b:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i
  %i.s = icmp ult ptr %i.gj, %i.gi
  br i1 %i.s, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = load i32, ptr %i.j, align 8, !tbaa !30
  %.not.i.i.1 = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.1, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.v = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.w = load i32, ptr %i.n, align 4, !tbaa !29
  %i.x = tail call noundef i32 %i.u(ptr noundef %i.v, ptr noundef nonnull %i.m, i32 noundef %i.w), !inline_history !227 ; 2 uses
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.z = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = trunc i64 %i.ac to i32
  %i.ae = load i32, ptr %i.p, align 8, !tbaa !31
  %i.af = add nsw i32 %i.ae, %i.ad
  store i32 %i.af, ptr %i.p, align 8, !tbaa !31
  %i.ag = icmp eq i32 %i.x, 0
  br i1 %i.ag, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = sext i32 %i.x to i64
  %i.ai = getelementptr inbounds i8, ptr %i.m, i64 %i.ah
  %.pre.i.i.1 = load i8, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1

bb.f:                                             ; preds = %bb.d
  store i32 0, ptr %i.j, align 8, !tbaa !30
  store i8 0, ptr %i.m, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1

_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1: ; preds = %bb.f, %bb.e
  %i.aj = phi i8 [ 0, %bb.f ], [ %.pre.i.i.1, %bb.e ]
  %.sink.i.i.i.1 = phi ptr [ %i.q, %bb.f ], [ %i.ai, %bb.e ] ; 2 uses
  store ptr %.sink.i.i.i.1, ptr %i.i, align 8, !tbaa !36
  store ptr %i.q, ptr %i.h, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit.i.1

bb.g:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %i.gj, i64 1 ; 2 uses
  store ptr %i.ak, ptr %i.h, align 8, !tbaa !33
  %i.al = load i8, ptr %i.gj, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit.i.1

_ZL10stbi__get8P13stbi__context.exit.i.1:         ; preds = %bb.g, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1
  %i.am = phi ptr [ %i.gi, %bb.g ], [ %.sink.i.i.i.1, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1 ] ; 2 uses
  %i.an = phi ptr [ %i.ak, %bb.g ], [ %i.q, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1 ] ; 3 uses
  %.0.i.i.1 = phi i8 [ %i.al, %bb.g ], [ %i.aj, %_ZL19stbi__refill_bufferP13stbi__context.exit.i.i.1 ]
  %.not.i.1 = icmp eq i8 %.0.i.i.1, 80
  br i1 %.not.i.1, label %bb.h, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread

bb.h:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit.i.1
  %i.ao = icmp ult ptr %i.an, %i.am
  br i1 %i.ao, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = load i32, ptr %i.j, align 8, !tbaa !30
  %.not.i.i.2 = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i.2, label %_ZL22stbi__check_png_headerP13stbi__context.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %i.k, align 8, !tbaa !34
  %i.ar = load ptr, ptr %i.l, align 8, !tbaa !28
  %i.as = load i32, ptr %i.n, align 4, !tbaa !29
  %i.at = tail call noundef i32 %i.aq(ptr noundef %i.ar, ptr noundef nonnull %i.m, i32 noundef %i.as), !inline_history !227 ; 2 uses
  %i.au = load ptr, ptr %i.h, align 8, !tbaa !33
  %i.av = load ptr, ptr %i.o, align 8, !tbaa !32
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = trunc i64 %i.ay to i32
  %i.ba = load i32, ptr %i.p, align 8, !tbaa !31
  %i.bb = add nsw i32 %i.ba, %i.az
  store i32 %i.bb, ptr %i.p, align 8, !tbaa !31
  %i.bc = icmp eq i32 %i.at, 0
  br i1 %i.bc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = sext i32 %i.at to i64
  %i.be = getelementptr inbounds i8, ptr %i.m, i64 %i.bd
  %.pre.i.i.2 = load i8, ptr %i.m, align 8, !tbaa !35
end_hunk_2
begin_hunk_3_@_ZL31stbi__jpeg_decode_block_prog_dcP10stbi__jpegPsP13stbi__huffmani:bb.a
bb.o:                                             ; preds = %bb.m
  %i.ak = icmp slt i32 %i.ai, %i.ag
  br i1 %i.ak, label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.al = sub nsw i32 32, %i.ag
  %i.am = lshr i32 %i.l, %i.al
  %notmask.i = shl nsw i32 -1, %i.ag
  %i.an = xor i32 %notmask.i, -1
  %i.ao = and i32 %i.am, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 1612
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %indvars.iv.i
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !23
  %i.as = add i32 %i.ar, %i.ao                    ; 2 uses
  %or.cond.i = icmp ugt i32 %i.as, 255
  br i1 %or.cond.i, label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = sub nuw nsw i32 %i.ai, %i.ag            ; 2 uses
  store i32 %i.at, ptr %i.c, align 4, !tbaa !81
  %i.au = shl i32 %i.l, %i.ag
  store i32 %i.au, ptr %i.k, align 8, !tbaa !82
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 1024
  %i.aw = zext nneg i32 %i.as to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.aw
  br label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit

_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit: ; preds = %bb.j, %bb.q
  %i.ay = phi i32 [ %i.at, %bb.q ], [ %i.y, %bb.j ] ; 2 uses
  %.1.i.in.in = phi ptr [ %i.ax, %bb.q ], [ %i.aa, %bb.j ]
  %.1.i.in = load i8, ptr %.1.i.in.in, align 1, !tbaa !35 ; 4 uses
  %.1.i = zext i8 %.1.i.in to i32                 ; 5 uses
  %or.cond = icmp ugt i8 %.1.i.in, 15
  br i1 %or.cond, label %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit.thread, label %bb.r

_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit.thread: ; preds = %bb.p, %bb.o, %bb.i, %bb.n, %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit
  store ptr @.str.69, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit.thread

bb.r:                                             ; preds = %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit
  %.not32 = icmp eq i8 %.1.i.in, 0
  br i1 %.not32, label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.az = icmp slt i32 %i.ay, %.1.i
  br i1 %i.az, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pre.i = load i32, ptr %i.c, align 4, !tbaa !81
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.ba = phi i32 [ %.pre.i, %bb.t ], [ %i.ay, %bb.s ] ; 2 uses
  %i.bb = icmp slt i32 %i.ba, %.1.i
  br i1 %i.bb, label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bc = load i32, ptr %i.k, align 8, !tbaa !82  ; 3 uses
  %i.bd = tail call i32 @llvm.fshl.i32(i32 %i.bc, i32 %i.bc, i32 range(i32 1, 16) %.1.i) ; 2 uses
  %i.be = zext nneg i8 %.1.i.in to i64
  %notmask.i35 = shl nsw i32 -1, %.1.i            ; 2 uses
  %i.bf = xor i32 %notmask.i35, -1
  %i.bg = and i32 %i.bd, %notmask.i35
  store i32 %i.bg, ptr %i.k, align 8, !tbaa !82
  %i.bh = and i32 %i.bd, %i.bf
  %i.bi = sub nuw nsw i32 %i.ba, %.1.i
  store i32 %i.bi, ptr %i.c, align 4, !tbaa !81
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr @_ZL11stbi__jbias, i64 %i.be
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !23
  %.inv.i = icmp slt i32 %i.bc, 0
  %i.bl = select i1 %.inv.i, i32 0, i32 %i.bk
  %i.bm = add i32 %i.bl, %i.bh
  br label %_ZL20stbi__extend_receiveP10stbi__jpegi.exit

_ZL20stbi__extend_receiveP10stbi__jpegi.exit:     ; preds = %bb.v, %bb.u, %bb.r
  %i.bn = phi i32 [ 0, %bb.r ], [ %i.bm, %bb.v ], [ 0, %bb.u ] ; 5 uses
  %i.bo = sext i32 %3 to i64
  %i.bp = getelementptr [96 x i8], ptr %0, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 18104  ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !84 ; 5 uses
  %i.bs = xor i32 %i.br, %i.bn
  %i.bt = icmp sgt i32 %i.bs, -1
  br i1 %i.bt, label %_ZL19stbi__addints_validii.exit, label %_ZL19stbi__addints_validii.exit.thread

_ZL19stbi__addints_validii.exit:                  ; preds = %_ZL20stbi__extend_receiveP10stbi__jpegi.exit
  %i.bu = and i32 %i.br, %i.bn
  %i.bv = sub nsw i32 2147483647, %i.bn
  %i.bw = icmp sgt i32 %i.br, %i.bv
  %i.bx = sub nsw i32 -2147483648, %i.bn
  %i.by = icmp slt i32 %i.br, %i.bx
  %or.cond.not.i51 = icmp slt i32 %i.bu, 0
  %.0.shrunk.i = select i1 %or.cond.not.i51, i1 %i.by, i1 %i.bw
  br i1 %.0.shrunk.i, label %bb.w, label %_ZL19stbi__addints_validii.exit.thread

bb.w:                                             ; preds = %_ZL19stbi__addints_validii.exit
  store ptr @.str.68, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit.thread

_ZL19stbi__addints_validii.exit.thread:           ; preds = %_ZL20stbi__extend_receiveP10stbi__jpegi.exit, %_ZL19stbi__addints_validii.exit
  %i.bz = add nsw i32 %i.br, %i.bn                ; 4 uses
  store i32 %i.bz, ptr %i.bq, align 8, !tbaa !84
  %i.ca = trunc i32 %i.bz to i16                  ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 18496
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !79 ; 4 uses
  %i.cd = shl nuw i32 1, %i.cc
  %i.ce = trunc i32 %i.cd to i16                  ; 4 uses
  %i.cf = add i16 %i.ce, 1
  %or.cond.i37 = icmp ult i16 %i.cf, 2
  br i1 %or.cond.i37, label %_ZL22stbi__mul2shorts_validss.exit.thread, label %bb.x

bb.x:                                             ; preds = %_ZL19stbi__addints_validii.exit.thread
  %sext = shl i32 %i.bz, 16
  %i.cg = ashr exact i32 %sext, 16
  %i.ch = xor i16 %i.ce, %i.ca
  %i.ci = icmp sgt i16 %i.ch, -1
  br i1 %i.ci, label %_ZL22stbi__mul2shorts_validss.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cj = icmp slt i16 %i.ce, 0
  br i1 %i.cj, label %.split62, label %.split

.split62:                                         ; preds = %bb.y
  %.nonneg15.i = sub i16 0, %i.ce
  %i.ck = udiv i16 -32768, %.nonneg15.i
  %.not64 = icmp slt i16 %i.ck, %i.ca
  br i1 %.not64, label %bb.z, label %_ZL22stbi__mul2shorts_validss.exit.thread

.split:                                           ; preds = %bb.y
  %i.cl = trunc i32 %i.cc to i16
  %i.cm = lshr exact i16 -32768, %i.cl
  %.zext20.i = zext i16 %i.cm to i32
  %.neg.i = sub nsw i32 0, %.zext20.i
  %.not63 = icmp slt i32 %i.cg, %.neg.i
  br i1 %.not63, label %bb.z, label %_ZL22stbi__mul2shorts_validss.exit.thread

_ZL22stbi__mul2shorts_validss.exit:               ; preds = %bb.x
  %i.cn = trunc i32 %i.cc to i16
  %i.co = lshr i16 32767, %i.cn
  %.not65 = icmp slt i16 %i.co, %i.ca
  br i1 %.not65, label %bb.z, label %_ZL22stbi__mul2shorts_validss.exit.thread

bb.z:                                             ; preds = %.split62, %.split, %_ZL22stbi__mul2shorts_validss.exit
  store ptr @.str.69, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit.thread

_ZL22stbi__mul2shorts_validss.exit.thread:        ; preds = %.split62, %.split, %_ZL19stbi__addints_validii.exit.thread, %_ZL22stbi__mul2shorts_validss.exit
  %i.cp = shl i32 %i.bz, %i.cc
  %i.cq = trunc i32 %i.cp to i16
  store i16 %i.cq, ptr %1, align 2, !tbaa !41
  br label %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit.thread

bb.aa:                                            ; preds = %bb.e
  %i.cr = load i32, ptr %i.c, align 4, !tbaa !81  ; 2 uses
  %i.cs = icmp slt i32 %i.cr, 1
  br i1 %i.cs, label %bb.ab, label %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit

bb.ab:                                            ; preds = %bb.aa
  tail call fastcc void @_ZL24stbi__grow_buffer_unsafeP10stbi__jpeg(ptr noundef nonnull %0)
  %.pr.i = load i32, ptr %i.c, align 4, !tbaa !81 ; 2 uses
  %i.ct = icmp slt i32 %.pr.i, 1
  br i1 %i.ct, label %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit.thread, label %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit

_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit:        ; preds = %bb.aa, %bb.ab
  %i.cu = phi i32 [ %.pr.i, %bb.ab ], [ %i.cr, %bb.aa ]
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 18464 ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 8, !tbaa !82 ; 2 uses
  %i.cx = shl i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cv, align 8, !tbaa !82
  %i.cy = add nsw i32 %i.cu, -1
  store i32 %i.cy, ptr %i.c, align 4, !tbaa !81
  %.not31 = icmp sgt i32 %i.cw, -1
  br i1 %.not31, label %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit.thread, label %bb.ac

bb.ac:                                            ; preds = %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 18496
  %i.da = load i32, ptr %i.cz, align 8, !tbaa !79
  %i.db = shl nuw i32 1, %i.da
  %i.dc = load i16, ptr %1, align 2, !tbaa !41
  %i.dd = trunc i32 %i.db to i16
  %i.de = add i16 %i.dc, %i.dd
  store i16 %i.de, ptr %1, align 2, !tbaa !41
  br label %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit.thread

_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit.thread: ; preds = %bb.ab, %_ZL22stbi__mul2shorts_validss.exit.thread, %bb.ac, %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit, %bb.z, %bb.w, %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit.thread, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 0, %_ZL22stbi__jpeg_huff_decodeP10stbi__jpegP13stbi__huffman.exit.thread ], [ 0, %bb.w ], [ 0, %bb.z ], [ 1, %_ZL18stbi__jpeg_get_bitP10stbi__jpeg.exit ], [ 1, %bb.ac ], [ 1, %_ZL22stbi__mul2shorts_validss.exit.thread ], [ 1, %bb.ab ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 17) i32 @_ZL14stbi__pnm_infoP13stbi__contextPiS1_S1_(ptr noundef nonnull initializes((192, 208)) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef writeonly captures(address_is_null) %2, ptr nofree noundef writeonly captures(address_is_null) %3) unnamed_addr #4 {
bb.a:
  %i.a = alloca i8, align 1                       ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %.not = icmp eq ptr %1, null
  %.not30 = icmp eq ptr %2, null
  %.not31 = icmp eq ptr %3, null
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !32   ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !37   ; 4 uses
  store ptr %i.c, ptr %i.d, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 5 uses
  store ptr %i.f, ptr %i.g, align 8, !tbaa !36
  %i.h = icmp ult ptr %i.c, %i.f
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 2 uses
  store ptr %i.i, ptr %i.d, align 8, !tbaa !33
  %i.j = load i8, ptr %i.c, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !30
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %_ZL10stbi__get8P13stbi__context.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !34
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !28
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.s = load i32, ptr %i.r, align 4, !tbaa !29
  %i.t = tail call noundef i32 %i.n(ptr noundef %i.p, ptr noundef nonnull %i.q, i32 noundef %i.s), !inline_history !5 ; 2 uses
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.v = load ptr, ptr %i.b, align 8, !tbaa !32   ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = trunc i64 %i.y to i32
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !31
  %i.ac = add nsw i32 %i.ab, %i.z
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !31
  %i.ad = icmp eq i32 %i.t, 0
  br i1 %i.ad, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.k, align 8, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.q, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

bb.f:                                             ; preds = %bb.d
  %i.af = sext i32 %i.t to i64
  %i.ag = getelementptr inbounds i8, ptr %i.q, i64 %i.af
  %.pre.i = load i8, ptr %i.q, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i

_ZL19stbi__refill_bufferP13stbi__context.exit.i:  ; preds = %bb.f, %bb.e
  %i.ah = phi i8 [ 0, %bb.e ], [ %.pre.i, %bb.f ]
  %.sink.i.i = phi ptr [ %i.ae, %bb.e ], [ %i.ag, %bb.f ] ; 2 uses
  store ptr %.sink.i.i, ptr %i.g, align 8, !tbaa !36
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 2 uses
  store ptr %i.ai, ptr %i.d, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit

_ZL10stbi__get8P13stbi__context.exit:             ; preds = %bb.b, %bb.c, %_ZL19stbi__refill_bufferP13stbi__context.exit.i
  %i.aj = phi ptr [ %i.c, %bb.b ], [ %i.v, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ], [ %i.c, %bb.c ] ; 2 uses
  %i.ak = phi ptr [ %i.f, %bb.b ], [ %.sink.i.i, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ], [ %i.f, %bb.c ] ; 2 uses
  %i.al = phi ptr [ %i.i, %bb.b ], [ %i.ai, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ], [ %i.c, %bb.c ] ; 3 uses
  %.0.i = phi i8 [ %i.j, %bb.b ], [ %i.ah, %_ZL19stbi__refill_bufferP13stbi__context.exit.i ], [ 0, %bb.c ]
  %i.am = icmp ult ptr %i.al, %i.ak
  br i1 %i.am, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 1 ; 2 uses
  store ptr %i.an, ptr %i.d, align 8, !tbaa !33
  %i.ao = load i8, ptr %i.al, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit39

bb.h:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !30
  %.not.i34 = icmp eq i32 %i.aq, 0
  br i1 %.not.i34, label %_ZL10stbi__get8P13stbi__context.exit39.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !34
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !28
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !29
  %i.ay = tail call noundef i32 %i.as(ptr noundef %i.au, ptr noundef nonnull %i.av, i32 noundef %i.ax), !inline_history !5 ; 2 uses
  %i.az = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.ba = load ptr, ptr %i.b, align 8, !tbaa !32  ; 2 uses
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = ptrtoint ptr %i.ba to i64
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = trunc i64 %i.bd to i32
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !31
  %i.bh = add nsw i32 %i.bg, %i.be
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !31
  %i.bi = icmp eq i32 %i.ay, 0
  br i1 %i.bi, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.ap, align 8, !tbaa !30
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.av, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i36

bb.k:                                             ; preds = %bb.i
  %i.bk = sext i32 %i.ay to i64
  %i.bl = getelementptr inbounds i8, ptr %i.av, i64 %i.bk
  %.pre.i35 = load i8, ptr %i.av, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i36

_ZL19stbi__refill_bufferP13stbi__context.exit.i36: ; preds = %bb.k, %bb.j
  %i.bm = phi i8 [ 0, %bb.j ], [ %.pre.i35, %bb.k ]
  %.sink.i.i37 = phi ptr [ %i.bj, %bb.j ], [ %i.bl, %bb.k ] ; 2 uses
  store ptr %.sink.i.i37, ptr %i.g, align 8, !tbaa !36
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 2 uses
  store ptr %i.bn, ptr %i.d, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit39

_ZL10stbi__get8P13stbi__context.exit39:           ; preds = %bb.g, %_ZL19stbi__refill_bufferP13stbi__context.exit.i36
  %i.bo = phi ptr [ %i.aj, %bb.g ], [ %i.ba, %_ZL19stbi__refill_bufferP13stbi__context.exit.i36 ]
  %i.bp = phi ptr [ %i.ak, %bb.g ], [ %.sink.i.i37, %_ZL19stbi__refill_bufferP13stbi__context.exit.i36 ]
  %i.bq = phi ptr [ %i.an, %bb.g ], [ %i.bn, %_ZL19stbi__refill_bufferP13stbi__context.exit.i36 ] ; 3 uses
  %.0.i38 = phi i8 [ %i.ao, %bb.g ], [ %i.bm, %_ZL19stbi__refill_bufferP13stbi__context.exit.i36 ] ; 2 uses
  %.not32 = icmp ne i8 %.0.i, 80
  %i.br = add i8 %.0.i38, -55
  %or.cond = icmp ult i8 %i.br, -2
  %or.cond33 = or i1 %.not32, %or.cond
  br i1 %or.cond33, label %_ZL10stbi__get8P13stbi__context.exit39.thread, label %bb.l

_ZL10stbi__get8P13stbi__context.exit39.thread:    ; preds = %bb.h, %_ZL10stbi__get8P13stbi__context.exit39
  %i.bs = phi ptr [ %i.aj, %bb.h ], [ %i.bo, %_ZL10stbi__get8P13stbi__context.exit39 ]
  %4 = load ptr, ptr %i.e, align 8, !tbaa !37
  store ptr %i.bs, ptr %i.d, align 8, !tbaa !33
  store ptr %4, ptr %i.g, align 8, !tbaa !36
  br label %bb.x

bb.l:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit39
  br i1 %.not31, label %.cont46, label %.else48

.else48:                                          ; preds = %bb.l
  %i.bt = icmp eq i8 %.0.i38, 54
  %i.bu = select i1 %i.bt, i32 3, i32 1
  store i32 %i.bu, ptr %3, align 4, !tbaa !23
  br label %.cont46

.cont46:                                          ; preds = %bb.l, %.else48
  %i.bv = icmp ult ptr %i.bq, %i.bp
  br i1 %i.bv, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.cont46
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 1
  store ptr %i.bw, ptr %i.d, align 8, !tbaa !33
  %i.bx = load i8, ptr %i.bq, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit45

bb.n:                                             ; preds = %.cont46
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bz = load i32, ptr %i.by, align 8, !tbaa !30
  %.not.i40 = icmp eq i32 %i.bz, 0
  br i1 %.not.i40, label %_ZL10stbi__get8P13stbi__context.exit45, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !34
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !28
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !29
  %i.ch = tail call noundef i32 %i.cb(ptr noundef %i.cd, ptr noundef nonnull %i.ce, i32 noundef %i.cg), !inline_history !5 ; 2 uses
  %i.ci = load ptr, ptr %i.d, align 8, !tbaa !33
  %i.cj = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = trunc i64 %i.cm to i32
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !31
  %i.cq = add nsw i32 %i.cp, %i.cn
  store i32 %i.cq, ptr %i.co, align 8, !tbaa !31
  %i.cr = icmp eq i32 %i.ch, 0
  br i1 %i.cr, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store i32 0, ptr %i.by, align 8, !tbaa !30
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 57
  store i8 0, ptr %i.ce, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i42

bb.q:                                             ; preds = %bb.o
  %i.ct = sext i32 %i.ch to i64
  %i.cu = getelementptr inbounds i8, ptr %i.ce, i64 %i.ct
  %.pre.i41 = load i8, ptr %i.ce, align 8, !tbaa !35
  br label %_ZL19stbi__refill_bufferP13stbi__context.exit.i42

_ZL19stbi__refill_bufferP13stbi__context.exit.i42: ; preds = %bb.q, %bb.p
  %i.cv = phi i8 [ 0, %bb.p ], [ %.pre.i41, %bb.q ]
  %.sink.i.i43 = phi ptr [ %i.cs, %bb.p ], [ %i.cu, %bb.q ]
  store ptr %.sink.i.i43, ptr %i.g, align 8, !tbaa !36
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 57
  store ptr %i.cw, ptr %i.d, align 8, !tbaa !33
  br label %_ZL10stbi__get8P13stbi__context.exit45

_ZL10stbi__get8P13stbi__context.exit45:           ; preds = %bb.m, %bb.n, %_ZL19stbi__refill_bufferP13stbi__context.exit.i42
  %.0.i44 = phi i8 [ %i.bx, %bb.m ], [ %i.cv, %_ZL19stbi__refill_bufferP13stbi__context.exit.i42 ], [ 0, %bb.n ]
  store i8 %.0.i44, ptr %i.a, align 1, !tbaa !35
  call fastcc void @_ZL25stbi__pnm_skip_whitespaceP13stbi__contextPc(ptr noundef %0, ptr noundef %i.a)
  %i.cx = call fastcc noundef i32 @_ZL20stbi__pnm_getintegerP13stbi__contextPc(ptr noundef %0, ptr noundef %i.a) ; 2 uses
  br i1 %.not, label %_ZL10stbi__get8P13stbi__context.exit45.cont, label %_ZL10stbi__get8P13stbi__context.exit45.else

_ZL10stbi__get8P13stbi__context.exit45.else:      ; preds = %_ZL10stbi__get8P13stbi__context.exit45
  store i32 %i.cx, ptr %1, align 4, !tbaa !23
  br label %_ZL10stbi__get8P13stbi__context.exit45.cont

_ZL10stbi__get8P13stbi__context.exit45.cont:      ; preds = %_ZL10stbi__get8P13stbi__context.exit45, %_ZL10stbi__get8P13stbi__context.exit45.else
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit45.cont
  store ptr @.str.28, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %bb.x

bb.s:                                             ; preds = %_ZL10stbi__get8P13stbi__context.exit45.cont
  call fastcc void @_ZL25stbi__pnm_skip_whitespaceP13stbi__contextPc(ptr noundef %0, ptr noundef %i.a)
  %i.cz = call fastcc noundef i32 @_ZL20stbi__pnm_getintegerP13stbi__contextPc(ptr noundef %0, ptr noundef %i.a) ; 2 uses
  br i1 %.not30, label %.cont, label %.else

.else:                                            ; preds = %bb.s
  store i32 %i.cz, ptr %2, align 4, !tbaa !23
  br label %.cont

.cont:                                            ; preds = %bb.s, %.else
  %i.da = icmp eq i32 %i.cz, 0
  br i1 %i.da, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.cont
  store ptr @.str.28, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %bb.x

bb.u:                                             ; preds = %.cont
  call fastcc void @_ZL25stbi__pnm_skip_whitespaceP13stbi__contextPc(ptr noundef %0, ptr noundef %i.a)
  %i.db = call fastcc noundef i32 @_ZL20stbi__pnm_getintegerP13stbi__contextPc(ptr noundef %0, ptr noundef %i.a) ; 2 uses
  %i.dc = icmp sgt i32 %i.db, 65535
  br i1 %i.dc, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store ptr @.str.71, ptr @_ZL22stbi__g_failure_reason, align 8, !tbaa !22
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.dd = icmp sgt i32 %i.db, 255
  %. = select i1 %i.dd, i32 16, i32 8
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.t, %bb.r, %_ZL10stbi__get8P13stbi__context.exit39.thread
  %.0 = phi i32 [ 0, %_ZL10stbi__get8P13stbi__context.exit39.thread ], [ 0, %bb.r ], [ 0, %bb.t ], [ 0, %bb.v ], [ %., %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZL25stbi__pnm_skip_whitespaceP13stbi__contextPc(ptr noundef nonnull %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 11 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 52 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 57 ; 4 uses
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge2.backedge, %bb.a
  %i.l = load ptr, ptr %i.b, align 8, !tbaa !34
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZL12stbi__at_eofP13stbi__context.exit, label %bb.b

bb.b:                                             ; preds = %.critedge2
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !97
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !28
  %i.o = tail call noundef i32 %i.m(ptr noundef %i.n), !inline_history !6
  %.not6.i = icmp eq i32 %i.o, 0
  br i1 %.not6.i, label %_ZL12stbi__at_eofP13stbi__context.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = load i32, ptr %i.a, align 8, !tbaa !30
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.critedge, label %_ZL12stbi__at_eofP13stbi__context.exit

_ZL12stbi__at_eofP13stbi__context.exit:           ; preds = %.critedge2, %bb.c
  %i.r = load ptr, ptr %i.e, align 8, !tbaa !33
  %i.s = load ptr, ptr %i.f, align 8, !tbaa !36
  %.not51 = icmp ult ptr %i.r, %i.s
  br i1 %.not51, label %_ZL12stbi__at_eofP13stbi__context.exit.thread, label %.critedge

_ZL12stbi__at_eofP13stbi__context.exit.thread:    ; preds = %bb.b, %_ZL12stbi__at_eofP13stbi__context.exit
  %i.t = load i8, ptr %1, align 1, !tbaa !35
  switch i8 %i.t, label %.critedge [
    i8 32, label %_ZL17stbi__pnm_isspacec.exit.thread
    i8 12, label %_ZL17stbi__pnm_isspacec.exit.thread
    i8 11, label %_ZL17stbi__pnm_isspacec.exit.thread
    i8 10, label %_ZL17stbi__pnm_isspacec.exit.thread
    i8 9, label %_ZL17stbi__pnm_isspacec.exit.thread
    i8 13, label %_ZL17stbi__pnm_isspacec.exit.thread
  ]

_ZL17stbi__pnm_isspacec.exit.thread:              ; preds = %_ZL12stbi__at_eofP13stbi__context.exit.thread, %_ZL12stbi__at_eofP13stbi__context.exit.thread, %_ZL12stbi__at_eofP13stbi__context.exit.thread, %_ZL12stbi__at_eofP13stbi__context.exit.thread, %_ZL12stbi__at_eofP13stbi__context.exit.thread, %_ZL12stbi__at_eofP13stbi__context.exit.thread
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !33   ; 3 uses
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.w = icmp ult ptr %i.u, %i.v
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZL17stbi__pnm_isspacec.exit.thread
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 1
  store ptr %i.x, ptr %i.e, align 8, !tbaa !33
  %i.y = load i8, ptr %i.u, align 1, !tbaa !35
  br label %_ZL10stbi__get8P13stbi__context.exit

bb.e:                                             ; preds = %_ZL17stbi__pnm_isspacec.exit.thread
  %i.z = load i32, ptr %i.a, align 8, !tbaa !30
  %.not.i19 = icmp eq i32 %i.z, 0
  br i1 %.not.i19, label %_ZL10stbi__get8P13stbi__context.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.b, align 8, !tbaa !34
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !28
  %i.ac = load i32, ptr %i.h, align 4, !tbaa !29
  %i.ad = tail call noundef i32 %i.aa(ptr noundef %i.ab, ptr noundef nonnull %i.g, i32 noundef %i.ac), !inline_history !5 ; 2 uses
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !33
end_hunk_3
