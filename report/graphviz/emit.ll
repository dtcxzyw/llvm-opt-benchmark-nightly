Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/emit?download=true
inline.NumInlined: 362
inline.NumDeleted: 122
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 9
begin_hunk_0_@emit_graph:bb.a
  %i.cn = tail call noalias ptr @strdup(ptr noundef nonnull readonly %i.ck) #27 ; 3 uses
  %i.co = icmp eq ptr %i.cn, null
  br i1 %i.co, label %bb.ah, label %gv_strdup.exit93.i

bb.ah:                                            ; preds = %bb.ag
  %i.cp = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.cq = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ck) #31
  %i.cr = add i64 %i.cq, 1
  %i.cs = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.cp, ptr noundef nonnull @.str.45, i64 noundef %i.cr) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

gv_strdup.exit93.i:                               ; preds = %bb.ag
  %i.ct = tail call ptr @strtok(ptr noundef nonnull %i.cn, ptr noundef nonnull @.str.48) #27 ; 2 uses
  %.not8898.i = icmp eq ptr %i.ct, null
  br i1 %.not8898.i, label %._crit_edge101.i, label %.lr.ph100.i

.lr.ph100.i:                                      ; preds = %gv_strdup.exit93.i, %bb.aj
  %.199.i = phi ptr [ %i.cv, %bb.aj ], [ %i.ct, %gv_strdup.exit93.i ] ; 2 uses
  %i.cu = load i8, ptr %.199.i, align 1, !tbaa !14
  %.not91.i = icmp eq i8 %i.cu, 0
  br i1 %.not91.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph100.i
  tail call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef nonnull %.199.i) #27
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph100.i
  %i.cv = tail call ptr @strtok(ptr noundef null, ptr noundef nonnull @.str.48) #27 ; 2 uses
  %.not88.i = icmp eq ptr %i.cv, null
  br i1 %.not88.i, label %._crit_edge101.i, label %.lr.ph100.i, !llvm.loop !253

._crit_edge101.i:                                 ; preds = %bb.aj, %gv_strdup.exit93.i
  tail call void @free(ptr noundef %i.cn) #27
  br label %bb.al

bb.ak:                                            ; preds = %bb.af
  tail call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef nonnull %i.ck) #27
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %._crit_edge101.i, %bb.ae, %.lr.ph105.i
  %i.cw = tail call ptr @agget(ptr noundef nonnull %.060103.i, ptr noundef nonnull @.str.56) #27 ; 3 uses
  %.not89.i = icmp eq ptr %i.cw, null
  br i1 %.not89.i, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !14
  %.not90.i = icmp eq i8 %i.cx, 0
  br i1 %.not90.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  tail call void @gvrender_set_pencolor(ptr noundef %0, ptr noundef nonnull %i.cw) #27
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al
  %i.cy = tail call ptr @agnxtout(ptr noundef %1, ptr noundef nonnull %.060103.i) #27 ; 2 uses
  %.not84.i = icmp eq ptr %i.cy, null
  br i1 %.not84.i, label %._crit_edge106.i, label %.lr.ph105.i, !llvm.loop !254

._crit_edge106.i:                                 ; preds = %bb.ao, %bb.ad
  %i.cz = tail call ptr @agnxtnode(ptr noundef %1, ptr noundef nonnull %.061108.i) #27 ; 2 uses
  %.not73.i = icmp eq ptr %i.cz, null
  br i1 %.not73.i, label %emit_colors.exit, label %.lr.ph110.i, !llvm.loop !255

emit_colors.exit:                                 ; preds = %._crit_edge106.i, %bb.m, %emit_begin_graph.exit
  %i.da = tail call ptr @agfstnode(ptr noundef %1) #27 ; 2 uses
  %.not55298 = icmp eq ptr %i.da, null
  br i1 %.not55298, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %emit_colors.exit, %.lr.ph
  %.0299 = phi ptr [ %i.de, %.lr.ph ], [ %i.da, %emit_colors.exit ] ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.0299, i64 16
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !87
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 160
  store i8 0, ptr %i.dd, align 8, !tbaa !155
  %i.de = tail call ptr @agnxtnode(ptr noundef %1, ptr noundef nonnull %.0299) #27 ; 2 uses
  %.not55 = icmp eq ptr %i.de, null
  br i1 %.not55, label %._crit_edge, label %.lr.ph, !llvm.loop !256

._crit_edge:                                      ; preds = %.lr.ph, %emit_colors.exit
  %i.df = load ptr, ptr %0, align 8, !tbaa !70    ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 496
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !156 ; 6 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 7 uses
  store i32 %i.dh, ptr %i.di, align 4, !tbaa !157
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 504
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !158 ; 5 uses
  %.not.i57 = icmp eq ptr %i.dk, null
  br i1 %.not.i57, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %._crit_edge
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 4
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !47
  %i.dn = icmp sgt i32 %i.dm, 1
  br i1 %i.dn, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.do = load i32, ptr %i.c, align 8, !tbaa !68
  %i.dp = and i32 %i.do, 64
  %.not20.i = icmp eq i32 %i.dp, 0
  br i1 %.not20.i, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !159
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.57, ptr noundef %i.dr) #27
  %i.ds = load i32, ptr %i.di, align 4, !tbaa !157
  %i.dt = add nsw i32 %i.ds, 1
  %i.du = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store i32 %i.dt, ptr %i.du, align 4, !tbaa !47
  %.val304.pre.pre = load i32, ptr %i.di, align 4, !tbaa !157
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ap
  %.val304.pre = phi i32 [ %.val304.pre.pre, %bb.ar ], [ %i.dh, %bb.aq ], [ %i.dh, %bb.ap ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dw = load i32, ptr %i.dl, align 4, !tbaa !47
  br label %firstlayer.exit

bb.at:                                            ; preds = %._crit_edge
  %i.dx = icmp sgt i32 %i.dh, 1
  br i1 %i.dx, label %bb.au, label %firstlayer.exit

bb.au:                                            ; preds = %bb.at
  %i.dy = load i32, ptr %i.c, align 8, !tbaa !68
  %i.dz = and i32 %i.dy, 64
  %.not19.i = icmp eq i32 %i.dz, 0
  br i1 %.not19.i, label %firstlayer.exit.thread, label %firstlayer.exit

firstlayer.exit.thread:                           ; preds = %bb.au
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !159
  tail call void (ptr, ...) @agwarningf(ptr noundef nonnull @.str.57, ptr noundef %i.eb) #27
  store i32 1, ptr %i.di, align 4, !tbaa !157
  store i32 1, ptr %i.ag, align 8, !tbaa !103
  br label %.lr.ph308

firstlayer.exit:                                  ; preds = %bb.as, %bb.at, %bb.au
  %.val304 = phi i32 [ %.val304.pre, %bb.as ], [ %i.dh, %bb.at ], [ %i.dh, %bb.au ]
  %.sink.i = phi i32 [ %i.dw, %bb.as ], [ 1, %bb.at ], [ 1, %bb.au ] ; 2 uses
  %storemerge.i = phi ptr [ %i.dv, %bb.as ], [ null, %bb.at ], [ null, %bb.au ]
  store i32 %.sink.i, ptr %i.ag, align 8, !tbaa !103
  %.not125306 = icmp sgt i32 %.sink.i, %.val304
  br i1 %.not125306, label %._crit_edge309, label %.lr.ph308

.lr.ph308:                                        ; preds = %firstlayer.exit.thread, %firstlayer.exit
  %storemerge.i570 = phi ptr [ null, %firstlayer.exit.thread ], [ %storemerge.i, %firstlayer.exit ]
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 324 ; 9 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 300 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 292 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %.phi.trans.insert183.i = getelementptr inbounds nuw i8, ptr %4, i64 31 ; 11 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 10 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 3 uses
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 3 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 9 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 3 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fa = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 308
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 304
  br label %bb.av

bb.av:                                            ; preds = %.lr.ph308, %nextlayer.exit
  %.0122307 = phi ptr [ %storemerge.i570, %.lr.ph308 ], [ %.1, %nextlayer.exit ] ; 3 uses
  %i.fg = load ptr, ptr %0, align 8, !tbaa !70
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 504
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !158 ; 2 uses
  %.not.i58 = icmp eq ptr %i.fi, null
  %.0.in.i = select i1 %.not.i58, ptr %i.di, ptr %i.fi
  %.0.i = load i32, ptr %.0.in.i, align 4, !tbaa !47
  %i.fj = icmp sgt i32 %.0.i, 1
  br i1 %i.fj, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  call void @gvrender_begin_layer(ptr noundef nonnull %0) #27
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %i.fk = load i64, ptr %i.ed, align 4, !tbaa !47 ; 3 uses
  store i64 %i.fk, ptr %i.ec, align 4, !tbaa !47
  %i.fl = trunc i64 %i.fk to i32                  ; 2 uses
  %i.fm = icmp sgt i32 %i.fl, -1
  br i1 %i.fm, label %.lr.ph301, label %validpage.exit.thread

.lr.ph301:                                        ; preds = %bb.ax, %nextpage.exit
  %.pre.i.i483.in.in = phi i64 [ %.pre.i.i484.in.in, %nextpage.exit ], [ %i.fk, %bb.ax ] ; 2 uses
  %i.fn = phi i32 [ %16, %nextpage.exit ], [ %i.fl, %bb.ax ] ; 3 uses
  %.pre.i.i483.in = lshr i64 %.pre.i.i483.in.in, 32 ; 2 uses
  %.pre.i.i483 = trunc nuw i64 %.pre.i.i483.in to i32 ; 3 uses
  %i.fo = load i32, ptr %i.ee, align 4, !tbaa !160
  %i.fp = icmp slt i32 %i.fn, %i.fo
  %i.fq = icmp sgt i64 %.pre.i.i483.in.in, -1
  %or.cond758 = select i1 %i.fp, i1 %i.fq, i1 false
  br i1 %or.cond758, label %validpage.exit, label %validpage.exit.thread

validpage.exit:                                   ; preds = %.lr.ph301
  %i.fr = load i32, ptr %i.eg, align 8, !tbaa !161
  %5 = icmp sgt i32 %i.fr, %.pre.i.i483
  br i1 %5, label %bb.ay, label %validpage.exit.thread

bb.ay:                                            ; preds = %validpage.exit
  %i.fs = load ptr, ptr %i.al, align 8, !tbaa !39 ; 17 uses
  %i.ft = load i32, ptr %i.c, align 8, !tbaa !68  ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 32, i1 false)
  %i.fu = load i32, ptr %i.ag, align 8, !tbaa !103 ; 2 uses
  %i.fv = icmp sgt i32 %i.fu, 1
  br i1 %i.fv, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %.not127 = icmp eq i32 %i.fn, 0
  br i1 %.not127, label %NotFirstPage.exit.i, label %.thread214.i

NotFirstPage.exit.i:                              ; preds = %bb.az
  %.not565 = icmp eq i64 %.pre.i.i483.in, 0
  br i1 %.not565, label %bb.bz, label %.thread.i

.thread.i:                                        ; preds = %NotFirstPage.exit.i
  %6 = getelementptr inbounds nuw i8, ptr %i.fs, i64 256 ; 2 uses
  %7 = load ptr, ptr %6, align 8, !tbaa !52
  br label %bb.bb

.thread214.i:                                     ; preds = %bb.az
  %8 = getelementptr inbounds nuw i8, ptr %i.fs, i64 256 ; 2 uses
  %9 = load ptr, ptr %8, align 8, !tbaa !52
  br label %._crit_edge.i.i

bb.ba:                                            ; preds = %bb.ay
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 256 ; 2 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !52
  %i.fy = load ptr, ptr %0, align 8, !tbaa !70
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 488
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !104
  %i.gb = zext nneg i32 %i.fu to i64
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %i.gb
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !105
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %4, ptr noundef nonnull @.str.5, ptr noundef %i.gd)
  %.pre.i = load i32, ptr %i.ec, align 4, !tbaa !106
  %.pre.i.i.pre = load i32, ptr %i.ef, align 8, !tbaa !107
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.thread.i
  %.pre.i.i = phi i32 [ %.pre.i.i483, %.thread.i ], [ %.pre.i.i.pre, %bb.ba ] ; 2 uses
  %i.ge = phi i32 [ 0, %.thread.i ], [ %.pre.i, %bb.ba ] ; 2 uses
  %10 = phi ptr [ %7, %.thread.i ], [ %i.fx, %bb.ba ] ; 2 uses
  %11 = phi ptr [ %6, %.thread.i ], [ %i.fw, %bb.ba ] ; 2 uses
  %12 = icmp sgt i32 %i.ge, 0
  %13 = icmp sgt i32 %.pre.i.i, 0
  %or.cond.i.i = select i1 %12, i1 true, i1 %13
  br i1 %or.cond.i.i, label %._crit_edge.i.i, label %layerPagePrefix.exit.i

._crit_edge.i.i:                                  ; preds = %bb.bb, %.thread214.i
  %.pre.i218.i = phi i32 [ %.pre.i.i483, %.thread214.i ], [ %.pre.i.i, %bb.bb ]
  %i.gf = phi ptr [ %8, %.thread214.i ], [ %11, %bb.bb ]
  %i.gg = phi ptr [ %9, %.thread214.i ], [ %10, %bb.bb ]
  %i.gh = phi i32 [ %i.fn, %.thread214.i ], [ %i.ge, %bb.bb ]
  call void (ptr, ptr, ...) @agxbprint(ptr noundef nonnull %4, ptr noundef nonnull @.str.46, i32 noundef %i.gh, i32 noundef %.pre.i218.i)
  br label %layerPagePrefix.exit.i

layerPagePrefix.exit.i:                           ; preds = %._crit_edge.i.i, %bb.bb
  %i.gi = phi ptr [ %11, %bb.bb ], [ %i.gf, %._crit_edge.i.i ]
  %i.gj = phi ptr [ %10, %bb.bb ], [ %i.gg, %._crit_edge.i.i ] ; 3 uses
  %i.gk = icmp eq ptr %i.gj, null
  %i.gl = select i1 %i.gk, ptr @.str.58, ptr %i.gj ; 3 uses
  %i.gm = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.gl) #31 ; 8 uses
  %i.gn = icmp eq i64 %i.gm, 0
  %.val.i.pre.i = load i8, ptr %.phi.trans.insert183.i, align 1, !tbaa !14 ; 3 uses
  br i1 %i.gn, label %agxbput.exit.i, label %agxblen.exit.i.i.i

agxblen.exit.i.i.i:                               ; preds = %layerPagePrefix.exit.i
  %.not.i.i.i.i = icmp eq i8 %.val.i.pre.i, -1    ; 4 uses
  %i.go = zext i8 %.val.i.pre.i to i64            ; 4 uses
  %i.gp = load i64, ptr %i.eh, align 8
  %.fr.i118 = freeze i64 %i.gp                    ; 7 uses
  %i.gq = load i64, ptr %i.ei, align 8            ; 2 uses
  %.0.i30.i.i.i = select i1 %.not.i.i.i.i, i64 %.fr.i118, i64 31
  %.0.i24.i.i.i = select i1 %.not.i.i.i.i, i64 %i.gq, i64 %i.go
  %i.gr = sub i64 %.0.i30.i.i.i, %.0.i24.i.i.i
  %i.gs = icmp ugt i64 %i.gm, %i.gr
  br i1 %i.gs, label %bb.bc, label %bb.bk

bb.bc:                                            ; preds = %agxblen.exit.i.i.i
  br i1 %.not.i.i.i.i, label %agxbsizeof.exit.i117, label %bb.bi

agxbsizeof.exit.i117:                             ; preds = %bb.bc
  %i.gt = icmp eq i64 %.fr.i118, 0
  %i.gu = shl i64 %.fr.i118, 1
  %spec.select44.i119 = select i1 %i.gt, i64 8192, i64 %i.gu
  %i.gv = add i64 %.fr.i118, %i.gm
  %spec.select33.i120 = call i64 @llvm.umax.i64(i64 %i.gv, i64 %spec.select44.i119) ; 7 uses
  %i.gw = load ptr, ptr %4, align 8, !tbaa !14    ; 2 uses
  %i.gx = icmp eq i64 %spec.select33.i120, 0
  br i1 %i.gx, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %agxbsizeof.exit.i117
  call void @free(ptr noundef %i.gw) #27
  br label %.thread

bb.be:                                            ; preds = %agxbsizeof.exit.i117
  %i.gy = call ptr @realloc(ptr noundef %i.gw, i64 noundef %spec.select33.i120) #34 ; 4 uses
  %i.gz = icmp eq ptr %i.gy, null
  br i1 %i.gz, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.ha = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.hb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ha, ptr noundef nonnull @.str.45, i64 noundef %spec.select33.i120) #29 ; 0 uses
  call fastcc void @graphviz_exit() #30
  unreachable

bb.bg:                                            ; preds = %bb.be
  %i.hc = icmp ugt i64 %spec.select33.i120, %.fr.i118
  br i1 %i.hc, label %bb.bh, label %.thread

bb.bh:                                            ; preds = %bb.bg
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gy, i64 %.fr.i118
  %i.he = sub nuw i64 %spec.select33.i120, %.fr.i118
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.hd, i8 0, i64 %i.he, i1 false)
  br label %.thread

bb.bi:                                            ; preds = %bb.bc
  %i.hf = add i64 %i.gm, 31
  %spec.select.i113 = call i64 @llvm.umax.i64(i64 %i.hf, i64 62) ; 3 uses
  %i.hg = call noalias ptr @calloc(i64 noundef %spec.select.i113, i64 noundef 1) #28 ; 3 uses
  %i.hh = icmp eq ptr %i.hg, null
  br i1 %i.hh, label %bb.bj, label %gv_calloc.exit.i114

bb.bj:                                            ; preds = %bb.bi
  %i.hi = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.hj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.hi, ptr noundef nonnull @.str.45, i64 noundef %spec.select.i113) #29 ; 0 uses
  call fastcc void @graphviz_exit() #30
  unreachable

gv_calloc.exit.i114:                              ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hg, ptr nonnull align 8 %4, i64 %i.go, i1 false)
  store i64 %i.go, ptr %i.ei, align 8, !tbaa !14
  br label %.thread

.thread:                                          ; preds = %gv_calloc.exit.i114, %bb.bh, %bb.bg, %bb.bd
  %spec.select3641.i115 = phi i64 [ %spec.select.i113, %gv_calloc.exit.i114 ], [ 0, %bb.bd ], [ %spec.select33.i120, %bb.bg ], [ %spec.select33.i120, %bb.bh ]
  %.0.i116 = phi ptr [ %i.hg, %gv_calloc.exit.i114 ], [ null, %bb.bd ], [ %i.gy, %bb.bg ], [ %i.gy, %bb.bh ] ; 2 uses
  store ptr %.0.i116, ptr %4, align 8, !tbaa !14
  store i64 %spec.select3641.i115, ptr %i.eh, align 8, !tbaa !14
  store i8 -1, ptr %.phi.trans.insert183.i, align 1, !tbaa !14
  %.pre = load i64, ptr %i.ei, align 8, !tbaa !14
  br label %agxbput.exit.thread.i

bb.bk:                                            ; preds = %agxblen.exit.i.i.i
  br i1 %.not.i.i.i.i, label %.agxbput.exit.thread.i_crit_edge, label %bb.bl

.agxbput.exit.thread.i_crit_edge:                 ; preds = %bb.bk
  %.pre485 = load ptr, ptr %4, align 8, !tbaa !14
  br label %agxbput.exit.thread.i

bb.bl:                                            ; preds = %bb.bk
  %i.hk = getelementptr inbounds nuw i8, ptr %4, i64 %i.go
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hk, ptr nonnull readonly align 1 %i.gl, i64 %i.gm, i1 false)
  %i.hl = trunc i64 %i.gm to i8
  %i.hm = load i8, ptr %.phi.trans.insert183.i, align 1, !tbaa !14
  %i.hn = add i8 %i.hm, %i.hl                     ; 2 uses
  store i8 %i.hn, ptr %.phi.trans.insert183.i, align 1, !tbaa !14
  br label %agxbput.exit.i

agxbput.exit.thread.i:                            ; preds = %.agxbput.exit.thread.i_crit_edge, %.thread
  %i.ho = phi ptr [ %.0.i116, %.thread ], [ %.pre485, %.agxbput.exit.thread.i_crit_edge ]
  %i.hp = phi i64 [ %.pre, %.thread ], [ %i.gq, %.agxbput.exit.thread.i_crit_edge ] ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ho, i64 %i.hp
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hq, ptr nonnull readonly align 1 %i.gl, i64 %i.gm, i1 false)
  %i.hr = add i64 %i.hp, %i.gm                    ; 2 uses
  store i64 %i.hr, ptr %i.ei, align 8, !tbaa !14
  br label %bb.bm

agxbput.exit.i:                                   ; preds = %bb.bl, %layerPagePrefix.exit.i
  %.val.i.i = phi i8 [ %i.hn, %bb.bl ], [ %.val.i.pre.i, %layerPagePrefix.exit.i ] ; 3 uses
  switch i8 %.val.i.i, label %agxblen.exit.i.i90.i [
    i8 -1, label %agxbput.exit.i._crit_edge
    i8 31, label %agxbclear.exit.thread.i.i
  ]

agxbput.exit.i._crit_edge:                        ; preds = %agxbput.exit.i
  %.pre486 = load i64, ptr %i.ei, align 8, !tbaa !14
  br label %bb.bm

agxblen.exit.i.i90.i:                             ; preds = %agxbput.exit.i
  %i.hs = zext i8 %.val.i.i to i64
  br label %agxbsizeof.exit.i.i89.i

bb.bm:                                            ; preds = %agxbput.exit.i._crit_edge, %agxbput.exit.thread.i
  %i.ht = phi i64 [ %.pre486, %agxbput.exit.i._crit_edge ], [ %i.hr, %agxbput.exit.thread.i ]
  %i.hu = load i64, ptr %i.eh, align 8, !tbaa !14
  br label %agxbsizeof.exit.i.i89.i

agxbsizeof.exit.i.i89.i:                          ; preds = %bb.bm, %agxblen.exit.i.i90.i
  %.val.i220.i = phi i8 [ -1, %bb.bm ], [ %.val.i.i, %agxblen.exit.i.i90.i ] ; 2 uses
  %.0.i20.i.i.i = phi i64 [ %i.ht, %bb.bm ], [ %i.hs, %agxblen.exit.i.i90.i ]
  %.0.i14.i.i.i = phi i64 [ %i.hu, %bb.bm ], [ 31, %agxblen.exit.i.i90.i ]
  %.not.i5.i.i = icmp ult i64 %.0.i20.i.i.i, %.0.i14.i.i.i
  br i1 %.not.i5.i.i, label %bb.bv, label %bb.bn

bb.bn:                                            ; preds = %agxbsizeof.exit.i.i89.i
  %.val.i.i107 = load i8, ptr %.phi.trans.insert183.i, align 1, !tbaa !14 ; 2 uses
  %.not.i.i108 = icmp eq i8 %.val.i.i107, -1
  br i1 %.not.i.i108, label %agxbsizeof.exit.i, label %bb.bt

agxbsizeof.exit.i:                                ; preds = %bb.bn
  %i.hv = load i64, ptr %i.eh, align 8, !tbaa !14
  %.fr.i = freeze i64 %i.hv                       ; 6 uses
  %i.hw = icmp eq i64 %.fr.i, 0
  %i.hx = shl i64 %.fr.i, 1
  %spec.select44.i = select i1 %i.hw, i64 8192, i64 %i.hx
  %i.hy = add i64 %.fr.i, 1
  %spec.select33.i = call i64 @llvm.umax.i64(i64 %i.hy, i64 %spec.select44.i) ; 7 uses
  %i.hz = load ptr, ptr %4, align 8, !tbaa !14    ; 2 uses
  %i.ia = icmp eq i64 %spec.select33.i, 0
  br i1 %i.ia, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %agxbsizeof.exit.i
  call void @free(ptr noundef %i.hz) #27
  br label %.thread571

bb.bp:                                            ; preds = %agxbsizeof.exit.i
  %i.ib = call ptr @realloc(ptr noundef %i.hz, i64 noundef %spec.select33.i) #34 ; 4 uses
  %i.ic = icmp eq ptr %i.ib, null
  br i1 %i.ic, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.id = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.ie = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.id, ptr noundef nonnull @.str.45, i64 noundef %spec.select33.i) #29 ; 0 uses
  call fastcc void @graphviz_exit() #30
  unreachable

bb.br:                                            ; preds = %bb.bp
  %i.if = icmp ugt i64 %spec.select33.i, %.fr.i
  br i1 %i.if, label %bb.bs, label %.thread571

bb.bs:                                            ; preds = %bb.br
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ib, i64 %.fr.i
  %i.ih = sub nuw i64 %spec.select33.i, %.fr.i
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.ig, i8 0, i64 %i.ih, i1 false)
  br label %.thread571

bb.bt:                                            ; preds = %bb.bn
  %i.ii = call noalias dereferenceable_or_null(62) ptr @calloc(i64 noundef 62, i64 noundef 1) #28 ; 3 uses
  %i.ij = icmp eq ptr %i.ii, null
  br i1 %i.ij, label %bb.bu, label %gv_calloc.exit.i109

bb.bu:                                            ; preds = %bb.bt
  %i.ik = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.il = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ik, ptr noundef nonnull @.str.45, i64 noundef 62) #29 ; 0 uses
  call fastcc void @graphviz_exit() #30
  unreachable

gv_calloc.exit.i109:                              ; preds = %bb.bt
  %i.im = zext i8 %.val.i.i107 to i64             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ii, ptr nonnull align 8 %4, i64 %i.im, i1 false)
  store i64 %i.im, ptr %i.ei, align 8, !tbaa !14
  br label %.thread571

.thread571:                                       ; preds = %gv_calloc.exit.i109, %bb.bs, %bb.br, %bb.bo
  %spec.select3641.i = phi i64 [ 62, %gv_calloc.exit.i109 ], [ 0, %bb.bo ], [ %spec.select33.i, %bb.br ], [ %spec.select33.i, %bb.bs ]
  %.0.i110 = phi ptr [ %i.ii, %gv_calloc.exit.i109 ], [ null, %bb.bo ], [ %i.ib, %bb.br ], [ %i.ib, %bb.bs ]
  store ptr %.0.i110, ptr %4, align 8, !tbaa !14
  store i64 %spec.select3641.i, ptr %i.eh, align 8, !tbaa !14
end_hunk_0
begin_hunk_1_@emit_graph:bb.a
  %.1138.i.i = phi ptr [ %i.aat, %.lr.ph140.i.i ], [ %i.aas, %.lr.ph145.i.i ] ; 2 uses
  call fastcc void @emit_edge(ptr noundef nonnull %0, ptr noundef %.1138.i.i)
  %i.aat = call ptr @agnxtout(ptr noundef nonnull %1, ptr noundef nonnull %.1138.i.i) #27 ; 2 uses
  %.not110.i.i = icmp eq ptr %i.aat, null
  br i1 %.not110.i.i, label %._crit_edge141.i.i, label %.lr.ph140.i.i, !llvm.loop !266

._crit_edge141.i.i:                               ; preds = %.lr.ph140.i.i, %.lr.ph145.i.i
  %i.aau = call ptr @agnxtnode(ptr noundef nonnull %1, ptr noundef nonnull %.298143.i.i) #27 ; 2 uses
  %.not108.i.i = icmp eq ptr %i.aau, null
  br i1 %.not108.i.i, label %._crit_edge146.i.i, label %.lr.ph145.i.i, !llvm.loop !267

._crit_edge146.i.i:                               ; preds = %._crit_edge141.i.i, %bb.fm
  call void @gvrender_end_edges(ptr noundef nonnull %0) #27
  call void @gvrender_begin_nodes(ptr noundef nonnull %0) #27
  %i.aav = call ptr @agfstnode(ptr noundef nonnull %1) #27 ; 2 uses
  %.not109147.i.i = icmp eq ptr %i.aav, null
  br i1 %.not109147.i.i, label %._crit_edge151.i.i, label %.lr.ph150.i.i

.lr.ph150.i.i:                                    ; preds = %._crit_edge146.i.i, %.lr.ph150.i.i
  %.399148.i.i = phi ptr [ %i.aaw, %.lr.ph150.i.i ], [ %i.aav, %._crit_edge146.i.i ] ; 2 uses
  call fastcc void @emit_node(ptr noundef nonnull %0, ptr noundef nonnull %.399148.i.i)
  %i.aaw = call ptr @agnxtnode(ptr noundef nonnull %1, ptr noundef nonnull %.399148.i.i) #27 ; 2 uses
  %.not109.i.i = icmp eq ptr %i.aaw, null
  br i1 %.not109.i.i, label %._crit_edge151.i.i, label %.lr.ph150.i.i, !llvm.loop !268

._crit_edge151.i.i:                               ; preds = %.lr.ph150.i.i, %._crit_edge146.i.i
  call void @gvrender_end_nodes(ptr noundef nonnull %0) #27
  br label %.loopexit.i99.i

bb.fn:                                            ; preds = %bb.fl
  %i.aax = and i32 %i.ft, 8
  %.not102.i.i = icmp eq i32 %i.aax, 0
  br i1 %.not102.i.i, label %bb.fr, label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  call void @gvrender_begin_nodes(ptr noundef nonnull %0) #27
  %i.aay = call ptr @agfstnode(ptr noundef nonnull %1) #27 ; 2 uses
  %.not105152.i.i = icmp eq ptr %i.aay, null
  br i1 %.not105152.i.i, label %._crit_edge156.i.i, label %.lr.ph155.i.i

.lr.ph155.i.i:                                    ; preds = %bb.fo, %write_node_test.exit.i.i
  %.4153.i.i = phi ptr [ %i.abm, %write_node_test.exit.i.i ], [ %i.aay, %bb.fo ] ; 3 uses
  %i.aaz = load ptr, ptr %i.bh, align 8, !tbaa !87 ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 236
  %i.abb = load i32, ptr %i.aba, align 4, !tbaa !169
  %.not9.i.i.i = icmp slt i32 %i.abb, 1
  br i1 %.not9.i.i.i, label %.loopexit124.i.i, label %.lr.ph.i.i100.i

bb.fp:                                            ; preds = %.lr.ph.i.i100.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %i.abc = load ptr, ptr %i.bh, align 8, !tbaa !87 ; 2 uses
  %i.abd = getelementptr inbounds nuw i8, ptr %i.abc, i64 236
  %i.abe = load i32, ptr %i.abd, align 4, !tbaa !169
  %i.abf = sext i32 %i.abe to i64
  %.not.not.i.i.i = icmp slt i64 %indvars.iv.i.i.i, %i.abf
  br i1 %.not.not.i.i.i, label %.lr.ph.i.i100.i, label %.loopexit124.i.i, !llvm.loop !269

.lr.ph.i.i100.i:                                  ; preds = %.lr.ph155.i.i, %bb.fp
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %bb.fp ], [ 1, %.lr.ph155.i.i ] ; 3 uses
  %i.abg = phi ptr [ %i.abc, %bb.fp ], [ %i.aaz, %.lr.ph155.i.i ]
  %i.abh = getelementptr inbounds nuw i8, ptr %i.abg, i64 240
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !170
  %i.abj = getelementptr inbounds nuw [8 x i8], ptr %i.abi, i64 %indvars.iv.i.i.i
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !171
  %i.abl = call i32 @agcontains(ptr noundef %i.abk, ptr noundef nonnull %.4153.i.i) #27
  %.not8.i.i.i = icmp eq i32 %i.abl, 0
  br i1 %.not8.i.i.i, label %bb.fp, label %write_node_test.exit.i.i

.loopexit124.i.i:                                 ; preds = %bb.fp, %.lr.ph155.i.i
  call fastcc void @emit_node(ptr noundef nonnull %0, ptr noundef nonnull %.4153.i.i)
  br label %write_node_test.exit.i.i

write_node_test.exit.i.i:                         ; preds = %.lr.ph.i.i100.i, %.loopexit124.i.i
  %i.abm = call ptr @agnxtnode(ptr noundef nonnull %1, ptr noundef nonnull %.4153.i.i) #27 ; 2 uses
  %.not105.i.i = icmp eq ptr %i.abm, null
  br i1 %.not105.i.i, label %._crit_edge156.i.i, label %.lr.ph155.i.i, !llvm.loop !270

._crit_edge156.i.i:                               ; preds = %write_node_test.exit.i.i, %bb.fo
  call void @gvrender_end_nodes(ptr noundef nonnull %0) #27
  call void @gvrender_begin_edges(ptr noundef nonnull %0) #27
  %i.abn = call ptr @agfstnode(ptr noundef nonnull %1) #27 ; 2 uses
  %.not106162.i.i = icmp eq ptr %i.abn, null
  br i1 %.not106162.i.i, label %._crit_edge166.i.i, label %.lr.ph165.i.i

.lr.ph165.i.i:                                    ; preds = %._crit_edge156.i.i, %._crit_edge161.i.i
  %.5163.i.i = phi ptr [ %i.acd, %._crit_edge161.i.i ], [ %i.abn, %._crit_edge156.i.i ] ; 2 uses
  %i.abo = call ptr @agfstout(ptr noundef nonnull %1, ptr noundef nonnull %.5163.i.i) #27 ; 2 uses
  %.not107157.i.i = icmp eq ptr %i.abo, null
  br i1 %.not107157.i.i, label %._crit_edge161.i.i, label %.lr.ph160.i.i

.lr.ph160.i.i:                                    ; preds = %.lr.ph165.i.i, %write_edge_test.exit.i.i
  %.2158.i.i = phi ptr [ %i.acc, %write_edge_test.exit.i.i ], [ %i.abo, %.lr.ph165.i.i ] ; 3 uses
  %i.abp = load ptr, ptr %i.bh, align 8, !tbaa !87 ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abp, i64 236
  %i.abr = load i32, ptr %i.abq, align 4, !tbaa !169
  %.not9.i114.i.i = icmp slt i32 %i.abr, 1
  br i1 %.not9.i114.i.i, label %.loopexit123.i.i, label %.lr.ph.i115.i.i

bb.fq:                                            ; preds = %.lr.ph.i115.i.i
  %indvars.iv.next.i119.i.i = add nuw nsw i64 %indvars.iv.i116.i.i, 1
  %i.abs = load ptr, ptr %i.bh, align 8, !tbaa !87 ; 2 uses
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 236
  %i.abu = load i32, ptr %i.abt, align 4, !tbaa !169
  %i.abv = sext i32 %i.abu to i64
  %.not.not.i120.i.i = icmp slt i64 %indvars.iv.i116.i.i, %i.abv
  br i1 %.not.not.i120.i.i, label %.lr.ph.i115.i.i, label %.loopexit123.i.i, !llvm.loop !271

.lr.ph.i115.i.i:                                  ; preds = %.lr.ph160.i.i, %bb.fq
  %indvars.iv.i116.i.i = phi i64 [ %indvars.iv.next.i119.i.i, %bb.fq ], [ 1, %.lr.ph160.i.i ] ; 3 uses
  %i.abw = phi ptr [ %i.abs, %bb.fq ], [ %i.abp, %.lr.ph160.i.i ]
  %i.abx = getelementptr inbounds nuw i8, ptr %i.abw, i64 240
  %i.aby = load ptr, ptr %i.abx, align 8, !tbaa !170
  %i.abz = getelementptr inbounds nuw [8 x i8], ptr %i.aby, i64 %indvars.iv.i116.i.i
  %i.aca = load ptr, ptr %i.abz, align 8, !tbaa !171
  %i.acb = call i32 @agcontains(ptr noundef %i.aca, ptr noundef nonnull %.2158.i.i) #27
  %.not8.i117.i.i = icmp eq i32 %i.acb, 0
  br i1 %.not8.i117.i.i, label %bb.fq, label %write_edge_test.exit.i.i

.loopexit123.i.i:                                 ; preds = %bb.fq, %.lr.ph160.i.i
  call fastcc void @emit_edge(ptr noundef nonnull %0, ptr noundef %.2158.i.i)
  br label %write_edge_test.exit.i.i

write_edge_test.exit.i.i:                         ; preds = %.lr.ph.i115.i.i, %.loopexit123.i.i
  %i.acc = call ptr @agnxtout(ptr noundef nonnull %1, ptr noundef nonnull %.2158.i.i) #27 ; 2 uses
  %.not107.i.i = icmp eq ptr %i.acc, null
  br i1 %.not107.i.i, label %._crit_edge161.i.i, label %.lr.ph160.i.i, !llvm.loop !272

._crit_edge161.i.i:                               ; preds = %write_edge_test.exit.i.i, %.lr.ph165.i.i
  %i.acd = call ptr @agnxtnode(ptr noundef nonnull %1, ptr noundef nonnull %.5163.i.i) #27 ; 2 uses
  %.not106.i.i = icmp eq ptr %i.acd, null
  br i1 %.not106.i.i, label %._crit_edge166.i.i, label %.lr.ph165.i.i, !llvm.loop !273

._crit_edge166.i.i:                               ; preds = %._crit_edge161.i.i, %._crit_edge156.i.i
  call void @gvrender_end_edges(ptr noundef nonnull %0) #27
  br label %.loopexit.i99.i

bb.fr:                                            ; preds = %bb.fn
  %i.ace = call ptr @agfstnode(ptr noundef nonnull %1) #27 ; 2 uses
  %.not103172.i.i = icmp eq ptr %i.ace, null
  br i1 %.not103172.i.i, label %.loopexit.i99.i, label %.lr.ph175.i.i

.lr.ph175.i.i:                                    ; preds = %bb.fr, %._crit_edge171.i.i
  %.6173.i.i = phi ptr [ %i.acn, %._crit_edge171.i.i ], [ %i.ace, %bb.fr ] ; 3 uses
  call fastcc void @emit_node(ptr noundef nonnull %0, ptr noundef nonnull %.6173.i.i)
  %i.acf = call ptr @agfstout(ptr noundef nonnull %1, ptr noundef nonnull %.6173.i.i) #27 ; 2 uses
  %.not104167.i.i = icmp eq ptr %i.acf, null
  br i1 %.not104167.i.i, label %._crit_edge171.i.i, label %.lr.ph170.i.i

.lr.ph170.i.i:                                    ; preds = %.lr.ph175.i.i, %.lr.ph170.i.i
  %.3168.i.i = phi ptr [ %i.acm, %.lr.ph170.i.i ], [ %i.acf, %.lr.ph175.i.i ] ; 4 uses
  %i.acg = load i32, ptr %.3168.i.i, align 8
  %i.ach = and i32 %i.acg, 3
  %i.aci = icmp eq i32 %i.ach, 2
  %i.acj = select i1 %i.aci, i64 56, i64 -8
  %i.ack = getelementptr inbounds i8, ptr %.3168.i.i, i64 %i.acj
  %i.acl = load ptr, ptr %i.ack, align 8, !tbaa !174
  call fastcc void @emit_node(ptr noundef nonnull %0, ptr noundef %i.acl)
  call fastcc void @emit_edge(ptr noundef nonnull %0, ptr noundef %.3168.i.i)
  %i.acm = call ptr @agnxtout(ptr noundef nonnull %1, ptr noundef nonnull %.3168.i.i) #27 ; 2 uses
  %.not104.i.i = icmp eq ptr %i.acm, null
  br i1 %.not104.i.i, label %._crit_edge171.i.i, label %.lr.ph170.i.i, !llvm.loop !274

._crit_edge171.i.i:                               ; preds = %.lr.ph170.i.i, %.lr.ph175.i.i
  %i.acn = call ptr @agnxtnode(ptr noundef nonnull %1, ptr noundef nonnull %.6173.i.i) #27 ; 2 uses
  %.not103.i.i = icmp eq ptr %i.acn, null
  br i1 %.not103.i.i, label %.loopexit.i99.i, label %.lr.ph175.i.i, !llvm.loop !275

.loopexit.i99.i:                                  ; preds = %._crit_edge171.i.i, %bb.fr, %._crit_edge166.i.i, %._crit_edge151.i.i, %._crit_edge136.i.i
  br i1 %.not82.i67, label %emit_view.exit.i, label %bb.fs

bb.fs:                                            ; preds = %.loopexit.i99.i
  call void @emit_clusters(ptr noundef nonnull %0, ptr noundef %1, i32 noundef %i.ft)
  br label %emit_view.exit.i

emit_view.exit.i:                                 ; preds = %bb.fs, %.loopexit.i99.i
  call void @gvrender_end_page(ptr noundef nonnull %0) #27
  br i1 %i.iy, label %bb.ft, label %bb.fu

bb.ft:                                            ; preds = %emit_view.exit.i
  %i.aco = getelementptr inbounds nuw i8, ptr %i.fs, i64 256
  store ptr %.068.i, ptr %i.aco, align 8, !tbaa !52
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %emit_view.exit.i
  %.val88.i = load i8, ptr %.phi.trans.insert183.i, align 1, !tbaa !14
  %i.acp = icmp eq i8 %.val88.i, -1
  br i1 %i.acp, label %bb.fv, label %emit_page.exit

bb.fv:                                            ; preds = %bb.fu
  %.val.i = load ptr, ptr %4, align 8
  call void @free(ptr noundef %.val.i) #27
  br label %emit_page.exit

emit_page.exit:                                   ; preds = %bb.fu, %bb.fv
  %i.acq = call ptr @setColorScheme(ptr noundef %i.ja) #27
  call void @free(ptr noundef %i.acq) #27
  call void @free(ptr noundef %i.ja) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  %i.acr = load i64, ptr %i.ec, align 4           ; 2 uses
  %i.acs = load i64, ptr %i.fc, align 4           ; 2 uses
  %.sroa.2.0.extract.shift.i.i = and i64 %i.acs, -4294967296
  %14 = add i64 %i.acs, %i.acr                    ; 3 uses
  %i.act = add i64 %.sroa.2.0.extract.shift.i.i, %i.acr ; 4 uses
  %.sroa.24.0.insert.ext.i.i = and i64 %i.act, -4294967296
  %.sroa.03.0.insert.ext.i.i = and i64 %14, 4294967295
  %.sroa.03.0.insert.insert.i.i = or disjoint i64 %.sroa.24.0.insert.ext.i.i, %.sroa.03.0.insert.ext.i.i
  store i64 %.sroa.03.0.insert.insert.i.i, ptr %i.ec, align 4, !tbaa !47
  %i.acu = trunc i64 %14 to i32                   ; 2 uses
  %i.acv = icmp sgt i32 %i.acu, -1
  %i.acw = lshr i64 %i.act, 32
  %i.acx = trunc nuw i64 %i.acw to i32
  br i1 %i.acv, label %bb.fw, label %validpage.exit.thread.i

bb.fw:                                            ; preds = %emit_page.exit
  %i.acy = load i32, ptr %i.ee, align 4, !tbaa !160
  %i.acz = icmp sgt i32 %i.acy, %i.acu
  %i.ada = icmp sgt i64 %i.act, -1
  %or.cond.i = and i1 %i.ada, %i.acz
  br i1 %or.cond.i, label %validpage.exit.i, label %validpage.exit.thread.i

validpage.exit.i:                                 ; preds = %bb.fw
  %i.adb = load i32, ptr %i.eg, align 8, !tbaa !161
  %i.adc = icmp sgt i32 %i.adb, %i.acx
  br i1 %i.adc, label %nextpage.exit, label %validpage.exit.thread.i

validpage.exit.thread.i:                          ; preds = %validpage.exit.i, %bb.fw, %emit_page.exit
  %i.add = load i32, ptr %i.fe, align 8, !tbaa !301
  %.not.i74 = icmp eq i32 %i.add, 0
  br i1 %.not.i74, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %validpage.exit.thread.i
  %i.ade = load i32, ptr %i.ed, align 4, !tbaa !175
  store i32 %i.ade, ptr %i.ec, align 4, !tbaa !106
  br label %bb.fz

bb.fy:                                            ; preds = %validpage.exit.thread.i
  %i.adf = load i32, ptr %i.ff, align 8, !tbaa !176
  store i32 %i.adf, ptr %i.ef, align 8, !tbaa !107
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %i.adg = load i64, ptr %i.ec, align 4           ; 2 uses
  %i.adh = load i64, ptr %i.fd, align 4           ; 2 uses
  %.sroa.2.0.extract.shift.i13.i = and i64 %i.adh, -4294967296
  %15 = add i64 %i.adh, %i.adg                    ; 2 uses
  %i.adi = add i64 %.sroa.2.0.extract.shift.i13.i, %i.adg ; 2 uses
  %.sroa.24.0.insert.ext.i14.i = and i64 %i.adi, -4294967296
  %.sroa.03.0.insert.ext.i15.i = and i64 %15, 4294967295
  %.sroa.03.0.insert.insert.i16.i = or disjoint i64 %.sroa.24.0.insert.ext.i14.i, %.sroa.03.0.insert.ext.i15.i
  store i64 %.sroa.03.0.insert.insert.i16.i, ptr %i.ec, align 4, !tbaa !47
  br label %nextpage.exit

nextpage.exit:                                    ; preds = %validpage.exit.i, %bb.fz
  %.in = phi i64 [ %14, %validpage.exit.i ], [ %15, %bb.fz ]
  %.pre.i.i484.in.in = phi i64 [ %i.act, %validpage.exit.i ], [ %i.adi, %bb.fz ]
  %16 = trunc i64 %.in to i32                     ; 2 uses
  %i.adj = icmp sgt i32 %16, -1
  br i1 %i.adj, label %.lr.ph301, label %validpage.exit.thread, !llvm.loop !276

validpage.exit.thread:                            ; preds = %validpage.exit, %.lr.ph301, %nextpage.exit, %bb.ax
  %i.adk = load ptr, ptr %0, align 8, !tbaa !70
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adk, i64 504
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !158 ; 2 uses
  %.not.i75 = icmp eq ptr %i.adm, null
  %.0.in.i76 = select i1 %.not.i75, ptr %i.di, ptr %i.adm
  %.0.i77 = load i32, ptr %.0.in.i76, align 4, !tbaa !47
  %i.adn = icmp sgt i32 %.0.i77, 1
  br i1 %i.adn, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %validpage.exit.thread
  call void @gvrender_end_layer(ptr noundef nonnull %0) #27
  br label %bb.gb

bb.gb:                                            ; preds = %validpage.exit.thread, %bb.ga
  %.not.i78 = icmp eq ptr %.0122307, null
  br i1 %.not.i78, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.ado = getelementptr inbounds nuw i8, ptr %.0122307, i64 4
  %i.adp = load i32, ptr %.0122307, align 4, !tbaa !47
  br label %nextlayer.exit

bb.gd:                                            ; preds = %bb.gb
  %i.adq = load i32, ptr %i.ag, align 8, !tbaa !103
  %i.adr = add nsw i32 %i.adq, 1
  br label %nextlayer.exit

nextlayer.exit:                                   ; preds = %bb.gc, %bb.gd
  %storemerge = phi i32 [ %i.adp, %bb.gc ], [ %i.adr, %bb.gd ] ; 2 uses
  %.1 = phi ptr [ %i.ado, %bb.gc ], [ null, %bb.gd ]
  store i32 %storemerge, ptr %i.ag, align 8, !tbaa !103
  %.val = load i32, ptr %i.di, align 4, !tbaa !157
  %.not125 = icmp sgt i32 %storemerge, %.val
  br i1 %.not125, label %._crit_edge309, label %bb.av, !llvm.loop !277

._crit_edge309:                                   ; preds = %nextlayer.exit, %firstlayer.exit
  call void @gvrender_end_graph(ptr noundef nonnull %0) #27
  call void @pop_obj_state(ptr noundef nonnull %0)
  ret void
}

declare ptr @late_string(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @agattr_text(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gvrender_comment(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @agfstnode(ptr noundef) local_unnamed_addr #2

declare ptr @agnxtnode(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gvrender_begin_layer(ptr noundef) local_unnamed_addr #2

declare void @gvrender_end_layer(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define noundef zeroext i1 @emit_once(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !17
  tail call void @flockfile(ptr noundef %i.a) #27
  %i.b = load ptr, ptr @strings, align 8, !tbaa !177 ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @Dtoset, align 8, !tbaa !118
  %i.e = tail call ptr @dtopen(ptr noundef nonnull @stringdict, ptr noundef %i.d) #27 ; 2 uses
  store ptr %i.e, ptr @strings, align 8, !tbaa !177
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %i.e, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !142
  %i.h = tail call ptr %i.g(ptr noundef nonnull %i.f, ptr noundef %0, i32 noundef 4) #27
  %.not = icmp eq ptr %i.h, null                  ; 2 uses
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr @strings, align 8, !tbaa !177 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !142
  %i.k = tail call noalias ptr @strdup(ptr noundef readonly %0) #27 ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %bb.e, label %gv_strdup.exit

bb.e:                                             ; preds = %bb.d
  %i.m = load ptr, ptr @stderr, align 8, !tbaa !17
  %i.n = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %0) #31
  %i.o = add i64 %i.n, 1
  %i.p = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.m, ptr noundef nonnull @.str.45, i64 noundef %i.o) #29 ; 0 uses
  tail call fastcc void @graphviz_exit() #30
  unreachable

gv_strdup.exit:                                   ; preds = %bb.d
  %i.q = tail call ptr %i.j(ptr noundef nonnull %i.i, ptr noundef nonnull %i.k, i32 noundef 1) #27 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %gv_strdup.exit
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !17
  tail call void @funlockfile(ptr noundef %i.r) #27
  ret i1 %.not
}

declare ptr @dtopen(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @emit_once_reset() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !17
  tail call void @flockfile(ptr noundef %i.a) #27
  %i.b = load ptr, ptr @strings, align 8, !tbaa !177 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @dtclose(ptr noundef nonnull %i.b) #27 ; 0 uses
  store ptr null, ptr @strings, align 8, !tbaa !177
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !17
  tail call void @funlockfile(ptr noundef %i.d) #27
  ret void
}

declare i32 @dtclose(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @emit_clusters(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca [4 x %struct.pointf_s], align 16    ; 15 uses
  %4 = alloca %struct.graphviz_polygon_style_t, align 4 ; 8 uses
  %i.a = alloca [2 x ptr], align 16               ; 7 uses
  %i.b = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !87   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 236
  %i.f = load i32, ptr %i.e, align 4, !tbaa !169
  %.not199 = icmp slt i32 %i.f, 1
  br i1 %.not199, label %._crit_edge203, label %.lr.ph202

.lr.ph202:                                        ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 284 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.i = and i32 %2, 4
  %.not151 = icmp eq i32 %i.i, 0                  ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.s = and i32 %2, 8
  %.not180 = icmp eq i32 %i.s, 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph202, %clust_in_layer.exit
  %indvars.iv = phi i64 [ 1, %.lr.ph202 ], [ %indvars.iv.next, %clust_in_layer.exit ] ; 3 uses
  %i.t = phi ptr [ %i.d, %.lr.ph202 ], [ %i.fq, %clust_in_layer.exit ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 240
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !170
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %indvars.iv
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !171  ; 27 uses
  %i.y = load i32, ptr %i.g, align 4, !tbaa !157
  %i.z = icmp slt i32 %i.y, 2
  br i1 %i.z, label %.loopexit192, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = call ptr @agattr_text(ptr noundef %i.x, i32 noundef 0, ptr noundef nonnull @.str.58, ptr noundef null) #27
  %i.ab = call ptr @late_string(ptr noundef %i.x, ptr noundef %i.aa, ptr noundef nonnull @.str.13) #27 ; 2 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !70
  %i.ad = load i32, ptr %i.h, align 8, !tbaa !103
  %i.ae = load i32, ptr %i.g, align 4, !tbaa !157
  %i.af = call fastcc noundef zeroext i1 @selectedLayer(ptr noundef %i.ac, i32 noundef %i.ad, i32 noundef %i.ae, ptr noundef readonly %i.ab)
  br i1 %i.af, label %.loopexit192, label %bb.d

bb.d:                                             ; preds = %bb.c
  %strcmpload.i = load i8, ptr %i.ab, align 1
  %i.ag = icmp eq i8 %strcmpload.i, 0
  br i1 %i.ag, label %bb.e, label %clust_in_layer.exit

bb.e:                                             ; preds = %bb.d
  %i.ah = call ptr @agfstnode(ptr noundef %i.x) #27 ; 2 uses
  %.not16.not.i = icmp eq ptr %i.ah, null
  br i1 %.not16.not.i, label %clust_in_layer.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.f
  %.017.i = phi ptr [ %i.aj, %bb.f ], [ %i.ah, %bb.e ] ; 2 uses
  %i.ai = call fastcc zeroext i1 @node_in_layer(ptr noundef nonnull readonly %0, ptr noundef %i.x, ptr noundef nonnull %.017.i)
  br i1 %i.ai, label %.loopexit192, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.aj = call ptr @agnxtnode(ptr noundef %i.x, ptr noundef nonnull %.017.i) #27 ; 2 uses
  %.not.not.i = icmp eq ptr %i.aj, null
end_hunk_1
