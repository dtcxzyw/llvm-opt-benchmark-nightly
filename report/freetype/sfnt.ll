Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/freetype/original/sfnt?download=true
inline.NumInlined: 119
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 25
loop-unroll.NumUnrolled: 35
begin_hunk_0_@sfnt_get_ps_name:bb.a
  %i.cm = icmp eq i32 %.0..0..0..0..0.259.i, -1
  %or.cond290.i = select i1 %i.cl, i1 true, i1 %i.cm
  br i1 %or.cond290.i, label %.thread.sink.split.i234.i, label %.thread.i229.i

bb.z:                                             ; preds = %bb.w
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ca, i64 2
  %i.co = load i16, ptr %i.cn, align 2, !tbaa !333
  %i.cp = icmp eq i16 %i.co, 0
  br i1 %i.cp, label %bb.aa, label %.thread.i229.i

bb.aa:                                            ; preds = %bb.z
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cr = load i16, ptr %i.cq, align 4, !tbaa !223
  %i.cs = icmp eq i16 %i.cr, 0
  %.0..0..0..0..0.252.i = load i32, ptr %i.h, align 4
  %i.ct = icmp eq i32 %.0..0..0..0..0.252.i, -1
  %or.cond291.i = select i1 %i.cs, i1 true, i1 %i.ct
  br i1 %or.cond291.i, label %.thread.sink.split.i234.i, label %.thread.i229.i

.thread.sink.split.i234.i:                        ; preds = %bb.aa, %bb.y
  %.sink28.i235.i = phi ptr [ %i.g, %bb.y ], [ %i.h, %bb.aa ]
  %i.cu = trunc nuw nsw i64 %indvars.iv.i228.i to i32
  store i32 %i.cu, ptr %.sink28.i235.i, align 4, !tbaa !30
  br label %.thread.i229.i

.thread.i229.i:                                   ; preds = %.thread.sink.split.i234.i, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %indvars.iv.next.i230.i = add nuw nsw i64 %indvars.iv.i228.i, 1 ; 2 uses
  %exitcond.not.i231.i = icmp eq i64 %indvars.iv.next.i230.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i231.i, label %._crit_edge.i232.i, label %bb.u, !llvm.loop !8

._crit_edge.i232.i:                               ; preds = %.thread.i229.i
  %.0..0..0..0..0.258.pr.i = load i32, ptr %i.g, align 4, !tbaa !30 ; 3 uses
  %i.cv = icmp sgt i32 %.0..0..0..0..0.258.pr.i, -1
  %.0..0..0..0..0..pre.pre.i = load i32, ptr %i.h, align 4 ; 3 uses
  br i1 %i.cv, label %.critedge188.thread.i, label %sfnt_get_name_id.exit237.i

sfnt_get_name_id.exit237.i:                       ; preds = %._crit_edge.i232.i
  %i.cw = icmp slt i32 %.0..0..0..0..0..pre.pre.i, 0
  br i1 %i.cw, label %sfnt_get_var_ps_name.exit, label %.critedge188.i

.critedge188.i:                                   ; preds = %sfnt_get_name_id.exit237.i, %sfnt_get_name_id.exit224.i, %sfnt_get_name_id.exit.i
  %.0..0.324.i = phi i32 [ %.0..0..0..0..0..pre.pre333.i, %sfnt_get_name_id.exit.i ], [ %.0..0..0..0..0..pre.pre.i, %sfnt_get_name_id.exit237.i ], [ %.0..0..0..0..0..pre.pre332.i, %sfnt_get_name_id.exit224.i ] ; 2 uses
  %.0..0.253.pr.i = phi i32 [ %.0..0..0..0..0.254.pr.i, %sfnt_get_name_id.exit.i ], [ %.0..0..0..0..0.258.pr.i, %sfnt_get_name_id.exit237.i ], [ %.0..0..0..0..0.256.pr.i, %sfnt_get_name_id.exit224.i ] ; 2 uses
  %.not175.i = icmp eq i32 %.0..0.253.pr.i, -1
  br i1 %.not175.i, label %bb.ab, label %.critedge188.thread.i

.critedge188.thread.i:                            ; preds = %.critedge188.i, %._crit_edge.i232.i, %._crit_edge.i219.i, %._crit_edge.i.i
  %.0..0..pre.i = phi i32 [ %.0..0..0..0..0..pre.pre.i, %._crit_edge.i232.i ], [ %.0..0..0..0..0..pre.pre332.i, %._crit_edge.i219.i ], [ %.0..0..0..0..0..pre.pre333.i, %._crit_edge.i.i ], [ %.0..0.324.i, %.critedge188.i ]
  %.0.253271.i = phi i32 [ %.0..0..0..0..0.258.pr.i, %._crit_edge.i232.i ], [ %.0..0..0..0..0.256.pr.i, %._crit_edge.i219.i ], [ %.0..0..0..0..0.254.pr.i, %._crit_edge.i.i ], [ %.0..0.253.pr.i, %.critedge188.i ]
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !334
  %i.cz = sext i32 %.0.253271.i to i64
  %i.da = getelementptr inbounds [32 x i8], ptr %i.af, i64 %i.cz
  %i.db = tail call fastcc ptr @get_win_string(ptr noundef %i.x, ptr noundef %i.cy, ptr noundef %i.da, ptr noundef nonnull @sfnt_is_alphanumeric)
  br label %bb.ab

bb.ab:                                            ; preds = %.critedge188.thread.i, %.critedge188.i
  %.0..0..i = phi i32 [ %.0..0..pre.i, %.critedge188.thread.i ], [ %.0..0.324.i, %.critedge188.i ] ; 2 uses
  %.0141.i = phi ptr [ %i.db, %.critedge188.thread.i ], [ null, %.critedge188.i ] ; 2 uses
  %i.dc = icmp eq ptr %.0141.i, null
  %i.dd = icmp ne i32 %.0..0..i, -1
  %or.cond.i = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %or.cond.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.de = load ptr, ptr %i.w, align 8, !tbaa !162
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 608
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !334
  %i.dh = load ptr, ptr %i.ae, align 8, !tbaa !330
  %i.di = sext i32 %.0..0..i to i64
  %i.dj = getelementptr inbounds [32 x i8], ptr %i.dh, i64 %i.di
  %i.dk = tail call fastcc ptr @get_apple_string(ptr noundef %i.de, ptr noundef %i.dg, ptr noundef %i.dj, ptr noundef nonnull @sfnt_is_alphanumeric)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.1142.i = phi ptr [ %i.dk, %bb.ac ], [ %.0141.i, %bb.ab ] ; 4 uses
  %.not176.i = icmp eq ptr %.1142.i, null
  br i1 %.not176.i, label %sfnt_get_var_ps_name.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.dl = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.1142.i) #29
  %i.dm = trunc i64 %i.dl to i32                  ; 2 uses
  %i.dn = icmp ugt i32 %i.dm, 91
  br i1 %i.dn, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.do = getelementptr inbounds nuw i8, ptr %.1142.i, i64 91
  store i8 0, ptr %i.do, align 1, !tbaa !29
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.0137.i = phi i32 [ 91, %bb.af ], [ %i.dm, %bb.ae ]
  store ptr %.1142.i, ptr %i.aa, align 8, !tbaa !208
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 1232
  store i32 %.0137.i, ptr %i.dp, align 8, !tbaa !798
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.e
  %i.dq = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !799
  %i.ds = call i32 %i.dr(ptr noundef nonnull %0, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef null, ptr noundef nonnull %i.f) #26, !inline_history !785 ; 0 uses
  %i.dt = load i64, ptr %i.q, align 8, !tbaa !797
  %i.du = and i64 %i.dt, 2147418112               ; 2 uses
  %.not177.i = icmp eq i64 %i.du, 0
  br i1 %.not177.i, label %bb.aq, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !179
  %i.dx = and i64 %i.dw, 32768
  %.not178.i = icmp eq i64 %i.dx, 0
  br i1 %.not178.i, label %bb.aj, label %bb.aq

bb.aj:                                            ; preds = %bb.ai
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !125 ; 2 uses
  %i.ea = lshr exact i64 %i.du, 16
  %i.eb = add nsw i64 %i.ea, -1                   ; 2 uses
  %i.ec = load ptr, ptr %i.f, align 8, !tbaa !801
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !805 ; 2 uses
  %i.ef = getelementptr inbounds [16 x i8], ptr %i.ee, i64 %i.eb
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 12
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !807 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #26
  store ptr null, ptr %i.i, align 8, !tbaa !141
  %i.ei = icmp eq i32 %i.eh, 6
  %i.ej = add i32 %i.eh, -256
  %or.cond4.i = icmp ult i32 %i.ej, 32512
  %or.cond191.i = or i1 %i.ei, %or.cond4.i
  br i1 %or.cond191.i, label %bb.ak, label %.thread272.i

bb.ak:                                            ; preds = %bb.aj
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dz, i64 344
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !808
  %i.em = trunc nuw nsw i32 %i.eh to i16
  %i.en = call i32 %i.el(ptr noundef nonnull %0, i16 noundef zeroext %i.em, ptr noundef nonnull %i.i) #26, !inline_history !785 ; 0 uses
  %.pr.i = load ptr, ptr %i.i, align 8, !tbaa !141 ; 4 uses
  %.not179.i = icmp eq ptr %.pr.i, null
  br i1 %.not179.i, label %..thread272_crit_edge.i, label %.thread274.i

..thread272_crit_edge.i:                          ; preds = %bb.ak
  %.pre325.i = load ptr, ptr %i.f, align 8, !tbaa !801
  %.phi.trans.insert326.i = getelementptr inbounds nuw i8, ptr %.pre325.i, i64 24
  %.pre327.i = load ptr, ptr %.phi.trans.insert326.i, align 8, !tbaa !805
  br label %.thread272.i

.thread274.i:                                     ; preds = %bb.ak
  %i.eo = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.pr.i) #29
  %i.ep = getelementptr inbounds nuw i8, ptr %.pr.i, i64 %i.eo
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %bb.bt

.thread272.i:                                     ; preds = %..thread272_crit_edge.i, %bb.aj
  %i.er = phi ptr [ %.pre327.i, %..thread272_crit_edge.i ], [ %i.ee, %bb.aj ]
  %i.es = getelementptr inbounds [16 x i8], ptr %i.er, i64 %i.eb
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dz, i64 344
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !808
  %i.ex = trunc i32 %i.eu to i16
  %i.ey = call i32 %i.ew(ptr noundef nonnull %0, i16 noundef zeroext %i.ex, ptr noundef nonnull %i.j) #26, !inline_history !785 ; 0 uses
  %i.ez = load ptr, ptr %i.j, align 8, !tbaa !141 ; 2 uses
  %.not180.i = icmp eq ptr %i.ez, null
  br i1 %.not180.i, label %bb.ap, label %bb.al

bb.al:                                            ; preds = %.thread272.i
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  %i.fb = load i32, ptr %i.fa, align 8, !tbaa !798
  %i.fc = add i32 %i.fb, 1
  %i.fd = zext i32 %i.fc to i64
  %i.fe = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ez) #29
  %i.ff = add i64 %i.fe, 1
  %i.fg = add i64 %i.ff, %i.fd
  %i.fh = call ptr @ft_mem_qalloc(ptr noundef %i.x, i64 noundef %i.fg, ptr noundef nonnull %i.c) #26 ; 3 uses
  %i.fi = load i32, ptr %i.c, align 4, !tbaa !30
  %.not181.i = icmp eq i32 %i.fi, 0
  br i1 %.not181.i, label %bb.am, label %.thread278.i

.thread278.i:                                     ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %sfnt_get_var_ps_name.exit

bb.am:                                            ; preds = %bb.al
  %i.fj = load ptr, ptr %i.aa, align 8, !tbaa !208
  %i.fk = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.fh, ptr noundef nonnull dereferenceable(1) %i.fj) #26 ; 0 uses
  %i.fl = load i32, ptr %i.fa, align 8, !tbaa !798
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fm ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 1 ; 2 uses
  store i8 45, ptr %i.fn, align 1, !tbaa !29
  %i.fp = load ptr, ptr %i.j, align 8, !tbaa !141 ; 2 uses
  %i.fq = load i8, ptr %i.fp, align 1, !tbaa !29  ; 2 uses
  %.not182298.i = icmp eq i8 %i.fq, 0
  br i1 %.not182298.i, label %.thread282.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.am, %bb.ao
  %i.fr = phi i8 [ %i.fw, %bb.ao ], [ %i.fq, %bb.am ] ; 2 uses
  %.0135300.i = phi ptr [ %i.fv, %bb.ao ], [ %i.fp, %bb.am ]
  %.0138299.i = phi ptr [ %.1139.i, %bb.ao ], [ %i.fo, %bb.am ] ; 3 uses
  %1 = sext i8 %i.fr to i32                       ; 3 uses
  %2 = add nsw i32 %1, -48
  %3 = icmp ult i32 %2, 10
  %4 = add nsw i32 %1, -65
  %i.fs = icmp ult i32 %4, 26
  %or.cond193.i = select i1 %3, i1 true, i1 %i.fs
  %5 = add nsw i32 %1, -97
  %i.ft = icmp ult i32 %5, 26
  %or.cond195.i = select i1 %or.cond193.i, i1 true, i1 %i.ft
  br i1 %or.cond195.i, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph.i
  %i.fu = getelementptr inbounds nuw i8, ptr %.0138299.i, i64 1
  store i8 %i.fr, ptr %.0138299.i, align 1, !tbaa !29
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.lr.ph.i
  %.1139.i = phi ptr [ %i.fu, %bb.an ], [ %.0138299.i, %.lr.ph.i ] ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.0135300.i, i64 1 ; 2 uses
  %i.fw = load i8, ptr %i.fv, align 1, !tbaa !29  ; 2 uses
  %.not182.i = icmp eq i8 %i.fw, 0
  br i1 %.not182.i, label %.thread282.i, label %.lr.ph.i, !llvm.loop !786

.thread282.i:                                     ; preds = %bb.ao, %bb.am
  %.0138.lcssa.i = phi ptr [ %i.fo, %bb.am ], [ %.1139.i, %bb.ao ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %.0138.lcssa.i, i64 1
  store i8 0, ptr %.0138.lcssa.i, align 1, !tbaa !29
  %i.fy = load ptr, ptr %i.j, align 8, !tbaa !141
  call void @ft_mem_free(ptr noundef %i.x, ptr noundef %i.fy) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %bb.bt

bb.ap:                                            ; preds = %.thread272.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #26
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ai, %bb.ah
  %i.fz = load ptr, ptr %i.f, align 8, !tbaa !801
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !810
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !798
  %i.ge = load i32, ptr %i.d, align 4, !tbaa !30
  %i.gf = mul i32 %i.ge, 17
  %i.gg = add i32 %i.gd, 1
  %i.gh = add i32 %i.gg, %i.gf
  %i.gi = zext i32 %i.gh to i64
  %i.gj = call ptr @ft_mem_qalloc(ptr noundef %i.x, i64 noundef %i.gi, ptr noundef nonnull %i.c) #26 ; 3 uses
  %i.gk = load i32, ptr %i.c, align 4, !tbaa !30
  %.not183.i = icmp eq i32 %i.gk, 0
  br i1 %.not183.i, label %bb.ar, label %sfnt_get_var_ps_name.exit

bb.ar:                                            ; preds = %bb.aq
  %i.gl = load ptr, ptr %i.aa, align 8, !tbaa !208
  %i.gm = call ptr @strcpy(ptr noundef nonnull dereferenceable(1) %i.gj, ptr noundef nonnull dereferenceable(1) %i.gl) #26 ; 0 uses
  %i.gn = load i32, ptr %i.gc, align 8, !tbaa !798
  %i.go = zext i32 %i.gn to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gj, i64 %i.go ; 2 uses
  %i.gq = load i32, ptr %i.d, align 4, !tbaa !30
  %.not312.i = icmp eq i32 %i.gq, 0
  br i1 %.not312.i, label %._crit_edge.i, label %.lr.ph304.preheader.i

.lr.ph304.preheader.i:                            ; preds = %bb.ar
  %.pre328.i = load ptr, ptr %i.e, align 8, !tbaa !811
  br label %.lr.ph304.i

.lr.ph304.i:                                      ; preds = %bb.bs, %.lr.ph304.preheader.i
  %i.gr = phi ptr [ %i.lc, %bb.bs ], [ %.pre328.i, %.lr.ph304.preheader.i ]
  %.0134303.i = phi ptr [ %i.ld, %bb.bs ], [ %i.gb, %.lr.ph304.preheader.i ] ; 3 uses
  %.4302.i = phi ptr [ %.9.i, %bb.bs ], [ %i.gp, %.lr.ph304.preheader.i ] ; 5 uses
  %.0149301.i = phi i32 [ %i.la, %bb.bs ], [ 0, %.lr.ph304.preheader.i ]
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !121
  %i.gt = getelementptr inbounds nuw i8, ptr %.0134303.i, i64 16
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !813
  %i.gv = icmp eq i64 %i.gs, %i.gu
  br i1 %i.gv, label %bb.bs, label %bb.as

bb.as:                                            ; preds = %.lr.ph304.i
  %i.gw = getelementptr inbounds nuw i8, ptr %.4302.i, i64 1 ; 3 uses
  store i8 95, ptr %.4302.i, align 1, !tbaa !29
  %i.gx = load ptr, ptr %i.e, align 8, !tbaa !811
  %i.gy = load i64, ptr %i.gx, align 8, !tbaa !121
  %i.gz = trunc i64 %i.gy to i32                  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.hb = getelementptr inbounds nuw i8, ptr %.4302.i, i64 2
  store i8 48, ptr %i.gw, align 1, !tbaa !29
  br label %fixed2float.exit.i

bb.au:                                            ; preds = %bb.as
  %i.hc = icmp slt i32 %i.gz, 0
  br i1 %i.hc, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.hd = getelementptr inbounds nuw i8, ptr %.4302.i, i64 2
  store i8 45, ptr %i.gw, align 1, !tbaa !29
  %i.he = sub i32 0, %i.gz
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.050.i.i = phi i32 [ %i.he, %bb.av ], [ %i.gz, %bb.au ] ; 2 uses
  %.047.i.i = phi ptr [ %i.hd, %bb.av ], [ %i.gw, %bb.au ] ; 9 uses
  %i.hf = lshr i32 %.050.i.i, 16                  ; 2 uses
  %i.hg = and i32 %.050.i.i, 65535                ; 2 uses
  %.not75.i.i = icmp eq i32 %i.hf, 0
  br i1 %.not75.i.i, label %._crit_edge.i240.i, label %.lr.ph.i238.i

.lr.ph.i238.i:                                    ; preds = %bb.aw, %.lr.ph.i238.i
  %.04477.i.i = phi i32 [ %i.hl, %.lr.ph.i238.i ], [ %i.hf, %bb.aw ] ; 3 uses
  %.04576.i.i = phi ptr [ %i.hk, %.lr.ph.i238.i ], [ %i.a, %bb.aw ] ; 2 uses
  %i.hh = urem i32 %.04477.i.i, 10
  %i.hi = trunc nuw nsw i32 %i.hh to i8
  %i.hj = or disjoint i8 %i.hi, 48
  %i.hk = getelementptr i8, ptr %.04576.i.i, i64 1 ; 10 uses
  store i8 %i.hj, ptr %.04576.i.i, align 1, !tbaa !29
  %i.hl = udiv i32 %.04477.i.i, 10
  %.not.i239.i = icmp samesign ult i32 %.04477.i.i, 10
  br i1 %.not.i239.i, label %iter.check, label %.lr.ph.i238.i, !llvm.loop !787

iter.check:                                       ; preds = %.lr.ph.i238.i
  %i.hm = ptrtoaddr ptr %i.hk to i64
  %i.hn = sub i64 %i.hm, %i.b                     ; 7 uses
  %min.iters.check = icmp ult i64 %i.hn, 8
  br i1 %min.iters.check, label %.lr.ph80.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.ho = ptrtoaddr ptr %i.hk to i64
  %i.hp = sub i64 %i.ho, %i.b
  %i.hq = getelementptr i8, ptr %.047.i.i, i64 %i.hp
  %bound0 = icmp ult ptr %.047.i.i, %i.hk
  %bound1 = icmp ult ptr %i.a, %i.hq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph80.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check100 = icmp ult i64 %i.hn, 32
  br i1 %min.iters.check100, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hr = and i64 %i.hn, 24
  %n.vec = and i64 %i.hn, -32                     ; 5 uses
  %i.hs = sub i64 0, %n.vec
  %i.ht = getelementptr i8, ptr %i.hk, i64 %i.hs
  %i.hu = getelementptr i8, ptr %.047.i.i, i64 %n.vec ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.hv = sub i64 0, %index
  %next.gep = getelementptr i8, ptr %i.hk, i64 %i.hv ; 2 uses
  %next.gep101 = getelementptr i8, ptr %.047.i.i, i64 %index ; 2 uses
  %i.hw = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.hx = getelementptr inbounds i8, ptr %next.gep, i64 -32
  %wide.load = load <16 x i8>, ptr %i.hw, align 1, !tbaa !29, !alias.scope !814
  %wide.load102 = load <16 x i8>, ptr %i.hx, align 1, !tbaa !29, !alias.scope !814
  %reverse = shufflevector <16 x i8> %wide.load, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse103 = shufflevector <16 x i8> %wide.load102, <16 x i8> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %i.hy = getelementptr i8, ptr %next.gep101, i64 16
  store <16 x i8> %reverse, ptr %next.gep101, align 1, !tbaa !29, !alias.scope !815, !noalias !814
  store <16 x i8> %reverse103, ptr %i.hy, align 1, !tbaa !29, !alias.scope !815, !noalias !814
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.hz = icmp eq i64 %index.next, %n.vec
  br i1 %i.hz, label %middle.block, label %vector.body, !llvm.loop !791

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.hn, %n.vec
  br i1 %cmp.n, label %._crit_edge.i240.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hr, 0
  br i1 %min.epilog.iters.check, label %.lr.ph80.i.i.preheader, label %vec.epilog.ph, !prof !816

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec104 = and i64 %i.hn, -8                   ; 4 uses
  %i.ia = sub i64 0, %n.vec104
  %i.ib = getelementptr i8, ptr %i.hk, i64 %i.ia
  %i.ic = getelementptr i8, ptr %.047.i.i, i64 %n.vec104 ; 2 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index105 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next110, %vec.epilog.vector.body ] ; 3 uses
  %i.id = sub i64 0, %index105
  %next.gep106 = getelementptr i8, ptr %i.hk, i64 %i.id
  %next.gep107 = getelementptr i8, ptr %.047.i.i, i64 %index105
  %i.ie = getelementptr inbounds i8, ptr %next.gep106, i64 -8
  %wide.load108 = load <8 x i8>, ptr %i.ie, align 1, !tbaa !29, !alias.scope !814
  %reverse109 = shufflevector <8 x i8> %wide.load108, <8 x i8> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  store <8 x i8> %reverse109, ptr %next.gep107, align 1, !tbaa !29, !alias.scope !815, !noalias !814
  %index.next110 = add nuw i64 %index105, 8       ; 2 uses
  %i.if = icmp eq i64 %index.next110, %n.vec104
  br i1 %i.if, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !792

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n111 = icmp eq i64 %i.hn, %n.vec104
  br i1 %cmp.n111, label %._crit_edge.i240.i, label %.lr.ph80.i.i.preheader

.lr.ph80.i.i.preheader:                           ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.14679.i.i.ph = phi ptr [ %i.hk, %iter.check ], [ %i.hk, %vector.memcheck ], [ %i.ht, %vec.epilog.iter.check ], [ %i.ib, %vec.epilog.middle.block ]
  %.14878.i.i.ph = phi ptr [ %.047.i.i, %iter.check ], [ %.047.i.i, %vector.memcheck ], [ %i.hu, %vec.epilog.iter.check ], [ %i.ic, %vec.epilog.middle.block ]
  br label %.lr.ph80.i.i

.lr.ph80.i.i:                                     ; preds = %.lr.ph80.i.i.preheader, %.lr.ph80.i.i
  %.14679.i.i = phi ptr [ %i.ig, %.lr.ph80.i.i ], [ %.14679.i.i.ph, %.lr.ph80.i.i.preheader ]
  %.14878.i.i = phi ptr [ %i.ii, %.lr.ph80.i.i ], [ %.14878.i.i.ph, %.lr.ph80.i.i.preheader ] ; 2 uses
  %i.ig = getelementptr inbounds i8, ptr %.14679.i.i, i64 -1 ; 3 uses
  %i.ih = load i8, ptr %i.ig, align 1, !tbaa !29
  %i.ii = getelementptr inbounds nuw i8, ptr %.14878.i.i, i64 1 ; 2 uses
  store i8 %i.ih, ptr %.14878.i.i, align 1, !tbaa !29
  %i.ij = icmp ugt ptr %i.ig, %i.a
  br i1 %i.ij, label %.lr.ph80.i.i, label %._crit_edge.i240.i, !llvm.loop !793

._crit_edge.i240.i:                               ; preds = %.lr.ph80.i.i, %middle.block, %vec.epilog.middle.block, %bb.aw
  %.148.lcssa.i.i = phi ptr [ %.047.i.i, %bb.aw ], [ %i.ic, %vec.epilog.middle.block ], [ %i.hu, %middle.block ], [ %i.ii, %.lr.ph80.i.i ] ; 8 uses
  %.not56.i.i = icmp eq i32 %i.hg, 0
  br i1 %.not56.i.i, label %fixed2float.exit.i, label %bb.ax

bb.ax:                                            ; preds = %._crit_edge.i240.i
  store i8 46, ptr %.148.lcssa.i.i, align 1, !tbaa !29
  %i.ik = mul nuw nsw i32 %i.hg, 10
  %i.il = add nuw nsw i32 %i.ik, 5                ; 2 uses
  %.285.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 1
  %i.im = lshr i32 %i.il, 16
  %i.in = trunc nuw nsw i32 %i.im to i8
  %i.io = add nuw nsw i8 %i.in, 48
  store i8 %i.io, ptr %.285.i.i, align 1, !tbaa !29
  %i.ip = and i32 %i.il, 65535
  %i.iq = mul nuw nsw i32 %i.ip, 10               ; 2 uses
  %.285.1.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 2
  %i.ir = lshr i32 %i.iq, 16
  %i.is = trunc nuw nsw i32 %i.ir to i8
  %i.it = or disjoint i8 %i.is, 48
  store i8 %i.it, ptr %.285.1.i.i, align 1, !tbaa !29
  %i.iu = and i32 %i.iq, 65534
  %i.iv = mul nuw nsw i32 %i.iu, 10               ; 2 uses
  %.285.2.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 3 ; 2 uses
  %i.iw = lshr i32 %i.iv, 16
  %i.ix = trunc nuw nsw i32 %i.iw to i8
  %i.iy = or disjoint i8 %i.ix, 48                ; 2 uses
  store i8 %i.iy, ptr %.285.2.i.i, align 1, !tbaa !29
  %i.iz = and i32 %i.iv, 65532                    ; 2 uses
  %.not57.2.i.i = icmp eq i32 %i.iz, 0
  br i1 %.not57.2.i.i, label %.thread.i241.i, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ja = mul nuw nsw i32 %i.iz, 10               ; 2 uses
  %.285.3.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 4 ; 2 uses
  %i.jb = lshr i32 %i.ja, 16
  %i.jc = trunc nuw nsw i32 %i.jb to i8
  %i.jd = or disjoint i8 %i.jc, 48                ; 2 uses
  store i8 %i.jd, ptr %.285.3.i.i, align 1, !tbaa !29
  %i.je = and i32 %i.ja, 65528                    ; 2 uses
  %.not57.3.i.i = icmp eq i32 %i.je, 0
  br i1 %.not57.3.i.i, label %.thread.i241.i, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.jf = mul nuw nsw i32 %i.je, 10               ; 2 uses
  %.285.4.i.i = getelementptr inbounds nuw i8, ptr %.148.lcssa.i.i, i64 5 ; 9 uses
  %i.jg = lshr i32 %i.jf, 16                      ; 2 uses
  %i.jh = trunc nuw nsw i32 %i.jg to i8           ; 3 uses
  %i.ji = or disjoint i8 %i.jh, 48                ; 6 uses
  store i8 %i.ji, ptr %.285.4.i.i, align 1, !tbaa !29
  %i.jj = and i32 %i.jf, 65520                    ; 4 uses
  %.not57.4.i.i = icmp eq i32 %i.jj, 0
  br i1 %.not57.4.i.i, label %.thread.i241.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.jk = icmp samesign ult i32 %i.jj, 34480
  br i1 %i.jk, label %.thread63.i.i, label %.thread70.i.i

.thread.i241.i:                                   ; preds = %bb.az, %bb.ay, %bb.ax
  %.pre.i.i = phi i8 [ %i.ji, %bb.az ], [ %i.jd, %bb.ay ], [ %i.iy, %bb.ax ] ; 3 uses
  %.285.lcssa.i.i = phi ptr [ %.285.4.i.i, %bb.az ], [ %.285.3.i.i, %bb.ay ], [ %.285.2.i.i, %bb.ax ] ; 4 uses
  %i.jl = ptrtoint ptr %.285.lcssa.i.i to i64
  %i.jm = ptrtoint ptr %.148.lcssa.i.i to i64
  %i.jn = sub i64 %i.jl, %i.jm
  %i.jo = icmp eq i64 %i.jn, 5
  br i1 %i.jo, label %.thread63.thread.i.i, label %.thread70.i.i

.thread63.i.i:                                    ; preds = %bb.ba
  %i.jp = icmp eq i32 %i.jg, 1
  br i1 %i.jp, label %bb.bb, label %bb.bc

.thread63.thread.i.i:                             ; preds = %.thread.i241.i
  %i.jq = icmp eq i8 %.pre.i.i, 49
  br i1 %i.jq, label %bb.bb, label %.thread118.i.i

bb.bb:                                            ; preds = %.thread63.thread.i.i, %.thread63.i.i
  %.28594111.i.i = phi ptr [ %.285.lcssa.i.i, %.thread63.thread.i.i ], [ %.285.4.i.i, %.thread63.i.i ] ; 2 uses
  store i8 48, ptr %.28594111.i.i, align 1, !tbaa !29
  br label %.lr.ph87.i.i.preheader

bb.bc:                                            ; preds = %.thread63.i.i
  %i.jr = icmp eq i32 %i.jj, 17232
  br i1 %i.jr, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.js = and i8 %i.jh, 1
  %.not58.i.i = icmp eq i8 %i.js, 0
  br i1 %.not58.i.i, label %.thread70.i.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %narrow.i.i = add nuw nsw i8 %i.jh, 47          ; 2 uses
  store i8 %narrow.i.i, ptr %.285.4.i.i, align 1, !tbaa !29
  br label %.thread70.i.i

bb.bf:                                            ; preds = %bb.bc
  %i.jt = icmp samesign ult i32 %i.jj, 17232
  br i1 %i.jt, label %.thread118.i.i, label %.thread70.i.i

.thread118.i.i:                                   ; preds = %bb.bf, %.thread63.thread.i.i
  %.28594110117121.i.i = phi ptr [ %.285.4.i.i, %bb.bf ], [ %.285.lcssa.i.i, %.thread63.thread.i.i ] ; 3 uses
  %i.ju = phi i8 [ %i.ji, %bb.bf ], [ %.pre.i.i, %.thread63.thread.i.i ] ; 2 uses
  %.not59.i.i = icmp eq i8 %i.ju, 48
  br i1 %.not59.i.i, label %.lr.ph87.i.i.preheader, label %bb.bg

bb.bg:                                            ; preds = %.thread118.i.i
  %i.jv = add nsw i8 %i.ju, -1                    ; 2 uses
  store i8 %i.jv, ptr %.28594110117121.i.i, align 1, !tbaa !29
  br label %.thread70.i.i

.thread70.i.i:                                    ; preds = %bb.bg, %bb.bf, %bb.be, %bb.bd, %.thread.i241.i, %bb.ba
  %i.jw = phi i8 [ %i.ji, %bb.bd ], [ %i.jv, %bb.bg ], [ %narrow.i.i, %bb.be ], [ %i.ji, %bb.bf ], [ %i.ji, %bb.ba ], [ %.pre.i.i, %.thread.i241.i ]
  %.28593.i.i = phi ptr [ %.285.4.i.i, %bb.bd ], [ %.28594110117121.i.i, %bb.bg ], [ %.285.4.i.i, %bb.be ], [ %.285.4.i.i, %bb.bf ], [ %.285.4.i.i, %bb.ba ], [ %.285.lcssa.i.i, %.thread.i241.i ] ; 2 uses
  %i.jx = icmp eq i8 %i.jw, 48
  br i1 %i.jx, label %.lr.ph87.i.i.preheader, label %._crit_edge88.i.i

.lr.ph87.i.i.preheader:                           ; preds = %.thread70.i.i, %.thread118.i.i, %bb.bb
  %.486.i.i.ph = phi ptr [ %.28594111.i.i, %bb.bb ], [ %.28594110117121.i.i, %.thread118.i.i ], [ %.28593.i.i, %.thread70.i.i ]
  br label %.lr.ph87.i.i

.lr.ph87.i.i:                                     ; preds = %.lr.ph87.i.i.preheader, %.lr.ph87.i.i
  %.486.i.i = phi ptr [ %i.jy, %.lr.ph87.i.i ], [ %.486.i.i.ph, %.lr.ph87.i.i.preheader ] ; 2 uses
  %i.jy = getelementptr inbounds i8, ptr %.486.i.i, i64 -1 ; 3 uses
  store i8 0, ptr %.486.i.i, align 1, !tbaa !29
  %i.jz = load i8, ptr %i.jy, align 1, !tbaa !29
  %i.ka = icmp eq i8 %i.jz, 48
  br i1 %i.ka, label %.lr.ph87.i.i, label %._crit_edge88.i.i, !llvm.loop !794

._crit_edge88.i.i:                                ; preds = %.lr.ph87.i.i, %.thread70.i.i
  %.4.lcssa.i.i = phi ptr [ %.28593.i.i, %.thread70.i.i ], [ %i.jy, %.lr.ph87.i.i ]
  %i.kb = getelementptr inbounds nuw i8, ptr %.4.lcssa.i.i, i64 1
  br label %fixed2float.exit.i

fixed2float.exit.i:                               ; preds = %._crit_edge88.i.i, %._crit_edge.i240.i, %bb.at
  %.049.i.i = phi ptr [ %i.hb, %bb.at ], [ %i.kb, %._crit_edge88.i.i ], [ %.148.lcssa.i.i, %._crit_edge.i240.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.kc = getelementptr inbounds nuw i8, ptr %.0134303.i, i64 32 ; 4 uses
  %i.kd = load i64, ptr %i.kc, align 8, !tbaa !817 ; 3 uses
  %i.ke = lshr i64 %i.kd, 24
  %i.kf = trunc i64 %i.ke to i8                   ; 3 uses
  %.not184.i = icmp eq i8 %i.kf, 32
  br i1 %.not184.i, label %bb.bj, label %bb.bh

bb.bh:                                            ; preds = %fixed2float.exit.i
  %6 = sext i8 %i.kf to i32                       ; 3 uses
  %7 = add nsw i32 %6, -48
  %8 = icmp ult i32 %7, 10
  %9 = add nsw i32 %6, -65
  %i.kg = icmp ult i32 %9, 26
  %or.cond197.i = select i1 %8, i1 true, i1 %i.kg
  %10 = add nsw i32 %6, -97
  %i.kh = icmp ult i32 %10, 26
  %or.cond199.i = select i1 %or.cond197.i, i1 true, i1 %i.kh
  br i1 %or.cond199.i, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.ki = getelementptr inbounds nuw i8, ptr %.049.i.i, i64 1
  store i8 %i.kf, ptr %.049.i.i, align 1, !tbaa !29
  %.pre329.i = load i64, ptr %i.kc, align 8, !tbaa !817
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh, %fixed2float.exit.i
  %i.kj = phi i64 [ %.pre329.i, %bb.bi ], [ %i.kd, %bb.bh ], [ %i.kd, %fixed2float.exit.i ] ; 3 uses
  %.5.i = phi ptr [ %i.ki, %bb.bi ], [ %.049.i.i, %bb.bh ], [ %.049.i.i, %fixed2float.exit.i ] ; 4 uses
  %i.kk = lshr i64 %i.kj, 16
  %i.kl = trunc i64 %i.kk to i8                   ; 3 uses
  %.not185.i = icmp eq i8 %i.kl, 32
  br i1 %.not185.i, label %bb.bm, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %11 = sext i8 %i.kl to i32                      ; 3 uses
  %12 = add nsw i32 %11, -48
  %13 = icmp ult i32 %12, 10
  %14 = add nsw i32 %11, -65
  %i.km = icmp ult i32 %14, 26
  %or.cond201.i = select i1 %13, i1 true, i1 %i.km
  %15 = add nsw i32 %11, -97
  %i.kn = icmp ult i32 %15, 26
  %or.cond203.i = select i1 %or.cond201.i, i1 true, i1 %i.kn
  br i1 %or.cond203.i, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.ko = getelementptr inbounds nuw i8, ptr %.5.i, i64 1
  store i8 %i.kl, ptr %.5.i, align 1, !tbaa !29
  %.pre330.i = load i64, ptr %i.kc, align 8, !tbaa !817
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %bb.bk, %bb.bj
  %i.kp = phi i64 [ %.pre330.i, %bb.bl ], [ %i.kj, %bb.bk ], [ %i.kj, %bb.bj ] ; 3 uses
  %.6.i = phi ptr [ %i.ko, %bb.bl ], [ %.5.i, %bb.bk ], [ %.5.i, %bb.bj ] ; 4 uses
  %i.kq = lshr i64 %i.kp, 8
  %i.kr = trunc i64 %i.kq to i8                   ; 3 uses
  %.not186.i = icmp eq i8 %i.kr, 32
  br i1 %.not186.i, label %bb.bp, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %16 = sext i8 %i.kr to i32                      ; 3 uses
  %17 = add nsw i32 %16, -48
  %18 = icmp ult i32 %17, 10
  %19 = add nsw i32 %16, -65
  %i.ks = icmp ult i32 %19, 26
  %or.cond205.i = select i1 %18, i1 true, i1 %i.ks
  %20 = add nsw i32 %16, -97
  %i.kt = icmp ult i32 %20, 26
  %or.cond207.i = select i1 %or.cond205.i, i1 true, i1 %i.kt
  br i1 %or.cond207.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.ku = getelementptr inbounds nuw i8, ptr %.6.i, i64 1
  store i8 %i.kr, ptr %.6.i, align 1, !tbaa !29
  %.pre331.i = load i64, ptr %i.kc, align 8, !tbaa !817
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bm
  %i.kv = phi i64 [ %.pre331.i, %bb.bo ], [ %i.kp, %bb.bn ], [ %i.kp, %bb.bm ]
  %.7.i = phi ptr [ %i.ku, %bb.bo ], [ %.6.i, %bb.bn ], [ %.6.i, %bb.bm ] ; 4 uses
  %i.kw = trunc i64 %i.kv to i8                   ; 3 uses
  %.not187.i = icmp eq i8 %i.kw, 32
  br i1 %.not187.i, label %bb.bs, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %21 = sext i8 %i.kw to i32                      ; 3 uses
  %22 = add nsw i32 %21, -48
  %23 = icmp ult i32 %22, 10
  %24 = add nsw i32 %21, -65
  %i.kx = icmp ult i32 %24, 26
  %or.cond209.i = select i1 %23, i1 true, i1 %i.kx
  %25 = add nsw i32 %21, -97
  %i.ky = icmp ult i32 %25, 26
  %or.cond211.i = select i1 %or.cond209.i, i1 true, i1 %i.ky
  br i1 %or.cond211.i, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.kz = getelementptr inbounds nuw i8, ptr %.7.i, i64 1
  store i8 %i.kw, ptr %.7.i, align 1, !tbaa !29
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq, %bb.bp, %.lr.ph304.i
  %.9.i = phi ptr [ %.4302.i, %.lr.ph304.i ], [ %i.kz, %bb.br ], [ %.7.i, %bb.bq ], [ %.7.i, %bb.bp ] ; 2 uses
  %i.la = add nuw i32 %.0149301.i, 1              ; 2 uses
  %i.lb = load ptr, ptr %i.e, align 8, !tbaa !811
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 8 ; 2 uses
  store ptr %i.lc, ptr %i.e, align 8, !tbaa !811
  %i.ld = getelementptr inbounds nuw i8, ptr %.0134303.i, i64 48
  %i.le = load i32, ptr %i.d, align 4, !tbaa !30
  %i.lf = icmp ult i32 %i.la, %i.le
  br i1 %i.lf, label %.lr.ph304.i, label %._crit_edge.i, !llvm.loop !795

._crit_edge.i:                                    ; preds = %bb.bs, %bb.ar
  %.4.lcssa.i = phi ptr [ %i.gp, %bb.ar ], [ %.9.i, %bb.bs ] ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %.4.lcssa.i, i64 1
  store i8 0, ptr %.4.lcssa.i, align 1, !tbaa !29
  br label %bb.bt

bb.bt:                                            ; preds = %._crit_edge.i, %.thread282.i, %.thread274.i
  %.6147.i = phi ptr [ %i.gj, %._crit_edge.i ], [ %i.fh, %.thread282.i ], [ %.pr.i, %.thread274.i ] ; 5 uses
  %.10.i = phi ptr [ %i.lg, %._crit_edge.i ], [ %i.fx, %.thread282.i ], [ %i.eq, %.thread274.i ]
  %i.lh = ptrtoint ptr %.10.i to i64
  %i.li = ptrtoint ptr %.6147.i to i64
  %i.lj = sub i64 %i.lh, %i.li                    ; 2 uses
  %i.lk = icmp sgt i64 %i.lj, 127
  br i1 %i.lk, label %bb.bu, label %sfnt_get_var_ps_name.exit

bb.bu:                                            ; preds = %bb.bt
  %i.ll = trunc i64 %i.lj to i32                  ; 7 uses
  %i.lm = sdiv i32 %i.ll, 16                      ; 2 uses
  %i.ln = shl nsw i32 %i.lm, 4
  %i.lo = sext i32 %i.ln to i64
  %i.lp = getelementptr inbounds i8, ptr %.6147.i, i64 %i.lo ; 16 uses
  %.off.i.i = add i32 %i.ll, 15
  %.not193.i.i = icmp ult i32 %.off.i.i, 31
  br i1 %.not193.i.i, label %._crit_edge.i246.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.bu
  %i.lq = sub nsw i32 0, %i.lm
  %i.lr = sext i32 %i.lq to i64
  br label %.lr.ph.i242.i

.lr.ph.i242.i:                                    ; preds = %.lr.ph.i242.i, %.lr.ph.preheader.i.i
  %indvars.iv.i243.i = phi i64 [ %i.lr, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i244.i, %.lr.ph.i242.i ] ; 2 uses
  %.0171198.i.i = phi i32 [ 123456789, %.lr.ph.preheader.i.i ], [ %i.mj, %.lr.ph.i242.i ]
  %.0173197.i.i = phi i32 [ 123456789, %.lr.ph.preheader.i.i ], [ %i.mt, %.lr.ph.i242.i ] ; 2 uses
  %.0177195.i.i = phi i32 [ 123456789, %.lr.ph.preheader.i.i ], [ %i.nn, %.lr.ph.i242.i ] ; 2 uses
  %.0183194.i.i = phi i32 [ 123456789, %.lr.ph.preheader.i.i ], [ %i.nd, %.lr.ph.i242.i ] ; 2 uses
  %.idx.i.i = shl nsw i64 %indvars.iv.i243.i, 4
  %i.ls = getelementptr inbounds i8, ptr %i.lp, i64 %.idx.i.i ; 4 uses
  %i.lt = load i32, ptr %i.ls, align 4, !tbaa !30 ; 2 uses
  %i.lu = getelementptr i8, ptr %i.ls, i64 4
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !30 ; 2 uses
  %i.lw = getelementptr i8, ptr %i.ls, i64 8
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !30 ; 2 uses
  %i.ly = getelementptr i8, ptr %i.ls, i64 12
  %i.lz = load i32, ptr %i.ly, align 4, !tbaa !30 ; 2 uses
  %i.ma = mul i32 %i.lt, 597399067
  %i.mb = mul i32 %i.lt, -888307712
  %i.mc = lshr i32 %i.ma, 17
  %i.md = or disjoint i32 %i.mc, %i.mb
  %i.me = mul i32 %i.md, -1425107063
  %i.mf = xor i32 %i.me, %.0171198.i.i            ; 2 uses
  %i.mg = call i32 @llvm.fshl.i32(i32 %i.mf, i32 %i.mf, i32 19)
  %i.mh = add i32 %i.mg, %.0173197.i.i
  %i.mi = mul i32 %i.mh, 5
  %i.mj = add i32 %i.mi, 1444728091               ; 3 uses
  %i.mk = mul i32 %i.lv, -1425107063
  %i.ml = mul i32 %i.lv, -1752629248
  %i.mm = lshr i32 %i.mk, 16
  %i.mn = or disjoint i32 %i.mm, %i.ml
  %i.mo = mul i32 %i.mn, 951274213
  %i.mp = xor i32 %i.mo, %.0173197.i.i            ; 2 uses
  %i.mq = call i32 @llvm.fshl.i32(i32 %i.mp, i32 %i.mp, i32 17)
  %i.mr = add i32 %i.mq, %.0183194.i.i
  %i.ms = mul i32 %i.mr, 5
  %i.mt = add i32 %i.ms, 197830471                ; 2 uses
  %i.mu = mul i32 %i.lx, 951274213
  %i.mv = mul i32 %i.lx, -1781923840
  %i.mw = lshr i32 %i.mu, 15
  %i.mx = or disjoint i32 %i.mw, %i.mv
  %i.my = mul i32 %i.mx, -1578923117
  %i.mz = xor i32 %i.my, %.0183194.i.i            ; 2 uses
  %i.na = call i32 @llvm.fshl.i32(i32 %i.mz, i32 %i.mz, i32 15)
  %i.nb = add i32 %i.na, %.0177195.i.i
  %i.nc = mul i32 %i.nb, 5
  %i.nd = add i32 %i.nc, -1764942795              ; 2 uses
  %i.ne = mul i32 %i.lz, -1578923117
  %i.nf = mul i32 %i.lz, 776732672
  %i.ng = lshr i32 %i.ne, 14
  %i.nh = or disjoint i32 %i.ng, %i.nf
  %i.ni = mul i32 %i.nh, 597399067
  %i.nj = xor i32 %i.ni, %.0177195.i.i            ; 2 uses
  %i.nk = call i32 @llvm.fshl.i32(i32 %i.nj, i32 %i.nj, i32 13)
  %i.nl = add i32 %i.nk, %i.mj
  %i.nm = mul i32 %i.nl, 5
  %i.nn = add i32 %i.nm, 850148119                ; 2 uses
  %indvars.iv.next.i244.i = add nsw i64 %indvars.iv.i243.i, 1 ; 2 uses
  %.not.i245.i = icmp eq i64 %indvars.iv.next.i244.i, 0
  br i1 %.not.i245.i, label %._crit_edge.i246.i, label %.lr.ph.i242.i, !llvm.loop !796

._crit_edge.i246.i:                               ; preds = %.lr.ph.i242.i, %bb.bu
  %.0183.lcssa.i.i = phi i32 [ 123456789, %bb.bu ], [ %i.nd, %.lr.ph.i242.i ] ; 10 uses
  %.0177.lcssa.i.i = phi i32 [ 123456789, %bb.bu ], [ %i.nn, %.lr.ph.i242.i ] ; 14 uses
  %.0173.lcssa.i.i = phi i32 [ 123456789, %bb.bu ], [ %i.mt, %.lr.ph.i242.i ] ; 6 uses
  %.0171.lcssa.i.i = phi i32 [ 123456789, %bb.bu ], [ %i.mj, %.lr.ph.i242.i ] ; 2 uses
  %i.no = and i32 %i.ll, 15
  switch i32 %i.no, label %default.unreachable [
    i32 15, label %bb.bv
    i32 14, label %bb.bw
    i32 13, label %bb.bx
    i32 12, label %bb.by
    i32 11, label %bb.bz
    i32 10, label %bb.ca
    i32 9, label %bb.cb
    i32 8, label %bb.cc
    i32 7, label %bb.cd
    i32 6, label %bb.ce
    i32 5, label %bb.cf
    i32 4, label %bb.cg
    i32 3, label %bb.ch
    i32 2, label %bb.ci
    i32 1, label %bb.cj
    i32 0, label %murmur_hash_3_128.exit.i
  ]

bb.bv:                                            ; preds = %._crit_edge.i246.i
  %i.np = getelementptr inbounds nuw i8, ptr %i.lp, i64 14
  %i.nq = load i8, ptr %i.np, align 1, !tbaa !29
  %i.nr = zext i8 %i.nq to i32
  %i.ns = shl nuw nsw i32 %i.nr, 16
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %._crit_edge.i246.i
  %.0.i.i = phi i32 [ %i.ns, %bb.bv ], [ 0, %._crit_edge.i246.i ]
  %i.nt = getelementptr inbounds nuw i8, ptr %i.lp, i64 13
  %i.nu = load i8, ptr %i.nt, align 1, !tbaa !29
  %i.nv = zext i8 %i.nu to i32
  %i.nw = shl nuw nsw i32 %i.nv, 8
  %i.nx = or disjoint i32 %i.nw, %.0.i.i
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %._crit_edge.i246.i
  %.1.i.i = phi i32 [ %i.nx, %bb.bw ], [ 0, %._crit_edge.i246.i ]
  %i.ny = getelementptr inbounds nuw i8, ptr %i.lp, i64 12
  %i.nz = load i8, ptr %i.ny, align 1, !tbaa !29
  %i.oa = zext i8 %i.nz to i32
  %i.ob = xor i32 %.1.i.i, %i.oa                  ; 2 uses
  %i.oc = mul i32 %i.ob, -1578923117
  %i.od = mul i32 %i.ob, 776732672
  %i.oe = lshr i32 %i.oc, 14
  %i.of = or disjoint i32 %i.oe, %i.od
  %i.og = mul i32 %i.of, 597399067
  %i.oh = xor i32 %i.og, %.0177.lcssa.i.i
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %._crit_edge.i246.i
  %.1178.i.i = phi i32 [ %i.oh, %bb.bx ], [ %.0177.lcssa.i.i, %._crit_edge.i246.i ]
  %i.oi = getelementptr inbounds nuw i8, ptr %i.lp, i64 11
  %i.oj = load i8, ptr %i.oi, align 1, !tbaa !29
  %i.ok = zext i8 %i.oj to i32
  %i.ol = shl nuw i32 %i.ok, 24
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %._crit_edge.i246.i
  %.2179.i.i = phi i32 [ %.1178.i.i, %bb.by ], [ %.0177.lcssa.i.i, %._crit_edge.i246.i ]
  %.0163.i.i = phi i32 [ %i.ol, %bb.by ], [ 0, %._crit_edge.i246.i ]
  %i.om = getelementptr inbounds nuw i8, ptr %i.lp, i64 10
  %i.on = load i8, ptr %i.om, align 1, !tbaa !29
  %i.oo = zext i8 %i.on to i32
  %i.op = shl nuw nsw i32 %i.oo, 16
  %i.oq = or disjoint i32 %i.op, %.0163.i.i
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %._crit_edge.i246.i
  %.3180.i.i = phi i32 [ %.2179.i.i, %bb.bz ], [ %.0177.lcssa.i.i, %._crit_edge.i246.i ]
  %.1164.i.i = phi i32 [ %i.oq, %bb.bz ], [ 0, %._crit_edge.i246.i ]
  %i.or = getelementptr inbounds nuw i8, ptr %i.lp, i64 9
  %i.os = load i8, ptr %i.or, align 1, !tbaa !29
  %i.ot = zext i8 %i.os to i32
  %i.ou = shl nuw nsw i32 %i.ot, 8
  %i.ov = xor i32 %i.ou, %.1164.i.i
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %._crit_edge.i246.i
  %.4181.i.i = phi i32 [ %.3180.i.i, %bb.ca ], [ %.0177.lcssa.i.i, %._crit_edge.i246.i ]
  %.2.i.i = phi i32 [ %i.ov, %bb.ca ], [ 0, %._crit_edge.i246.i ]
  %i.ow = getelementptr inbounds nuw i8, ptr %i.lp, i64 8
  %i.ox = load i8, ptr %i.ow, align 1, !tbaa !29
  %i.oy = zext i8 %i.ox to i32
  %i.oz = xor i32 %.2.i.i, %i.oy                  ; 2 uses
  %i.pa = mul i32 %i.oz, 951274213
  %i.pb = mul i32 %i.oz, -1781923840
  %i.pc = lshr i32 %i.pa, 15
end_hunk_0
