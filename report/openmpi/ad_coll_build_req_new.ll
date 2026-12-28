Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/ad_coll_build_req_new?download=true
inline.NumInlined: 21
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ADIOI_Build_agg_reqs:bb.a
  %i.bd = add nsw i64 %i.bc, %i.ar                ; 2 uses
  br i1 %i.bb, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.not222 = icmp eq i64 %.0190306, %i.bd
  br i1 %.not222, label %bb.r, label %._crit_edge312

bb.r:                                             ; preds = %bb.p, %bb.q, %bb.o, %bb.n, %bb.m
  %.1191 = phi i64 [ %.0190306, %bb.m ], [ %.0190306, %bb.q ], [ %.0190306, %bb.o ], [ %.0190306, %bb.n ], [ %i.bd, %bb.p ]
  %i.be = load i64, ptr %i.b, align 8, !tbaa !17  ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !76
  %i.bh = sext i32 %i.bg to i64
  %i.bi = sub nsw i64 %i.bh, %.0192304            ; 3 uses
  %i.bj = icmp sgt i64 %i.be, %i.bi
  br i1 %i.bj, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store i64 %i.bi, ptr %i.b, align 8, !tbaa !17
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bk = phi i64 [ %i.bi, %bb.s ], [ %i.be, %bb.r ] ; 5 uses
  %i.bl = load i32, ptr %i.c, align 4, !tbaa !47
  %i.bm = sext i32 %i.bl to i64                   ; 9 uses
  %i.bn = getelementptr inbounds [152 x i8], ptr %3, i64 %i.bm ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %spec.select249 ; 8 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 144
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !16 ; 3 uses
  %i.br = load i64, ptr %i.bo, align 8, !tbaa !18 ; 9 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !22 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bo, i64 16 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !23 ; 4 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.bv ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !17
  %i.by = getelementptr inbounds nuw i8, ptr %i.bo, i64 24 ; 3 uses
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !28 ; 3 uses
  %i.ca = sub nsw i64 %i.bx, %i.bz                ; 5 uses
  %.not.i = icmp sgt i64 %i.ca, %i.bk
  br i1 %.not.i, label %bb.ab, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !26
  %i.cd = add nsw i64 %i.cc, %i.ca
  store i64 %i.cd, ptr %i.cb, align 8, !tbaa !26
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !29 ; 3 uses
  %i.cg = icmp eq i64 %i.cf, 1
  br i1 %i.cg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ch = add nsw i64 %i.ca, %i.br
  store i64 %i.ch, ptr %i.bo, align 8, !tbaa !18
  br label %.loopexit.i

bb.w:                                             ; preds = %bb.u
  %i.ci = add nsw i64 %i.cf, -1
  %i.cj = icmp eq i64 %i.bv, %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !25
  %i.cm = getelementptr [8 x i8], ptr %i.cl, i64 %i.bv ; 3 uses
  br i1 %i.cj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !17
  %i.co = load i64, ptr %i.bw, align 8, !tbaa !17
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !27
  %i.cr = add i64 %i.cn, %i.co
  %i.cs = sub i64 %i.ca, %i.cr
  %i.ct = add nsw i64 %i.cs, %i.cq
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.cu = getelementptr i8, ptr %i.cm, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !17
  %i.cw = load i64, ptr %i.cm, align 8, !tbaa !17
  %i.cx = add i64 %i.bz, %i.cw
  %i.cy = sub i64 %i.cv, %i.cx
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn.i = phi i64 [ %i.cy, %bb.y ], [ %i.ct, %bb.x ]
  %storemerge.i = add nsw i64 %.pn.i, %i.br
  store i64 %storemerge.i, ptr %i.bo, align 8, !tbaa !18
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %bb.z
  %i.cz = phi i64 [ %i.db, %bb.aa ], [ %i.bv, %bb.z ]
  %i.da = add nsw i64 %i.cz, 1
  %i.db = srem i64 %i.da, %i.cf                   ; 3 uses
  store i64 %i.db, ptr %i.bu, align 8, !tbaa !23
  %i.dc = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.db
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !17
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %bb.aa, label %.loopexit.i, !llvm.loop !0

.loopexit.i:                                      ; preds = %bb.aa, %bb.v
  store i64 0, ptr %i.by, align 8, !tbaa !28
  br label %view_state_add_region.exit

bb.ab:                                            ; preds = %bb.t
  %i.df = add nsw i64 %i.bz, %i.bk
  store i64 %i.df, ptr %i.by, align 8, !tbaa !28
  %i.dg = add nsw i64 %i.br, %i.bk
  store i64 %i.dg, ptr %i.bo, align 8, !tbaa !18
  %i.dh = getelementptr inbounds nuw i8, ptr %i.bo, i64 8 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !26
  %i.dj = add nsw i64 %i.di, %i.bk
  store i64 %i.dj, ptr %i.dh, align 8, !tbaa !26
  br label %view_state_add_region.exit

view_state_add_region.exit:                       ; preds = %.loopexit.i, %bb.ab
  %.0.i = phi i64 [ %i.ca, %.loopexit.i ], [ %i.bk, %bb.ab ] ; 8 uses
  br i1 %trunc248, label %bb.af, label %bb.ac

bb.ac:                                            ; preds = %view_state_add_region.exit
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.bm
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !17
  %.not226 = icmp eq i64 %i.dl, %.0192304
  br i1 %.not226, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.dm = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.bm ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !47
  %i.do = add nsw i32 %i.dn, 1
  store i32 %i.do, ptr %i.dm, align 4, !tbaa !47
  %.pre396 = load i32, ptr %i.c, align 4, !tbaa !47
  %.pre399.a = sext i32 %.pre396 to i64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pre-phi400.a = phi i64 [ %.pre399.a, %bb.ad ], [ %i.bm, %bb.ac ]
  %i.dp = add nsw i64 %.0.i, %.0192304            ; 2 uses
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.n, i64 %.pre-phi400.a
  store i64 %i.dp, ptr %i.dq, align 8, !tbaa !17
  %.not227 = icmp ne i64 %.1309, %i.br
  %i.dr = zext i1 %.not227 to i32
  %spec.select = add nsw i32 %.1187307, %i.dr
  br label %bb.an

bb.af:                                            ; preds = %view_state_add_region.exit
  %i.ds = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.bm
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !47
  %i.du = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.bm
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !17
  %.not223 = icmp eq i64 %i.dv, %.0192304
  %i.dw = sext i32 %i.dt to i64                   ; 3 uses
  br i1 %.not223, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dx = getelementptr inbounds [8 x i8], ptr %.0199328, i64 %i.bm
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !51
  %i.dz = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.dw
  store i64 %.0192304, ptr %i.dz, align 8, !tbaa !52
  %i.ea = trunc i64 %.0.i to i32
  %i.eb = getelementptr inbounds [8 x i8], ptr %.0195330, i64 %i.bm
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !53
  %i.ed = getelementptr inbounds [4 x i8], ptr %i.ec, i64 %i.dw
  store i32 %i.ea, ptr %i.ed, align 4, !tbaa !47
  %i.ee = load i32, ptr %i.c, align 4, !tbaa !47
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !47
  %i.ei = add nsw i32 %i.eh, 1
  store i32 %i.ei, ptr %i.eg, align 4, !tbaa !47
  br label %bb.ai

bb.ah:                                            ; preds = %bb.af
  %i.ej = getelementptr inbounds [8 x i8], ptr %.0195330, i64 %i.bm
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !53
  %i.el = getelementptr [4 x i8], ptr %i.ek, i64 %i.dw
  %i.em = getelementptr i8, ptr %i.el, i64 -4     ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !47
  %i.eo = trunc i64 %.0.i to i32
  %i.ep = add i32 %i.en, %i.eo
  store i32 %i.ep, ptr %i.em, align 4, !tbaa !47
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.eq = load i32, ptr %i.c, align 4, !tbaa !47
  %i.er = sext i32 %i.eq to i64                   ; 2 uses
  %i.es = getelementptr inbounds [8 x i8], ptr %5, i64 %i.er ; 2 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !17
  %i.eu = add nsw i64 %i.et, %.0.i
  store i64 %i.eu, ptr %i.es, align 8, !tbaa !17
  %i.ev = add nsw i64 %.0.i, %.0192304            ; 3 uses
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.er
  store i64 %i.ev, ptr %i.ew, align 8, !tbaa !17
  %.not224 = icmp eq i64 %.1309, %i.br
  br i1 %.not224, label %bb.am, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not225 = icmp eq i32 %.1183308, 0
  br i1 %.not225, label %bb.ak, label %._crit_edge397

._crit_edge397:                                   ; preds = %bb.aj
  %.pre398 = load i64, ptr %6, align 8, !tbaa !17
  %.pre399 = sext i32 %.1183308 to i64
  br label %bb.al

bb.ak:                                            ; preds = %bb.aj
  store i64 %i.br, ptr %6, align 8, !tbaa !17
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge397, %bb.ak
  %i.ex = phi i64 [ %.pre399, %._crit_edge397 ], [ 0, %bb.ak ] ; 2 uses
  %9 = phi i64 [ %.pre398, %._crit_edge397 ], [ %i.br, %bb.ak ]
  %10 = sub nsw i64 %i.br, %9
  %i.ey = getelementptr inbounds [8 x i8], ptr %.0197329, i64 %i.ex
  store i64 %10, ptr %i.ey, align 8, !tbaa !52
  %i.ez = trunc i64 %.0.i to i32
  %i.fa = getelementptr inbounds [4 x i8], ptr %.0193331, i64 %i.ex
  store i32 %i.ez, ptr %i.fa, align 4, !tbaa !47
  %i.fb = add nsw i32 %.1183308, 1
  br label %bb.an

bb.am:                                            ; preds = %bb.ai
  %i.fc = sext i32 %.1183308 to i64
  %i.fd = getelementptr [4 x i8], ptr %.0193331, i64 %i.fc
  %i.fe = getelementptr i8, ptr %i.fd, i64 -4     ; 2 uses
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !47
  %i.fg = trunc i64 %.0.i to i32
  %i.fh = add i32 %i.ff, %i.fg
  store i32 %i.fh, ptr %i.fe, align 4, !tbaa !47
  br label %bb.an

bb.an:                                            ; preds = %bb.al, %bb.am, %bb.ae
  %.pre-phi = phi i64 [ %i.ev, %bb.al ], [ %i.ev, %bb.am ], [ %i.dp, %bb.ae ] ; 2 uses
  %.3189 = phi i32 [ %.1187307, %bb.al ], [ %.1187307, %bb.am ], [ %spec.select, %bb.ae ] ; 2 uses
  %.3185 = phi i32 [ %i.fb, %bb.al ], [ %.1183308, %bb.am ], [ %.1183308, %bb.ae ] ; 2 uses
  %.2 = add nsw i64 %.0.i, %i.br                  ; 2 uses
  %i.fi = load i32, ptr %i.c, align 4, !tbaa !47
  %i.fj = sext i32 %i.fi to i64
  %i.fk = getelementptr inbounds [152 x i8], ptr %3, i64 %i.fj
  %i.fl = load i64, ptr %i.y, align 8, !tbaa !17
  call fastcc void @find_next_off(ptr noundef %i.fk, i64 noundef %i.fl, ptr noundef %i.z, i32 noundef %.0179334, ptr noundef %i.d, ptr noundef %i.e)
  %i.fm = load i64, ptr %i.d, align 8, !tbaa !17  ; 2 uses
  %i.fn = icmp eq i64 %i.fm, -1
  %i.fo = load i32, ptr %i.v, align 8
  %i.fp = icmp ne i32 %i.fo, 0
  %or.cond7 = select i1 %i.fn, i1 %i.fp, i1 false
  br i1 %or.cond7, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fq = load i32, ptr %i.c, align 4, !tbaa !47
  %i.fr = load i64, ptr %i.e, align 8, !tbaa !17
  call void @ADIOI_Heap_insert(ptr noundef nonnull %8, i64 noundef %i.fm, i32 noundef %i.fq, i64 noundef %i.fr) #11
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %i.fs = load ptr, ptr %i.aa, align 8, !tbaa !48
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 24
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !76
  %i.fv = sext i32 %i.fu to i64
  %i.fw = icmp slt i64 %.pre-phi, %i.fv
  br i1 %i.fw, label %bb.k, label %._crit_edge312, !llvm.loop !67

._crit_edge312:                                   ; preds = %bb.ap, %bb.k, %bb.q, %bb.j
  %.1187.lcssa = phi i32 [ %.0186332, %bb.j ], [ %.1187307, %bb.q ], [ %.1187307, %bb.k ], [ %.3189, %bb.ap ] ; 6 uses
  %.1183.lcssa = phi i32 [ %.0182333, %bb.j ], [ %.1183308, %bb.q ], [ %.1183308, %bb.k ], [ %.3185, %bb.ap ]
  %.1.lcssa = phi i64 [ %.0335, %bb.j ], [ %.1309, %bb.q ], [ %.1309, %bb.k ], [ %.2, %bb.ap ]
  br i1 %i.ad, label %bb.aq, label %.thread

.thread:                                          ; preds = %._crit_edge312
  call void @ADIOI_Heap_free(ptr noundef nonnull %8) #11
  br i1 %i.w, label %.lr.ph338.preheader, label %._crit_edge346

bb.aq:                                            ; preds = %._crit_edge312
  %i.fx = call ptr @ADIOI_Malloc_fn(i64 noundef %i.m, i32 noundef 602, ptr noundef nonnull @.str.1) #11 ; 5 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fz = load ptr, ptr @stderr, align 8, !tbaa !31
  %fwrite230 = call i64 @fwrite(ptr nonnull @.str.6, i64 52, i64 1, ptr %i.fz) #10 ; 0 uses
  br label %bb.bp

bb.as:                                            ; preds = %bb.aq
  %i.ga = call ptr @ADIOI_Malloc_fn(i64 noundef %i.m, i32 noundef 606, ptr noundef nonnull @.str.1) #11 ; 3 uses
  %i.gb = icmp eq ptr %i.ga, null
  br i1 %i.gb, label %bb.at, label %.preheader257

.preheader257:                                    ; preds = %bb.as
  br i1 %i.w, label %.lr.ph326, label %._crit_edge327

bb.at:                                            ; preds = %bb.as
  call void @ADIOI_Free_fn(ptr noundef nonnull %i.fx, i32 noundef 607, ptr noundef nonnull @.str.1) #11
  %i.gc = load ptr, ptr @stderr, align 8, !tbaa !31
  %fwrite229 = call i64 @fwrite(ptr nonnull @.str.7, i64 51, i64 1, ptr %i.gc) #10 ; 0 uses
  br label %bb.bp

.lr.ph326:                                        ; preds = %.preheader257, %bb.ax
  %indvars.iv373 = phi i64 [ %indvars.iv.next374, %bb.ax ], [ 0, %.preheader257 ] ; 7 uses
  %i.gd = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv373 ; 2 uses
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !47
  %i.gf = sext i32 %i.ge to i64
  %i.gg = shl nsw i64 %i.gf, 3
  %i.gh = call ptr @ADIOI_Malloc_fn(i64 noundef %i.gg, i32 noundef 613, ptr noundef nonnull @.str.1) #11 ; 2 uses
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %indvars.iv373
  store ptr %i.gh, ptr %i.gi, align 8, !tbaa !51
  %i.gj = icmp eq ptr %i.gh, null
  br i1 %i.gj, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.lr.ph326
  %i.gk = trunc nuw nsw i64 %indvars.iv373 to i32
  %i.gl = load ptr, ptr @stderr, align 8, !tbaa !31
  %i.gm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gl, ptr noundef nonnull @.str.8, i32 noundef %i.gk) #12 ; 0 uses
  br label %bb.bp

bb.av:                                            ; preds = %.lr.ph326
  %i.gn = load i32, ptr %i.gd, align 4, !tbaa !47
  %i.go = sext i32 %i.gn to i64
  %i.gp = shl nsw i64 %i.go, 2
  %i.gq = call ptr @ADIOI_Malloc_fn(i64 noundef %i.gp, i32 noundef 619, ptr noundef nonnull @.str.1) #11 ; 2 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.ga, i64 %indvars.iv373
  store ptr %i.gq, ptr %i.gr, align 8, !tbaa !53
  %i.gs = icmp eq ptr %i.gq, null
  br i1 %i.gs, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %indvars.iv373
  %i.gu = trunc nuw nsw i64 %indvars.iv373 to i32
  %i.gv = load ptr, ptr %i.gt, align 8, !tbaa !51
  call void @ADIOI_Free_fn(ptr noundef %i.gv, i32 noundef 620, ptr noundef nonnull @.str.1) #11
  %i.gw = load ptr, ptr @stderr, align 8, !tbaa !31
  %i.gx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gw, ptr noundef nonnull @.str.9, i32 noundef %i.gu) #12 ; 0 uses
  br label %bb.bp

bb.ax:                                            ; preds = %bb.av
  %indvars.iv.next374 = add nuw nsw i64 %indvars.iv373, 1 ; 2 uses
  %exitcond377.not = icmp eq i64 %indvars.iv.next374, %wide.trip.count376
  br i1 %exitcond377.not, label %._crit_edge327, label %.lr.ph326, !llvm.loop !68

._crit_edge327:                                   ; preds = %bb.ax, %.preheader257
  %i.gy = icmp sgt i32 %.1187.lcssa, 0
  br i1 %i.gy, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %._crit_edge327
  %i.gz = zext nneg i32 %.1187.lcssa to i64       ; 2 uses
  %i.ha = shl nuw nsw i64 %i.gz, 3
  %i.hb = call ptr @ADIOI_Malloc_fn(i64 noundef %i.ha, i32 noundef 629, ptr noundef nonnull @.str.1) #11 ; 3 uses
  %i.hc = icmp eq ptr %i.hb, null
  br i1 %i.hc, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.hd = load ptr, ptr @stderr, align 8, !tbaa !31
  %fwrite228 = call i64 @fwrite(ptr nonnull @.str.10, i64 45, i64 1, ptr %i.hd) #10 ; 0 uses
  br label %bb.bp

bb.ba:                                            ; preds = %bb.ay
  %i.he = shl nuw nsw i64 %i.gz, 2
  %i.hf = call ptr @ADIOI_Malloc_fn(i64 noundef %i.he, i32 noundef 634, ptr noundef nonnull @.str.1) #11 ; 2 uses
  %i.hg = icmp eq ptr %i.hf, null
  br i1 %i.hg, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  call void @ADIOI_Free_fn(ptr noundef nonnull %i.hb, i32 noundef 635, ptr noundef nonnull @.str.1) #11
  %i.hh = load ptr, ptr @stderr, align 8, !tbaa !31
  %fwrite = call i64 @fwrite(ptr nonnull @.str.11, i64 44, i64 1, ptr %i.hh) #10 ; 0 uses
  br label %bb.bp

bb.bc:                                            ; preds = %._crit_edge327, %bb.ba
  %.1198 = phi ptr [ %i.hb, %bb.ba ], [ %.0197329, %._crit_edge327 ]
  %.1194 = phi ptr [ %i.hf, %bb.ba ], [ %.0193331, %._crit_edge327 ]
  call void @ADIOI_Heap_free(ptr noundef nonnull %8) #11
  br label %bb.g, !llvm.loop !69

bb.bd:                                            ; preds = %bb.be
  %indvars.iv.next379 = add nuw nsw i64 %indvars.iv378, 1 ; 2 uses
  %exitcond382.not = icmp eq i64 %indvars.iv.next379, %wide.trip.count381
  br i1 %exitcond382.not, label %.loopexit.thread430, label %.lr.ph338, !llvm.loop !70

.loopexit.thread430:                              ; preds = %bb.bd
  %i.hi = zext nneg i32 %2 to i64
  %i.hj = shl nuw nsw i64 %i.hi, 3
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %5, i8 -1, i64 %i.hj, i1 false), !tbaa !17
  br label %.lr.ph343.preheader

.lr.ph338:                                        ; preds = %.lr.ph338.preheader, %bb.bd
  %indvars.iv378 = phi i64 [ 0, %.lr.ph338.preheader ], [ %indvars.iv.next379, %bb.bd ] ; 3 uses
  %i.hk = getelementptr inbounds nuw [152 x i8], ptr %3, i64 %indvars.iv378 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 56
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !54
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hk, i64 24
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !55
  %.not = icmp eq i64 %i.hm, %i.ho
  br i1 %.not, label %bb.be, label %.lr.ph343.preheader

bb.be:                                            ; preds = %.lr.ph338
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv378
  %i.hq = load i64, ptr %i.hp, align 8, !tbaa !17
  %.not218 = icmp eq i64 %i.hq, 0
  br i1 %.not218, label %bb.bd, label %.lr.ph343.preheader

.lr.ph343.preheader:                              ; preds = %.lr.ph338, %bb.be, %.loopexit.thread430
  %wide.trip.count389 = zext nneg i32 %2 to i64
  br label %.lr.ph343

.lr.ph345.preheader:                              ; preds = %bb.bg
  %wide.trip.count394 = zext nneg i32 %2 to i64
  br label %.lr.ph345

.lr.ph343:                                        ; preds = %.lr.ph343.preheader, %bb.bg
  %indvars.iv386 = phi i64 [ 0, %.lr.ph343.preheader ], [ %indvars.iv.next387, %bb.bg ] ; 4 uses
  %i.hr = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv386
  %i.hs = load i32, ptr %i.hr, align 4, !tbaa !47 ; 2 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv386
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !47 ; 2 uses
  %.not220 = icmp eq i32 %i.hs, %i.hu
  br i1 %.not220, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph343
end_hunk_0
