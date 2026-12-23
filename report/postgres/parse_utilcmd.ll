Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/parse_utilcmd?download=true
inline.NumInlined: 167
inline.NumDeleted: 33
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@transformCreateStmt:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #8
  br label %bb.bc

bb.e:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 33
  %i.ab = load i8, ptr %i.aa, align 1
  %.not = icmp eq i8 %i.ab, 116
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = call ptr @get_namespace_name(i32 noundef %i.i) #8
  %i.ad = load ptr, ptr %i.d, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ac, ptr %i.ae, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  store ptr %i.b, ptr %3, align 8
  %i.af = load i32, ptr %0, align 8
  %i.ag = icmp eq i32 %i.af, 181                  ; 2 uses
  %spec.select = select i1 %i.ag, ptr @.str.2, ptr @.str.3
  %spec.select160 = zext i1 %i.ag to i8
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %spec.select, ptr %i.ah, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  store i8 %spec.select160, ptr %i.ai, align 8
  %i.aj = load ptr, ptr %i.d, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.aj, ptr %i.ak, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr null, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 32
  store ptr %i.an, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 0, ptr %i.ap, align 1
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 6 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 88 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 9 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.aq, i8 0, i64 72, i1 false)
  %i.ax = load ptr, ptr %i.aw, align 8            ; 2 uses
  %i.ay = icmp ne ptr %i.ax, null
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 120
  %i.ba = zext i1 %i.ay to i8
  store i8 %i.ba, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 128
  store ptr %i.bc, ptr %i.bd, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bf = load ptr, ptr %i.be, align 8            ; 3 uses
  %i.bg = icmp ne ptr %i.bf, null                 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 136
  %i.bi = zext i1 %i.bg to i8
  store i8 %i.bi, ptr %i.bh, align 8
  br i1 %i.bg, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.bj = call ptr @typenameType(ptr noundef nonnull %i.b, ptr noundef nonnull %i.bf, ptr noundef null) #8 ; 3 uses
  call void @check_of_type(ptr noundef %i.bj) #8
  %i.bk = getelementptr i8, ptr %i.bj, i64 16
  %.val.i = load ptr, ptr %i.bk, align 8          ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.val.i, i64 22
  %i.bm = load i8, ptr %i.bl, align 2
  %i.bn = zext i8 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.bn
  %i.bp = load i32, ptr %i.bo, align 4            ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  store i32 %i.bp, ptr %i.bq, align 8
  %i.br = call ptr @lookup_rowtype_tupdesc(i32 noundef %i.bp, i32 noundef -1) #8 ; 5 uses
  %i.bs = load i32, ptr %i.br, align 8            ; 2 uses
  %i.bt = icmp sgt i32 %i.bs, 0
  br i1 %i.bt, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.k
  %i.bu = phi ptr [ %i.co, %bb.k ], [ null, %bb.i ] ; 2 uses
  %i.bv = phi i32 [ %i.cp, %bb.k ], [ %i.bs, %bb.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.k ], [ 0, %bb.i ] ; 2 uses
  %i.bw = sext i32 %i.bv to i64                   ; 2 uses
  %i.bx = shl nuw nsw i64 %i.bw, 3
  %i.by = getelementptr i8, ptr %i.br, i64 %i.bx
  %i.bz = getelementptr i8, ptr %i.by, i64 32
  %i.ca = getelementptr inbounds nuw [100 x i8], ptr %i.bz, i64 %indvars.iv.i ; 5 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 91
  %i.cc = load i8, ptr %i.cb, align 1, !range !5, !noundef !6
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 4
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ca, i64 68
  %i.cg = load i32, ptr %i.cf, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ca, i64 76
  %i.ci = load i32, ptr %i.ch, align 4
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 96
  %i.ck = load i32, ptr %i.cj, align 4
  %i.cl = call ptr @makeColumnDef(ptr noundef nonnull %i.ce, i32 noundef %i.cg, i32 noundef %i.ci, i32 noundef %i.ck) #8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 36
  store i8 1, ptr %i.cm, align 4
  %i.cn = call ptr @lappend(ptr noundef %i.bu, ptr noundef %i.cl) #8
  %.pre.i = load i32, ptr %i.br, align 8          ; 2 uses
  %.pre25.i = sext i32 %.pre.i to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i
  %i.co = phi ptr [ %i.bu, %.lr.ph.i ], [ %i.cn, %bb.j ] ; 2 uses
  %.pre-phi.i = phi i64 [ %i.bw, %.lr.ph.i ], [ %.pre25.i, %bb.j ]
  %i.cp = phi i32 [ %i.bv, %.lr.ph.i ], [ %.pre.i, %bb.j ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.cq = icmp slt i64 %indvars.iv.next.i, %.pre-phi.i
  br i1 %i.cq, label %.lr.ph.i, label %._crit_edge.i.loopexit, !llvm.loop !8

._crit_edge.i.loopexit:                           ; preds = %bb.k
  store ptr %i.co, ptr %i.aq, align 8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %bb.i
  %i.cr = getelementptr inbounds nuw i8, ptr %i.br, i64 12
  %i.cs = load i32, ptr %i.cr, align 4
  %i.ct = icmp sgt i32 %i.cs, -1
  br i1 %i.ct, label %bb.l, label %transformOfType.exit

bb.l:                                             ; preds = %._crit_edge.i
  call void @DecrTupleDescRefCount(ptr noundef nonnull %i.br) #8
  br label %transformOfType.exit

transformOfType.exit:                             ; preds = %._crit_edge.i, %bb.l
  call void @ReleaseSysCache(ptr noundef %i.bj) #8
  %.pre = load ptr, ptr %i.aw, align 8
  br label %bb.m

bb.m:                                             ; preds = %transformOfType.exit, %bb.h
  %i.cu = phi ptr [ %.pre, %transformOfType.exit ], [ %i.ax, %bb.h ]
  %.not74 = icmp eq ptr %i.cu, null
  br i1 %.not74, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cv = load ptr, ptr %i.am, align 8
  %.not75 = icmp eq ptr %i.cv, null
  br i1 %.not75, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cw = load ptr, ptr %i.bb, align 8
  %.not76 = icmp eq ptr %i.cw, null
  br i1 %.not76, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cx = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.cy = call i32 @errcode(i32 noundef 117833860) #8 ; 0 uses
  %i.cz = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.4) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 263, ptr noundef nonnull @__func__.transformCreateStmt) #8
  unreachable

bb.q:                                             ; preds = %bb.n, %bb.o, %bb.m
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.db = load ptr, ptr %i.da, align 8            ; 3 uses
  %.not77 = icmp eq ptr %i.db, null
  br i1 %.not77, label %.critedge85, label %.lr.ph

.lr.ph:                                           ; preds = %bb.q
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.de = load i32, ptr %i.dc, align 4
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph168, label %.critedge85

.lr.ph168:                                        ; preds = %.lr.ph, %bb.ax
  %indvars.iv167 = phi i64 [ %indvars.iv.next, %bb.ax ], [ 0, %.lr.ph ] ; 2 uses
  %i.dg = load ptr, ptr %i.dd, align 8
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %indvars.iv167
  %i.di = load ptr, ptr %i.dh, align 8            ; 10 uses
  %i.dj = load i32, ptr %i.di, align 4
  switch i32 %i.dj, label %bb.aw [
    i32 94, label %bb.r
    i32 169, label %bb.s
    i32 95, label %bb.t
  ]

.critedge85:                                      ; preds = %bb.ax, %.lr.ph, %bb.q
  %i.dk = load ptr, ptr %i.av, align 8
  store ptr null, ptr %i.av, align 8
  %i.dl = load ptr, ptr %i.as, align 8            ; 3 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 4 ; 2 uses
  %.not80 = icmp eq ptr %i.dl, null
  br i1 %.not80, label %.critedge, label %.lr.ph122

.lr.ph122:                                        ; preds = %.critedge85
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %.pre140 = load i32, ptr %i.dm, align 4         ; 2 uses
  %i.do = load ptr, ptr %i.aq, align 8            ; 3 uses
  %.not82 = icmp eq ptr %i.do, null
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 16
  %i.dr = icmp sgt i32 %.pre140, 0
  br i1 %i.dr, label %.lr.ph170, label %.critedge

bb.r:                                             ; preds = %.lr.ph168
  call fastcc void @transformColumnDefinition(ptr noundef %3, ptr noundef nonnull %i.di)
  br label %bb.ax

bb.s:                                             ; preds = %.lr.ph168
  call fastcc void @transformTableConstraint(ptr noundef %3, ptr noundef nonnull %i.di)
  br label %bb.ax

bb.t:                                             ; preds = %.lr.ph168
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.ds = load ptr, ptr %3, align 8
  %i.dt = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 48
  %i.dw = load i32, ptr %i.dv, align 8
  call void @setup_parser_errposition_callback(ptr noundef nonnull %2, ptr noundef %i.ds, i32 noundef %i.dw) #8
  %i.dx = load ptr, ptr %i.dt, align 8
  %i.dy = call ptr @relation_openrv(ptr noundef %i.dx, i32 noundef 1) #8 ; 7 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 56 ; 7 uses
  %i.ea = load ptr, ptr %i.dz, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 119
  %i.ec = load i8, ptr %i.eb, align 1
  switch i8 %i.ec, label %bb.u [
    i8 114, label %bb.v
    i8 118, label %bb.v
    i8 109, label %bb.v
    i8 99, label %bb.v
    i8 102, label %bb.v
    i8 112, label %bb.v
  ]

bb.u:                                             ; preds = %bb.t
  %i.ed = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.ee = call i32 @errcode(i32 noundef 151027844) #8 ; 0 uses
  %i.ef = load ptr, ptr %i.dz, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  %i.eh = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.91, ptr noundef nonnull %i.eg) #8 ; 0 uses
  %i.ei = load ptr, ptr %i.dz, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 119
  %i.ek = load i8, ptr %i.ej, align 1
  %i.el = call i32 @errdetail_relkind_not_supported(i8 noundef signext %i.ek) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1149, ptr noundef nonnull @__func__.transformTableLikeClause) #8
  unreachable

bb.v:                                             ; preds = %bb.t, %bb.t, %bb.t, %bb.t, %bb.t, %bb.t
  call void @cancel_parser_errposition_callback(ptr noundef nonnull %2) #8
  %i.em = load ptr, ptr %i.dz, align 8            ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 119
  %i.eo = load i8, ptr %i.en, align 1
  %i.ep = icmp eq i8 %i.eo, 99
  br i1 %i.ep, label %bb.w, label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 72
  %i.er = load i32, ptr %i.eq, align 4
  %i.es = call i32 @GetUserId() #8
  %i.et = call i32 @object_aclcheck(i32 noundef 1247, i32 noundef %i.er, i32 noundef %i.es, i64 noundef 256) #8 ; 2 uses
  %.not127.i = icmp eq i32 %i.et, 0
  br i1 %.not127.i, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.eu = load ptr, ptr %i.dz, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 4
  call void @aclcheck_error(i32 noundef %i.et, i32 noundef 50, ptr noundef nonnull %i.ev) #8
  br label %bb.aa

bb.y:                                             ; preds = %bb.v
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dy, i64 72
  %i.ex = load i32, ptr %i.ew, align 8
  %i.ey = call i32 @GetUserId() #8
  %i.ez = call i32 @pg_class_aclcheck(i32 noundef %i.ex, i32 noundef %i.ey, i64 noundef 2) #8 ; 2 uses
  %.not126.i = icmp eq i32 %i.ez, 0
  br i1 %.not126.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.fa = load ptr, ptr %i.dz, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 119
  %i.fc = load i8, ptr %i.fb, align 1
  %i.fd = call i32 @get_relkind_objtype(i8 noundef signext %i.fc) #8
  %i.fe = load ptr, ptr %i.dz, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 4
  call void @aclcheck_error(i32 noundef %i.ez, i32 noundef %i.fd, ptr noundef nonnull %i.ff) #8
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x, %bb.w
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dy, i64 64
  %i.fh = load ptr, ptr %i.fg, align 8            ; 4 uses
  %i.fi = load i32, ptr %i.fh, align 8            ; 2 uses
  %.not128146.i = icmp slt i32 %i.fi, 1
  br i1 %.not128146.i, label %._crit_edge.i93, label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.aa
  %i.fj = getelementptr inbounds nuw i8, ptr %i.di, i64 16 ; 5 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aq, %.lr.ph.i91
  %i.fk = phi i32 [ %i.fi, %.lr.ph.i91 ], [ %i.ik, %bb.aq ]
  %.0147.i = phi i16 [ 1, %.lr.ph.i91 ], [ %i.ii, %bb.aq ] ; 2 uses
  %i.fl = sext i32 %i.fk to i64
  %i.fm = shl nsw i64 %i.fl, 3
  %i.fn = getelementptr i8, ptr %i.fh, i64 %i.fm
  %i.fo = sext i16 %.0147.i to i64
  %i.fp = getelementptr [100 x i8], ptr %i.fn, i64 %i.fo ; 13 uses
  %i.fq = getelementptr i8, ptr %i.fp, i64 -68
  %i.fr = getelementptr i8, ptr %i.fp, i64 23
  %i.fs = load i8, ptr %i.fr, align 1, !range !5, !noundef !6
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %bb.aq, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.fu = getelementptr i8, ptr %i.fp, i64 -64
  %i.fv = load i32, ptr %i.fp, align 4
  %i.fw = getelementptr i8, ptr %i.fp, i64 8
  %i.fx = load i32, ptr %i.fw, align 4
  %i.fy = getelementptr i8, ptr %i.fp, i64 28
  %i.fz = load i32, ptr %i.fy, align 4
  %i.ga = call ptr @makeColumnDef(ptr noundef nonnull %i.fu, i32 noundef %i.fv, i32 noundef %i.fx, i32 noundef %i.fz) #8 ; 7 uses
  %i.gb = load ptr, ptr %i.aq, align 8
  %i.gc = call ptr @lappend(ptr noundef %i.gb, ptr noundef %i.ga) #8
  store ptr %i.gc, ptr %i.aq, align 8
  %i.gd = getelementptr i8, ptr %i.fp, i64 19
  %i.ge = load i8, ptr %i.gd, align 1, !range !5, !noundef !6
  %i.gf = trunc nuw i8 %i.ge to i1
  br i1 %i.gf, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %bb.ac
  %i.gg = getelementptr i8, ptr %i.fp, i64 22
  %i.gh = load i8, ptr %i.gg, align 2             ; 2 uses
  %.not135.i = icmp eq i8 %i.gh, 0
  br i1 %.not135.i, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gi = load i32, ptr %i.fj, align 8
  %i.gj = and i32 %i.gi, 16
  %.not136.i = icmp eq i32 %i.gj, 0
  br i1 %.not136.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ga, i64 80
  store i8 %i.gh, ptr %i.gk, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae, %bb.ad, %bb.ac
  %i.gl = getelementptr i8, ptr %i.fp, i64 21     ; 2 uses
  %i.gm = load i8, ptr %i.gl, align 1
  %.not137.i = icmp eq i8 %i.gm, 0
  %.pre154.i = load i32, ptr %i.fj, align 8       ; 2 uses
  %i.gn = and i32 %.pre154.i, 32
  %.not138.i = icmp eq i32 %i.gn, 0
  %or.cond.i = select i1 %.not137.i, i1 true, i1 %.not138.i
  %i.go = load i8, ptr %i.ai, align 8, !range !5  ; 2 uses
  %i.gp = trunc nuw i8 %i.go to i1
  %or.cond102 = select i1 %or.cond.i, i1 true, i1 %i.gp
  br i1 %or.cond102, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gq = getelementptr i8, ptr %i.fp, i64 6
  %i.gr = load i16, ptr %i.gq, align 2
  %i.gs = call i32 @getIdentitySequence(ptr noundef %i.dy, i16 noundef signext %i.gr, i1 noundef zeroext false) #8
  %i.gt = call ptr @sequence_options(i32 noundef %i.gs) #8
  call fastcc void @generateSerialExtraStmts(ptr noundef nonnull %3, ptr noundef %i.ga, i32 noundef 0, ptr noundef %i.gt, i1 noundef zeroext true, i1 noundef zeroext false, ptr noundef null, ptr noundef null)
  %i.gu = load i8, ptr %i.gl, align 1
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ga, i64 64
  store i8 %i.gu, ptr %i.gv, align 8
  %.pre.i92 = load i32, ptr %i.fj, align 8
  %.pre138 = load i8, ptr %i.ai, align 8, !range !5
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.gw = phi i8 [ %.pre138, %bb.ah ], [ %i.go, %bb.ag ]
  %i.gx = phi i32 [ %.pre.i92, %bb.ah ], [ %.pre154.i, %bb.ag ]
  %i.gy = and i32 %i.gx, 256
  %.not139.i = icmp eq i32 %i.gy, 0
  %i.gz = trunc nuw i8 %i.gw to i1                ; 2 uses
  %or.cond104 = select i1 %.not139.i, i1 true, i1 %i.gz
  br i1 %or.cond104, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ha = getelementptr i8, ptr %i.fp, i64 16
  %i.hb = load i8, ptr %i.ha, align 4
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.sink.i = phi i8 [ %i.hb, %bb.aj ], [ 0, %bb.ai ]
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ga, i64 37
  store i8 %.sink.i, ptr %i.hc, align 1
  %i.hd = load i32, ptr %i.fj, align 8
  %i.he = and i32 %i.hd, 2
  %.not140.i = icmp eq i32 %i.he, 0
  br i1 %.not140.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hf = getelementptr i8, ptr %i.fp, i64 17
  %i.hg = load i8, ptr %i.hf, align 1             ; 2 uses
  %.not141.i = icmp eq i8 %i.hg, 0
  %or.cond106 = select i1 %.not141.i, i1 true, i1 %i.gz
  br i1 %or.cond106, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hh = call ptr @GetCompressionMethodName(i8 noundef signext %i.hg) #8
  %i.hi = call ptr @pstrdup(ptr noundef %i.hh) #8
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %bb.ak
  %.sink165.i = phi ptr [ %i.hi, %bb.am ], [ null, %bb.ak ], [ null, %bb.al ]
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ga, i64 24
  store ptr %.sink165.i, ptr %i.hj, align 8
  %i.hk = load i32, ptr %i.fj, align 8
  %i.hl = and i32 %i.hk, 1
  %.not142.i = icmp eq i32 %i.hl, 0
  br i1 %.not142.i, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hm = load i32, ptr %i.fq, align 4
  %i.hn = getelementptr i8, ptr %i.fp, i64 6
  %i.ho = load i16, ptr %i.hn, align 2
  %i.hp = sext i16 %i.ho to i32
  %i.hq = call ptr @GetComment(i32 noundef %i.hm, i32 noundef 1259, i32 noundef %i.hp) #8 ; 2 uses
  %.not143.i = icmp eq ptr %i.hq, null
  br i1 %.not143.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hr = call noundef ptr @palloc0(i64 noundef 24) #8 ; 5 uses
  store i32 207, ptr %i.hr, align 4
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  store i32 6, ptr %i.hs, align 4
  %i.ht = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8
  %i.hw = call ptr @makeString(ptr noundef %i.hv) #8
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ht, i64 24
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = call ptr @makeString(ptr noundef %i.hy) #8
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ga, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8
  %i.ic = call ptr @makeString(ptr noundef %i.ib) #8
  %i.id = call ptr @list_make3_impl(i32 noundef 1, ptr %i.hw, ptr %i.hz, ptr %i.ic) #8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store ptr %i.id, ptr %i.ie, align 8
  %i.if = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  store ptr %i.hq, ptr %i.if, align 8
  %i.ig = load ptr, ptr %i.av, align 8
  %i.ih = call ptr @lappend(ptr noundef %i.ig, ptr noundef nonnull %i.hr) #8
  store ptr %i.ih, ptr %i.av, align 8
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an, %bb.ab
  %i.ii = add i16 %.0147.i, 1                     ; 2 uses
  %i.ij = sext i16 %i.ii to i32
  %i.ik = load i32, ptr %i.fh, align 8            ; 2 uses
  %.not128.i = icmp slt i32 %i.ik, %i.ij
  br i1 %.not128.i, label %._crit_edge.i93, label %bb.ab, !llvm.loop !9

._crit_edge.i93:                                  ; preds = %bb.aq, %bb.aa
  %i.il = getelementptr inbounds nuw i8, ptr %i.fh, i64 24
  %i.im = load ptr, ptr %i.il, align 8            ; 2 uses
  %.not129.i = icmp eq ptr %i.im, null
  br i1 %.not129.i, label %.critedge.i, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.i93
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 28
  %i.io = load i8, ptr %i.in, align 4, !range !5, !noundef !6
  %i.ip = trunc nuw i8 %i.io to i1
  br i1 %i.ip, label %bb.as, label %.critedge.i

bb.as:                                            ; preds = %bb.ar
  %i.iq = getelementptr inbounds nuw i8, ptr %i.dy, i64 72 ; 2 uses
  %i.ir = load i32, ptr %i.iq, align 8
  %i.is = call ptr @RelationGetNotNullConstraints(i32 noundef %i.ir, i1 noundef zeroext false, i1 noundef zeroext true) #8 ; 4 uses
  %i.it = load ptr, ptr %i.as, align 8
  %i.iu = call ptr @list_concat(ptr noundef %i.it, ptr noundef %i.is) #8
  store ptr %i.iu, ptr %i.as, align 8
  %i.iv = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.iw = load i32, ptr %i.iv, align 8
  %i.ix = and i32 %i.iw, 1
  %.not130.i = icmp eq i32 %i.ix, 0
  br i1 %.not130.i, label %.critedge.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.as
  %i.iy = getelementptr inbounds nuw i8, ptr %i.is, i64 4 ; 2 uses
  %.not133.i = icmp eq ptr %i.is, null
  br i1 %.not133.i, label %.critedge.i, label %.lr.ph149.i

.lr.ph149.i:                                      ; preds = %.preheader.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.is, i64 16
  %i.ja = load i32, ptr %i.iy, align 4
  %i.jb = icmp sgt i32 %i.ja, 0
  br i1 %i.jb, label %.lr.ph152.i.preheader, label %.critedge.i

.lr.ph152.i.preheader:                            ; preds = %.lr.ph149.i
  %.promoted112 = load ptr, ptr %i.av, align 8
  br label %.lr.ph152.i

.lr.ph152.i:                                      ; preds = %.lr.ph152.i.preheader, %bb.au
  %i.jc = phi ptr [ %i.ka, %bb.au ], [ %.promoted112, %.lr.ph152.i.preheader ] ; 2 uses
  %indvars.iv.i94 = phi i64 [ %indvars.iv.next.i95, %bb.au ], [ 0, %.lr.ph152.i.preheader ] ; 2 uses
  %i.jd = load ptr, ptr %i.iz, align 8
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.jd, i64 %indvars.iv.i94
  %i.jf = load ptr, ptr %i.je, align 8
  %i.jg = load i32, ptr %i.iq, align 8
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jf, i64 8 ; 2 uses
  %i.ji = load ptr, ptr %i.jh, align 8
  %i.jj = call i32 @get_relation_constraint_oid(i32 noundef %i.jg, ptr noundef %i.ji, i1 noundef zeroext false) #8
  %i.jk = call ptr @GetComment(i32 noundef %i.jj, i32 noundef 2606, i32 noundef 0) #8 ; 2 uses
  %.not134.i = icmp eq ptr %i.jk, null
  br i1 %.not134.i, label %bb.au, label %bb.at

bb.at:                                            ; preds = %.lr.ph152.i
  %i.jl = call noundef ptr @palloc0(i64 noundef 24) #8 ; 5 uses
  store i32 207, ptr %i.jl, align 4
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 4
  store i32 41, ptr %i.jm, align 4
  %i.jn = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %i.jp = load ptr, ptr %i.jo, align 8
  %i.jq = call ptr @makeString(ptr noundef %i.jp) #8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 24
  %i.js = load ptr, ptr %i.jr, align 8
  %i.jt = call ptr @makeString(ptr noundef %i.js) #8
  %i.ju = load ptr, ptr %i.jh, align 8
  %i.jv = call ptr @makeString(ptr noundef %i.ju) #8
  %i.jw = call ptr @list_make3_impl(i32 noundef 1, ptr %i.jq, ptr %i.jt, ptr %i.jv) #8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
  store ptr %i.jw, ptr %i.jx, align 8
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jl, i64 16
  store ptr %i.jk, ptr %i.jy, align 8
  %i.jz = call ptr @lappend(ptr noundef %i.jc, ptr noundef nonnull %i.jl) #8
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %.lr.ph152.i
  %i.ka = phi ptr [ %i.jz, %bb.at ], [ %i.jc, %.lr.ph152.i ] ; 2 uses
  %indvars.iv.next.i95 = add nuw nsw i64 %indvars.iv.i94, 1 ; 2 uses
  %i.kb = load i32, ptr %i.iy, align 4
  %i.kc = sext i32 %i.kb to i64
  %i.kd = icmp slt i64 %indvars.iv.next.i95, %i.kc
  br i1 %i.kd, label %.lr.ph152.i, label %.critedge.i.loopexit

.critedge.i.loopexit:                             ; preds = %bb.au
  store ptr %i.ka, ptr %i.av, align 8
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.i.loopexit, %.lr.ph149.i, %.preheader.i, %bb.as, %bb.ar, %._crit_edge.i93
  %i.ke = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.kf = load i32, ptr %i.ke, align 8
  %i.kg = and i32 %i.kf, 220
  %.not132.i = icmp eq i32 %i.kg, 0
  br i1 %.not132.i, label %transformTableLikeClause.exit, label %bb.av

bb.av:                                            ; preds = %.critedge.i
  %i.kh = getelementptr inbounds nuw i8, ptr %i.dy, i64 72
  %i.ki = load i32, ptr %i.kh, align 8
  %i.kj = getelementptr inbounds nuw i8, ptr %i.di, i64 20
  store i32 %i.ki, ptr %i.kj, align 4
  %i.kk = load ptr, ptr %i.at, align 8
  %i.kl = call ptr @lappend(ptr noundef %i.kk, ptr noundef nonnull %i.di) #8
  store ptr %i.kl, ptr %i.at, align 8
  br label %transformTableLikeClause.exit

transformTableLikeClause.exit:                    ; preds = %.critedge.i, %bb.av
  call void @table_close(ptr noundef %i.dy, i32 noundef 0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.ax

bb.aw:                                            ; preds = %.lr.ph168
  %i.km = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.kn = load i32, ptr %i.di, align 4
  %i.ko = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.5, i32 noundef %i.kn) #8 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 290, ptr noundef nonnull @__func__.transformCreateStmt) #8
  unreachable

bb.ax:                                            ; preds = %transformTableLikeClause.exit, %bb.s, %bb.r
  %indvars.iv.next = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %i.kp = load i32, ptr %i.dc, align 4
  %i.kq = sext i32 %i.kp to i64
  %i.kr = icmp slt i64 %indvars.iv.next, %i.kq
  br i1 %i.kr, label %.lr.ph168, label %.critedge85

.lr.ph170:                                        ; preds = %.lr.ph122, %.critedge89
  %indvars.iv134169 = phi i64 [ %indvars.iv.next135, %.critedge89 ], [ 0, %.lr.ph122 ] ; 2 uses
  %6 = phi i32 [ %7, %.critedge89 ], [ %.pre140, %.lr.ph122 ] ; 4 uses
  %i.ks = load ptr, ptr %i.dn, align 8
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.ks, i64 %indvars.iv134169
  %i.ku = load ptr, ptr %i.kt, align 8
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 48
  %i.kw = load ptr, ptr %i.kv, align 8
  %i.kx = getelementptr i8, ptr %i.kw, i64 16
  %.val = load ptr, ptr %i.kx, align 8
  %i.ky = load ptr, ptr %.val, align 8
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 8
  %i.la = load ptr, ptr %i.kz, align 8
  br i1 %.not82, label %.critedge89, label %.lr.ph117

.lr.ph117:                                        ; preds = %.lr.ph170
  %i.lb = load i32, ptr %i.dp, align 4            ; 2 uses
  %i.lc = icmp sgt i32 %i.lb, 0
  br i1 %i.lc, label %.lr.ph120, label %.critedge89

.lr.ph120:                                        ; preds = %.lr.ph117
  %i.ld = load ptr, ptr %i.dq, align 8
  %wide.trip.count = zext nneg i32 %i.lb to i64
  br label %bb.ba

.critedge:                                        ; preds = %.critedge89, %.lr.ph122, %.critedge85
  call fastcc void @transformIndexConstraints(ptr noundef %3)
  %i.le = load ptr, ptr %i.av, align 8
  %i.lf = load ptr, ptr %i.at, align 8
  %i.lg = call ptr @list_concat(ptr noundef %i.le, ptr noundef %i.lf) #8
  store ptr %i.lg, ptr %i.av, align 8
  call fastcc void @transformFKConstraints(ptr noundef %3, i1 noundef zeroext true, i1 noundef zeroext false)
  %i.lh = load i8, ptr %i.ai, align 8, !range !5, !noundef !6
  %i.li = trunc nuw i8 %i.lh to i1
  %.val90 = load ptr, ptr %i.ar, align 8          ; 4 uses
  %i.lj = icmp eq ptr %.val90, null
  %brmerge.not.i.not = or i1 %i.lj, %i.li
  br i1 %brmerge.not.i.not, label %transformCheckConstraints.exit, label %.preheader.i97

.preheader.i97:                                   ; preds = %.critedge
  %i.lk = getelementptr inbounds nuw i8, ptr %.val90, i64 4 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 4
  %.not2.i = icmp sgt i32 %i.ll, 0
  br i1 %.not2.i, label %.lr.ph.i98, label %transformCheckConstraints.exit

.lr.ph.i98:                                       ; preds = %.preheader.i97
  %i.lm = getelementptr inbounds nuw i8, ptr %.val90, i64 16
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ay, %.lr.ph.i98
  %indvars.iv.i99 = phi i64 [ 0, %.lr.ph.i98 ], [ %indvars.iv.next.i100, %bb.ay ] ; 2 uses
  %i.ln = load ptr, ptr %i.lm, align 8
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.ln, i64 %indvars.iv.i99
  %i.lp = load ptr, ptr %i.lo, align 8            ; 3 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 19
  store i8 1, ptr %i.lq, align 1
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lp, i64 18
  %i.ls = load i8, ptr %i.lr, align 2, !range !5, !noundef !6
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lp, i64 20
  store i8 %i.ls, ptr %i.lt, align 4
  %indvars.iv.next.i100 = add nuw nsw i64 %indvars.iv.i99, 1 ; 2 uses
  %i.lu = load i32, ptr %i.lk, align 4
  %i.lv = sext i32 %i.lu to i64
  %.not.i = icmp slt i64 %indvars.iv.next.i100, %i.lv
  br i1 %.not.i, label %bb.ay, label %transformCheckConstraints.exit, !llvm.loop !10

transformCheckConstraints.exit:                   ; preds = %bb.ay, %.critedge, %.preheader.i97
  %i.lw = load ptr, ptr %i.aq, align 8
  store ptr %i.lw, ptr %i.da, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.val90, ptr %i.lx, align 8
  %i.ly = load ptr, ptr %i.as, align 8
  %i.lz = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ly, ptr %i.lz, align 8
  %i.ma = load ptr, ptr %i.au, align 8
  %i.mb = call ptr @lappend(ptr noundef %i.ma, ptr noundef nonnull %0) #8
  %i.mc = load ptr, ptr %i.av, align 8
  %i.md = call ptr @list_concat(ptr noundef %i.mb, ptr noundef %i.mc) #8
  %i.me = call ptr @list_concat(ptr noundef %i.md, ptr noundef %i.dk) #8
  br label %bb.bc

bb.az:                                            ; preds = %bb.ba
  %indvars.iv.next132 = add nuw nsw i64 %indvars.iv131, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next132, %wide.trip.count
  br i1 %exitcond.not, label %.critedge89, label %bb.ba

bb.ba:                                            ; preds = %.lr.ph120, %bb.az
  %indvars.iv131 = phi i64 [ 0, %.lr.ph120 ], [ %indvars.iv.next132, %bb.az ] ; 2 uses
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr %i.ld, i64 %indvars.iv131
  %i.mg = load ptr, ptr %i.mf, align 8            ; 2 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 8
  %i.mi = load ptr, ptr %i.mh, align 8
  %i.mj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.mi, ptr noundef nonnull dereferenceable(1) %i.la) #10
  %.not83 = icmp eq i32 %i.mj, 0
  br i1 %.not83, label %.split, label %bb.az

.split:                                           ; preds = %bb.ba
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mg, i64 35 ; 2 uses
  %i.ml = load i8, ptr %i.mk, align 1, !range !5, !noundef !6
  %i.mm = trunc nuw i8 %i.ml to i1
  br i1 %i.mm, label %.critedge89, label %bb.bb

bb.bb:                                            ; preds = %.split
  store i8 1, ptr %i.mk, align 1
  %.pre139 = load i32, ptr %i.dm, align 4
  br label %.critedge89

.critedge89:                                      ; preds = %bb.az, %.lr.ph170, %.lr.ph117, %.split, %bb.bb
  %7 = phi i32 [ %.pre139, %bb.bb ], [ %6, %.lr.ph170 ], [ %6, %.lr.ph117 ], [ %6, %.split ], [ %6, %bb.az ] ; 2 uses
  %indvars.iv.next135 = add nuw nsw i64 %indvars.iv134169, 1 ; 2 uses
  %i.mn = sext i32 %7 to i64
  %i.mo = icmp slt i64 %indvars.iv.next135, %i.mn
  br i1 %i.mo, label %.lr.ph170, label %.critedge

bb.bc:                                            ; preds = %transformCheckConstraints.exit, %bb.d
  %.068 = phi ptr [ null, %bb.d ], [ %i.me, %transformCheckConstraints.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret ptr %.068
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @make_parsestate(ptr noundef) local_unnamed_addr #2

declare void @setup_parser_errposition_callback(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @RangeVarGetAndCheckCreationNamespace(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @cancel_parser_errposition_callback(ptr noundef) local_unnamed_addr #2

declare void @checkMembershipInCurrentExtension(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errcode(i32 noundef) local_unnamed_addr #2

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #2

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @get_namespace_name(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @transformColumnDefinition(ptr nofree noundef nonnull captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call ptr @lappend(ptr noundef %i.d, ptr noundef %1) #8
  store ptr %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 7 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.thread291, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.i, null
  br i1 %.not.i, label %thread-pre-split, label %list_length.exit

list_length.exit:                                 ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.c, label %thread-pre-split

bb.c:                                             ; preds = %list_length.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 21
  %i.n = load i8, ptr %i.m, align 1, !range !5, !noundef !6
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %thread-pre-split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %i.i, i64 16
  %.val283 = load ptr, ptr %i.p, align 8
  %i.q = load ptr, ptr %.val283, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8              ; 6 uses
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(12) @.str.51) #10
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(8) @.str.52) #10
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(7) @.str.53) #10
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.z = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(8) @.str.54) #10
  %i.aa = icmp eq i32 %i.z, 0
  br i1 %i.aa, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(10) @.str.55) #10
  %i.ac = icmp eq i32 %i.ab, 0
  br i1 %i.ac, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(8) @.str.56) #10
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %bb.j, label %thread-pre-split

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f, %bb.g, %bb.d, %bb.e
  %.sink = phi i32 [ 23, %bb.f ], [ 21, %bb.d ], [ 21, %bb.e ], [ 23, %bb.g ], [ 20, %bb.i ], [ 20, %bb.h ]
  store ptr null, ptr %i.h, align 8
  %i.af = load ptr, ptr %i.f, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i32 %.sink, ptr %i.ag, align 8
  %i.ah = load ptr, ptr %i.f, align 8             ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.aj = load ptr, ptr %i.ai, align 8
  %.not268 = icmp eq ptr %i.aj, null
  br i1 %.not268, label %thread-pre-split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.al = tail call i32 @errcode(i32 noundef 1088) #8 ; 0 uses
  %i.am = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.57) #8 ; 0 uses
  %i.an = load ptr, ptr %0, align 8
  %i.ao = load ptr, ptr %i.f, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %i.aq = load i32, ptr %i.ap, align 8
  %i.ar = tail call i32 @parser_errposition(ptr noundef %i.an, i32 noundef %i.aq) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 642, ptr noundef nonnull @__func__.transformColumnDefinition) #8
  unreachable

thread-pre-split:                                 ; preds = %bb.j, %bb.b, %list_length.exit, %bb.c, %bb.i
  %i.as = phi ptr [ %i.ah, %bb.j ], [ %i.g, %bb.b ], [ %i.g, %list_length.exit ], [ %i.g, %bb.c ], [ %i.g, %bb.i ]
  %.1 = phi i1 [ true, %bb.j ], [ false, %bb.b ], [ false, %list_length.exit ], [ false, %bb.c ], [ false, %bb.i ]
  %i.at = load ptr, ptr %0, align 8
  %i.au = tail call ptr @typenameType(ptr noundef %i.at, ptr noundef nonnull %i.as, ptr noundef null) #8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8            ; 3 uses
  %.not.i284 = icmp eq ptr %i.aw, null
  br i1 %.not.i284, label %transformColumnType.exit, label %bb.l

bb.l:                                             ; preds = %thread-pre-split
  %i.ax = getelementptr i8, ptr %i.au, i64 16
  %.val.i = load ptr, ptr %i.ax, align 8          ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val.i, i64 22
  %i.az = load i8, ptr %i.ay, align 2
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %.val.i, i64 %i.ba ; 2 uses
  %i.bc = load ptr, ptr %0, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = tail call i32 @LookupCollation(ptr noundef %i.bc, ptr noundef %i.be, i32 noundef %i.bg) #8 ; 0 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 144
  %i.bj = load i32, ptr %i.bi, align 4
  %.not12.i = icmp eq i32 %i.bj, 0
  br i1 %.not12.i, label %bb.m, label %transformColumnType.exit

bb.m:                                             ; preds = %bb.l
  %i.bk = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #9 ; 0 uses
  %i.bl = tail call i32 @errcode(i32 noundef 67141764) #8 ; 0 uses
  %i.bm = load i32, ptr %i.bb, align 4
  %i.bn = tail call ptr @format_type_be(i32 noundef %i.bm) #8
  %i.bo = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.78, ptr noundef %i.bn) #8 ; 0 uses
  %i.bp = load ptr, ptr %0, align 8
  %i.bq = load ptr, ptr %i.av, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load i32, ptr %i.br, align 8
  %i.bt = tail call i32 @parser_errposition(ptr noundef %i.bp, i32 noundef %i.bs) #8 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 4392, ptr noundef nonnull @__func__.transformColumnType) #8
  unreachable

transformColumnType.exit:                         ; preds = %thread-pre-split, %bb.l
  tail call void @ReleaseSysCache(ptr noundef %i.au) #8
  br i1 %.1, label %.thread293, label %.thread291

.thread293:                                       ; preds = %transformColumnType.exit
  %.pre = load ptr, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.bu = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  %i.bv = load i32, ptr %i.bu, align 8
  call fastcc void @generateSerialExtraStmts(ptr noundef %0, ptr noundef nonnull %1, i32 noundef %i.bv, ptr noundef null, i1 noundef zeroext false, i1 noundef zeroext false, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %i.bw = load ptr, ptr %i.a, align 8
  %i.bx = load ptr, ptr %i.b, align 8
  %i.by = call ptr @quote_qualified_identifier(ptr noundef %i.bw, ptr noundef %i.bx) #8
  %i.bz = call noundef ptr @palloc0(i64 noundef 32) #8 ; 5 uses
  store i32 75, ptr %i.bz, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  store i32 491, ptr %i.ca, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store ptr %i.by, ptr %i.cb, align 8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 28
  store i32 -1, ptr %i.cc, align 4
  %i.cd = call noundef ptr @palloc0(i64 noundef 32) #8 ; 5 uses
  store i32 76, ptr %i.cd, align 4
  %i.ce = call ptr @SystemTypeName(ptr noundef nonnull @.str.58) #8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
end_hunk_0
