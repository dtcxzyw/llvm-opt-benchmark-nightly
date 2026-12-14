Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/rank?download=true
inline.NumInlined: 62
inline.NumDeleted: 36
begin_hunk_0_@dot_rank:bb.a
.lr.ph.i42.i:                                     ; preds = %.lr.ph61.i.i
  %i.jx = getelementptr inbounds nuw i8, ptr %.04359.i.i, i64 16 ; 2 uses
  br label %bb.aq

bb.aq:                                            ; preds = %gv_recalloc.exit46.i.i, %.lr.ph.i42.i
  %.057.i.i = phi ptr [ %i.jw, %.lr.ph.i42.i ], [ %i.nl, %gv_recalloc.exit46.i.i ] ; 12 uses
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !19 ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 280
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !82 ; 2 uses
  %i.kb = add i64 %i.ka, 2                        ; 4 uses
  %i.kc = icmp ugt i64 %i.kb, 2305843009213693951
  br i1 %i.kc, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.kd = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.ke = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kd, ptr noundef nonnull @.str.9, i64 noundef %i.kb, i64 noundef 8) #18 ; 0 uses
  call fastcc void @graphviz_exit() #19
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.kf = getelementptr inbounds nuw i8, ptr %i.jy, i64 272
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !83
  %i.kh = shl i64 %i.ka, 3
  %i.ki = add i64 %i.kh, 8                        ; 3 uses
  %i.kj = shl nuw i64 %i.kb, 3                    ; 4 uses
  %i.kk = icmp ne i64 %i.kb, 0
  call void @llvm.assume(i1 %i.kk)
  %i.kl = call ptr @realloc(ptr noundef %i.kg, i64 noundef range(i64 0, -7) %i.kj) #20 ; 5 uses
  %i.km = icmp eq ptr %i.kl, null
  br i1 %i.km, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.kn = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.ko = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.kn, ptr noundef nonnull @.str.10, i64 noundef range(i64 0, -7) %i.kj) #18 ; 0 uses
  call fastcc void @graphviz_exit() #19
  unreachable

bb.au:                                            ; preds = %bb.as
  %i.kp = icmp ugt i64 %i.kj, %i.ki
  br i1 %i.kp, label %bb.av, label %gv_recalloc.exit.i.i

bb.av:                                            ; preds = %bb.au
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kl, i64 %i.ki
  %i.kr = sub nuw i64 %i.kj, %i.ki
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.kq, i8 0, i64 %i.kr, i1 false)
  br label %gv_recalloc.exit.i.i

gv_recalloc.exit.i.i:                             ; preds = %bb.av, %bb.au
  %i.ks = load ptr, ptr %i.jx, align 8, !tbaa !19 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 272
  store ptr %i.kl, ptr %i.kt, align 8, !tbaa !83
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ks, i64 280 ; 2 uses
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !82 ; 2 uses
  %i.kw = add i64 %i.kv, 1                        ; 2 uses
  store i64 %i.kw, ptr %i.ku, align 8, !tbaa !82
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.kv
  store ptr %.057.i.i, ptr %i.kx, align 8, !tbaa !89
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.kl, i64 %i.kw
  store ptr null, ptr %i.ky, align 8, !tbaa !89
  %i.kz = load i32, ptr %.057.i.i, align 8
  %i.la = and i32 %i.kz, 3
  %i.lb = icmp eq i32 %i.la, 2
  %i.lc = getelementptr inbounds i8, ptr %.057.i.i, i64 -64 ; 4 uses
  %i.ld = select i1 %i.lb, ptr %.057.i.i, ptr %i.lc
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 56
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !70
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !19 ; 2 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 256
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !81 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lh, i64 264
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !78 ; 2 uses
  %i.lm = add i64 %i.ll, 2                        ; 4 uses
  %i.ln = icmp ugt i64 %i.lm, 2305843009213693951
  br i1 %i.ln, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %gv_recalloc.exit.i.i
  %i.lo = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.lp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lo, ptr noundef nonnull @.str.9, i64 noundef %i.lm, i64 noundef 8) #18 ; 0 uses
  call fastcc void @graphviz_exit() #19
  unreachable

bb.ax:                                            ; preds = %gv_recalloc.exit.i.i
  %i.lq = shl i64 %i.ll, 3
  %i.lr = add i64 %i.lq, 8                        ; 3 uses
  %i.ls = shl nuw i64 %i.lm, 3                    ; 4 uses
  %i.lt = icmp eq i64 %i.lm, 0
  br i1 %i.lt, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  call void @free(ptr noundef %i.lj) #16
  br label %gv_recalloc.exit46.i.i

bb.az:                                            ; preds = %bb.ax
  %i.lu = call ptr @realloc(ptr noundef %i.lj, i64 noundef range(i64 0, -7) %i.ls) #20 ; 4 uses
  %i.lv = icmp eq ptr %i.lu, null
  br i1 %i.lv, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.lw = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.lx = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.lw, ptr noundef nonnull @.str.10, i64 noundef range(i64 0, -7) %i.ls) #18 ; 0 uses
  call fastcc void @graphviz_exit() #19
  unreachable

bb.bb:                                            ; preds = %bb.az
  %i.ly = icmp ugt i64 %i.ls, %i.lr
  br i1 %i.ly, label %bb.bc, label %gv_recalloc.exit46.i.i

bb.bc:                                            ; preds = %bb.bb
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.lr
  %i.ma = sub nuw i64 %i.ls, %i.lr
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.lz, i8 0, i64 %i.ma, i1 false)
  br label %gv_recalloc.exit46.i.i

gv_recalloc.exit46.i.i:                           ; preds = %bb.bc, %bb.bb, %bb.ay
  %.0.i.i45.i.i = phi ptr [ null, %bb.ay ], [ %i.lu, %bb.bc ], [ %i.lu, %bb.bb ]
  %i.mb = load i32, ptr %.057.i.i, align 8
  %i.mc = and i32 %i.mb, 3
  %i.md = icmp eq i32 %i.mc, 2
  %i.me = select i1 %i.md, ptr %.057.i.i, ptr %i.lc
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 56
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !70
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 16
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !19
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 256
  store ptr %.0.i.i45.i.i, ptr %i.mj, align 8, !tbaa !81
  %i.mk = load i32, ptr %.057.i.i, align 8
  %i.ml = and i32 %i.mk, 3
  %i.mm = icmp eq i32 %i.ml, 2
  %i.mn = select i1 %i.mm, ptr %.057.i.i, ptr %i.lc
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 56
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !70
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.mr = load ptr, ptr %i.mq, align 8, !tbaa !19 ; 2 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 256
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !81
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mr, i64 264 ; 2 uses
  %i.mv = load i64, ptr %i.mu, align 8, !tbaa !78 ; 2 uses
  %i.mw = add i64 %i.mv, 1
  store i64 %i.mw, ptr %i.mu, align 8, !tbaa !78
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.mt, i64 %i.mv
  store ptr %.057.i.i, ptr %i.mx, align 8, !tbaa !89
  %i.my = load i32, ptr %.057.i.i, align 8
  %i.mz = and i32 %i.my, 3
  %i.na = icmp eq i32 %i.mz, 2
  %i.nb = select i1 %i.na, ptr %.057.i.i, ptr %i.lc
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 56
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !70
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !19 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 256
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !81
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nf, i64 264
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !78
  %i.nk = getelementptr inbounds nuw [8 x i8], ptr %i.nh, i64 %i.nj
  store ptr null, ptr %i.nk, align 8, !tbaa !89
  %i.nl = call ptr @agnxtout(ptr noundef %i.j, ptr noundef nonnull %.057.i.i) #16 ; 2 uses
  %.not44.i.i = icmp eq ptr %i.nl, null
  br i1 %.not44.i.i, label %._crit_edge.i43.i, label %bb.aq, !llvm.loop !110

._crit_edge.i43.i:                                ; preds = %gv_recalloc.exit46.i.i, %.lr.ph61.i.i
  %i.nm = call ptr @agnxtnode(ptr noundef %i.j, ptr noundef nonnull %.04359.i.i) #16 ; 2 uses
  %.not.i44.i = icmp eq ptr %i.nm, null
  br i1 %.not.i44.i, label %add_fast_edges.exit.i, label %.lr.ph61.i.i, !llvm.loop !111

add_fast_edges.exit.i:                            ; preds = %._crit_edge.i43.i, %connect_components.exit.i
  %i.nn = call ptr @agget(ptr noundef nonnull %0, ptr noundef nonnull @.str.13) #16 ; 2 uses
  %.not27.i = icmp eq ptr %i.nn, null
  br i1 %.not27.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %add_fast_edges.exit.i
  %i.no = call i64 @strtol(ptr noundef nonnull captures(none) %i.nn, ptr noundef null, i32 noundef 10) #16, !inline_history !112
  %i.np = trunc i64 %i.no to i32
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %add_fast_edges.exit.i
  %.024.i = phi i32 [ %i.np, %bb.bd ], [ -1, %add_fast_edges.exit.i ]
  %i.nq = call i32 @rank2(ptr noundef %i.j, i32 noundef 1, i32 noundef %.0.i, i32 noundef %.024.i) #16 ; 0 uses
  %i.nr = load ptr, ptr %i.d, align 8, !tbaa !19  ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 336
  store i32 2147483647, ptr %i.ns, align 8, !tbaa !41
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nr, i64 340
  store i32 -1, ptr %i.nt, align 4, !tbaa !42
  %i.nu = icmp sgt i32 %.027.lcssa49.i.i, 1
  br i1 %i.nu, label %bb.bf, label %.loopexit85.i.i

bb.bf:                                            ; preds = %bb.be
  %i.nv = add nuw i32 %.027.lcssa49.i.i, 1
  %i.nw = zext i32 %i.nv to i64                   ; 3 uses
  %i.nx = call noalias ptr @calloc(i64 noundef range(i64 3, 2147483648) %i.nw, i64 noundef 4) #17 ; 5 uses
  %i.ny = icmp eq ptr %i.nx, null
  br i1 %i.ny, label %bb.bg, label %gv_calloc.exit.i.i.preheader

gv_calloc.exit.i.i.preheader:                     ; preds = %bb.bf
  %i.nz = zext nneg i32 %.027.lcssa49.i.i to i64  ; 2 uses
  %min.iters.check = icmp ult i32 %.027.lcssa49.i.i, 8
  br i1 %min.iters.check, label %gv_calloc.exit.i.i.preheader118, label %vector.ph

vector.ph:                                        ; preds = %gv_calloc.exit.i.i.preheader
  %n.vec = and i64 %i.nz, 2147483640              ; 3 uses
  %1 = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.oa = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %index ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %i.oa, i64 4
  %i.oc = getelementptr inbounds nuw i8, ptr %i.oa, i64 20
  store <4 x i32> splat (i32 2147483647), ptr %i.ob, align 4, !tbaa !77
  store <4 x i32> splat (i32 2147483647), ptr %i.oc, align 4, !tbaa !77
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.od = icmp eq i64 %index.next, %n.vec
  br i1 %i.od, label %middle.block, label %vector.body, !llvm.loop !113

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.nz
  br i1 %cmp.n, label %.loopexit85.i.i, label %gv_calloc.exit.i.i.preheader118

gv_calloc.exit.i.i.preheader118:                  ; preds = %gv_calloc.exit.i.i.preheader, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 1, %gv_calloc.exit.i.i.preheader ], [ %1, %middle.block ]
  br label %gv_calloc.exit.i.i

bb.bg:                                            ; preds = %bb.bf
  %i.oe = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.of = shl nuw nsw i64 %i.nw, 2
  %i.og = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.oe, ptr noundef nonnull @.str.10, i64 noundef %i.of) #18 ; 0 uses
  call fastcc void @graphviz_exit() #19
  unreachable

gv_calloc.exit.i.i:                               ; preds = %gv_calloc.exit.i.i.preheader118, %gv_calloc.exit.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %gv_calloc.exit.i.i ], [ %indvars.iv.i.i.ph, %gv_calloc.exit.i.i.preheader118 ] ; 2 uses
  %i.oh = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %indvars.iv.i.i
  store i32 2147483647, ptr %i.oh, align 4, !tbaa !77
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %i.nw
  br i1 %exitcond.not.i.i, label %.loopexit85.i.i, label %gv_calloc.exit.i.i, !llvm.loop !114

.loopexit85.i.i:                                  ; preds = %gv_calloc.exit.i.i, %middle.block, %bb.be
  %.070.i.i = phi ptr [ null, %bb.be ], [ %i.nx, %middle.block ], [ %i.nx, %gv_calloc.exit.i.i ] ; 5 uses
  %i.oi = call ptr @agfstnode(ptr noundef nonnull %0) #16 ; 2 uses
  %.not7888.i.i = icmp eq ptr %i.oi, null
  br i1 %.not7888.i.i, label %._crit_edge.i45.i, label %.lr.ph90.i.i

.lr.ph90.i.i:                                     ; preds = %.loopexit85.i.i
  %.not84.i.i = icmp eq ptr %.070.i.i, null
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bn, %.lr.ph90.i.i
  %.07189.i.i = phi ptr [ %i.oi, %.lr.ph90.i.i ], [ %i.pi, %bb.bn ] ; 3 uses
  %i.oj = call fastcc ptr @find(ptr noundef nonnull %.07189.i.i)
  %i.ok = getelementptr inbounds nuw i8, ptr %i.oj, i64 16
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !19
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 200
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !65
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 16
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !19 ; 2 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 360
  %i.or = load i32, ptr %i.oq, align 8, !tbaa !49 ; 6 uses
  %i.os = getelementptr inbounds nuw i8, ptr %.07189.i.i, i64 16
  %i.ot = load ptr, ptr %i.os, align 8, !tbaa !19 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 360
  store i32 %i.or, ptr %i.ou, align 8, !tbaa !49
  %i.ov = load ptr, ptr %i.d, align 8, !tbaa !19  ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ov, i64 340 ; 2 uses
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !42
  %i.oy = icmp slt i32 %i.ox, %i.or
  br i1 %i.oy, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i32 %i.or, ptr %i.ow, align 4, !tbaa !42
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ov, i64 336 ; 2 uses
  %i.pa = load i32, ptr %i.oz, align 8, !tbaa !41
  %i.pb = icmp sgt i32 %i.pa, %i.or
  br i1 %i.pb, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  store i32 %i.or, ptr %i.oz, align 8, !tbaa !41
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  br i1 %.not84.i.i, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.pc = getelementptr inbounds nuw i8, ptr %i.op, i64 172
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !88 ; 2 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.ot, i64 172
  store i32 %i.pd, ptr %i.pe, align 4, !tbaa !88
  %i.pf = sext i32 %i.pd to i64
  %i.pg = getelementptr inbounds [4 x i8], ptr %.070.i.i, i64 %i.pf ; 2 uses
  %i.ph = load i32, ptr %i.pg, align 4, !tbaa !77
  %..i.i = call i32 @llvm.smin.i32(i32 %i.ph, i32 %i.or)
  store i32 %..i.i, ptr %i.pg, align 4, !tbaa !77
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.pi = call ptr @agnxtnode(ptr noundef nonnull %0, ptr noundef nonnull %.07189.i.i) #16 ; 2 uses
  %.not78.i.i = icmp eq ptr %i.pi, null
  br i1 %.not78.i.i, label %._crit_edge.i45.i, label %bb.bh, !llvm.loop !115

._crit_edge.i45.i:                                ; preds = %bb.bn, %.loopexit85.i.i
  %.not79.i.i = icmp eq ptr %.070.i.i, null
  br i1 %.not79.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %._crit_edge.i45.i
  %i.pj = call ptr @agfstnode(ptr noundef nonnull %0) #16 ; 2 uses
  %.not8191.i.i = icmp eq ptr %i.pj, null
  br i1 %.not8191.i.i, label %.loopexit.i.i, label %.lr.ph94.i.i

.lr.ph94.i.i:                                     ; preds = %bb.bo, %.lr.ph94.i.i
  %.192.i.i = phi ptr [ %i.pu, %.lr.ph94.i.i ], [ %i.pj, %bb.bo ] ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %.192.i.i, i64 16
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !19 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.pl, i64 172
  %i.pn = load i32, ptr %i.pm, align 4, !tbaa !88
  %i.po = sext i32 %i.pn to i64
  %i.pp = getelementptr inbounds [4 x i8], ptr %.070.i.i, i64 %i.po
  %i.pq = load i32, ptr %i.pp, align 4, !tbaa !77
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pl, i64 360 ; 2 uses
  %i.ps = load i32, ptr %i.pr, align 8, !tbaa !49
  %i.pt = sub nsw i32 %i.ps, %i.pq
  store i32 %i.pt, ptr %i.pr, align 8, !tbaa !49
  %i.pu = call ptr @agnxtnode(ptr noundef nonnull %0, ptr noundef nonnull %.192.i.i) #16 ; 2 uses
  %.not81.i.i = icmp eq ptr %i.pu, null
  br i1 %.not81.i.i, label %.loopexit.i.i, label %.lr.ph94.i.i, !llvm.loop !116

bb.bp:                                            ; preds = %._crit_edge.i45.i
  %i.pv = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 336
  %i.px = load i32, ptr %i.pw, align 8, !tbaa !41 ; 3 uses
  %i.py = icmp sgt i32 %i.px, 0
  br i1 %i.py, label %bb.bq, label %.loopexit.i.i

bb.bq:                                            ; preds = %bb.bp
  %i.pz = call ptr @agfstnode(ptr noundef nonnull %0) #16 ; 2 uses
  %.not8095.i.i = icmp eq ptr %i.pz, null
  br i1 %.not8095.i.i, label %._crit_edge99.i.i, label %.lr.ph98.i.i

.lr.ph98.i.i:                                     ; preds = %bb.bq, %.lr.ph98.i.i
  %.296.i.i = phi ptr [ %i.qf, %.lr.ph98.i.i ], [ %i.pz, %bb.bq ] ; 2 uses
  %i.qa = getelementptr inbounds nuw i8, ptr %.296.i.i, i64 16
  %i.qb = load ptr, ptr %i.qa, align 8, !tbaa !19
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qb, i64 360 ; 2 uses
  %i.qd = load i32, ptr %i.qc, align 8, !tbaa !49
  %i.qe = sub nsw i32 %i.qd, %i.px
  store i32 %i.qe, ptr %i.qc, align 8, !tbaa !49
  %i.qf = call ptr @agnxtnode(ptr noundef nonnull %0, ptr noundef nonnull %.296.i.i) #16 ; 2 uses
  %.not80.i.i = icmp eq ptr %i.qf, null
  br i1 %.not80.i.i, label %._crit_edge99.i.i, label %.lr.ph98.i.i, !llvm.loop !117

._crit_edge99.i.i:                                ; preds = %.lr.ph98.i.i, %bb.bq
  %i.qg = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 336 ; 2 uses
  %i.qi = load <2 x i32>, ptr %i.qh, align 8, !tbaa !77
  %i.qj = insertelement <2 x i32> poison, i32 %i.px, i64 0
  %i.qk = shufflevector <2 x i32> %i.qj, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ql = sub nsw <2 x i32> %i.qi, %i.qk
  store <2 x i32> %i.ql, ptr %i.qh, align 8, !tbaa !77
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph94.i.i, %._crit_edge99.i.i, %bb.bp, %bb.bo
  %.069.i.i = phi i32 [ 0, %bb.bp ], [ 0, %._crit_edge99.i.i ], [ 1, %bb.bo ], [ 1, %.lr.ph94.i.i ]
  call fastcc void @setMinMax(ptr noundef nonnull %0, i32 noundef %.069.i.i)
  %i.qm = call ptr @agfstnode(ptr noundef %i.j) #16 ; 2 uses
  %.not82100.i.i = icmp eq ptr %i.qm, null
  br i1 %.not82100.i.i, label %._crit_edge104.i.i, label %.lr.ph103.i.i

.lr.ph103.i.i:                                    ; preds = %.loopexit.i.i, %.lr.ph103.i.i
  %.3101.i.i = phi ptr [ %i.qu, %.lr.ph103.i.i ], [ %i.qm, %.loopexit.i.i ] ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %.3101.i.i, i64 16 ; 2 uses
  %i.qo = load ptr, ptr %i.qn, align 8, !tbaa !19
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qo, i64 256
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !81
  call void @free(ptr noundef %i.qq) #16
  %i.qr = load ptr, ptr %i.qn, align 8, !tbaa !19
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 272
  %i.qt = load ptr, ptr %i.qs, align 8, !tbaa !83
  call void @free(ptr noundef %i.qt) #16
  %i.qu = call ptr @agnxtnode(ptr noundef %i.j, ptr noundef nonnull %.3101.i.i) #16 ; 2 uses
  %.not82.i46.i = icmp eq ptr %i.qu, null
  br i1 %.not82.i46.i, label %._crit_edge104.i.i, label %.lr.ph103.i.i, !llvm.loop !118

._crit_edge104.i.i:                               ; preds = %.lr.ph103.i.i, %.loopexit.i.i
  %i.qv = call ptr @agfstnode(ptr noundef nonnull %0) #16
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qv, i64 16
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !19
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qx, i64 152
  %i.qz = load ptr, ptr %i.qy, align 8, !tbaa !125
  call void @free(ptr noundef %i.qz) #16
  %i.ra = call ptr @agfstnode(ptr noundef nonnull %0) #16 ; 2 uses
  %.not83105.i.i = icmp eq ptr %i.ra, null
  br i1 %.not83105.i.i, label %dot2_rank.exit, label %.lr.ph108.i.i

.lr.ph108.i.i:                                    ; preds = %._crit_edge104.i.i, %.lr.ph108.i.i
  %.4106.i.i = phi ptr [ %i.re, %.lr.ph108.i.i ], [ %i.ra, %._crit_edge104.i.i ] ; 2 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %.4106.i.i, i64 16
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !19
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 152
  store ptr null, ptr %i.rd, align 8, !tbaa !125
  %i.re = call ptr @agnxtnode(ptr noundef nonnull %0, ptr noundef nonnull %.4106.i.i) #16 ; 2 uses
  %.not83.i.i = icmp eq ptr %i.re, null
  br i1 %.not83.i.i, label %dot2_rank.exit, label %.lr.ph108.i.i, !llvm.loop !119

dot2_rank.exit:                                   ; preds = %.lr.ph108.i.i, %._crit_edge104.i.i
  call void @free(ptr noundef %.070.i.i) #16
  %i.rf = call i32 @agclose(ptr noundef %i.j) #16 ; 0 uses
  br label %bb.bs

bb.br:                                            ; preds = %bb.a
  tail call fastcc void @dot1_rank(ptr noundef %0)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %dot2_rank.exit
  %i.rg = load i8, ptr @Verbose, align 1, !tbaa !66
  %.not = icmp eq i8 %i.rg, 0
  br i1 %.not, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.rh = load ptr, ptr @stderr, align 8, !tbaa !80
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.rj = load ptr, ptr %i.ri, align 8, !tbaa !19 ; 2 uses
  %i.rk = getelementptr inbounds nuw i8, ptr %i.rj, i64 340
  %i.rl = load i32, ptr %i.rk, align 4, !tbaa !42
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rj, i64 336
  %i.rn = load i32, ptr %i.rm, align 8, !tbaa !41
  %i.ro = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.rh, ptr noundef nonnull @.str.2, i32 noundef %i.rl, i32 noundef %i.rn) #18 ; 0 uses
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs
  ret void
}

declare zeroext i1 @mapbool(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @dot1_rank(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.edge_set_t, align 8         ; 19 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 18 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 129
  %i.d = load i8, ptr %i.c, align 1, !tbaa !57
  %i.e = and i8 %i.d, 1
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %edgelabel_ranks.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @agfstnode(ptr noundef nonnull %0) #16 ; 2 uses
  %.not1418.i = icmp eq ptr %i.f, null
  br i1 %.not1418.i, label %._crit_edge22.i, label %.lr.ph21.i

.lr.ph21.i:                                       ; preds = %bb.b, %._crit_edge.i
  %.01319.i = phi ptr [ %i.n, %._crit_edge.i ], [ %i.f, %bb.b ] ; 2 uses
  %i.g = tail call ptr @agfstout(ptr noundef nonnull %0, ptr noundef nonnull %.01319.i) #16 ; 2 uses
  %.not1516.i = icmp eq ptr %i.g, null
  br i1 %.not1516.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph21.i, %.lr.ph.i
  %.017.i = phi ptr [ %i.m, %.lr.ph.i ], [ %i.g, %.lr.ph21.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.017.i, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 228 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !63
  %i.l = shl nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.j, align 4, !tbaa !63
  %i.m = tail call ptr @agnxtout(ptr noundef nonnull %0, ptr noundef nonnull %.017.i) #16 ; 2 uses
  %.not15.i = icmp eq ptr %i.m, null
  br i1 %.not15.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !2

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.lr.ph21.i
  %i.n = tail call ptr @agnxtnode(ptr noundef nonnull %0, ptr noundef nonnull %.01319.i) #16 ; 2 uses
  %.not14.i = icmp eq ptr %i.n, null
  br i1 %.not14.i, label %._crit_edge22.i, label %.lr.ph21.i, !llvm.loop !3

._crit_edge22.i:                                  ; preds = %._crit_edge.i, %bb.b
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 356 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !64
  %i.r = add nsw i32 %i.q, 1
  %i.s = sdiv i32 %i.r, 2
  store i32 %i.s, ptr %i.p, align 4, !tbaa !64
  br label %edgelabel_ranks.exit

edgelabel_ranks.exit:                             ; preds = %bb.a, %._crit_edge22.i
  tail call fastcc void @collapse_sets(ptr noundef nonnull %0, ptr noundef nonnull %0)
  tail call void @class1(ptr noundef nonnull %0) #16
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !19   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 328
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !90   ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 320
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !91   ; 2 uses
  %i.z = icmp eq ptr %i.y, null                   ; 2 uses
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %edgelabel_ranks.exit
  br i1 %i.z, label %minmax_edges.exit, label %.thread.i

bb.d:                                             ; preds = %edgelabel_ranks.exit
  br i1 %i.z, label %.thread40.i, label %.thread.i

.thread.i:                                        ; preds = %bb.d, %bb.c
  %i.aa = tail call ptr @UF_find(ptr noundef nonnull %i.y) #16
  %i.ab = load ptr, ptr %i.a, align 8, !tbaa !19  ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 320
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !91
  %.phi.trans.insert30.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 328
  %.pre31.i = load ptr, ptr %.phi.trans.insert30.i, align 8, !tbaa !90 ; 2 uses
  %.not21.i = icmp eq ptr %.pre31.i, null
  br i1 %.not21.i, label %.loopexit26.i.a, label %.thread40.i

.thread40.i:                                      ; preds = %.thread.i, %bb.d
  %i.ad = phi ptr [ %.pre31.i, %.thread.i ], [ %i.v, %bb.d ]
  %i.ae = tail call ptr @UF_find(ptr noundef nonnull %i.ad) #16 ; 3 uses
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !19  ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 328
  store ptr %i.ae, ptr %i.ag, align 8, !tbaa !90
  %.not22.i = icmp eq ptr %i.ae, null
  br i1 %.not22.i, label %.loopexit26.i.a, label %bb.e

bb.e:                                             ; preds = %.thread40.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !19 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 233
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !92
  %2 = icmp eq i8 %i.ak, 5                        ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 272
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !83
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !89 ; 2 uses
  %.not2327.i = icmp eq ptr %i.an, null
  br i1 %.not2327.i, label %.loopexit26.i.a, label %.lr.ph.i13

.lr.ph.i13:                                       ; preds = %bb.e, %.lr.ph.i13
  %i.ao = phi ptr [ %i.as, %.lr.ph.i13 ], [ %i.an, %bb.e ]
  tail call void @reverse_edge(ptr noundef nonnull %i.ao) #16
  %i.ap = load ptr, ptr %i.ah, align 8, !tbaa !19
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 272
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !83
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !89 ; 2 uses
  %.not23.i = icmp eq ptr %i.as, null
  br i1 %.not23.i, label %.loopexit26.loopexit.i, label %.lr.ph.i13, !llvm.loop !126

.loopexit26.loopexit.i:                           ; preds = %.lr.ph.i13
  %.pre32.i.a = load ptr, ptr %i.a, align 8, !tbaa !19
  br label %.loopexit26.i.a

.loopexit26.i.a:                                  ; preds = %.loopexit26.loopexit.i, %bb.e, %.thread40.i, %.thread.i
  %3 = phi ptr [ %i.af, %.thread40.i ], [ %i.af, %bb.e ], [ %.pre32.i.a, %.loopexit26.loopexit.i ], [ %i.ab, %.thread.i ]
  %.sroa.3.0.shrunk.i = phi i1 [ false, %.thread40.i ], [ %2, %bb.e ], [ %2, %.loopexit26.loopexit.i ], [ false, %.thread.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 320
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !91 ; 2 uses
  %.not24.i = icmp eq ptr %i.au, null
  br i1 %.not24.i, label %.loopexit.i, label %bb.f

bb.f:                                             ; preds = %.loopexit26.i.a
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !19 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 233
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !92
  %4 = icmp eq i8 %i.ay, 3                        ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 256
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !81
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !89 ; 2 uses
  %.not2528.i = icmp eq ptr %i.bb, null
  br i1 %.not2528.i, label %.loopexit.i, label %.lr.ph29.i

.lr.ph29.i:                                       ; preds = %bb.f, %.lr.ph29.i
  %i.bc = phi ptr [ %i.bg, %.lr.ph29.i ], [ %i.bb, %bb.f ]
  tail call void @reverse_edge(ptr noundef nonnull %i.bc) #16
  %i.bd = load ptr, ptr %i.av, align 8, !tbaa !19
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 256
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !81
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !89 ; 2 uses
  %.not25.i = icmp eq ptr %i.bg, null
  br i1 %.not25.i, label %.loopexit.i, label %.lr.ph29.i, !llvm.loop !127

.loopexit.i:                                      ; preds = %.lr.ph29.i, %bb.f, %.loopexit26.i.a
  %.sroa.0.0.shrunk.i = phi i1 [ false, %.loopexit26.i.a ], [ %4, %bb.f ], [ %4, %.lr.ph29.i ]
  %.sroa.0.0.i = zext i1 %.sroa.0.0.shrunk.i to i64
  %5 = select i1 %.sroa.3.0.shrunk.i, i64 4294967296, i64 0
  %i.bh = or disjoint i64 %5, %.sroa.0.0.i
  br label %minmax_edges.exit

minmax_edges.exit:                                ; preds = %bb.c, %.loopexit.i
  %.sroa.0.0.insert.insert.i = phi i64 [ %i.bh, %.loopexit.i ], [ 0, %bb.c ] ; 2 uses
  tail call void @decompose(ptr noundef nonnull %0, i32 noundef 0) #16
  tail call void @acyclic(ptr noundef nonnull %0) #16
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.0.0.insert.insert.i to i32
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.0.0.insert.insert.i, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.2.0.extract.shift.i to i32
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !19  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 328
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !90
  %.not.i14 = icmp eq ptr %i.bk, null
  br i1 %.not.i14, label %bb.g, label %bb.h

bb.g:                                             ; preds = %minmax_edges.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 320
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !91
  %.not28.i = icmp eq ptr %i.bm, null
  br i1 %.not28.i, label %minmax_edges2.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g, %minmax_edges.exit
  %i.bn = tail call ptr @agfstnode(ptr noundef nonnull %0) #16 ; 2 uses
  %.not2936.i = icmp eq ptr %i.bn, null
  br i1 %.not2936.i, label %minmax_edges2.exit.thread, label %.lr.ph.i15

.lr.ph.i15:                                       ; preds = %bb.h, %bb.o
  %.038.i = phi ptr [ %.2.i, %bb.o ], [ null, %bb.h ] ; 3 uses
  %.02537.i = phi ptr [ %i.co, %bb.o ], [ %i.bn, %bb.h ] ; 8 uses
  %i.bo = tail call ptr @UF_find(ptr noundef nonnull %.02537.i) #16
  %.not30.i = icmp eq ptr %.02537.i, %i.bo
  br i1 %.not30.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %.lr.ph.i15
  %i.bp = getelementptr inbounds nuw i8, ptr %.02537.i, i64 16 ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !19 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 280
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !82
  %i.bt = icmp eq i64 %i.bs, 0
  br i1 %i.bt, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.bu = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 328
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !90 ; 3 uses
  %.not31.i = icmp eq ptr %i.bw, null
  %.not32.i = icmp eq ptr %.02537.i, %i.bw
  %or.cond.i = or i1 %.not31.i, %.not32.i
  br i1 %or.cond.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bx = tail call ptr @virtual_edge(ptr noundef nonnull %.02537.i, ptr noundef nonnull %i.bw, ptr noundef null) #16 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !19 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 228
  store i32 %.sroa.2.0.extract.trunc.i, ptr %i.ca, align 4, !tbaa !63
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 212
  store i32 0, ptr %i.cb, align 4, !tbaa !76
  %.pre.i = load ptr, ptr %i.bp, align 8, !tbaa !19
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.cc = phi ptr [ %.pre.i, %bb.k ], [ %i.bq, %bb.i ], [ %i.bq, %bb.j ]
  %.1.i = phi ptr [ %i.bx, %bb.k ], [ %.038.i, %bb.i ], [ %.038.i, %bb.j ] ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 264
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !78
  %i.cf = icmp eq i64 %i.ce, 0
  br i1 %i.cf, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.cg = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 320
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !91 ; 3 uses
  %.not33.i = icmp eq ptr %i.ci, null
  %.not34.i = icmp eq ptr %.02537.i, %i.ci
  %or.cond35.i = or i1 %.not33.i, %.not34.i
  br i1 %or.cond35.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cj = tail call ptr @virtual_edge(ptr noundef nonnull %i.ci, ptr noundef nonnull %.02537.i, ptr noundef null) #16 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !19 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 228
  store i32 %.sroa.0.0.extract.trunc.i, ptr %i.cm, align 4, !tbaa !63
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 212
  store i32 0, ptr %i.cn, align 4, !tbaa !76
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l, %.lr.ph.i15
  %.2.i = phi ptr [ %.038.i, %.lr.ph.i15 ], [ %i.cj, %bb.n ], [ %.1.i, %bb.l ], [ %.1.i, %bb.m ] ; 2 uses
  %i.co = tail call ptr @agnxtnode(ptr noundef nonnull %0, ptr noundef nonnull %.02537.i) #16 ; 2 uses
  %.not29.i = icmp eq ptr %i.co, null
  br i1 %.not29.i, label %minmax_edges2.exit, label %.lr.ph.i15, !llvm.loop !128

minmax_edges2.exit:                               ; preds = %bb.o
  %.not39 = icmp eq ptr %.2.i, null
  br i1 %.not39, label %minmax_edges2.exit.thread, label %bb.p

bb.p:                                             ; preds = %minmax_edges2.exit
  tail call void @decompose(ptr noundef nonnull %0, i32 noundef 0) #16
  br label %minmax_edges2.exit.thread

minmax_edges2.exit.thread:                        ; preds = %bb.h, %bb.g, %bb.p, %minmax_edges2.exit
  tail call void @rank1(ptr noundef nonnull %0)
  %i.cp = tail call ptr @agfstnode(ptr noundef nonnull %0) #16, !inline_history !129 ; 2 uses
  %.not.i17 = icmp eq ptr %i.cp, null
  %i.cq = load ptr, ptr %i.a, align 8, !tbaa !19  ; 4 uses
  br i1 %.not.i17, label %bb.aq, label %bb.q

bb.q:                                             ; preds = %minmax_edges2.exit.thread
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 336
  store i32 2147483647, ptr %i.cr, align 8, !tbaa !41
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 340
  store i32 -1, ptr %i.cs, align 4, !tbaa !42
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.z
  %.0.i41 = phi ptr [ %i.cp, %bb.q ], [ %i.do, %bb.z ] ; 6 uses
  %i.ct = tail call ptr @UF_find(ptr noundef nonnull %.0.i41) #16, !inline_history !129 ; 2 uses
  %.not40.i = icmp eq ptr %i.ct, %.0.i41
  br i1 %.not40.i, label %._crit_edge, label %bb.s

._crit_edge:                                      ; preds = %bb.r
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0.i41, i64 16
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !19 ; 2 uses
  %.phi.trans.insert50 = getelementptr inbounds nuw i8, ptr %.pre, i64 360
  %.pre51 = load i32, ptr %.phi.trans.insert50, align 8, !tbaa !49
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !19
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 360
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !49
  %i.cy = getelementptr inbounds nuw i8, ptr %.0.i41, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !19 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 360 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !49
  %i.dc = add nsw i32 %i.db, %i.cx                ; 2 uses
  store i32 %i.dc, ptr %i.da, align 8, !tbaa !49
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %bb.s
  %i.dd = phi i32 [ %.pre51, %._crit_edge ], [ %i.dc, %bb.s ] ; 4 uses
  %i.de = phi ptr [ %.pre, %._crit_edge ], [ %i.cz, %bb.s ]
  %i.df = load ptr, ptr %i.a, align 8, !tbaa !19  ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 340 ; 2 uses
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !42
  %i.di = icmp slt i32 %i.dh, %i.dd
  br i1 %i.di, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  store i32 %i.dd, ptr %i.dg, align 4, !tbaa !42
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 336 ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !41
  %i.dl = icmp sgt i32 %i.dk, %i.dd
  br i1 %i.dl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i32 %i.dd, ptr %i.dj, align 8, !tbaa !41
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 233
  %i.dn = load i8, ptr %i.dm, align 1, !tbaa !92
  switch i8 %i.dn, label %bb.y [
    i8 0, label %bb.z
    i8 6, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  tail call void @UF_singleton(ptr noundef nonnull %.0.i41) #16, !inline_history !129
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.x
  %i.do = tail call ptr @agnxtnode(ptr noundef nonnull %0, ptr noundef nonnull %.0.i41) #16, !inline_history !129 ; 2 uses
  %.not38.i = icmp eq ptr %i.do, null
  br i1 %.not38.i, label %bb.aa, label %bb.r, !llvm.loop !130

bb.aa:                                            ; preds = %bb.z
  %i.dp = tail call ptr @dot_root(ptr noundef nonnull %0) #16, !inline_history !129
  %i.dq = icmp eq ptr %0, %i.dp
  br i1 %i.dq, label %bb.ab, label %expand_ranksets.exit

bb.ab:                                            ; preds = %bb.aa
  %i.dr = load i32, ptr @CL_type, align 4, !tbaa !77
  %i.ds = icmp eq i32 %i.dr, 100
  br i1 %i.ds, label %.preheader, label %bb.ac

.preheader:                                       ; preds = %bb.ab
  %i.dt = load ptr, ptr %i.a, align 8, !tbaa !19  ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 236
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !56
  %.not39.i45 = icmp slt i32 %i.dv, 1
  br i1 %.not39.i45, label %expand_ranksets.exit, label %.lr.ph47

.lr.ph47:                                         ; preds = %.preheader, %.lr.ph47
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph47 ], [ 1, %.preheader ] ; 3 uses
  %i.dw = phi ptr [ %i.eb, %.lr.ph47 ], [ %i.dt, %.preheader ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 240
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !93
end_hunk_0
