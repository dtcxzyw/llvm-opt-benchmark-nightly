Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_snap?download=true
inline.NumInlined: 26
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@lj_snap_restore:bb.a
  %.pre = load ptr, ptr %i.bo, align 8, !tbaa !48
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %snap_renamefilter.exit
  %i.cu = phi ptr [ %.pre, %bb.d ], [ %i.bp, %snap_renamefilter.exit ] ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %i.cu, i64 -16 ; 3 uses
  %.not = icmp eq i8 %i.q, 0
  br i1 %.not, label %._crit_edge98, label %.lr.ph97.preheader

.lr.ph97.preheader:                               ; preds = %bb.e
  %wide.trip.count105 = zext i8 %i.q to i64
  br label %.lr.ph97

.lr.ph97:                                         ; preds = %.lr.ph97.preheader, %snap_unsink.exit
  %indvars.iv102 = phi i64 [ 0, %.lr.ph97.preheader ], [ %indvars.iv.next103, %snap_unsink.exit ] ; 4 uses
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv102
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !12 ; 4 uses
  %i.cy = and i32 %i.cx, 262144
  %.not86 = icmp eq i32 %i.cy, 0
  br i1 %.not86, label %bb.f, label %snap_unsink.exit

bb.f:                                             ; preds = %.lr.ph97
  %i.cz = lshr i32 %i.cx, 24
  %i.da = zext nneg i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.da ; 7 uses
  %i.dc = and i32 %i.cx, 65535                    ; 3 uses
  %i.dd = load ptr, ptr %i.x, align 8, !tbaa !68  ; 3 uses
  %i.de = zext nneg i32 %i.dc to i64
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.de ; 15 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 6
  %i.dh = load i8, ptr %i.dg, align 2, !tbaa !40
  %.not88 = icmp eq i8 %i.dh, -3
  br i1 %.not88, label %.preheader, label %bb.am

.preheader:                                       ; preds = %bb.f
  %.not99 = icmp eq i64 %indvars.iv102, 0
  br i1 %.not99, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %indvars.iv102
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !134

.lr.ph:                                           ; preds = %.preheader, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %.preheader ] ; 2 uses
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !12 ; 2 uses
  %i.dk = and i32 %i.dj, 65535
  %i.dl = icmp eq i32 %i.dk, %i.dc
  br i1 %i.dl, label %bb.h, label %bb.g

bb.h:                                             ; preds = %.lr.ph
  %i.dm = lshr i32 %i.dj, 24
  %i.dn = zext nneg i32 %i.dm to i64
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %i.dn
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !40
  store i64 %i.dp, ptr %i.db, align 8, !tbaa !40
  br label %snap_unsink.exit

._crit_edge:                                      ; preds = %bb.g, %.preheader
  %i.dq = getelementptr inbounds nuw i8, ptr %i.df, i64 5 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 1, !tbaa !40
  %i.ds = load ptr, ptr %i.au, align 8, !tbaa !32 ; 4 uses
  switch i8 %i.dr, label %bb.w [
    i8 83, label %bb.i
    i8 84, label %bb.i
    i8 81, label %bb.v
  ]

bb.i:                                             ; preds = %._crit_edge, %._crit_edge
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 16
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !145
  %i.dv = inttoptr i64 %i.du to ptr
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 392
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !154
  %i.dy = inttoptr i64 %i.dx to ptr               ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store ptr %i.ds, ptr %i.dz, align 8, !tbaa !162
  %i.ea = load i16, ptr %i.df, align 8, !tbaa !40
  %i.eb = zext i16 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.eb
  %i.ed = load i32, ptr %i.ec, align 8, !tbaa !40 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.ee = call i32 @lj_ctype_info(ptr noundef %i.dy, i32 noundef %i.ed, ptr noundef nonnull %i.a) #10
  %i.ef = load i32, ptr %i.a, align 4, !tbaa !12
  %i.eg = call ptr @lj_cdata_newx(ptr noundef %i.dy, i32 noundef %i.ed, i32 noundef %i.ef, i32 noundef %i.ee) #10 ; 3 uses
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = or i64 %i.eh, -1548112371908608
  store i64 %i.ei, ptr %i.db, align 8, !tbaa !40
  %i.ej = load i8, ptr %i.dq, align 1, !tbaa !40
  %i.ek = icmp eq i8 %i.ej, 84
  br i1 %i.ek, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %i.df, i64 2
  %i.en = load i16, ptr %i.em, align 2, !tbaa !40
  %i.eo = zext i16 %i.en to i32
  %i.ep = load i32, ptr %i.a, align 4, !tbaa !12
  call fastcc void @snap_restoredata(ptr noundef nonnull readonly %i.k, ptr noundef readonly %1, i32 noundef %i.c, i64 noundef %.08.lcssa.i, i32 noundef %i.eo, ptr noundef nonnull %i.el, i32 noundef %i.ep)
  br label %.loopexit127.i

bb.k:                                             ; preds = %bb.i
  %i.eq = load ptr, ptr %i.x, align 8, !tbaa !68
  %i.er = load ptr, ptr %i.l, align 8, !tbaa !65
  %i.es = getelementptr inbounds nuw [12 x i8], ptr %i.er, i64 %i.n
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 4
  %i.eu = load i16, ptr %i.et, align 4, !tbaa !39
  %i.ev = zext i16 %i.eu to i64
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %i.ev ; 2 uses
  %.0108128.i = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.ex = icmp ult ptr %.0108128.i, %i.ew
  br i1 %i.ex, label %.lr.ph.i90, label %.loopexit127.i

.lr.ph.i90:                                       ; preds = %bb.k, %snap_sunk_store.exit117.thread.i
  %.0108130.i = phi ptr [ %.0108.i, %snap_sunk_store.exit117.thread.i ], [ %.0108128.i, %bb.k ] ; 5 uses
  %.pn114129.i = phi ptr [ %.0108130.i, %snap_sunk_store.exit117.thread.i ], [ %i.df, %bb.k ] ; 5 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.pn114129.i, i64 14
  %i.ez = load i8, ptr %i.ey, align 2, !tbaa !40
  %i.fa = icmp eq i8 %i.ez, -2
  br i1 %i.fa, label %bb.l, label %snap_sunk_store.exit117.thread.i

bb.l:                                             ; preds = %.lr.ph.i90
  %i.fb = getelementptr inbounds nuw i8, ptr %.pn114129.i, i64 15
  %i.fc = load i8, ptr %i.fb, align 1, !tbaa !40  ; 2 uses
  %.not.i115.i = icmp eq i8 %i.fc, -1
  br i1 %.not.i115.i, label %bb.m, label %.split.i

.split.i:                                         ; preds = %bb.l
  %i.fd = zext i8 %i.fc to i64
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.fd
  %i.ff = icmp eq ptr %i.fe, %.0108130.i
  br i1 %i.ff, label %.split.i._crit_edge, label %snap_sunk_store.exit117.thread.i

.split.i._crit_edge:                              ; preds = %.split.i
  %.pre107 = load ptr, ptr %i.x, align 8, !tbaa !68
  %.pre108 = load i16, ptr %.0108130.i, align 8, !tbaa !40
  %.pre113 = zext i16 %.pre108 to i64
  br label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.fg = getelementptr inbounds nuw i8, ptr %.pn114129.i, i64 13
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !40
  switch i8 %i.fh, label %snap_sunk_store.exit117.thread.i [
    i8 74, label %bb.n
    i8 75, label %bb.n
    i8 77, label %bb.n
    i8 78, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m, %bb.m, %bb.m
  %i.fi = load ptr, ptr %i.x, align 8, !tbaa !68  ; 4 uses
  %i.fj = load i16, ptr %.0108130.i, align 8, !tbaa !40
  %i.fk = zext i16 %i.fj to i64                   ; 2 uses
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fk ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 5
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !40
  %i.fo = and i8 %i.fn, -2
  %switch.i.i = icmp eq i8 %i.fo, 56
  br i1 %switch.i.i, label %bb.o, label %snap_sunk_store.exit117.i

bb.o:                                             ; preds = %bb.n
  %i.fp = load i16, ptr %i.fl, align 8, !tbaa !40
  %i.fq = zext i16 %i.fp to i64
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.fq
  br label %snap_sunk_store.exit117.i

snap_sunk_store.exit117.i:                        ; preds = %bb.o, %bb.n
  %.0.i118.i = phi ptr [ %i.fr, %bb.o ], [ %i.fl, %bb.n ]
  %i.fs = load i16, ptr %.0.i118.i, align 8, !tbaa !40
  %i.ft = zext i16 %i.fs to i64
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.fi, i64 %i.ft
  %i.fv = icmp eq ptr %i.fu, %i.df
  br i1 %i.fv, label %bb.p, label %snap_sunk_store.exit117.thread.i

bb.p:                                             ; preds = %.split.i._crit_edge, %snap_sunk_store.exit117.i
  %.pre-phi114 = phi i64 [ %.pre113, %.split.i._crit_edge ], [ %i.fk, %snap_sunk_store.exit117.i ]
  %i.fw = phi ptr [ %.pre107, %.split.i._crit_edge ], [ %i.fi, %snap_sunk_store.exit117.i ] ; 2 uses
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %.pre-phi114
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 2
  %i.fz = load i16, ptr %i.fy, align 2, !tbaa !40
  %i.ga = zext i16 %i.fz to i64
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fw, i64 %i.ga ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.pn114129.i, i64 12
  %i.gd = load i8, ptr %i.gc, align 4, !tbaa !40
  %i.ge = and i8 %i.gd, 31                        ; 2 uses
  %i.gf = zext nneg i8 %i.ge to i32
  %i.gg = shl nuw i32 1, %i.gf
  %i.gh = and i32 %i.gg, 6315993
  %.not112.i = icmp eq i32 %i.gh, 0
  br i1 %.not112.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %switch.tableidx = add nsw i8 %i.ge, -15        ; 2 uses
  %i.gi = icmp ult i8 %switch.tableidx, 4
  br i1 %i.gi, label %switch.lookup, label %bb.r

switch.lookup:                                    ; preds = %bb.q
  %i.gj = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.lj_snap_restore, i64 %i.gj
  %switch.load = load i8, ptr %switch.gep, align 1, !range !163, !noundef !164
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %switch.lookup, %bb.p
  %.0106.i = phi i32 [ %switch.ext, %switch.lookup ], [ 8, %bb.p ], [ 4, %bb.q ]
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gb, i64 5
  %i.gl = load i8, ptr %i.gk, align 1, !tbaa !40
  %i.gm = icmp eq i8 %i.gl, 29
  br i1 %i.gm, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !40
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.gp = load i32, ptr %i.gb, align 8, !tbaa !40
  %i.gq = sext i32 %i.gp to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn113.i = phi i64 [ %i.go, %bb.s ], [ %i.gq, %bb.t ]
  %.0107.i = getelementptr inbounds i8, ptr %i.eg, i64 %.pn113.i
  %i.gr = getelementptr inbounds nuw i8, ptr %.pn114129.i, i64 10
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !40
  %i.gt = zext i16 %i.gs to i32
  call fastcc void @snap_restoredata(ptr noundef nonnull readonly %i.k, ptr noundef readonly %1, i32 noundef %i.c, i64 noundef %.08.lcssa.i, i32 noundef %i.gt, ptr noundef %.0107.i, i32 noundef %.0106.i)
  br label %snap_sunk_store.exit117.thread.i

snap_sunk_store.exit117.thread.i:                 ; preds = %bb.u, %snap_sunk_store.exit117.i, %bb.m, %.split.i, %.lr.ph.i90
  %.0108.i = getelementptr inbounds nuw i8, ptr %.0108130.i, i64 8 ; 2 uses
  %i.gu = icmp ult ptr %.0108.i, %i.ew
  br i1 %i.gu, label %.lr.ph.i90, label %.loopexit127.i, !llvm.loop !135

.loopexit127.i:                                   ; preds = %snap_sunk_store.exit117.thread.i, %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %snap_unsink.exit

bb.v:                                             ; preds = %._crit_edge
  %i.gv = load i16, ptr %i.df, align 8, !tbaa !40
  %i.gw = zext i16 %i.gv to i32
  %i.gx = getelementptr inbounds nuw i8, ptr %i.df, i64 2
  %i.gy = load i16, ptr %i.gx, align 2, !tbaa !40
  %i.gz = zext i16 %i.gy to i32
  %i.ha = call ptr @lj_tab_new(ptr noundef %i.ds, i32 noundef %i.gw, i32 noundef %i.gz) #10
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge
  %i.hb = load i16, ptr %i.df, align 8, !tbaa !40
  %i.hc = zext i16 %i.hb to i64
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.hc
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !40
  %i.hg = inttoptr i64 %i.hf to ptr
  %i.hh = call ptr @lj_tab_dup(ptr noundef %i.ds, ptr noundef %i.hg) #10
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.hi = phi ptr [ %i.ha, %bb.v ], [ %i.hh, %bb.w ] ; 3 uses
  %i.hj = ptrtoint ptr %i.hi to i64
  %i.hk = or i64 %i.hj, -1688849860263936
  store i64 %i.hk, ptr %i.db, align 8, !tbaa !40
  %i.hl = load ptr, ptr %i.x, align 8, !tbaa !68
  %i.hm = load ptr, ptr %i.l, align 8, !tbaa !65
  %i.hn = getelementptr inbounds nuw [12 x i8], ptr %i.hm, i64 %i.n
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 4
  %i.hp = load i16, ptr %i.ho, align 4, !tbaa !39
  %i.hq = zext i16 %i.hp to i64
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.hl, i64 %i.hq ; 2 uses
  %.0105131.i = getelementptr inbounds nuw i8, ptr %i.df, i64 8 ; 2 uses
  %i.hs = icmp ult ptr %.0105131.i, %i.hr
  br i1 %i.hs, label %.lr.ph134.i, label %snap_unsink.exit

.lr.ph134.i:                                      ; preds = %bb.x
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hi, i64 32 ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %snap_sunk_store.exit.thread.i, %.lr.ph134.i
  %.0105133.i = phi ptr [ %.0105131.i, %.lr.ph134.i ], [ %.0105.i, %snap_sunk_store.exit.thread.i ] ; 5 uses
  %.pn132.i = phi ptr [ %i.df, %.lr.ph134.i ], [ %.0105133.i, %snap_sunk_store.exit.thread.i ] ; 5 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.pn132.i, i64 14
  %i.hv = load i8, ptr %i.hu, align 2, !tbaa !40
  %i.hw = icmp eq i8 %i.hv, -2
  br i1 %i.hw, label %bb.z, label %snap_sunk_store.exit.thread.i

bb.z:                                             ; preds = %bb.y
  %i.hx = getelementptr inbounds nuw i8, ptr %.pn132.i, i64 15
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !40  ; 2 uses
  %.not.i.i = icmp eq i8 %i.hy, -1
  br i1 %.not.i.i, label %bb.aa, label %.split139.i

.split139.i:                                      ; preds = %bb.z
  %i.hz = zext i8 %i.hy to i64
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.df, i64 %i.hz
  %i.ib = icmp eq ptr %i.ia, %.0105133.i
  br i1 %i.ib, label %.split139.i._crit_edge, label %snap_sunk_store.exit.thread.i

.split139.i._crit_edge:                           ; preds = %.split139.i
  %.pre109 = load ptr, ptr %i.x, align 8, !tbaa !68
  %.pre110 = load i16, ptr %.0105133.i, align 8, !tbaa !40
  %.pre112 = zext i16 %.pre110 to i64
  br label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ic = getelementptr inbounds nuw i8, ptr %.pn132.i, i64 13
  %i.id = load i8, ptr %i.ic, align 1, !tbaa !40
  switch i8 %i.id, label %snap_sunk_store.exit.thread.i [
    i8 74, label %bb.ab
    i8 75, label %bb.ab
    i8 77, label %bb.ab
    i8 78, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa, %bb.aa, %bb.aa, %bb.aa
  %i.ie = load ptr, ptr %i.x, align 8, !tbaa !68  ; 4 uses
  %i.if = load i16, ptr %.0105133.i, align 8, !tbaa !40
  %i.ig = zext i16 %i.if to i64                   ; 2 uses
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.ig ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 5
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !40
  %i.ik = and i8 %i.ij, -2
  %switch.i119.i = icmp eq i8 %i.ik, 56
  br i1 %switch.i119.i, label %bb.ac, label %snap_sunk_store.exit.i

bb.ac:                                            ; preds = %bb.ab
  %i.il = load i16, ptr %i.ih, align 8, !tbaa !40
  %i.im = zext i16 %i.il to i64
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.im
  br label %snap_sunk_store.exit.i

snap_sunk_store.exit.i:                           ; preds = %bb.ac, %bb.ab
  %.0.i120.i = phi ptr [ %i.in, %bb.ac ], [ %i.ih, %bb.ab ]
  %i.io = load i16, ptr %.0.i120.i, align 8, !tbaa !40
  %i.ip = zext i16 %i.io to i64
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.ie, i64 %i.ip
  %i.ir = icmp eq ptr %i.iq, %i.df
  br i1 %i.ir, label %bb.ad, label %snap_sunk_store.exit.thread.i

bb.ad:                                            ; preds = %.split139.i._crit_edge, %snap_sunk_store.exit.i
  %.pre-phi = phi i64 [ %.pre112, %.split139.i._crit_edge ], [ %i.ig, %snap_sunk_store.exit.i ]
  %i.is = phi ptr [ %.pre109, %.split139.i._crit_edge ], [ %i.ie, %snap_sunk_store.exit.i ] ; 4 uses
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %.pre-phi ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #10
  %i.iu = getelementptr inbounds nuw i8, ptr %i.it, i64 5
  %i.iv = load i8, ptr %i.iu, align 1, !tbaa !40
  %i.iw = icmp eq i8 %i.iv, 62
  %i.ix = getelementptr inbounds nuw i8, ptr %i.it, i64 2
  %i.iy = load i16, ptr %i.ix, align 2, !tbaa !40 ; 2 uses
  br i1 %i.iw, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %cond.i = icmp eq i16 %i.iy, 5
  br i1 %cond.i, label %bb.af, label %bb.al

bb.af:                                            ; preds = %bb.ae
  %i.iz = getelementptr inbounds nuw i8, ptr %.pn132.i, i64 10
  %i.ja = load i16, ptr %i.iz, align 2, !tbaa !40 ; 2 uses
  %i.jb = zext i16 %i.ja to i64
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jb
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 5
  %i.je = load i8, ptr %i.jd, align 1, !tbaa !40
  %i.jf = icmp eq i8 %i.je, 27
  br i1 %i.jf, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i64 0, ptr %i.ht, align 8, !tbaa !166
  br label %bb.al

bb.ah:                                            ; preds = %bb.af
  %i.jg = zext i16 %i.ja to i32
  call fastcc void @snap_restoreval(ptr noundef readonly %0, ptr noundef nonnull readonly %i.k, ptr noundef readonly %1, i32 noundef %i.c, i64 noundef %.08.lcssa.i, i32 noundef %i.jg, ptr noundef nonnull %2)
  %i.jh = load i64, ptr %2, align 8, !tbaa !40
  %i.ji = and i64 %i.jh, 140737488355327
  store i64 %i.ji, ptr %i.ht, align 8, !tbaa !166
  br label %bb.al

bb.ai:                                            ; preds = %bb.ad
  %i.jj = zext i16 %i.iy to i64
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jj ; 3 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 5
  %i.jm = load i8, ptr %i.jl, align 1, !tbaa !40
  %i.jn = icmp eq i8 %i.jm, 30
  br i1 %i.jn, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.jo = load i16, ptr %i.jk, align 8, !tbaa !40
  %i.jp = zext i16 %i.jo to i64
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jp
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0.i = phi ptr [ %i.jq, %bb.aj ], [ %i.jk, %bb.ai ]
  %i.jr = load ptr, ptr %i.au, align 8, !tbaa !32
  call void @lj_ir_kvalue(ptr noundef %i.jr, ptr noundef nonnull %2, ptr noundef nonnull %.0.i) #10
  %i.js = load ptr, ptr %i.au, align 8, !tbaa !32
  %i.jt = call ptr @lj_tab_set(ptr noundef %i.js, ptr noundef %i.hi, ptr noundef nonnull %2) #10
  %i.ju = getelementptr inbounds nuw i8, ptr %.pn132.i, i64 10
  %i.jv = load i16, ptr %i.ju, align 2, !tbaa !40
  %i.jw = zext i16 %i.jv to i32
  call fastcc void @snap_restoreval(ptr noundef readonly %0, ptr noundef nonnull readonly %i.k, ptr noundef readonly %1, i32 noundef %i.c, i64 noundef %.08.lcssa.i, i32 noundef %i.jw, ptr noundef %i.jt)
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ah, %bb.ag, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %snap_sunk_store.exit.thread.i

snap_sunk_store.exit.thread.i:                    ; preds = %bb.al, %snap_sunk_store.exit.i, %bb.aa, %.split139.i, %bb.y
  %.0105.i = getelementptr inbounds nuw i8, ptr %.0105133.i, i64 8 ; 2 uses
  %i.jx = icmp ult ptr %.0105.i, %i.hr
  br i1 %i.jx, label %bb.y, label %snap_unsink.exit, !llvm.loop !136

bb.am:                                            ; preds = %bb.f
  call fastcc void @snap_restoreval(ptr noundef %0, ptr noundef nonnull %i.k, ptr noundef %1, i32 noundef %i.c, i64 noundef %.08.lcssa.i, i32 noundef %i.dc, ptr noundef nonnull %i.db)
  %i.jy = and i32 %i.cx, 1048576
  %.not87 = icmp eq i32 %i.jy, 0
  br i1 %.not87, label %snap_unsink.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.jz = load double, ptr %i.db, align 8, !tbaa !40
  %i.ka = fptosi double %i.jz to i32
  store i32 %i.ka, ptr %i.db, align 8, !tbaa !40
  %i.kb = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store i32 -98305, ptr %i.kb, align 4, !tbaa !40
  br label %snap_unsink.exit

snap_unsink.exit:                                 ; preds = %snap_sunk_store.exit.thread.i, %bb.x, %.loopexit127.i, %bb.h, %bb.an, %bb.am, %.lr.ph97
  %indvars.iv.next103 = add nuw nsw i64 %indvars.iv102, 1 ; 2 uses
  %exitcond106.not = icmp eq i64 %indvars.iv.next103, %wide.trip.count105
  br i1 %exitcond106.not, label %._crit_edge98.loopexit, label %.lr.ph97, !llvm.loop !137

._crit_edge98.loopexit:                           ; preds = %snap_unsink.exit
  %.pre111 = load ptr, ptr %i.bo, align 8, !tbaa !48
  br label %._crit_edge98

._crit_edge98:                                    ; preds = %._crit_edge98.loopexit, %bb.e
  %i.kc = phi ptr [ %.pre111, %._crit_edge98.loopexit ], [ %i.cu, %bb.e ]
  %i.kd = load i32, ptr %i.ar, align 4, !tbaa !12
  %i.ke = and i32 %i.kd, 255
  %i.kf = zext nneg i32 %i.ke to i64
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.kc, i64 %i.kf ; 3 uses
  store ptr %i.kg, ptr %i.bo, align 8, !tbaa !48
  %i.kh = load i32, ptr %i.at, align 4, !tbaa !12 ; 2 uses
  %trunc = trunc i32 %i.kh to i8
  switch i8 %trunc, label %bb.ao [
    i8 65, label %bb.aq
    i8 67, label %bb.aq
    i8 73, label %bb.aq
    i8 63, label %bb.aq
  ]

bb.ao:                                            ; preds = %._crit_edge98
  %i.ki = and i32 %i.kh, 224
  %i.kj = icmp samesign ult i32 %i.ki, 96
  br i1 %i.kj, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.kk = getelementptr inbounds i8, ptr %i.kg, i64 -16
  %i.kl = load i64, ptr %i.kk, align 8, !tbaa !40
  %i.km = and i64 %i.kl, 140737488355327
  %i.kn = inttoptr i64 %i.km to ptr
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 32
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !40
  %i.kq = inttoptr i64 %i.kp to ptr
  %i.kr = getelementptr inbounds i8, ptr %i.kq, i64 -93
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao, %._crit_edge98, %._crit_edge98, %._crit_edge98, %._crit_edge98
  %i.ks = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.sink.in = phi ptr [ %i.ks, %bb.aq ], [ %i.kr, %bb.ap ]
  %.sink120 = phi ptr [ %i.cv, %bb.aq ], [ %i.kg, %bb.ap ]
  %.sink = load i8, ptr %.sink.in, align 1, !tbaa !40
  %i.kt = zext i8 %.sink to i64
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %.sink120, i64 %i.kt
  %i.kv = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  store ptr %i.ku, ptr %i.kv, align 8, !tbaa !54
  ret ptr %i.at
}

declare hidden void @lj_state_growstack(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @snap_restoreval(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, i64 noundef %4, i32 noundef range(i32 0, 65536) %5, ptr noundef %6) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !68   ; 3 uses
  %i.c = zext nneg i32 %5 to i64                  ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %i.e = icmp samesign ult i32 %5, 32768
  br i1 %i.e, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr i8, ptr %1, i64 12
  br label %bb.d

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.lcssa = phi ptr [ %i.d, %bb.a ], [ %i.bf, %tailrecurse ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.lcssa, i64 5
  %i.h = load i8, ptr %i.g, align 1, !tbaa !40
  %i.i = icmp eq i8 %i.h, 25
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %tailrecurse._crit_edge
  %i.j = getelementptr inbounds nuw i8, ptr %.lcssa, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !40
  store i64 %i.k, ptr %6, align 8, !tbaa !40
  br label %bb.v

bb.c:                                             ; preds = %tailrecurse._crit_edge
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !32
  tail call void @lj_ir_kvalue(ptr noundef %i.m, ptr noundef %6, ptr noundef nonnull %.lcssa) #10
  br label %bb.v

bb.d:                                             ; preds = %.lr.ph, %tailrecurse
  %i.n = phi ptr [ %i.d, %.lr.ph ], [ %i.bf, %tailrecurse ] ; 4 uses
  %i.o = phi i64 [ %i.c, %.lr.ph ], [ %i.be, %tailrecurse ]
  %.tr6680 = phi i32 [ %5, %.lr.ph ], [ %i.bd, %tailrecurse ]
  %.in.in = getelementptr inbounds nuw i8, ptr %i.n, i64 6
  %.in = load i16, ptr %.in.in, align 2, !tbaa !40
  %i.p = zext i16 %.in to i32                     ; 3 uses
  %i.q = and i64 %i.o, 63
  %i.r = shl nuw i64 1, %i.q
  %i.s = and i64 %i.r, %4
  %.not = icmp eq i64 %i.s, 0
  br i1 %.not, label %snap_renameref.exit, label %bb.e, !prof !42

bb.e:                                             ; preds = %bb.d
  %.val = load i32, ptr %i.f, align 4, !tbaa !67
  %i.t = add i32 %.val, -1
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 5
  %i.x = load i8, ptr %i.w, align 1, !tbaa !40
  %i.y = icmp eq i8 %i.x, 20
  br i1 %i.y, label %.lr.ph.i, label %snap_renameref.exit

.lr.ph.i:                                         ; preds = %bb.e, %bb.h
  %.02.i = phi ptr [ %i.ai, %bb.h ], [ %i.v, %bb.e ] ; 5 uses
  %.091.i = phi i32 [ %.1.i, %bb.h ], [ %i.p, %bb.e ] ; 2 uses
  %i.z = load i16, ptr %.02.i, align 8, !tbaa !40
  %i.aa = zext i16 %i.z to i32
  %i.ab = icmp eq i32 %.tr6680, %i.aa
  br i1 %i.ab, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.02.i, i64 2
  %i.ad = load i16, ptr %i.ac, align 2, !tbaa !40
  %i.ae = zext i16 %i.ad to i32
  %.not.i = icmp ult i32 %3, %i.ae
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.02.i, i64 6
  %i.ag = load i16, ptr %i.af, align 2, !tbaa !40
  %i.ah = zext i16 %i.ag to i32
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph.i
  %.1.i = phi i32 [ %i.ah, %bb.g ], [ %.091.i, %bb.f ], [ %.091.i, %.lr.ph.i ] ; 2 uses
  %i.ai = getelementptr inbounds i8, ptr %.02.i, i64 -8
  %i.aj = getelementptr inbounds i8, ptr %.02.i, i64 -3
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !40
  %i.al = icmp eq i8 %i.ak, 20
  br i1 %i.al, label %.lr.ph.i, label %snap_renameref.exit, !llvm.loop !2

snap_renameref.exit:                              ; preds = %bb.h, %bb.e, %bb.d
  %.054 = phi i32 [ %i.p, %bb.d ], [ %i.p, %bb.e ], [ %.1.i, %bb.h ] ; 5 uses
  %i.am = lshr i32 %.054, 8                       ; 2 uses
  %.not59 = icmp eq i32 %i.am, 0
  br i1 %.not59, label %bb.n, label %bb.i

end_hunk_0
begin_hunk_1_@snap_restoredata:bb.a
  br label %bb.r

bb.r:                                             ; preds = %bb.m, %bb.o, %bb.p, %bb.q, %.thread2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

declare hidden ptr @lj_tab_new(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare hidden ptr @lj_tab_dup(ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden void @lj_ir_kvalue(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare hidden ptr @lj_tab_set(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nofree nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { noreturn nounwind }
attributes #10 = { nounwind }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !50}
!1 = distinct !{!1, !50}
!2 = distinct !{!2, !50}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!9, !9, i64 0}
!13 = !{!"long", !8, i64 0}
!14 = !{!"GCRef", !13, i64 0}
!15 = !{!"short", !8, i64 0}
!16 = !{!"any pointer", !8, i64 0}
!17 = !{!"p1 _ZTS5IRIns", !16, i64 0}
!18 = !{!"p1 _ZTS8SnapShot", !16, i64 0}
!19 = !{!"p1 int", !16, i64 0}
!20 = !{!"MRef", !13, i64 0}
!21 = !{!"p1 omnipotent char", !16, i64 0}
!22 = !{!"GCtrace", !14, i64 0, !8, i64 8, !8, i64 9, !15, i64 10, !9, i64 12, !9, i64 16, !14, i64 24, !17, i64 32, !9, i64 40, !9, i64 44, !18, i64 48, !19, i64 56, !14, i64 64, !20, i64 72, !9, i64 80, !9, i64 84, !21, i64 88, !9, i64 96, !15, i64 100, !15, i64 102, !15, i64 104, !15, i64 106, !15, i64 108, !15, i64 110, !15, i64 112, !8, i64 114, !8, i64 115, !8, i64 116, !8, i64 117}
!23 = !{!"p1 _ZTS7GCtrace", !16, i64 0}
!24 = !{!"p1 _ZTS9lua_State", !16, i64 0}
!25 = !{!"p1 _ZTS6GCfunc", !16, i64 0}
!26 = !{!"p1 _ZTS7GCproto", !16, i64 0}
!27 = !{!"IRType1", !8, i64 0}
!28 = !{!"FoldState", !8, i64 0, !8, i64 8, !8, i64 24}
!29 = !{!"p1 _ZTS5GCRef", !16, i64 0}
!30 = !{!"ScEvEntry", !20, i64 0, !15, i64 8, !15, i64 10, !15, i64 12, !15, i64 14, !27, i64 16, !8, i64 17}
!31 = !{!"jit_State", !22, i64 0, !23, i64 120, !24, i64 128, !19, i64 136, !25, i64 144, !26, i64 152, !19, i64 160, !9, i64 168, !9, i64 172, !9, i64 176, !8, i64 180, !8, i64 181, !27, i64 182, !8, i64 183, !28, i64 184, !19, i64 224, !9, i64 232, !9, i64 236, !9, i64 240, !9, i64 244, !9, i64 248, !9, i64 252, !9, i64 256, !8, i64 260, !8, i64 264, !8, i64 304, !17, i64 328, !9, i64 336, !9, i64 340, !9, i64 344, !9, i64 348, !18, i64 352, !19, i64 360, !9, i64 368, !9, i64 372, !8, i64 376, !29, i64 384, !9, i64 392, !9, i64 396, !15, i64 400, !8, i64 402, !8, i64 604, !8, i64 1636, !8, i64 1696, !8, i64 1824, !9, i64 2848, !8, i64 2852, !9, i64 2980, !30, i64 2984, !19, i64 3008, !9, i64 3016, !9, i64 3020, !9, i64 3024, !19, i64 3032, !9, i64 3040, !9, i64 3044, !21, i64 3048, !21, i64 3056, !21, i64 3064, !13, i64 3072, !13, i64 3080, !13, i64 3088, !13, i64 3096, !8, i64 3104, !26, i64 3112, !9, i64 3120, !9, i64 3124}
!32 = !{!31, !24, i64 128}
!33 = !{!31, !18, i64 48}
!34 = !{!31, !9, i64 368}
!35 = !{!31, !19, i64 56}
!36 = !{!31, !15, i64 10}
!37 = !{!31, !9, i64 44}
!38 = !{!"SnapShot", !9, i64 0, !15, i64 4, !15, i64 6, !8, i64 8, !8, i64 9, !8, i64 10, !8, i64 11}
!39 = !{!38, !15, i64 4}
!40 = !{!8, !8, i64 0}
!41 = !{!38, !9, i64 0}
!42 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!43 = !{!31, !9, i64 176}
!44 = !{!31, !9, i64 172}
!45 = !{!15, !15, i64 0}
!46 = !{!"p1 _ZTS6TValue", !16, i64 0}
!47 = !{!"lua_State", !14, i64 0, !8, i64 8, !8, i64 9, !8, i64 10, !8, i64 11, !20, i64 16, !14, i64 24, !46, i64 32, !46, i64 40, !20, i64 48, !20, i64 56, !14, i64 64, !14, i64 72, !16, i64 80, !9, i64 88}
!48 = !{!47, !46, i64 32}
!49 = !{!31, !17, i64 32}
!50 = !{!"llvm.loop.mustprogress"}
!51 = !{!38, !8, i64 10}
!52 = !{!"GCproto", !14, i64 0, !8, i64 8, !8, i64 9, !8, i64 10, !8, i64 11, !9, i64 12, !9, i64 16, !14, i64 24, !20, i64 32, !20, i64 40, !9, i64 48, !9, i64 52, !9, i64 56, !8, i64 60, !8, i64 61, !15, i64 62, !14, i64 64, !9, i64 72, !9, i64 76, !20, i64 80, !20, i64 88, !20, i64 96}
!53 = !{!52, !8, i64 11}
!54 = !{!47, !46, i64 40}
!55 = !{!31, !19, i64 136}
!56 = !{!38, !8, i64 8}
!57 = !{!31, !26, i64 152}
!58 = !{!52, !8, i64 61}
!59 = !{!52, !9, i64 48}
!60 = !{!52, !13, i64 32}
!61 = !{!14, !13, i64 0}
!62 = !{!"llvm.loop.isvectorized", i32 1}
!63 = !{!"llvm.loop.unroll.runtime.disable"}
!64 = !{!31, !19, i64 160}
!65 = !{!22, !18, i64 48}
!66 = !{!22, !19, i64 56}
!67 = !{!22, !9, i64 12}
!68 = !{!22, !17, i64 32}
!69 = !{!31, !9, i64 3020}
!70 = !{!13, !13, i64 0}
!71 = !{!"double", !8, i64 0}
!72 = !{!71, !71, i64 0}
!73 = !{!31, !18, i64 352}
!74 = !{!31, !19, i64 360}
!75 = distinct !{!75, !50, !82}
!76 = distinct !{!76, !50}
!77 = !{!31, !9, i64 12}
!78 = !{!31, !8, i64 180}
!79 = !{!31, !8, i64 182}
!80 = !{!31, !9, i64 348}
!81 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!82 = !{!"llvm.loop.peeled.count", i32 3}
!83 = !{!38, !15, i64 6}
!84 = !{!38, !8, i64 11}
!85 = distinct !{!85, !50, !62, !63}
!86 = distinct !{!86, !50, !63, !62}
!87 = distinct !{!87, !50}
!88 = !{!52, !8, i64 10}
!89 = distinct !{!89, !50}
!90 = distinct !{!90, !50, !62, !63}
!91 = distinct !{!91, !50, !62, !63}
!92 = distinct !{!92, !50, !62, !63}
!93 = distinct !{!93, !50, !62, !63}
!94 = distinct !{!94, !50, !63, !62}
!95 = distinct !{!95, !50, !63, !62}
!96 = distinct !{!96, !50, !62, !63}
!97 = distinct !{!97, !50, !62, !63}
!98 = distinct !{!98, !50, !63, !62}
!99 = distinct !{!99, !50, !62, !63}
!100 = distinct !{!100, !50, !62, !63}
!101 = distinct !{!101, !50, !62, !63}
!102 = distinct !{!102, !50, !63, !62}
!103 = distinct !{!103, !50, !62, !63}
!104 = distinct !{!104, !50, !62, !63}
!105 = distinct !{!105, !50, !63, !62}
!106 = distinct !{!106, !50, !63, !62}
!107 = distinct !{!107, !50, !62, !63}
!108 = distinct !{!108, !50, !62, !63}
!109 = distinct !{!109, !50, !62, !63}
!110 = distinct !{!110, !50, !62, !63}
!111 = distinct !{!111, !50, !63, !62}
!112 = distinct !{!112, !50, !63, !62}
!113 = distinct !{!113, !50, !62, !63}
!114 = distinct !{!114, !50, !63, !62}
!115 = distinct !{!115, !50, !62, !63}
!116 = distinct !{!116, !50, !62, !63}
!117 = distinct !{!117, !50, !63, !62}
!118 = distinct !{!118, !50, !62, !63}
!119 = distinct !{!119, !50, !62, !63}
!120 = distinct !{!120, !50, !63, !62}
!121 = !{!"branch_weights", i32 8, i32 24}
!122 = distinct !{!122, !50, !62, !63}
!123 = distinct !{!123, !50, !63, !62}
!124 = distinct !{!124, !50}
!125 = distinct !{!125, !50, !62, !63}
!126 = distinct !{!126, !50, !62}
!127 = distinct !{!127, !50}
!128 = distinct !{!128, !50}
!129 = distinct !{!129, !50}
!130 = distinct !{!130, !50}
!131 = distinct !{!131, !50}
!132 = distinct !{!132, !50}
!133 = !{!31, !9, i64 252}
!134 = distinct !{!134, !50}
!135 = distinct !{!135, !50}
!136 = distinct !{!136, !50}
!137 = distinct !{!137, !50}
!138 = !{!31, !29, i64 384}
!139 = !{!31, !9, i64 3016}
!140 = !{!47, !16, i64 80}
!141 = !{!20, !13, i64 0}
!142 = !{!16, !16, i64 0}
!143 = !{!38, !8, i64 9}
!144 = !{!47, !13, i64 48}
!145 = !{!47, !13, i64 16}
!146 = !{!"GCState", !13, i64 0, !13, i64 8, !8, i64 16, !8, i64 17, !8, i64 18, !8, i64 19, !9, i64 20, !14, i64 24, !20, i64 32, !14, i64 40, !14, i64 48, !14, i64 56, !14, i64 64, !13, i64 72, !13, i64 80, !9, i64 88, !9, i64 92, !20, i64 96}
!147 = !{!"GCstr", !14, i64 0, !8, i64 8, !8, i64 9, !8, i64 10, !8, i64 11, !9, i64 12, !9, i64 16, !9, i64 20}
!148 = !{!"StrInternState", !29, i64 0, !9, i64 8, !9, i64 12, !9, i64 16, !8, i64 20, !8, i64 21, !8, i64 22, !8, i64 23, !13, i64 24}
!149 = !{!"SBuf", !21, i64 0, !21, i64 8, !21, i64 16, !20, i64 24}
!150 = !{!"Node", !8, i64 0, !8, i64 8, !20, i64 16}
!151 = !{!"GCupval", !14, i64 0, !8, i64 8, !8, i64 9, !8, i64 10, !8, i64 11, !8, i64 16, !20, i64 32, !9, i64 40}
!152 = !{!"PRNGState", !8, i64 0}
!153 = !{!"global_State", !16, i64 0, !16, i64 8, !146, i64 16, !147, i64 120, !8, i64 144, !8, i64 145, !8, i64 146, !8, i64 147, !148, i64 152, !9, i64 184, !14, i64 192, !149, i64 200, !8, i64 232, !8, i64 240, !150, i64 248, !8, i64 272, !14, i64 280, !151, i64 288, !9, i64 336, !9, i64 340, !16, i64 344, !16, i64 352, !16, i64 360, !9, i64 368, !9, i64 372, !14, i64 376, !20, i64 384, !20, i64 392, !152, i64 400, !8, i64 432}
!154 = !{!153, !13, i64 392}
!155 = !{!"p1 _ZTS5CType", !16, i64 0}
!156 = !{!"p1 _ZTS12global_State", !16, i64 0}
!157 = !{!"p1 _ZTS5GCtab", !16, i64 0}
!158 = !{!"p1 long", !16, i64 0}
!159 = !{!"p1 short", !16, i64 0}
!160 = !{!"CCallback", !8, i64 0, !8, i64 64, !158, i64 128, !16, i64 136, !159, i64 144, !9, i64 152, !9, i64 156, !9, i64 160}
!161 = !{!"CTState", !155, i64 0, !9, i64 8, !9, i64 12, !24, i64 16, !156, i64 24, !157, i64 32, !160, i64 40, !8, i64 208}
!162 = !{!161, !24, i64 16}
!163 = !{i8 1, i8 3}
!164 = !{}
!165 = !{!"GCtab", !14, i64 0, !8, i64 8, !8, i64 9, !8, i64 10, !8, i64 11, !20, i64 16, !14, i64 24, !14, i64 32, !20, i64 40, !9, i64 48, !9, i64 52, !20, i64 56}
!166 = !{!165, !13, i64 32}
end_hunk_1
