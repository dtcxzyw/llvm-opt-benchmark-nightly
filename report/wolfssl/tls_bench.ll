Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wolfssl/original/tls_bench?download=true
inline.NumInlined: 42
inline.NumDeleted: 17
begin_hunk_0_@bench_tls:bb.a
  %i.bx = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.bw, ptr noundef null, i32 noundef 10) #16, !inline_history !64
  %i.by = trunc i64 %i.bx to i32
  br label %.lr.ph430.backedge

bb.ak:                                            ; preds = %mygetopt.exit
  br label %.lr.ph430.backedge

bb.al:                                            ; preds = %mygetopt.exit
  %i.bz = load ptr, ptr @myoptarg, align 8, !tbaa !20
  %i.ca = tail call i64 @strtol(ptr noundef nonnull captures(none) %i.bz, ptr noundef null, i32 noundef 10) #16, !inline_history !64
  %i.cb = trunc i64 %i.ca to i32
  br label %.lr.ph430.backedge

bb.am:                                            ; preds = %mygetopt.exit
  br label %.lr.ph430.backedge

bb.an:                                            ; preds = %mygetopt.exit
  tail call fastcc void @Usage()
  br label %.critedge

mygetopt.exit.thread.sink.split:                  ; preds = %.thread1, %bb.i, %bb.k
  %.sink = phi ptr [ %i.af, %bb.k ], [ %i.x, %bb.i ], [ null, %.thread1 ]
  store ptr %.sink, ptr @myoptarg, align 8, !tbaa !20
  br label %mygetopt.exit.thread

mygetopt.exit.thread:                             ; preds = %mygetopt.exit, %mygetopt.exit.thread.sink.split, %bb.j
  store i32 0, ptr @myoptind, align 4, !tbaa !9
  %.not229 = icmp eq ptr %.0193417, null
  %i.cc = insertelement <4 x i32> poison, i32 %.0191418, i64 0
  %i.cd = insertelement <4 x i32> %i.cc, i32 %.0189419, i64 1
  %i.ce = insertelement <4 x i32> %i.cd, i32 %.0195416, i64 2
  %i.cf = insertelement <4 x i32> %i.ce, i32 %.0175426, i64 3 ; 2 uses
  br i1 %.not229, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %mygetopt.exit.thread.thread, %mygetopt.exit.thread
  %.0169302724 = phi i32 [ 0, %mygetopt.exit.thread.thread ], [ %.0169428, %mygetopt.exit.thread ]
  %.0171311722 = phi i32 [ 0, %mygetopt.exit.thread.thread ], [ %.0171427, %mygetopt.exit.thread ] ; 2 uses
  %.0177330718 = phi i32 [ 11112, %mygetopt.exit.thread.thread ], [ %.0177425, %mygetopt.exit.thread ]
  %.0179339716 = phi ptr [ @.str, %mygetopt.exit.thread.thread ], [ %.0179424, %mygetopt.exit.thread ]
  %.0181348714 = phi i32 [ 0, %mygetopt.exit.thread.thread ], [ %.0181423, %mygetopt.exit.thread ] ; 2 uses
  %.0183358712 = phi i32 [ 0, %mygetopt.exit.thread.thread ], [ %.0183422, %mygetopt.exit.thread ]
  %.0185367709 = phi i32 [ 0, %mygetopt.exit.thread.thread ], [ %.0185421, %mygetopt.exit.thread ]
  %.0187377707 = phi i32 [ 1, %mygetopt.exit.thread.thread ], [ %.0187420, %mygetopt.exit.thread ]
  %i.cg = phi <4 x i32> [ <i32 16384, i32 131072, i32 1, i32 0>, %mygetopt.exit.thread.thread ], [ %i.cf, %mygetopt.exit.thread ]
  %i.ch = tail call ptr @wolfSSL_Malloc(i64 noundef 4096) #16 ; 4 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %.critedge, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cj = tail call i32 @wolfSSL_get_ciphers(ptr noundef nonnull %i.ch, i32 noundef 4096) #16 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %mygetopt.exit.thread, %bb.ap
  %.0169302723 = phi i32 [ %.0169302724, %bb.ap ], [ %.0169428, %mygetopt.exit.thread ]
  %.0171311721 = phi i32 [ %.0171311722, %bb.ap ], [ %.0171427, %mygetopt.exit.thread ] ; 6 uses
  %.0177330717 = phi i32 [ %.0177330718, %bb.ap ], [ %.0177425, %mygetopt.exit.thread ] ; 2 uses
  %.0179339715 = phi ptr [ %.0179339716, %bb.ap ], [ %.0179424, %mygetopt.exit.thread ]
  %.0181348713 = phi i32 [ %.0181348714, %bb.ap ], [ %.0181423, %mygetopt.exit.thread ] ; 7 uses
  %.0183358711 = phi i32 [ %.0183358712, %bb.ap ], [ %.0183422, %mygetopt.exit.thread ] ; 3 uses
  %.0185367708 = phi i32 [ %.0185367709, %bb.ap ], [ %.0185421, %mygetopt.exit.thread ] ; 3 uses
  %.0187377706 = phi i32 [ %.0187377707, %bb.ap ], [ %.0187420, %mygetopt.exit.thread ]
  %.0201 = phi ptr [ %i.ch, %bb.ap ], [ %.0193417, %mygetopt.exit.thread ]
  %.0199 = phi ptr [ %i.ch, %bb.ap ], [ null, %mygetopt.exit.thread ] ; 5 uses
  %i.ck = phi <4 x i32> [ %i.cg, %bb.ap ], [ %i.cf, %mygetopt.exit.thread ]
  %.not230 = icmp eq i32 %.0169302723, 0          ; 4 uses
  br i1 %.not230, label %bb.bf, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cl = tail call ptr @wolfTLSv1_3_client_method() #16
  %i.cm = tail call ptr @wolfSSL_CTX_new(ptr noundef %i.cl) #16 ; 3 uses
  %.not255 = icmp eq ptr %i.cm, null              ; 2 uses
  br i1 %.not255, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.cn = tail call ptr @wolfSSL_new(ptr noundef nonnull %i.cm) #16 ; 2 uses
  %i.co = icmp eq ptr %i.cn, null
  %spec.select36 = sext i1 %i.co to i32
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.023 = phi ptr [ null, %bb.ar ], [ %i.cn, %bb.as ] ; 4 uses
  %.1256 = phi i32 [ -1, %bb.ar ], [ %spec.select36, %bb.as ] ; 3 uses
  %i.cp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @groups, i64 8), align 8, !tbaa !72
  %.not3137 = icmp eq ptr %i.cp, null
  br i1 %.not3137, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.at
  %.not34 = icmp eq i32 %.0185367708, 0
  br i1 %.not34, label %.lr.ph.split.us.split.us, label %.lr.ph.split.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph, %bb.ax
  %indvars.iv50 = phi i64 [ %indvars.iv.next51, %bb.ax ], [ 0, %.lr.ph ] ; 2 uses
  %.239.us.us = phi i32 [ %.4.us.us, %bb.ax ], [ %.1256, %.lr.ph ]
  %i.cq = getelementptr inbounds nuw [16 x i8], ptr @groups, i64 %indvars.iv50 ; 2 uses
  %i.cr = icmp eq i32 %.239.us.us, 0
  br i1 %i.cr, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %.lr.ph.split.us.split.us
  %i.cs = load i16, ptr %i.cq, align 16, !tbaa !73
  %i.ct = tail call i32 @wolfSSL_UseKeyShare(ptr noundef %.023, i16 noundef zeroext %i.cs) #16 ; 2 uses
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cv = and i32 %i.ct, -2
  %or.cond.us.us = icmp eq i32 %i.cv, -174
  br i1 %or.cond.us.us, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store i16 0, ptr %i.cq, align 16, !tbaa !73
  br label %bb.ax

bb.ax:                                            ; preds = %bb.au, %bb.aw, %bb.av, %.lr.ph.split.us.split.us
  %.4.us.us = phi i32 [ -1, %.lr.ph.split.us.split.us ], [ 0, %bb.aw ], [ -1, %bb.av ], [ 0, %bb.au ] ; 2 uses
  %indvars.iv.next51 = add nuw nsw i64 %indvars.iv50, 1 ; 2 uses
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr @groups, i64 %indvars.iv.next51
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !72
  %.not31.us.us = icmp eq ptr %i.cy, null
  br i1 %.not31.us.us, label %._crit_edge, label %.lr.ph.split.us.split.us, !llvm.loop !65

.lr.ph.split.split:                               ; preds = %.lr.ph, %bb.bb
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.bb ], [ 0, %.lr.ph ] ; 2 uses
  %i.cz = phi ptr [ %i.dj, %bb.bb ], [ getelementptr inbounds nuw (i8, ptr @groups, i64 8), %.lr.ph ]
  %.239 = phi i32 [ %.4258, %bb.bb ], [ %.1256, %.lr.ph ]
  %i.da = getelementptr inbounds nuw [16 x i8], ptr @groups, i64 %indvars.iv ; 2 uses
  %i.db = icmp eq i32 %.239, 0
  br i1 %i.db, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %.lr.ph.split.split
  %i.dc = load i16, ptr %i.da, align 16, !tbaa !73
  %i.dd = tail call i32 @wolfSSL_UseKeyShare(ptr noundef %.023, i16 noundef zeroext %i.dc) #16 ; 2 uses
  %i.de = icmp eq i32 %i.dd, 1
  br i1 %i.de, label %.sink.split, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.df = and i32 %i.dd, -2
  %or.cond257 = icmp eq i32 %i.df, -174
  br i1 %or.cond257, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i16 0, ptr %i.da, align 16, !tbaa !73
  br label %.sink.split

.sink.split:                                      ; preds = %bb.ay, %bb.ba
  %.str.51.sink = phi ptr [ @.str.52, %bb.ba ], [ @.str.51, %bb.ay ]
  %i.dg = load ptr, ptr %i.cz, align 8, !tbaa !72
  %i.dh = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) %.str.51.sink, ptr noundef %i.dg) ; 0 uses
  br label %bb.bb

bb.bb:                                            ; preds = %.sink.split, %bb.az, %.lr.ph.split.split
  %.4258 = phi i32 [ -1, %.lr.ph.split.split ], [ -1, %bb.az ], [ 0, %.sink.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.di = getelementptr inbounds nuw [16 x i8], ptr @groups, i64 %indvars.iv.next
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !72
  %.not31 = icmp eq ptr %i.dk, null
  br i1 %.not31, label %._crit_edge, label %.lr.ph.split.split, !llvm.loop !65

._crit_edge:                                      ; preds = %bb.bb, %bb.ax, %bb.at
  %.2.lcssa = phi i32 [ %.1256, %bb.at ], [ %.4.us.us, %bb.ax ], [ %.4258, %bb.bb ]
  %.not32 = icmp eq ptr %.023, null
  br i1 %.not32, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %._crit_edge
  tail call void @wolfSSL_free(ptr noundef nonnull %.023) #16
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %._crit_edge
  br i1 %.not255, label %SetupSupportedGroups.exit, label %bb.be

bb.be:                                            ; preds = %bb.bd
  tail call void @wolfSSL_CTX_free(ptr noundef nonnull %i.cm) #16
  br label %SetupSupportedGroups.exit

SetupSupportedGroups.exit:                        ; preds = %bb.bd, %bb.be
  %.not231 = icmp eq i32 %.2.lcssa, 0
  br i1 %.not231, label %bb.bf, label %.critedge

bb.bf:                                            ; preds = %SetupSupportedGroups.exit, %bb.aq
  %i.dl = icmp ne i32 %.0181348713, 0             ; 4 uses
  %.not1014 = icmp eq i32 %.0183358711, 0         ; 3 uses
  %i.dm = or i32 %.0181348713, %.0183358711
  %or.cond.not = icmp eq i32 %i.dm, 0
  %spec.select = select i1 %or.cond.not, i32 %.0187377706, i32 1 ; 8 uses
  %i.dn = sext i32 %spec.select to i64
  %i.do = mul nsw i64 %i.dn, 33368                ; 2 uses
  %i.dp = tail call ptr @wolfSSL_Malloc(i64 noundef %i.do) #16 ; 13 uses
  %i.dq = icmp eq ptr %i.dp, null
  br i1 %i.dq, label %.critedge, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dp, i8 0, i64 %i.do, i1 false)
  %i.dr = icmp eq i32 %.0171311721, 0
  %or.cond3.not = and i1 %i.dl, %i.dr
  br i1 %or.cond3.not, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ds = call fastcc i32 @SetupSocketAndListen(ptr noundef nonnull %i.b, i32 noundef %.0177330717)
  %.not232 = icmp eq i32 %i.ds, 0
  br i1 %.not232, label %bb.bi, label %bb.db

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.dt = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.3, i64 26, i64 1, ptr %i.dt) #18 ; 0 uses
  %.not236 = icmp eq i32 %.0185367708, 0          ; 4 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dp, i64 8 ; 2 uses
  %i.dv = icmp sgt i32 %spec.select, 0            ; 2 uses
  %i.dw = or i32 %.0181348713, %.0183358711
  %or.cond5.not = icmp eq i32 %i.dw, 0            ; 2 uses
  %i.dx = icmp slt i32 %spec.select, 1
  %i.dy = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ea = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ee = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 8
  %wide.trip.count = zext nneg i32 %spec.select to i64
  %wide.trip.count639 = zext nneg i32 %spec.select to i64
  %brmerge = or i1 %.not236, %i.dx
  %wide.trip.count644 = zext nneg i32 %spec.select to i64
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.eh = getelementptr inbounds nuw i8, ptr %2, i64 8
  %wide.trip.count649 = zext nneg i32 %spec.select to i64
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %.thread
  %.1202499 = phi ptr [ %.0201, %bb.bi ], [ %i.ix, %.thread ] ; 6 uses
  %.1208498 = phi i32 [ 0, %bb.bi ], [ %.6, %.thread ] ; 3 uses
  %i.ei = load i8, ptr %.1202499, align 1, !tbaa !70
  %.not234 = icmp eq i8 %i.ei, 0
  br i1 %.not234, label %.critedge, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ej = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.1202499, i32 noundef 58) #19 ; 3 uses
  %.not235 = icmp eq ptr %i.ej, null              ; 2 uses
  br i1 %.not235, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ek = ptrtoint ptr %i.ej to i64
  %i.el = ptrtoint ptr %.1202499 to i64
  %i.em = sub i64 %i.ek, %i.el
  %i.en = getelementptr inbounds i8, ptr %.1202499, i64 %i.em
  store i8 0, ptr %i.en, align 1, !tbaa !70
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk
  br i1 %.not236, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.eo = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.ep = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.eo, ptr noundef nonnull @.str.4, ptr noundef nonnull %.1202499) #17 ; 0 uses
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.eq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @groups, i64 8), align 8, !tbaa !72 ; 2 uses
  %.not237488 = icmp eq ptr %i.eq, null
  br i1 %.not237488, label %.thread, label %.lr.ph492

.lr.ph492:                                        ; preds = %bb.bo
  %i.er = load i32, ptr %i.b, align 4
  %.pre655 = load i16, ptr %i.du, align 8, !tbaa !31
  br label %bb.bp

bb.bp:                                            ; preds = %.lr.ph492, %bb.da
  %i.es = phi i16 [ %.pre655, %.lr.ph492 ], [ %i.it, %bb.da ] ; 2 uses
  %indvars.iv651.a = phi i64 [ 0, %.lr.ph492 ], [ %indvars.iv.next652, %bb.da ] ; 2 uses
  %i.et = phi ptr [ %i.eq, %.lr.ph492 ], [ %i.iw, %bb.da ]
  %.2209489 = phi i32 [ %.1208498, %.lr.ph492 ], [ %.5, %bb.da ] ; 4 uses
  %i.eu = getelementptr inbounds nuw [16 x i8], ptr @groups, i64 %indvars.iv651.a ; 2 uses
  %i.ev = icmp eq i16 %i.es, 0
  %spec.select249 = select i1 %i.ev, ptr @.str.5, ptr %i.et ; 4 uses
  br i1 %.not230, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ew = load i16, ptr %i.eu, align 16, !tbaa !73
  %i.ex = icmp eq i16 %i.ew, 0
  br i1 %i.ex, label %bb.da, label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  br i1 %i.dv, label %.lr.ph447, label %._crit_edge448.thread

.lr.ph447:                                        ; preds = %bb.br, %bb.cg
  %indvars.iv633 = phi i64 [ %indvars.iv.next634, %bb.cg ], [ 0, %bb.br ] ; 3 uses
  %.3210444 = phi i32 [ %.4, %bb.cg ], [ %.2209489, %bb.br ]
  %i.ey = getelementptr inbounds nuw [33368 x i8], ptr %i.dp, i64 %indvars.iv633 ; 18 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33360) %i.ez, i8 0, i64 33360, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store ptr %.0179339715, ptr %i.fa, align 8, !tbaa !32
  %i.fb = trunc nuw nsw i64 %indvars.iv633 to i32
  %i.fc = add i32 %.0177330717, %i.fb
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  store i32 %i.fc, ptr %i.fd, align 8, !tbaa !33
  store ptr %.1202499, ptr %i.ey, align 8, !tbaa !34
  br i1 %.not230, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %.lr.ph447
  %i.fe = load ptr, ptr %i.dp, align 8, !tbaa !34
  %i.ff = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.fe, ptr noundef nonnull dereferenceable(6) @.str.6, i64 noundef 5) #19
  %i.fg = icmp eq i32 %i.ff, 0
  br i1 %i.fg, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.fh = load i16, ptr %i.eu, align 16, !tbaa !73
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i16 %i.fh, ptr %i.fi, align 8, !tbaa !31
  br label %bb.bu

bb.bu:                                            ; preds = %.lr.ph447, %bb.bs, %bb.bt
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 28
  store <4 x i32> %i.ck, ptr %i.fj, align 4, !tbaa !9
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ey, i64 44
  store i32 %.0185367708, ptr %i.fk, align 4, !tbaa !35
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ey, i64 48
  store i32 %i.er, ptr %i.fl, align 8, !tbaa !36
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ey, i64 56
  store i32 -1, ptr %i.fm, align 8, !tbaa !37
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ey, i64 68
  store i32 -1, ptr %i.fn, align 4, !tbaa !38
  br i1 %.not1014, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ey, i64 33280
  store i32 1, ptr %i.fo, align 8, !tbaa !39
  %i.fp = call fastcc i32 @bench_tls_client(ptr noundef nonnull %i.ey)
  br label %bb.cg

bb.bw:                                            ; preds = %bb.bu
  br i1 %i.dl, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %i.fq = call fastcc i32 @bench_tls_server(ptr noundef nonnull %i.ey)
  br label %bb.cg

bb.by:                                            ; preds = %bb.bw
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ey, i64 76
  store i32 %.0171311721, ptr %i.fr, align 4, !tbaa !40
  %i.fs = getelementptr inbounds nuw i8, ptr %i.ey, i64 16584
  %i.ft = call i32 @wolfSSL_CondInit(ptr noundef nonnull %i.fs) #16 ; 3 uses
  %.not243 = icmp eq i32 %i.ft, 0
  br i1 %.not243, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.fu = tail call ptr @__errno_location() #20
  store i32 %i.ft, ptr %i.fu, align 4, !tbaa !9
  %i.fv = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.fw = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fv, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 2224, i32 noundef %i.ft, ptr noundef nonnull @.str.9) #17 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.10) #21
  unreachable

bb.ca:                                            ; preds = %bb.by
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ey, i64 33184
  %i.fy = call i32 @wolfSSL_CondInit(ptr noundef nonnull %i.fx) #16 ; 3 uses
  %.not244 = icmp eq i32 %i.fy, 0
  br i1 %.not244, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.fz = tail call ptr @__errno_location() #20
  store i32 %i.fy, ptr %i.fz, align 4, !tbaa !9
  %i.ga = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.gb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ga, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 2225, i32 noundef %i.fy, ptr noundef nonnull @.str.11) #17 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.10) #21
  unreachable

bb.cc:                                            ; preds = %bb.ca
  %i.gc = call i32 @wolfSSL_NewThreadNoJoin(ptr noundef nonnull @server_thread, ptr noundef nonnull %i.ey) #16 ; 3 uses
  %.not245 = icmp eq i32 %i.gc, 0
  br i1 %.not245, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.gd = tail call ptr @__errno_location() #20
  store i32 %i.gc, ptr %i.gd, align 4, !tbaa !9
  %i.ge = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.gf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ge, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 2228, i32 noundef %i.gc, ptr noundef nonnull @.str.12) #17 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.10) #21
  unreachable

bb.ce:                                            ; preds = %bb.cc
  %i.gg = call i32 @wolfSSL_NewThreadNoJoin(ptr noundef nonnull @client_thread, ptr noundef nonnull %i.ey) #16 ; 3 uses
  %.not246 = icmp eq i32 %i.gg, 0
  br i1 %.not246, label %bb.cg, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.gh = tail call ptr @__errno_location() #20
  store i32 %i.gg, ptr %i.gh, align 4, !tbaa !9
  %i.gi = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.gj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gi, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 2230, i32 noundef %i.gg, ptr noundef nonnull @.str.13) #17 ; 0 uses
  call fastcc void @err_sys(ptr noundef nonnull @.str.10) #21
  unreachable

bb.cg:                                            ; preds = %bb.ce, %bb.bv, %bb.bx
  %.4 = phi i32 [ %i.fp, %bb.bv ], [ %i.fq, %bb.bx ], [ %.3210444, %bb.ce ] ; 3 uses
  %indvars.iv.next634 = add nuw nsw i64 %indvars.iv633, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next634, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge448, label %.lr.ph447, !llvm.loop !66

._crit_edge448:                                   ; preds = %bb.cg
  br i1 %or.cond5.not, label %.lr.ph453.us, label %bb.cn
end_hunk_0
begin_hunk_1_@bench_tls:bb.a
.lr.ph453.us:                                     ; preds = %._crit_edge448, %.lr.ph453.us.backedge
  %indvars.iv636 = phi i64 [ %indvars.iv636.be, %.lr.ph453.us.backedge ], [ 0, %._crit_edge448 ] ; 2 uses
  %.0173451.us = phi i32 [ %.0173451.us.be, %.lr.ph453.us.backedge ], [ 1, %._crit_edge448 ]
  %i.gk = getelementptr inbounds nuw [33368 x i8], ptr %i.dp, i64 %indvars.iv636 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 33272
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !41
  %.not240.us = icmp eq i32 %i.gm, 0
  br i1 %.not240.us, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %.lr.ph453.us
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 16672
  %i.go = load i32, ptr %i.gn, align 8, !tbaa !42
  %.not241.us = icmp eq i32 %i.go, 0
  br i1 %.not241.us, label %bb.ci, label %bb.cl

bb.ci:                                            ; preds = %bb.ch, %.lr.ph453.us
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) @__const.bench_tls.tv, i64 16, i1 false)
  %i.gp = call i32 @select(i32 noundef 0, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef nonnull %3) #16
  %i.gq = icmp slt i32 %i.gp, 0
  br i1 %i.gq, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %bb.ci
  %i.gr = tail call ptr @__errno_location() #20
  %i.gs = load i32, ptr %i.gr, align 4, !tbaa !9
  %.not242.us = icmp eq i32 %i.gs, 4
  br i1 %.not242.us, label %bb.ck, label %.split.us

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #16
  br label %bb.cl

bb.cl:                                            ; preds = %bb.ck, %bb.ch
  %.1174.us = phi i32 [ %.0173451.us, %bb.ch ], [ 0, %bb.ck ] ; 2 uses
  %indvars.iv.next637 = add nuw nsw i64 %indvars.iv636, 1 ; 2 uses
  %exitcond640.not = icmp eq i64 %indvars.iv.next637, %wide.trip.count639
  br i1 %exitcond640.not, label %._crit_edge454.us, label %.lr.ph453.us.backedge

.lr.ph453.us.backedge:                            ; preds = %bb.cl, %._crit_edge454.us
  %indvars.iv636.be = phi i64 [ %indvars.iv.next637, %bb.cl ], [ 0, %._crit_edge454.us ]
  %.0173451.us.be = phi i32 [ %.1174.us, %bb.cl ], [ 1, %._crit_edge454.us ]
  br label %.lr.ph453.us

._crit_edge454.us:                                ; preds = %bb.cl
  %.not238.us = icmp eq i32 %.1174.us, 0
  br i1 %.not238.us, label %.lr.ph453.us.backedge, label %.split457.us

.split.us:                                        ; preds = %bb.cj
  call fastcc void @err_sys(ptr noundef nonnull @.str.14) #21
  unreachable

.split457.us:                                     ; preds = %._crit_edge454.us, %._crit_edge448.thread
  %.3210.lcssa728730 = phi i32 [ %.2209489, %._crit_edge448.thread ], [ %.4, %._crit_edge454.us ] ; 2 uses
  br i1 %.not236, label %.critedge251, label %bb.cm

bb.cm:                                            ; preds = %.split457.us
  %i.gt = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite239 = call i64 @fwrite(ptr nonnull @.str.15, i64 18, i64 1, ptr %i.gt) #18 ; 0 uses
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %._crit_edge448
  %.3210.lcssa727 = phi i32 [ %.4, %._crit_edge448 ], [ %.3210.lcssa728730, %bb.cm ] ; 2 uses
  br i1 %brmerge, label %.critedge251, label %.lr.ph459

.lr.ph459:                                        ; preds = %bb.cn, %bb.cr
  %indvars.iv641 = phi i64 [ %indvars.iv.next642, %bb.cr ], [ 0, %bb.cn ] ; 3 uses
  %i.gu = getelementptr inbounds nuw [33368 x i8], ptr %i.dp, i64 %indvars.iv641 ; 4 uses
  %i.gv = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.gw = trunc nuw nsw i64 %indvars.iv641 to i32
  %i.gx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gv, ptr noundef nonnull @.str.16, i32 noundef %i.gw) #17 ; 0 uses
  br i1 %.not1014, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %.lr.ph459
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 33288
  %i.gz = load ptr, ptr %i.gu, align 8, !tbaa !34
  call fastcc void @print_stats(ptr noundef %i.gy, ptr noundef nonnull @.str.17, ptr noundef %i.gz, ptr noundef nonnull %spec.select249, i32 noundef 1)
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.lr.ph459
  br i1 %i.dl, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gu, i64 33328
  %i.hb = load ptr, ptr %i.gu, align 8, !tbaa !34
  call fastcc void @print_stats(ptr noundef %i.ha, ptr noundef nonnull @.str.18, ptr noundef %i.hb, ptr noundef nonnull %spec.select249, i32 noundef 1)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cp, %bb.cq
  %indvars.iv.next642 = add nuw nsw i64 %indvars.iv641, 1 ; 2 uses
  %exitcond645.not = icmp eq i64 %indvars.iv.next642, %wide.trip.count644
  br i1 %exitcond645.not, label %.critedge251, label %.lr.ph459, !llvm.loop !67

.critedge251:                                     ; preds = %bb.cr, %bb.cn, %.split457.us
  %.3210.lcssa726 = phi i32 [ %.3210.lcssa728730, %.split457.us ], [ %.3210.lcssa727, %bb.cn ], [ %.3210.lcssa727, %bb.cr ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eg, i8 0, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, i8 0, i64 32, i1 false)
  br i1 %i.dv, label %.lr.ph464, label %bb.cs

.lr.ph464:                                        ; preds = %.critedge251, %.lr.ph464
  %indvars.iv646 = phi i64 [ %indvars.iv.next647, %.lr.ph464 ], [ 0, %.critedge251 ] ; 2 uses
  %i.hc = phi i32 [ %i.ie, %.lr.ph464 ], [ 0, %.critedge251 ]
  %i.hd = phi i32 [ %i.ib, %.lr.ph464 ], [ 0, %.critedge251 ]
  %i.he = phi <2 x double> [ %i.hs, %.lr.ph464 ], [ zeroinitializer, %.critedge251 ]
  %i.hf = phi <2 x double> [ %i.ig, %.lr.ph464 ], [ zeroinitializer, %.critedge251 ]
  %i.hg = phi <2 x i32> [ %i.hu, %.lr.ph464 ], [ zeroinitializer, %.critedge251 ]
  %i.hh = phi <2 x double> [ %i.ii, %.lr.ph464 ], [ zeroinitializer, %.critedge251 ]
  %i.hi = phi <2 x i32> [ %i.hw, %.lr.ph464 ], [ zeroinitializer, %.critedge251 ]
  %i.hj = getelementptr inbounds nuw [33368 x i8], ptr %i.dp, i64 %indvars.iv646 ; 8 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 33328
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 33352
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hj, i64 33288
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 33312
  %i.ho = load double, ptr %i.hk, align 8, !tbaa !43
  %i.hp = load double, ptr %i.hm, align 8, !tbaa !44
  %i.hq = insertelement <2 x double> poison, double %i.hp, i64 0
  %i.hr = insertelement <2 x double> %i.hq, double %i.ho, i64 1
  %i.hs = fadd <2 x double> %i.hr, %i.he          ; 2 uses
  %i.ht = load <2 x i32>, ptr %i.hl, align 8, !tbaa !9
  %i.hu = add nsw <2 x i32> %i.hg, %i.ht          ; 2 uses
  %i.hv = load <2 x i32>, ptr %i.hn, align 8, !tbaa !9
  %i.hw = add nsw <2 x i32> %i.hi, %i.hv          ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hj, i64 33336
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hj, i64 33296
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hj, i64 33360
  %i.ia = load i32, ptr %i.hz, align 8, !tbaa !45
  %i.ib = add nsw i32 %i.hd, %i.ia                ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hj, i64 33320
  %i.id = load i32, ptr %i.ic, align 8, !tbaa !46
  %i.ie = add nsw i32 %i.hc, %i.id                ; 2 uses
  %i.if = load <2 x double>, ptr %i.hx, align 8, !tbaa !47
  %i.ig = fadd <2 x double> %i.if, %i.hf          ; 2 uses
  %i.ih = load <2 x double>, ptr %i.hy, align 8, !tbaa !47
  %i.ii = fadd <2 x double> %i.ih, %i.hh          ; 2 uses
  %indvars.iv.next647 = add nuw nsw i64 %indvars.iv646, 1 ; 2 uses
  %exitcond650.not = icmp eq i64 %indvars.iv.next647, %wide.trip.count649
  br i1 %exitcond650.not, label %._crit_edge465, label %.lr.ph464, !llvm.loop !68

._crit_edge465:                                   ; preds = %.lr.ph464
  store <2 x i32> %i.hu, ptr %i.dy, align 8, !tbaa !9
  store <2 x i32> %i.hw, ptr %i.dz, align 8, !tbaa !9
  store i32 %i.ib, ptr %i.ec, align 8, !tbaa !74
  store i32 %i.ie, ptr %i.ed, align 8, !tbaa !74
  store <2 x double> %i.ig, ptr %i.ea, align 8, !tbaa !47
  store <2 x double> %i.ii, ptr %i.eb, align 8, !tbaa !47
  br label %bb.cs

bb.cs:                                            ; preds = %.critedge251.thread, %._crit_edge465, %.critedge251
  %.3210.lcssa726735 = phi i32 [ %.3210.lcssa726, %._crit_edge465 ], [ %.3210.lcssa726, %.critedge251 ], [ %.2209489, %.critedge251.thread ] ; 3 uses
  %i.ij = phi <2 x double> [ %i.hs, %._crit_edge465 ], [ zeroinitializer, %.critedge251 ], [ zeroinitializer, %.critedge251.thread ] ; 2 uses
  %i.ik = extractelement <2 x double> %i.ij, i64 1
  store double %i.ik, ptr %1, align 8
  %i.il = extractelement <2 x double> %i.ij, i64 0
  store double %i.il, ptr %2, align 8
  %i.im = load ptr, ptr @stderr, align 8, !tbaa !22 ; 2 uses
  br i1 %.not236, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.in = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.im, ptr noundef nonnull @.str.19, i32 noundef %spec.select) #17 ; 0 uses
  br label %bb.cy

bb.cu:                                            ; preds = %bb.cs
  %i.io = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.im, ptr noundef nonnull @.str.20, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.30, ptr noundef nonnull @.str.31) #17 ; 0 uses
  br i1 %.not1014, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.ip = load ptr, ptr %i.dp, align 8, !tbaa !34
  call fastcc void @print_stats(ptr noundef %2, ptr noundef nonnull @.str.17, ptr noundef %i.ip, ptr noundef nonnull %spec.select249, i32 noundef 0)
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  br i1 %i.dl, label %bb.cy, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.iq = load ptr, ptr %i.dp, align 8, !tbaa !34
  call fastcc void @print_stats(ptr noundef %1, ptr noundef nonnull @.str.18, ptr noundef %i.iq, ptr noundef nonnull %spec.select249, i32 noundef 0)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cw, %bb.cx, %bb.ct
  br i1 %.not230, label %.thread, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.ir = load i16, ptr %i.du, align 8, !tbaa !31 ; 2 uses
  %i.is = icmp eq i16 %i.ir, 0
  br i1 %i.is, label %.thread, label %bb.da

bb.da:                                            ; preds = %bb.bq, %bb.cz
  %i.it = phi i16 [ %i.ir, %bb.cz ], [ %i.es, %bb.bq ]
  %.5 = phi i32 [ %.3210.lcssa726735, %bb.cz ], [ %.2209489, %bb.bq ] ; 2 uses
  %indvars.iv.next652 = add nuw nsw i64 %indvars.iv651.a, 1 ; 2 uses
  %i.iu = getelementptr inbounds nuw [16 x i8], ptr @groups, i64 %indvars.iv.next652
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 8
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !72 ; 2 uses
  %.not237 = icmp eq ptr %i.iw, null
  br i1 %.not237, label %.thread, label %bb.bp, !llvm.loop !69

.thread:                                          ; preds = %bb.da, %bb.cy, %bb.cz, %bb.bo
  %.6 = phi i32 [ %.1208498, %bb.bo ], [ %.3210.lcssa726735, %bb.cy ], [ %.3210.lcssa726735, %bb.cz ], [ %.5, %bb.da ] ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ej, i64 1
  br i1 %.not235, label %.critedge, label %bb.bj

.critedge:                                        ; preds = %bb.bj, %.thread, %bb.bf, %SetupSupportedGroups.exit, %bb.ao, %bb.an, %bb.ah, %ShowCiphers.exit, %mygetopt.exit.thread262
  %.0181359 = phi i32 [ %.0181423, %bb.an ], [ %.0181423, %mygetopt.exit.thread262 ], [ %.0181423, %ShowCiphers.exit ], [ %.0181423, %bb.ah ], [ %.0181348713, %SetupSupportedGroups.exit ], [ %.0181348714, %bb.ao ], [ %.0181348713, %bb.bf ], [ %.0181348713, %.thread ], [ %.0181348713, %bb.bj ]
  %.0171322 = phi i32 [ %.0171427, %bb.an ], [ %.0171427, %mygetopt.exit.thread262 ], [ %.0171427, %ShowCiphers.exit ], [ %.0171427, %bb.ah ], [ %.0171311721, %SetupSupportedGroups.exit ], [ %.0171311722, %bb.ao ], [ %.0171311721, %bb.bf ], [ %.0171311721, %.thread ], [ %.0171311721, %bb.bj ]
  %.7 = phi i32 [ 2, %bb.an ], [ 0, %mygetopt.exit.thread262 ], [ 0, %ShowCiphers.exit ], [ 2, %bb.ah ], [ 0, %SetupSupportedGroups.exit ], [ 0, %bb.ao ], [ -125, %bb.bf ], [ %.1208498, %bb.bj ], [ %.6, %.thread ] ; 2 uses
  %.0206 = phi ptr [ null, %bb.an ], [ null, %mygetopt.exit.thread262 ], [ null, %ShowCiphers.exit ], [ null, %bb.ah ], [ null, %SetupSupportedGroups.exit ], [ null, %bb.ao ], [ null, %bb.bf ], [ %i.dp, %.thread ], [ %i.dp, %bb.bj ] ; 2 uses
  %.1200 = phi ptr [ null, %bb.an ], [ null, %mygetopt.exit.thread262 ], [ null, %ShowCiphers.exit ], [ null, %bb.ah ], [ %.0199, %SetupSupportedGroups.exit ], [ null, %bb.ao ], [ %.0199, %bb.bf ], [ %.0199, %.thread ], [ %.0199, %bb.bj ] ; 2 uses
  %i.iy = icmp eq i32 %.0181359, 0
  %i.iz = icmp ne i32 %.0171322, 0
  %or.cond7 = or i1 %i.iy, %i.iz
  br i1 %or.cond7, label %CloseAndCleanupListenSocket.exit, label %bb.db

bb.db:                                            ; preds = %bb.bh, %.critedge
  %.1200275 = phi ptr [ %.1200, %.critedge ], [ %.0199, %bb.bh ] ; 2 uses
  %.0206273 = phi ptr [ %.0206, %.critedge ], [ %i.dp, %bb.bh ] ; 2 uses
  %.7271 = phi i32 [ %.7, %.critedge ], [ -1, %bb.bh ] ; 2 uses
  %i.ja = load i32, ptr %i.b, align 4, !tbaa !9   ; 2 uses
  %.not259 = icmp eq i32 %i.ja, -1
  br i1 %.not259, label %CloseAndCleanupListenSocket.exit, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.jb = call i32 @close(i32 noundef %i.ja) #16  ; 0 uses
  store i32 -1, ptr %i.b, align 4, !tbaa !9
  br label %CloseAndCleanupListenSocket.exit

CloseAndCleanupListenSocket.exit:                 ; preds = %bb.dc, %bb.db, %.critedge
  %.1200276 = phi ptr [ %.1200, %.critedge ], [ %.1200275, %bb.db ], [ %.1200275, %bb.dc ] ; 2 uses
  %.0206274 = phi ptr [ %.0206, %.critedge ], [ %.0206273, %bb.db ], [ %.0206273, %bb.dc ] ; 2 uses
  %.7272 = phi i32 [ %.7, %.critedge ], [ %.7271, %bb.db ], [ %.7271, %bb.dc ] ; 2 uses
  %i.jc = call i32 @wolfSSL_Cleanup() #16         ; 0 uses
  %.not247 = icmp eq ptr %.0206274, null
  br i1 %.not247, label %bb.de, label %bb.dd

bb.dd:                                            ; preds = %CloseAndCleanupListenSocket.exit
  call void @wolfSSL_Free(ptr noundef nonnull %.0206274) #16
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %CloseAndCleanupListenSocket.exit
  %.not248 = icmp eq ptr %.1200276, null
  br i1 %.not248, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  call void @wolfSSL_Free(ptr noundef nonnull %.1200276) #16
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  br i1 %.not, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.7272, ptr %i.jd, align 8, !tbaa !18
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  ret i32 %.7272
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @wolfSSL_Init() local_unnamed_addr #2

; Function Attrs: cold nofree nounwind uwtable
define internal fastcc void @Usage() unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite = tail call i64 @fwrite(ptr nonnull @.str.34, i64 61, i64 1, ptr %i.a) #18 ; 0 uses
  %i.b = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite1 = tail call i64 @fwrite(ptr nonnull @.str.35, i64 35, i64 1, ptr %i.b) #18 ; 0 uses
  %i.c = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite2 = tail call i64 @fwrite(ptr nonnull @.str.36, i64 62, i64 1, ptr %i.c) #18 ; 0 uses
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite3 = tail call i64 @fwrite(ptr nonnull @.str.37, i64 62, i64 1, ptr %i.d) #18 ; 0 uses
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.f = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str) #17 ; 0 uses
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str.39, i32 noundef 11112) #17 ; 0 uses
  %i.i = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite4 = tail call i64 @fwrite(ptr nonnull @.str.40, i64 46, i64 1, ptr %i.i) #18 ; 0 uses
  %i.j = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite5 = tail call i64 @fwrite(ptr nonnull @.str.41, i64 27, i64 1, ptr %i.j) #18 ; 0 uses
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite6 = tail call i64 @fwrite(ptr nonnull @.str.42, i64 70, i64 1, ptr %i.k) #18 ; 0 uses
  %i.l = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite7 = tail call i64 @fwrite(ptr nonnull @.str.43, i64 44, i64 1, ptr %i.l) #18 ; 0 uses
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.n = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.44, i32 noundef 1) #17 ; 0 uses
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.p = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.45, i32 noundef 16384) #17 ; 0 uses
  %i.q = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.r = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.q, ptr noundef nonnull @.str.46, i32 noundef 131072) #17 ; 0 uses
  %i.s = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite8 = tail call i64 @fwrite(ptr nonnull @.str.47, i64 32, i64 1, ptr %i.s) #18 ; 0 uses
  %i.t = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.u = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.t, ptr noundef nonnull @.str.48, i32 noundef 1) #17 ; 0 uses
  %i.v = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite9 = tail call i64 @fwrite(ptr nonnull @.str.49, i64 41, i64 1, ptr %i.v) #18 ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

declare ptr @wolfSSL_Malloc(i64 noundef) local_unnamed_addr #2

declare i32 @wolfSSL_get_ciphers(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @SetupSocketAndListen(ptr nofree noundef captures(none) initializes((0, 4)) %0, i32 noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.sockaddr_in, align 4        ; 7 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #16
  store i32 1, ptr %i.a, align 4, !tbaa !9
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 4
  store i16 2, ptr %2, align 4, !tbaa !50
  %i.c = trunc i32 %1 to i16
  %rev.i = tail call noundef i16 @llvm.bswap.i16(i16 %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i16 %rev.i, ptr %i.d, align 2, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 0, ptr %i.e, align 4, !tbaa !52
  %i.f = tail call i32 @socket(i32 noundef 2, i32 noundef 1, i32 noundef 0) #16 ; 3 uses
  store i32 %i.f, ptr %0, align 4, !tbaa !9
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite8 = tail call i64 @fwrite(ptr nonnull @.str.53, i64 35, i64 1, ptr %i.h) #18 ; 0 uses
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.i = call i32 @setsockopt(i32 noundef %i.f, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.a, i32 noundef 4) #16
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite7 = call i64 @fwrite(ptr nonnull @.str.54, i64 31, i64 1, ptr %i.k) #18 ; 0 uses
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.l = load i32, ptr %0, align 4, !tbaa !9
  %i.m = call i32 @bind(i32 noundef %i.l, ptr noundef nonnull %2, i32 noundef 16) #16
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite6 = call i64 @fwrite(ptr nonnull @.str.55, i64 22, i64 1, ptr %i.o) #18 ; 0 uses
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.p = load i32, ptr %0, align 4, !tbaa !9
  %i.q = call i32 @listen(i32 noundef %i.p, i32 noundef 5) #16
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite = call i64 @fwrite(ptr nonnull @.str.56, i64 24, i64 1, ptr %i.r) #18 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.f, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ -1, %bb.f ], [ -1, %bb.h ], [ 0, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret i32 %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define internal fastcc i32 @bench_tls_client(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timeval, align 8            ; 5 uses
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %3 = alloca %struct.timeval, align 8            ; 5 uses
  %4 = alloca %struct.timeval, align 8            ; 5 uses
  %5 = alloca %struct.timeval, align 8            ; 5 uses
  %6 = alloca %struct.timeval, align 8            ; 5 uses
  %7 = alloca %struct.timeval, align 8            ; 5 uses
  %8 = alloca %struct.sockaddr_in, align 4        ; 7 uses
  %9 = alloca %struct.timeval, align 8            ; 4 uses
  %10 = alloca %struct.timeval, align 8           ; 5 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !34
  %i.b = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(6) @.str.6, i64 noundef 5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #16
  %i.c = call i32 @gettimeofday(ptr noundef nonnull %10, ptr noundef null) #16
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %gettime_secs.exit

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @stderr, align 8, !tbaa !22
  %i.f = tail call ptr @__errno_location() #20
  %i.g = load i32, ptr %i.f, align 4, !tbaa !9
  %i.h = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.e, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.8, i32 noundef 444, i32 noundef %i.g, ptr noundef nonnull @.str.100) #17 ; 0 uses
  tail call fastcc void @err_sys(ptr noundef nonnull @.str.101) #21
  unreachable

gettime_secs.exit:                                ; preds = %bb.a
  %i.i = icmp eq i32 %i.b, 0
  %i.j = load i64, ptr %10, align 8, !tbaa !55
  %i.k = sitofp i64 %i.j to double
  %i.l = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !56
  %i.n = sitofp i64 %i.m to double
  %i.o = fdiv double %i.n, 1.000000e+06
  %i.p = fadd double %i.o, %i.k
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %gettime_secs.exit
  %i.q = tail call ptr @wolfTLSv1_3_client_method() #16
  br label %bb.e

bb.d:                                             ; preds = %gettime_secs.exit
  %i.r = tail call ptr @wolfTLSv1_2_client_method() #16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink = phi ptr [ %i.r, %bb.d ], [ %i.q, %bb.c ]
  %i.s = tail call ptr @wolfSSL_CTX_new(ptr noundef %.sink) #16 ; 9 uses
  %i.t = icmp eq ptr %i.s, null                   ; 2 uses
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !22
  %fwrite174 = tail call i64 @fwrite(ptr nonnull @.str.85, i64 19, i64 1, ptr %i.u) #18 ; 0 uses
  br label %.thread200

bb.g:                                             ; preds = %bb.e
  %i.v = load ptr, ptr %0, align 8, !tbaa !34
  %i.w = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.v, ptr noundef nonnull dereferenceable(1) @.str.86) #19
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = tail call i32 @wolfSSL_CTX_load_verify_buffer(ptr noundef nonnull %i.s, ptr noundef nonnull @ca_ecc_cert_der_256, i64 noundef 664, i32 noundef 2) #16
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.y = tail call i32 @wolfSSL_CTX_load_verify_buffer(ptr noundef nonnull %i.s, ptr noundef nonnull @ca_cert_der_2048, i64 noundef 1283, i32 noundef 2) #16
  br label %bb.j

end_hunk_1
