Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/jdcoefct-12?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@decompress_smooth_data:bb.a
bb.u:                                             ; preds = %bb.t, %bb.s
  %.0609 = phi ptr [ %i.di, %bb.s ], [ %i.dj, %bb.t ] ; 17 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.0609, i64 4 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !67
  %i.dm = icmp eq i32 %i.dl, -1
  br i1 %i.dm, label %bb.v, label %bb.ad

bb.v:                                             ; preds = %bb.u
  %i.dn = getelementptr inbounds nuw i8, ptr %.0609, i64 8
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !67
  %i.dp = icmp eq i32 %i.do, -1
  br i1 %i.dp, label %bb.w, label %bb.ad

bb.w:                                             ; preds = %bb.v
  %i.dq = getelementptr inbounds nuw i8, ptr %.0609, i64 12
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !67
  %i.ds = icmp eq i32 %i.dr, -1
  br i1 %i.ds, label %bb.x, label %bb.ad

bb.x:                                             ; preds = %bb.w
  %i.dt = getelementptr inbounds nuw i8, ptr %.0609, i64 16
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !67
  %i.dv = icmp eq i32 %i.du, -1
  br i1 %i.dv, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.dw = getelementptr inbounds nuw i8, ptr %.0609, i64 20
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !67
  %i.dy = icmp eq i32 %i.dx, -1
  br i1 %i.dy, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.dz = getelementptr inbounds nuw i8, ptr %.0609, i64 24
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !67
  %i.eb = icmp eq i32 %i.ea, -1
  br i1 %i.eb, label %bb.aa, label %bb.ad

bb.aa:                                            ; preds = %bb.z
  %i.ec = getelementptr inbounds nuw i8, ptr %.0609, i64 28
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !67
  %i.ee = icmp eq i32 %i.ed, -1
  br i1 %i.ee, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  %i.ef = getelementptr inbounds nuw i8, ptr %.0609, i64 32
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !67
  %i.eh = icmp eq i32 %i.eg, -1
  br i1 %i.eh, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.ei = getelementptr inbounds nuw i8, ptr %.0609, i64 36
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !67
  %i.ek = icmp eq i32 %i.ej, -1
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %i.el = phi i1 [ false, %bb.ab ], [ false, %bb.aa ], [ false, %bb.z ], [ false, %bb.y ], [ false, %bb.x ], [ false, %bb.w ], [ false, %bb.v ], [ false, %bb.u ], [ %i.ek, %bb.ac ] ; 7 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.0610989, i64 80
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !65 ; 10 uses
  %i.eo = load i16, ptr %i.en, align 4, !tbaa !66
  %i.ep = zext i16 %i.eo to i64                   ; 13 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 2
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !66
  %i.es = zext i16 %i.er to i64                   ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.eu = load i16, ptr %i.et, align 4, !tbaa !66
  %i.ev = zext i16 %i.eu to i64                   ; 2 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.en, i64 32
  %i.ex = load i16, ptr %i.ew, align 4, !tbaa !66
  %i.ey = zext i16 %i.ex to i64                   ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 18
  %i.fa = load i16, ptr %i.ez, align 2, !tbaa !66
  %i.fb = zext i16 %i.fa to i64                   ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.en, i64 4
  %i.fd = load i16, ptr %i.fc, align 4, !tbaa !66
  %i.fe = zext i16 %i.fd to i64                   ; 2 uses
  br i1 %i.el, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.ff = getelementptr inbounds nuw i8, ptr %i.en, i64 6
  %i.fg = load i16, ptr %i.ff, align 2, !tbaa !66
  %i.fh = zext i16 %i.fg to i64
  %i.fi = getelementptr inbounds nuw i8, ptr %i.en, i64 20
  %i.fj = load i16, ptr %i.fi, align 4, !tbaa !66
  %i.fk = zext i16 %i.fj to i64
  %i.fl = getelementptr inbounds nuw i8, ptr %i.en, i64 34
  %i.fm = load i16, ptr %i.fl, align 2, !tbaa !66
  %i.fn = zext i16 %i.fm to i64
  %i.fo = getelementptr inbounds nuw i8, ptr %i.en, i64 48
  %i.fp = load i16, ptr %i.fo, align 4, !tbaa !66
  %i.fq = zext i16 %i.fp to i64
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.1607 = phi i64 [ %i.fh, %bb.ae ], [ %.0606990, %bb.ad ] ; 4 uses
  %.1604 = phi i64 [ %i.fk, %bb.ae ], [ %.0603991, %bb.ad ] ; 4 uses
  %.1601 = phi i64 [ %i.fn, %bb.ae ], [ %.0600992, %bb.ad ] ; 4 uses
  %.1598 = phi i64 [ %i.fq, %bb.ae ], [ %.0597993, %bb.ad ] ; 4 uses
  %i.fr = load ptr, ptr %i.am, align 8, !tbaa !90
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 88
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fs, i64 %indvars.iv998
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !61
  %i.fv = icmp sgt i32 %.1625, 0
  br i1 %i.fv, label %.lr.ph987, label %.loopexit

.lr.ph987:                                        ; preds = %bb.af
  %i.fw = load i32, ptr %i.c, align 8, !tbaa !60
  %i.fx = mul i32 %i.fw, %.1625                   ; 2 uses
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv998
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !73
  %i.ga = add nsw i32 %i.fx, -1
  %i.gb = add nsw i32 %i.fx, -2
  %i.gc = getelementptr inbounds nuw i8, ptr %.0610989, i64 28
  %i.gd = shl nuw nsw i64 %i.es, 7                ; 2 uses
  %i.ge = shl nuw nsw i64 %i.es, 8                ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %.0609, i64 8
  %i.gg = shl nuw nsw i64 %i.ev, 7                ; 2 uses
  %i.gh = shl nuw nsw i64 %i.ev, 8                ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.0609, i64 12
  %i.gj = shl nuw nsw i64 %i.ey, 7                ; 2 uses
  %i.gk = shl nuw nsw i64 %i.ey, 8                ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.0609, i64 16
  %i.gm = shl nuw nsw i64 %i.fb, 7                ; 2 uses
  %i.gn = shl nuw nsw i64 %i.fb, 8                ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.0609, i64 20
  %i.gp = shl nuw nsw i64 %i.fe, 7                ; 2 uses
  %i.gq = shl nuw nsw i64 %i.fe, 8                ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %.0609, i64 24
  %i.gs = shl nuw nsw i64 %.1607, 7               ; 2 uses
  %i.gt = shl nuw nsw i64 %.1607, 8               ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %.0609, i64 28
  %i.gv = shl nuw nsw i64 %.1604, 7               ; 2 uses
  %i.gw = shl nuw nsw i64 %.1604, 8               ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %.0609, i64 32
  %i.gy = shl nuw nsw i64 %.1601, 7               ; 2 uses
  %i.gz = shl nuw nsw i64 %.1601, 8               ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %.0609, i64 36
  %i.hb = shl nuw nsw i64 %.1598, 7               ; 2 uses
  %i.hc = shl nuw nsw i64 %.1598, 8               ; 2 uses
  %i.hd = shl nuw nsw i64 %i.ep, 8                ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.0610989, i64 36 ; 2 uses
  %wide.trip.count = zext nneg i32 %.1625 to i64
  br label %bb.ag

bb.ag:                                            ; preds = %.lr.ph987, %._crit_edge
  %i.hf = phi ptr [ %i.cy, %.lr.ph987 ], [ %i.tz, %._crit_edge ] ; 3 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph987 ], [ %indvars.iv.next, %._crit_edge ] ; 3 uses
  %.0612985 = phi ptr [ %i.fz, %.lr.ph987 ], [ %i.ub, %._crit_edge ] ; 2 uses
  %i.hg = load i32, ptr %i.m, align 8, !tbaa !69
  %i.hh = mul i32 %i.hg, %.1625
  %i.hi = trunc nuw nsw i64 %indvars.iv to i32
  %i.hj = add i32 %i.hh, %i.hi                    ; 4 uses
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %.0622, i64 %indvars.iv ; 5 uses
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !54
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hf, i64 32
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.hm, i64 %indvars.iv998
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !67 ; 3 uses
  %i.hp = zext i32 %i.ho to i64                   ; 5 uses
  %i.hq = getelementptr inbounds nuw [128 x i8], ptr %i.hl, i64 %i.hp ; 5 uses
  %i.hr = icmp sgt i32 %i.hj, 0
  br i1 %i.hr, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.hs = getelementptr i8, ptr %i.hk, i64 -8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !54
  %i.hu = getelementptr inbounds nuw [128 x i8], ptr %i.ht, i64 %i.hp ; 3 uses
  %.not797 = icmp eq i32 %i.hj, 1
  br i1 %.not797, label %.thread, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.hv = getelementptr i8, ptr %i.hk, i64 -16
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !54
  %i.hx = getelementptr inbounds nuw [128 x i8], ptr %i.hw, i64 %i.hp
  br label %.thread

.thread:                                          ; preds = %bb.ag, %bb.ah, %bb.ai
  %.0617796 = phi ptr [ %i.hu, %bb.ai ], [ %i.hu, %bb.ah ], [ %i.hq, %bb.ag ] ; 2 uses
  %.0619 = phi ptr [ %i.hx, %bb.ai ], [ %i.hu, %bb.ah ], [ %i.hq, %bb.ag ] ; 2 uses
  %i.hy = icmp slt i32 %i.hj, %i.ga
  br i1 %i.hy, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %.thread
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hk, i64 8
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !54
  %i.ib = getelementptr inbounds nuw [128 x i8], ptr %i.ia, i64 %i.hp
  br label %bb.ak

bb.ak:                                            ; preds = %.thread, %bb.aj
  %.0615 = phi ptr [ %i.ib, %bb.aj ], [ %i.hq, %.thread ] ; 3 uses
  %i.ic = icmp slt i32 %i.hj, %i.gb
  br i1 %i.ic, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.id = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !54
  %i.if = getelementptr inbounds nuw [128 x i8], ptr %i.ie, i64 %i.hp
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al
  %.0613 = phi ptr [ %i.if, %bb.al ], [ %.0615, %bb.ak ] ; 2 uses
  %i.ig = load i32, ptr %i.gc, align 4, !tbaa !48
  %i.ih = add i32 %i.ig, -1                       ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.hf, i64 72
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ii, i64 %indvars.iv998
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !67
  %.not703950 = icmp ugt i32 %i.ho, %i.ik
  br i1 %.not703950, label %.._crit_edge_crit_edge, label %.lr.ph.preheader

.._crit_edge_crit_edge:                           ; preds = %bb.am
  %.pre = load i32, ptr %i.he, align 4, !tbaa !91
  br label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.am
  %i.il = load i16, ptr %.0613, align 2, !tbaa !66
  %i.im = sext i16 %i.il to i32                   ; 4 uses
  %2 = load i16, ptr %.0615, align 2, !tbaa !66
  %3 = sext i16 %2 to i32                         ; 4 uses
  %4 = load i16, ptr %i.hq, align 2, !tbaa !66
  %5 = sext i16 %4 to i32                         ; 4 uses
  %6 = load i16, ptr %.0617796, align 2, !tbaa !66
  %7 = sext i16 %6 to i32                         ; 4 uses
  %8 = load i16, ptr %.0619, align 2, !tbaa !66
  %9 = sext i16 %8 to i32                         ; 4 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.dv
  %.0557977 = phi i32 [ %.2559, %bb.dv ], [ %i.im, %.lr.ph.preheader ]
  %.0562976 = phi i32 [ %.1558, %bb.dv ], [ %i.im, %.lr.ph.preheader ] ; 6 uses
  %.0563975 = phi i32 [ %.0562976, %bb.dv ], [ %i.im, %.lr.ph.preheader ] ; 5 uses
  %.0564974 = phi i32 [ %.0563975, %bb.dv ], [ %i.im, %.lr.ph.preheader ] ; 4 uses
  %.0565973 = phi i32 [ %.2567, %bb.dv ], [ %3, %.lr.ph.preheader ]
  %.0570972 = phi i32 [ %.1566, %bb.dv ], [ %3, %.lr.ph.preheader ] ; 9 uses
  %.0571971 = phi i32 [ %.0570972, %bb.dv ], [ %3, %.lr.ph.preheader ] ; 11 uses
  %.0572970 = phi i32 [ %.0571971, %bb.dv ], [ %3, %.lr.ph.preheader ] ; 4 uses
  %.0573969 = phi i32 [ %.2575, %bb.dv ], [ %5, %.lr.ph.preheader ]
  %.0578968 = phi i32 [ %.1574, %bb.dv ], [ %5, %.lr.ph.preheader ] ; 6 uses
  %.0579967 = phi i32 [ %.0578968, %bb.dv ], [ %5, %.lr.ph.preheader ] ; 9 uses
  %.0580966 = phi i32 [ %.0579967, %bb.dv ], [ %5, %.lr.ph.preheader ] ; 5 uses
  %.0581965 = phi i32 [ %.2583, %bb.dv ], [ %7, %.lr.ph.preheader ]
  %.0586964 = phi i32 [ %.1582, %bb.dv ], [ %7, %.lr.ph.preheader ] ; 9 uses
  %.0587963 = phi i32 [ %.0586964, %bb.dv ], [ %7, %.lr.ph.preheader ] ; 11 uses
  %.0588962 = phi i32 [ %.0587963, %bb.dv ], [ %7, %.lr.ph.preheader ] ; 4 uses
  %.0589961 = phi i32 [ %.2591, %bb.dv ], [ %9, %.lr.ph.preheader ]
  %.0594960 = phi i32 [ %.1590, %bb.dv ], [ %9, %.lr.ph.preheader ] ; 6 uses
  %.0595959 = phi i32 [ %.0594960, %bb.dv ], [ %9, %.lr.ph.preheader ] ; 5 uses
  %.0596958 = phi i32 [ %.0595959, %bb.dv ], [ %9, %.lr.ph.preheader ] ; 4 uses
  %.0611957 = phi i32 [ %i.tt, %bb.dv ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %.1614956 = phi ptr [ %i.tr, %bb.dv ], [ %.0613, %.lr.ph.preheader ] ; 3 uses
  %.1616955 = phi ptr [ %i.tp, %bb.dv ], [ %.0615, %.lr.ph.preheader ] ; 3 uses
  %.1618954 = phi ptr [ %i.to, %bb.dv ], [ %.0617796, %.lr.ph.preheader ] ; 3 uses
  %.1620953 = phi ptr [ %i.tq, %bb.dv ], [ %.0619, %.lr.ph.preheader ] ; 3 uses
  %.0621952 = phi ptr [ %i.tn, %bb.dv ], [ %i.hq, %.lr.ph.preheader ] ; 4 uses
  %.0628951 = phi i32 [ %i.ji, %bb.dv ], [ %i.ho, %.lr.ph.preheader ] ; 3 uses
  tail call void @jcopy_block_row(ptr noundef nonnull %.0621952, ptr noundef %i.g, i32 noundef 1) #7
  %i.in = load ptr, ptr %i.ak, align 8, !tbaa !80
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 32
  %i.ip = getelementptr inbounds nuw [4 x i8], ptr %i.io, i64 %indvars.iv998
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !67
  %i.ir = icmp eq i32 %.0628951, %i.iq
  %i.is = icmp ult i32 %.0628951, %i.ih
  %or.cond = select i1 %i.ir, i1 %i.is, i1 false
  br i1 %or.cond, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %.lr.ph
  %i.it = getelementptr inbounds nuw i8, ptr %.1620953, i64 128
  %i.iu = load i16, ptr %i.it, align 2, !tbaa !66
  %i.iv = sext i16 %i.iu to i32
  %i.iw = getelementptr inbounds nuw i8, ptr %.1618954, i64 128
  %i.ix = load i16, ptr %i.iw, align 2, !tbaa !66
  %i.iy = sext i16 %i.ix to i32
  %i.iz = getelementptr inbounds nuw i8, ptr %.0621952, i64 128
  %i.ja = load i16, ptr %i.iz, align 2, !tbaa !66
  %i.jb = sext i16 %i.ja to i32
  %i.jc = getelementptr inbounds nuw i8, ptr %.1616955, i64 128
  %i.jd = load i16, ptr %i.jc, align 2, !tbaa !66
  %i.je = sext i16 %i.jd to i32
  %i.jf = getelementptr inbounds nuw i8, ptr %.1614956, i64 128
  %i.jg = load i16, ptr %i.jf, align 2, !tbaa !66
  %i.jh = sext i16 %i.jg to i32
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %.lr.ph
  %.1590 = phi i32 [ %i.iv, %bb.an ], [ %.0589961, %.lr.ph ] ; 6 uses
  %.1582 = phi i32 [ %i.iy, %bb.an ], [ %.0581965, %.lr.ph ] ; 12 uses
  %.1574 = phi i32 [ %i.jb, %bb.an ], [ %.0573969, %.lr.ph ] ; 10 uses
  %.1566 = phi i32 [ %i.je, %bb.an ], [ %.0565973, %.lr.ph ] ; 12 uses
  %.1558 = phi i32 [ %i.jh, %bb.an ], [ %.0557977, %.lr.ph ] ; 6 uses
  %i.ji = add i32 %.0628951, 1                    ; 3 uses
  %i.jj = icmp ult i32 %i.ji, %i.ih
  br i1 %i.jj, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.jk = getelementptr inbounds nuw i8, ptr %.1620953, i64 256
  %i.jl = load i16, ptr %i.jk, align 2, !tbaa !66
  %i.jm = sext i16 %i.jl to i32
  %i.jn = getelementptr inbounds nuw i8, ptr %.1618954, i64 256
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !66
  %i.jp = sext i16 %i.jo to i32
  %i.jq = getelementptr inbounds nuw i8, ptr %.0621952, i64 256
  %i.jr = load i16, ptr %i.jq, align 2, !tbaa !66
  %i.js = sext i16 %i.jr to i32
  %i.jt = getelementptr inbounds nuw i8, ptr %.1616955, i64 256
  %i.ju = load i16, ptr %i.jt, align 2, !tbaa !66
  %i.jv = sext i16 %i.ju to i32
  %i.jw = getelementptr inbounds nuw i8, ptr %.1614956, i64 256
  %i.jx = load i16, ptr %i.jw, align 2, !tbaa !66
  %i.jy = sext i16 %i.jx to i32
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.2591 = phi i32 [ %i.jm, %bb.ap ], [ %.1590, %bb.ao ] ; 5 uses
  %.2583 = phi i32 [ %i.jp, %bb.ap ], [ %.1582, %bb.ao ] ; 5 uses
  %.2575 = phi i32 [ %i.js, %bb.ap ], [ %.1574, %bb.ao ] ; 6 uses
  %.2567 = phi i32 [ %i.jv, %bb.ap ], [ %.1566, %bb.ao ] ; 5 uses
  %.2559 = phi i32 [ %i.jy, %bb.ap ], [ %.1558, %bb.ao ] ; 5 uses
  %i.jz = load i32, ptr %i.dk, align 4, !tbaa !67 ; 4 uses
  %.not704 = icmp eq i32 %i.jz, 0
  br i1 %.not704, label %bb.ba, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ka = load i16, ptr %i.an, align 2, !tbaa !66
  %i.kb = icmp eq i16 %i.ka, 0
  br i1 %i.kb, label %bb.as, label %bb.ba

bb.as:                                            ; preds = %bb.ar
  br i1 %i.el, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %10 = add nsw i32 %.0580966, %.0588962
  %11 = add nsw i32 %10, %.0572970
  %reass.add824 = sub nsw i32 %.2583, %11
  %reass.add825 = add nsw i32 %reass.add824, %.2575
  %reass.add826 = add nsw i32 %reass.add825, %.2567
  %reass.mul827 = mul nsw i32 %reass.add826, 3
  %reass.add830 = add nsw i32 %.0571971, %.0587963
  %i.kc = add nsw i32 %.1582, %.1566
  %reass.add832 = sub nsw i32 %reass.add830, %i.kc
  %reass.mul833 = mul nsw i32 %reass.add832, 13
  %reass.add835 = sub nsw i32 %.0579967, %.1574
  %reass.mul836 = mul nsw i32 %reass.add835, 38
  %12 = add nsw i32 %.0595959, %.0596958
  %13 = add nsw i32 %12, %.0564974
  %i.kd = add nsw i32 %13, %.0563975
  %14 = sub nsw i32 %.1590, %i.kd
  %i.ke = add nsw i32 %14, %.1558
  %i.kf = add nsw i32 %i.ke, %reass.mul836
  %i.kg = add nsw i32 %i.kf, %reass.mul833
  %i.kh = add nsw i32 %i.kg, %.2591
  %i.ki = add nsw i32 %i.kh, %.2559
  %i.kj = add nsw i32 %i.ki, %reass.mul827
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %reass.add = sub nsw i32 %.0579967, %.1574
  %reass.mul = mul nsw i32 %reass.add, 50
  %reass.add816 = sub nsw i32 %.2575, %.0580966
  %reass.mul817 = mul nsw i32 %reass.add816, 7
  %i.kk = add nsw i32 %reass.mul817, %reass.mul
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %i.kl = phi i32 [ %i.kj, %bb.at ], [ %i.kk, %bb.au ]
  %i.km = sext i32 %i.kl to i64
  %i.kn = mul nsw i64 %i.km, %i.ep                ; 3 uses
  %i.ko = icmp sgt i64 %i.kn, -1
  %i.kp = icmp sgt i32 %i.jz, 0                   ; 2 uses
  br i1 %i.ko, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.kq = add nuw nsw i64 %i.kn, %i.gd
  %i.kr = udiv i64 %i.kq, %i.ge
  %i.ks = trunc i64 %i.kr to i32                  ; 2 uses
  br i1 %i.kp, label %bb.ax, label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %notmask798 = shl nsw i32 -1, %i.jz
  %i.kt = xor i32 %notmask798, -1
  %spec.select776 = tail call i32 @llvm.smin.i32(i32 %i.ks, i32 %i.kt)
  br label %bb.az

bb.ay:                                            ; preds = %bb.av
  %i.ku = sub nsw i64 %i.gd, %i.kn
  %i.kv = udiv i64 %i.ku, %i.ge
  %i.kw = trunc i64 %i.kv to i32                  ; 2 uses
  %notmask = shl nsw i32 -1, %i.jz
  %i.kx = xor i32 %notmask, -1
  %spec.select777 = tail call i32 @llvm.smin.i32(i32 %i.kw, i32 %i.kx)
  %.0556 = select i1 %i.kp, i32 %spec.select777, i32 %i.kw
  %i.ky = sub nsw i32 0, %.0556
  br label %bb.az

bb.az:                                            ; preds = %bb.ax, %bb.aw, %bb.ay
  %.1 = phi i32 [ %i.ky, %bb.ay ], [ %spec.select776, %bb.ax ], [ %i.ks, %bb.aw ]
  %i.kz = trunc i32 %.1 to i16
  store i16 %i.kz, ptr %i.an, align 2, !tbaa !66
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ar, %bb.aq
  %i.la = load i32, ptr %i.gf, align 4, !tbaa !67 ; 4 uses
  %.not714 = icmp eq i32 %i.la, 0
  br i1 %.not714, label %bb.bk, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.lb = load i16, ptr %i.ao, align 2, !tbaa !66
  %i.lc = icmp eq i16 %i.lb, 0
  br i1 %i.lc, label %bb.bc, label %bb.bk

bb.bc:                                            ; preds = %bb.bb
  br i1 %i.el, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.ld = add nsw i32 %.0594960, %.0595959
  %i.le = add nsw i32 %.0563975, %.0562976
  %i.lf = add nsw i32 %i.ld, %.1590
  %reass.add849 = sub nsw i32 %i.le, %i.lf
  %reass.add850 = add nsw i32 %reass.add849, %.1558
  %reass.mul851 = mul nsw i32 %reass.add850, 3
  %i.lg = add nsw i32 %.0587963, %.1582
  %i.lh = add nsw i32 %.0571971, %.1566
  %reass.add856 = sub nsw i32 %i.lg, %i.lh
  %reass.mul857 = mul nsw i32 %reass.add856, 13
  %reass.add859 = sub nsw i32 %.0586964, %.0570972
  %reass.mul860 = mul nsw i32 %reass.add859, 38
  %15 = add nsw i32 %.0588962, %.0596958
  %16 = sub nsw i32 %.0572970, %15
  %17 = add nsw i32 %16, %.0564974
  %i.li = add nsw i32 %17, %reass.mul860
  %i.lj = add nsw i32 %i.li, %reass.mul857
  %i.lk = add nsw i32 %i.lj, %reass.mul851
  %i.ll = add nsw i32 %.2591, %.2583
  %i.lm = sub nsw i32 %i.lk, %i.ll
  %i.ln = add nsw i32 %i.lm, %.2567
  %i.lo = add nsw i32 %i.ln, %.2559
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %reass.add838 = sub nsw i32 %.0586964, %.0570972
  %reass.mul839 = mul nsw i32 %reass.add838, 50
  %reass.add841 = sub nsw i32 %.0562976, %.0594960
  %reass.mul842 = mul nsw i32 %reass.add841, 7
  %i.lp = add nsw i32 %reass.mul842, %reass.mul839
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %i.lq = phi i32 [ %i.lo, %bb.bd ], [ %i.lp, %bb.be ]
  %i.lr = sext i32 %i.lq to i64
  %i.ls = mul nsw i64 %i.lr, %i.ep                ; 3 uses
  %i.lt = icmp sgt i64 %i.ls, -1
  %i.lu = icmp sgt i32 %i.la, 0                   ; 2 uses
  br i1 %i.lt, label %bb.bg, label %bb.bi

bb.bg:                                            ; preds = %bb.bf
  %i.lv = add nuw nsw i64 %i.ls, %i.gg
  %i.lw = udiv i64 %i.lv, %i.gh
  %i.lx = trunc i64 %i.lw to i32                  ; 2 uses
  br i1 %i.lu, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %notmask800 = shl nsw i32 -1, %i.la
  %i.ly = xor i32 %notmask800, -1
  %spec.select778 = tail call i32 @llvm.smin.i32(i32 %i.lx, i32 %i.ly)
  br label %bb.bj

bb.bi:                                            ; preds = %bb.bf
  %i.lz = sub nsw i64 %i.gg, %i.ls
  %i.ma = udiv i64 %i.lz, %i.gh
  %i.mb = trunc i64 %i.ma to i32                  ; 2 uses
  %notmask799 = shl nsw i32 -1, %i.la
  %i.mc = xor i32 %notmask799, -1
  %spec.select779 = tail call i32 @llvm.smin.i32(i32 %i.mb, i32 %i.mc)
  %.2 = select i1 %i.lu, i32 %spec.select779, i32 %i.mb
  %i.md = sub nsw i32 0, %.2
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bh, %bb.bg, %bb.bi
  %.3 = phi i32 [ %i.md, %bb.bi ], [ %spec.select778, %bb.bh ], [ %i.lx, %bb.bg ]
  %i.me = trunc i32 %.3 to i16
  store i16 %i.me, ptr %i.ao, align 2, !tbaa !66
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %bb.bb, %bb.ba
  %i.mf = load i32, ptr %i.gi, align 4, !tbaa !67 ; 4 uses
  %.not725 = icmp eq i32 %i.mf, 0
  br i1 %.not725, label %bb.bu, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.mg = load i16, ptr %i.ap, align 2, !tbaa !66
  %i.mh = icmp eq i16 %i.mg, 0
  br i1 %i.mh, label %bb.bm, label %bb.bu

bb.bm:                                            ; preds = %bb.bl
  br i1 %i.el, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %.neg728 = mul nsw i32 %.0578968, -14
  %reass.add863 = add nsw i32 %.0571971, %.0587963
  %reass.add864 = add nsw i32 %reass.add863, %.1582
  %reass.add865 = add nsw i32 %reass.add864, %.1566
  %reass.mul866 = shl nsw i32 %reass.add865, 1
  %reass.add867 = add nsw i32 %.1574, %.0579967
  %reass.mul868 = mul nsw i32 %reass.add867, -5
  %reass.add869 = add nsw i32 %.0570972, %.0586964
  %reass.mul870 = mul nsw i32 %reass.add869, 7
  %i.mi = add nsw i32 %.neg728, %.0594960
  %i.mj = add nsw i32 %i.mi, %reass.mul870
  %i.mk = add nsw i32 %i.mj, %.0562976
  %i.ml = add nsw i32 %i.mk, %reass.mul868
  %i.mm = add i32 %i.ml, %reass.mul866
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bm
  %.neg726 = mul nsw i32 %.0578968, -24
  %reass.add861 = add nsw i32 %.0570972, %.0586964
  %reass.mul862 = mul nsw i32 %reass.add861, 13
  %i.mn = add nsw i32 %.neg726, %reass.mul862
  %i.mo = add nsw i32 %.0594960, %.0562976
  %i.mp = sub nsw i32 %i.mn, %i.mo
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  %i.mq = phi i32 [ %i.mm, %bb.bn ], [ %i.mp, %bb.bo ]
  %i.mr = sext i32 %i.mq to i64
  %i.ms = mul nsw i64 %i.mr, %i.ep                ; 3 uses
  %i.mt = icmp sgt i64 %i.ms, -1
  %i.mu = icmp sgt i32 %i.mf, 0                   ; 2 uses
  br i1 %i.mt, label %bb.bq, label %bb.bs

bb.bq:                                            ; preds = %bb.bp
  %i.mv = add nuw nsw i64 %i.ms, %i.gj
  %i.mw = udiv i64 %i.mv, %i.gk
  %i.mx = trunc i64 %i.mw to i32                  ; 2 uses
  br i1 %i.mu, label %bb.br, label %bb.bt

bb.br:                                            ; preds = %bb.bq
  %notmask802 = shl nsw i32 -1, %i.mf
  %i.my = xor i32 %notmask802, -1
  %spec.select780 = tail call i32 @llvm.smin.i32(i32 %i.mx, i32 %i.my)
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bp
  %i.mz = sub nsw i64 %i.gj, %i.ms
  %i.na = udiv i64 %i.mz, %i.gk
  %i.nb = trunc i64 %i.na to i32                  ; 2 uses
  %notmask801 = shl nsw i32 -1, %i.mf
  %i.nc = xor i32 %notmask801, -1
  %spec.select781 = tail call i32 @llvm.smin.i32(i32 %i.nb, i32 %i.nc)
  %.4 = select i1 %i.mu, i32 %spec.select781, i32 %i.nb
  %i.nd = sub nsw i32 0, %.4
  br label %bb.bt

bb.bt:                                            ; preds = %bb.br, %bb.bq, %bb.bs
  %.5 = phi i32 [ %i.nd, %bb.bs ], [ %spec.select780, %bb.br ], [ %i.mx, %bb.bq ]
  %i.ne = trunc i32 %.5 to i16
  store i16 %i.ne, ptr %i.ap, align 2, !tbaa !66
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bl, %bb.bk
  %i.nf = load i32, ptr %i.gl, align 4, !tbaa !67 ; 4 uses
  %.not733 = icmp eq i32 %i.nf, 0
  br i1 %.not733, label %bb.ce, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ng = load i16, ptr %i.aq, align 2, !tbaa !66
  %i.nh = icmp eq i16 %i.ng, 0
  br i1 %i.nh, label %bb.bw, label %bb.ce

bb.bw:                                            ; preds = %bb.bv
  %18 = add nsw i32 %.0571971, %.1582
  %reass.add882 = sub nsw i32 %.0587963, %18
  %reass.add883 = add nsw i32 %reass.add882, %.1566 ; 2 uses
  br i1 %i.el, label %bb.bx, label %bb.by

bb.bx:                                            ; preds = %bb.bw
  %reass.mul884 = mul nsw i32 %reass.add883, 9
  %i.ni = sub nsw i32 %.0564974, %.0596958
  %i.nj = add nsw i32 %i.ni, %reass.mul884
  %i.nk = add nsw i32 %i.nj, %.2591
  %i.nl = sub nsw i32 %i.nk, %.2559
  br label %bb.bz

bb.by:                                            ; preds = %bb.bw
  %reass.mul878 = mul nsw i32 %reass.add883, 10
  %i.nm = add nsw i32 %.0588962, %.0595959
  %i.nn = sub nsw i32 %.0572970, %i.nm
  %i.no = add nsw i32 %i.nn, %.0563975
  %i.np = add nsw i32 %i.no, %.1590
  %i.nq = sub nsw i32 %i.np, %.1558
  %i.nr = add nsw i32 %i.nq, %reass.mul878
  %i.ns = add nsw i32 %i.nr, %.2583
  %i.nt = sub nsw i32 %i.ns, %.2567
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.nu = phi i32 [ %i.nl, %bb.bx ], [ %i.nt, %bb.by ]
  %i.nv = sext i32 %i.nu to i64
  %i.nw = mul nsw i64 %i.nv, %i.ep                ; 3 uses
  %i.nx = icmp sgt i64 %i.nw, -1
  %i.ny = icmp sgt i32 %i.nf, 0                   ; 2 uses
  br i1 %i.nx, label %bb.ca, label %bb.cc

bb.ca:                                            ; preds = %bb.bz
  %i.nz = add nuw nsw i64 %i.nw, %i.gm
  %i.oa = udiv i64 %i.nz, %i.gn
  %i.ob = trunc i64 %i.oa to i32                  ; 2 uses
  br i1 %i.ny, label %bb.cb, label %bb.cd

bb.cb:                                            ; preds = %bb.ca
  %notmask804 = shl nsw i32 -1, %i.nf
  %i.oc = xor i32 %notmask804, -1
  %spec.select782 = tail call i32 @llvm.smin.i32(i32 %i.ob, i32 %i.oc)
  br label %bb.cd

bb.cc:                                            ; preds = %bb.bz
  %i.od = sub nsw i64 %i.gm, %i.nw
  %i.oe = udiv i64 %i.od, %i.gn
  %i.of = trunc i64 %i.oe to i32                  ; 2 uses
  %notmask803 = shl nsw i32 -1, %i.nf
  %i.og = xor i32 %notmask803, -1
  %spec.select783 = tail call i32 @llvm.smin.i32(i32 %i.of, i32 %i.og)
  %.6 = select i1 %i.ny, i32 %spec.select783, i32 %i.of
  %i.oh = sub nsw i32 0, %.6
  br label %bb.cd

bb.cd:                                            ; preds = %bb.cb, %bb.ca, %bb.cc
  %.7 = phi i32 [ %i.oh, %bb.cc ], [ %spec.select782, %bb.cb ], [ %i.ob, %bb.ca ]
  %i.oi = trunc i32 %.7 to i16
  store i16 %i.oi, ptr %i.aq, align 2, !tbaa !66
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.bv, %bb.bu
  %i.oj = load i32, ptr %i.go, align 4, !tbaa !67 ; 4 uses
  %.not741 = icmp eq i32 %i.oj, 0
  br i1 %.not741, label %bb.co, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  %i.ok = load i16, ptr %i.ar, align 2, !tbaa !66
  %i.ol = icmp eq i16 %i.ok, 0
  br i1 %i.ol, label %bb.cg, label %bb.co

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.el, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %.neg744 = mul nsw i32 %.0578968, -14
  %19 = add nsw i32 %.0571971, %.0587963
  %reass.add887 = add nsw i32 %19, %.1582
  %reass.add888 = add nsw i32 %reass.add887, %.1566
  %reass.mul889 = shl nsw i32 %reass.add888, 1
  %reass.add890 = add nsw i32 %.1574, %.0579967
  %reass.mul891 = mul nsw i32 %reass.add890, 7
  %reass.add892 = add nsw i32 %.0570972, %.0586964
  %reass.mul893 = mul nsw i32 %reass.add892, -5
  %i.om = add nsw i32 %.neg744, %.0580966
  %i.on = add nsw i32 %i.om, %reass.mul893
  %i.oo = add nsw i32 %i.on, %reass.mul891
  %i.op = add i32 %i.oo, %reass.mul889
  %i.oq = add i32 %i.op, %.2575
  br label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %.neg742 = mul nsw i32 %.0578968, -24
  %reass.add885 = add nsw i32 %.1574, %.0579967
  %reass.mul886 = mul nsw i32 %reass.add885, 13
  %i.or = add nsw i32 %.neg742, %reass.mul886
  %i.os = add nsw i32 %.0580966, %.2575
  %i.ot = sub nsw i32 %i.or, %i.os
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ci, %bb.ch
  %i.ou = phi i32 [ %i.oq, %bb.ch ], [ %i.ot, %bb.ci ]
  %i.ov = sext i32 %i.ou to i64
  %i.ow = mul nsw i64 %i.ov, %i.ep                ; 3 uses
  %i.ox = icmp sgt i64 %i.ow, -1
  %i.oy = icmp sgt i32 %i.oj, 0                   ; 2 uses
  br i1 %i.ox, label %bb.ck, label %bb.cm

bb.ck:                                            ; preds = %bb.cj
  %i.oz = add nuw nsw i64 %i.ow, %i.gp
  %i.pa = udiv i64 %i.oz, %i.gq
  %i.pb = trunc i64 %i.pa to i32                  ; 2 uses
  br i1 %i.oy, label %bb.cl, label %bb.cn

bb.cl:                                            ; preds = %bb.ck
  %notmask806 = shl nsw i32 -1, %i.oj
  %i.pc = xor i32 %notmask806, -1
  %spec.select784 = tail call i32 @llvm.smin.i32(i32 %i.pb, i32 %i.pc)
  br label %bb.cn

bb.cm:                                            ; preds = %bb.cj
  %i.pd = sub nsw i64 %i.gp, %i.ow
  %i.pe = udiv i64 %i.pd, %i.gq
  %i.pf = trunc i64 %i.pe to i32                  ; 2 uses
  %notmask805 = shl nsw i32 -1, %i.oj
  %i.pg = xor i32 %notmask805, -1
  %spec.select785 = tail call i32 @llvm.smin.i32(i32 %i.pf, i32 %i.pg)
  %.8 = select i1 %i.oy, i32 %spec.select785, i32 %i.pf
  %i.ph = sub nsw i32 0, %.8
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cl, %bb.ck, %bb.cm
  %.9 = phi i32 [ %i.ph, %bb.cm ], [ %spec.select784, %bb.cl ], [ %i.pb, %bb.ck ]
  %i.pi = trunc i32 %.9 to i16
  store i16 %i.pi, ptr %i.ar, align 2, !tbaa !66
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cf, %bb.ce
  br i1 %i.el, label %bb.cp, label %bb.dv

bb.cp:                                            ; preds = %bb.co
  %i.pj = load i32, ptr %i.gr, align 4, !tbaa !67 ; 4 uses
  %.not749 = icmp eq i32 %i.pj, 0
  br i1 %.not749, label %bb.cw, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.pk = load i16, ptr %i.as, align 2, !tbaa !66
  %i.pl = icmp eq i16 %i.pk, 0
  br i1 %i.pl, label %bb.cr, label %bb.cw

bb.cr:                                            ; preds = %bb.cq
  %reass.add897 = sub nsw i32 %.0579967, %.1574
  %reass.mul898 = shl nsw i32 %reass.add897, 1
  %.neg895 = add nsw i32 %.0571971, %.0587963
  %i.pm = add nsw i32 %.1582, %.1566
  %i.pn = sub nsw i32 %.neg895, %i.pm
  %i.po = add i32 %i.pn, %reass.mul898
  %i.pp = sext i32 %i.po to i64
  %i.pq = mul nsw i64 %i.pp, %i.ep                ; 3 uses
  %i.pr = icmp sgt i64 %i.pq, -1
  %i.ps = icmp sgt i32 %i.pj, 0                   ; 2 uses
  br i1 %i.pr, label %bb.cs, label %bb.cu

bb.cs:                                            ; preds = %bb.cr
  %i.pt = add nuw nsw i64 %i.pq, %i.gs
  %i.pu = udiv i64 %i.pt, %i.gt
  %i.pv = trunc i64 %i.pu to i32                  ; 2 uses
  br i1 %i.ps, label %bb.ct, label %bb.cv

bb.ct:                                            ; preds = %bb.cs
  %notmask808 = shl nsw i32 -1, %i.pj
  %i.pw = xor i32 %notmask808, -1
  %spec.select786 = tail call i32 @llvm.smin.i32(i32 %i.pv, i32 %i.pw)
  br label %bb.cv

bb.cu:                                            ; preds = %bb.cr
  %i.px = sub nsw i64 %i.gs, %i.pq
  %i.py = udiv i64 %i.px, %i.gt
  %i.pz = trunc i64 %i.py to i32                  ; 2 uses
  %notmask807 = shl nsw i32 -1, %i.pj
  %i.qa = xor i32 %notmask807, -1
  %spec.select787 = tail call i32 @llvm.smin.i32(i32 %i.pz, i32 %i.qa)
  %.10 = select i1 %i.ps, i32 %spec.select787, i32 %i.pz
  %i.qb = sub nsw i32 0, %.10
  br label %bb.cv

bb.cv:                                            ; preds = %bb.ct, %bb.cs, %bb.cu
  %.11 = phi i32 [ %i.qb, %bb.cu ], [ %spec.select786, %bb.ct ], [ %i.pv, %bb.cs ]
  %i.qc = trunc i32 %.11 to i16
  store i16 %i.qc, ptr %i.as, align 2, !tbaa !66
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %bb.cq, %bb.cp
  %i.qd = load i32, ptr %i.gu, align 4, !tbaa !67 ; 4 uses
  %.not753 = icmp eq i32 %i.qd, 0
  br i1 %.not753, label %bb.dd, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.qe = load i16, ptr %i.at, align 2, !tbaa !66
  %i.qf = icmp eq i16 %i.qe, 0
  br i1 %i.qf, label %bb.cy, label %bb.dd

bb.cy:                                            ; preds = %bb.cx
  %reass.add900 = sub nsw i32 %.0570972, %.0586964
  %reass.mul901 = mul nsw i32 %reass.add900, 3
  %i.qg = sub nsw i32 %.0587963, %.0571971
  %i.qh = add nsw i32 %i.qg, %reass.mul901
  %i.qi = add nsw i32 %i.qh, %.1582
  %i.qj = sub nsw i32 %i.qi, %.1566
  %i.qk = sext i32 %i.qj to i64
  %i.ql = mul nsw i64 %i.qk, %i.ep                ; 3 uses
  %i.qm = icmp sgt i64 %i.ql, -1
  %i.qn = icmp sgt i32 %i.qd, 0                   ; 2 uses
  br i1 %i.qm, label %bb.cz, label %bb.db

bb.cz:                                            ; preds = %bb.cy
  %i.qo = add nuw nsw i64 %i.ql, %i.gv
  %i.qp = udiv i64 %i.qo, %i.gw
  %i.qq = trunc i64 %i.qp to i32                  ; 2 uses
  br i1 %i.qn, label %bb.da, label %bb.dc

bb.da:                                            ; preds = %bb.cz
  %notmask810 = shl nsw i32 -1, %i.qd
  %i.qr = xor i32 %notmask810, -1
  %spec.select788 = tail call i32 @llvm.smin.i32(i32 %i.qq, i32 %i.qr)
  br label %bb.dc

bb.db:                                            ; preds = %bb.cy
  %i.qs = sub nsw i64 %i.gv, %i.ql
  %i.qt = udiv i64 %i.qs, %i.gw
  %i.qu = trunc i64 %i.qt to i32                  ; 2 uses
  %notmask809 = shl nsw i32 -1, %i.qd
  %i.qv = xor i32 %notmask809, -1
  %spec.select789 = tail call i32 @llvm.smin.i32(i32 %i.qu, i32 %i.qv)
  %.12 = select i1 %i.qn, i32 %spec.select789, i32 %i.qu
  %i.qw = sub nsw i32 0, %.12
  br label %bb.dc

bb.dc:                                            ; preds = %bb.da, %bb.cz, %bb.db
  %.13 = phi i32 [ %i.qw, %bb.db ], [ %spec.select788, %bb.da ], [ %i.qq, %bb.cz ]
  %i.qx = trunc i32 %.13 to i16
  store i16 %i.qx, ptr %i.at, align 2, !tbaa !66
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.cx, %bb.cw
  %i.qy = load i32, ptr %i.gx, align 4, !tbaa !67 ; 4 uses
  %.not758 = icmp eq i32 %i.qy, 0
  br i1 %.not758, label %bb.dk, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.qz = load i16, ptr %i.au, align 2, !tbaa !66
  %i.ra = icmp eq i16 %i.qz, 0
  br i1 %i.ra, label %bb.df, label %bb.dk

bb.df:                                            ; preds = %bb.de
  %reass.add903 = sub nsw i32 %.1574, %.0579967
  %reass.mul904 = mul nsw i32 %reass.add903, 3
  %20 = add nsw i32 %.0571971, %.0587963
  %i.rb = add nsw i32 %.1582, %.1566
  %i.rc = sub nsw i32 %20, %i.rb
  %i.rd = add nsw i32 %i.rc, %reass.mul904
  %i.re = sext i32 %i.rd to i64
  %i.rf = mul nsw i64 %i.re, %i.ep                ; 3 uses
  %i.rg = icmp sgt i64 %i.rf, -1
  %i.rh = icmp sgt i32 %i.qy, 0                   ; 2 uses
  br i1 %i.rg, label %bb.dg, label %bb.di

bb.dg:                                            ; preds = %bb.df
  %i.ri = add nuw nsw i64 %i.rf, %i.gy
  %i.rj = udiv i64 %i.ri, %i.gz
  %i.rk = trunc i64 %i.rj to i32                  ; 2 uses
  br i1 %i.rh, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %bb.dg
  %notmask812 = shl nsw i32 -1, %i.qy
  %i.rl = xor i32 %notmask812, -1
  %spec.select790 = tail call i32 @llvm.smin.i32(i32 %i.rk, i32 %i.rl)
  br label %bb.dj

bb.di:                                            ; preds = %bb.df
  %i.rm = sub nsw i64 %i.gy, %i.rf
  %i.rn = udiv i64 %i.rm, %i.gz
  %i.ro = trunc i64 %i.rn to i32                  ; 2 uses
  %notmask811 = shl nsw i32 -1, %i.qy
  %i.rp = xor i32 %notmask811, -1
  %spec.select791 = tail call i32 @llvm.smin.i32(i32 %i.ro, i32 %i.rp)
  %.14 = select i1 %i.rh, i32 %spec.select791, i32 %i.ro
  %i.rq = sub nsw i32 0, %.14
  br label %bb.dj

bb.dj:                                            ; preds = %bb.dh, %bb.dg, %bb.di
  %.15 = phi i32 [ %i.rq, %bb.di ], [ %spec.select790, %bb.dh ], [ %i.rk, %bb.dg ]
  %i.rr = trunc i32 %.15 to i16
  store i16 %i.rr, ptr %i.au, align 2, !tbaa !66
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.de, %bb.dd
  %i.rs = load i32, ptr %i.ha, align 4, !tbaa !67 ; 4 uses
  %.not763 = icmp eq i32 %i.rs, 0
  br i1 %.not763, label %bb.dr, label %bb.dl

bb.dl:                                            ; preds = %bb.dk
  %i.rt = load i16, ptr %i.av, align 2, !tbaa !66
  %i.ru = icmp eq i16 %i.rt, 0
  br i1 %i.ru, label %bb.dm, label %bb.dr

bb.dm:                                            ; preds = %bb.dl
  %reass.add908 = sub nsw i32 %.0586964, %.0570972
  %reass.mul909 = shl nsw i32 %reass.add908, 1
  %.neg906 = sub nsw i32 %.0587963, %.0571971
  %i.rv = add i32 %.neg906, %reass.mul909
  %i.rw = add i32 %i.rv, %.1582
  %i.rx = sub i32 %i.rw, %.1566
  %i.ry = sext i32 %i.rx to i64
  %i.rz = mul nsw i64 %i.ry, %i.ep                ; 3 uses
  %i.sa = icmp sgt i64 %i.rz, -1
  %i.sb = icmp sgt i32 %i.rs, 0                   ; 2 uses
  br i1 %i.sa, label %bb.dn, label %bb.dp

bb.dn:                                            ; preds = %bb.dm
  %i.sc = add nuw nsw i64 %i.rz, %i.hb
  %i.sd = udiv i64 %i.sc, %i.hc
  %i.se = trunc i64 %i.sd to i32                  ; 2 uses
  br i1 %i.sb, label %bb.do, label %bb.dq

bb.do:                                            ; preds = %bb.dn
  %notmask814 = shl nsw i32 -1, %i.rs
  %i.sf = xor i32 %notmask814, -1
  %spec.select792 = tail call i32 @llvm.smin.i32(i32 %i.se, i32 %i.sf)
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dm
  %i.sg = sub nsw i64 %i.hb, %i.rz
  %i.sh = udiv i64 %i.sg, %i.hc
  %i.si = trunc i64 %i.sh to i32                  ; 2 uses
  %notmask813 = shl nsw i32 -1, %i.rs
  %i.sj = xor i32 %notmask813, -1
  %spec.select793 = tail call i32 @llvm.smin.i32(i32 %i.si, i32 %i.sj)
  %.16 = select i1 %i.sb, i32 %spec.select793, i32 %i.si
  %i.sk = sub nsw i32 0, %.16
  br label %bb.dq

bb.dq:                                            ; preds = %bb.do, %bb.dn, %bb.dp
  %.17 = phi i32 [ %i.sk, %bb.dp ], [ %spec.select792, %bb.do ], [ %i.se, %bb.dn ]
  %i.sl = trunc i32 %.17 to i16
  store i16 %i.sl, ptr %i.av, align 2, !tbaa !66
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.dl, %bb.dk
  %.neg767769 = add nsw i32 %.1590, %.0595959
  %i.sm = mul nsw i32 %.0578968, 152
  %21 = add nsw i32 %.0588962, %.0572970
  %22 = add nsw i32 %.0587963, %.0571971
  %23 = add nsw i32 %21, %.0563975
  %24 = add nsw i32 %22, %.1582
  %i.sn = add nsw i32 %23, %.neg767769
  %i.so = add nsw i32 %24, %.1566
  %i.sp = add nsw i32 %i.sn, %.1558
  %i.sq = add nsw i32 %i.sp, %.2583
  %i.sr = add nsw i32 %i.sq, %.2567
  %reass.add933 = sub nsw i32 %i.so, %i.sr
  %reass.mul934 = mul nsw i32 %reass.add933, 6
  %reass.add935 = add nsw i32 %.0579967, %.0586964
  %reass.add936 = add nsw i32 %reass.add935, %.0570972
  %reass.add937 = add nsw i32 %reass.add936, %.1574
  %reass.mul938 = mul nsw i32 %reass.add937, 42
  %25 = add nsw i32 %.0564974, %.0596958
  %i.ss = add nsw i32 %25, %.2591
  %reass.add939 = add nsw i32 %i.ss, %.2559
  %reass.add941 = add nsw i32 %.0562976, %.0594960
  %i.st = add nsw i32 %.0580966, %reass.add941
  %i.su = add nsw i32 %i.sm, %reass.mul938
  %i.sv = add nsw i32 %i.st, %.2575
  %i.sw = shl nsw i32 %i.sv, 3
  %i.sx = shl nsw i32 %reass.add939, 1
  %i.sy = add i32 %i.sw, %i.sx
  %i.sz = sub i32 %i.su, %i.sy
  %i.ta = add i32 %i.sz, %reass.mul934
  %i.tb = sext i32 %i.ta to i64                   ; 3 uses
  %i.tc = mul nsw i64 %i.tb, %i.ep
  %i.td = icmp sgt i64 %i.tc, -1
  br i1 %i.td, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.te = add nsw i64 %i.tb, 128
  %i.tf = mul nsw i64 %i.te, %i.ep
  %i.tg = udiv i64 %i.tf, %i.hd
  %i.th = trunc i64 %i.tg to i16
  br label %bb.du

bb.dt:                                            ; preds = %bb.dr
  %i.ti = sub nsw i64 128, %i.tb
  %i.tj = mul nsw i64 %i.ti, %i.ep
  %i.tk = udiv i64 %i.tj, %i.hd
  %i.tl = trunc i64 %i.tk to i16
  %i.tm = sub i16 0, %i.tl
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.18 = phi i16 [ %i.th, %bb.ds ], [ %i.tm, %bb.dt ]
  store i16 %.18, ptr %i.g, align 2, !tbaa !66
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.co
  tail call void %i.fu(ptr noundef nonnull %0, ptr noundef nonnull %.0610989, ptr noundef %i.g, ptr noundef %.0612985, i32 noundef %.0611957) #7
  %i.tn = getelementptr inbounds nuw i8, ptr %.0621952, i64 128
  %i.to = getelementptr inbounds nuw i8, ptr %.1618954, i64 128
  %i.tp = getelementptr inbounds nuw i8, ptr %.1616955, i64 128
  %i.tq = getelementptr inbounds nuw i8, ptr %.1620953, i64 128
  %i.tr = getelementptr inbounds nuw i8, ptr %.1614956, i64 128
  %i.ts = load i32, ptr %i.he, align 4, !tbaa !91 ; 2 uses
  %i.tt = add i32 %i.ts, %.0611957
  %i.tu = load ptr, ptr %i.ak, align 8, !tbaa !80 ; 2 uses
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tu, i64 72
  %i.tw = getelementptr inbounds nuw [4 x i8], ptr %i.tv, i64 %indvars.iv998
  %i.tx = load i32, ptr %i.tw, align 4, !tbaa !67
  %.not703 = icmp ugt i32 %i.ji, %i.tx
  br i1 %.not703, label %._crit_edge, label %.lr.ph, !llvm.loop !134

._crit_edge:                                      ; preds = %bb.dv, %.._crit_edge_crit_edge
  %i.ty = phi i32 [ %.pre, %.._crit_edge_crit_edge ], [ %i.ts, %bb.dv ]
  %i.tz = phi ptr [ %i.hf, %.._crit_edge_crit_edge ], [ %i.tu, %bb.dv ]
  %i.ua = sext i32 %i.ty to i64
  %i.ub = getelementptr inbounds [8 x i8], ptr %.0612985, i64 %i.ua
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.ag, !llvm.loop !135

.loopexit:                                        ; preds = %._crit_edge, %bb.af, %bb.g
  %.2608 = phi i64 [ %.0606990, %bb.g ], [ %.1607, %bb.af ], [ %.1607, %._crit_edge ]
  %.2605 = phi i64 [ %.0603991, %bb.g ], [ %.1604, %bb.af ], [ %.1604, %._crit_edge ]
  %.2602 = phi i64 [ %.0600992, %bb.g ], [ %.1601, %bb.af ], [ %.1601, %._crit_edge ]
  %.2599 = phi i64 [ %.0597993, %bb.g ], [ %.1598, %bb.af ], [ %.1598, %._crit_edge ]
  %indvars.iv.next999 = add nuw nsw i64 %indvars.iv998, 1 ; 2 uses
  %i.uc = getelementptr inbounds nuw i8, ptr %.0610989, i64 96
  %i.ud = load i32, ptr %i.ad, align 8, !tbaa !43
  %i.ue = sext i32 %i.ud to i64
  %i.uf = icmp slt i64 %indvars.iv.next999, %i.ue
  br i1 %i.uf, label %bb.g, label %._crit_edge995, !llvm.loop !136

._crit_edge995:                                   ; preds = %.loopexit, %.critedge
  %i.ug = load i32, ptr %i.m, align 8, !tbaa !69
  %i.uh = add i32 %i.ug, 1                        ; 2 uses
  store i32 %i.uh, ptr %i.m, align 8, !tbaa !69
  %i.ui = load i32, ptr %i.c, align 8, !tbaa !60
  %i.uj = icmp ult i32 %i.uh, %i.ui
  %.794 = select i1 %i.uj, i32 3, i32 4
  br label %.loopexit943

.loopexit943:                                     ; preds = %bb.f, %._crit_edge995
  %.0629 = phi i32 [ %.794, %._crit_edge995 ], [ 0, %bb.f ]
  ret i32 %.0629
}

declare void @jcopy_block_row(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @jzero_far(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS14jpeg_error_mgr", !9, i64 0}
!11 = !{!"p1 _ZTS15jpeg_memory_mgr", !9, i64 0}
!12 = !{!"p1 _ZTS17jpeg_progress_mgr", !9, i64 0}
!13 = !{!"p1 _ZTS15jpeg_source_mgr", !9, i64 0}
!14 = !{!"double", !5, i64 0}
!15 = !{!"any p2 pointer", !9, i64 0}
!16 = !{!"p2 omnipotent char", !15, i64 0}
!17 = !{!"p1 int", !9, i64 0}
!18 = !{!"short", !5, i64 0}
!19 = !{!"p1 _ZTS18jpeg_marker_struct", !9, i64 0}
!20 = !{!"p1 omnipotent char", !9, i64 0}
!21 = !{!"p1 _ZTS18jpeg_decomp_master", !9, i64 0}
!22 = !{!"p1 _ZTS22jpeg_d_main_controller", !9, i64 0}
!23 = !{!"p1 _ZTS22jpeg_d_coef_controller", !9, i64 0}
!24 = !{!"p1 _ZTS22jpeg_d_post_controller", !9, i64 0}
!25 = !{!"p1 _ZTS21jpeg_input_controller", !9, i64 0}
!26 = !{!"p1 _ZTS18jpeg_marker_reader", !9, i64 0}
!27 = !{!"p1 _ZTS20jpeg_entropy_decoder", !9, i64 0}
!28 = !{!"p1 _ZTS16jpeg_inverse_dct", !9, i64 0}
!29 = !{!"p1 _ZTS14jpeg_upsampler", !9, i64 0}
!30 = !{!"p1 _ZTS22jpeg_color_deconverter", !9, i64 0}
!31 = !{!"p1 _ZTS20jpeg_color_quantizer", !9, i64 0}
!32 = !{!"jpeg_decompress_struct", !10, i64 0, !11, i64 8, !12, i64 16, !9, i64 24, !6, i64 32, !6, i64 36, !13, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !14, i64 80, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !16, i64 160, !6, i64 168, !6, i64 172, !6, i64 176, !6, i64 180, !6, i64 184, !17, i64 192, !5, i64 200, !5, i64 232, !5, i64 264, !6, i64 296, !9, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !5, i64 324, !5, i64 340, !5, i64 356, !6, i64 372, !6, i64 376, !5, i64 380, !5, i64 381, !5, i64 382, !18, i64 384, !18, i64 386, !6, i64 388, !5, i64 392, !6, i64 396, !19, i64 400, !6, i64 408, !6, i64 412, !6, i64 416, !6, i64 420, !6, i64 424, !20, i64 432, !6, i64 440, !5, i64 448, !6, i64 480, !6, i64 484, !6, i64 488, !5, i64 492, !6, i64 532, !6, i64 536, !6, i64 540, !6, i64 544, !6, i64 548, !17, i64 552, !6, i64 560, !6, i64 564, !21, i64 568, !22, i64 576, !23, i64 584, !24, i64 592, !25, i64 600, !26, i64 608, !27, i64 616, !28, i64 624, !29, i64 632, !30, i64 640, !31, i64 648}
!33 = !{!"long", !5, i64 0}
!34 = !{!32, !11, i64 8}
!35 = !{!"jpeg_memory_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !9, i64 48, !9, i64 56, !9, i64 64, !9, i64 72, !9, i64 80, !33, i64 88, !33, i64 96}
!36 = !{!35, !9, i64 0}
!37 = !{!32, !23, i64 584}
!38 = !{!"p2 _ZTS20jvirt_barray_control", !15, i64 0}
!39 = !{!"jpeg_d_coef_controller", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !6, i64 48, !6, i64 52, !6, i64 56, !38, i64 64}
!40 = !{!"p1 short", !9, i64 0}
!41 = !{!"", !39, i64 0, !6, i64 72, !6, i64 76, !6, i64 80, !5, i64 88, !40, i64 168, !5, i64 176, !17, i64 256}
!42 = !{!41, !17, i64 256}
!43 = !{!32, !6, i64 56}
!44 = !{!32, !9, i64 304}
!45 = !{!"", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !9, i64 80, !9, i64 88}
!46 = !{!45, !6, i64 12}
!47 = !{!32, !6, i64 316}
!48 = !{!45, !6, i64 28}
!49 = !{!45, !6, i64 32}
!50 = !{!"p1 _ZTS20jvirt_barray_control", !9, i64 0}
!51 = !{!50, !50, i64 0}
!52 = !{!"llvm.loop.mustprogress"}
!53 = !{!41, !9, i64 32}
!54 = !{!40, !40, i64 0}
!55 = !{!41, !38, i64 64}
!56 = !{!41, !40, i64 168}
!57 = !{!32, !6, i64 176}
!58 = !{!32, !6, i64 440}
!59 = !{!41, !6, i64 80}
!60 = !{!32, !6, i64 424}
!61 = !{!9, !9, i64 0}
!62 = !{!45, !6, i64 76}
!63 = !{!41, !6, i64 72}
!64 = !{!41, !6, i64 76}
!65 = !{!45, !9, i64 80}
!66 = !{!18, !18, i64 0}
!67 = !{!6, !6, i64 0}
!68 = !{!32, !6, i64 172}
!69 = !{!32, !6, i64 184}
!70 = !{!35, !9, i64 64}
!71 = !{!45, !6, i64 4}
!72 = !{!"p2 short", !15, i64 0}
!73 = !{!72, !72, i64 0}
!74 = !{!32, !6, i64 480}
!75 = !{!45, !6, i64 56}
!76 = !{!45, !6, i64 60}
!77 = !{!32, !27, i64 616}
!78 = !{!"jpeg_entropy_decoder", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !6, i64 32}
!79 = !{!78, !6, i64 32}
!80 = !{!32, !21, i64 568}
!81 = !{!"jpeg_decomp_master", !9, i64 0, !9, i64 8, !6, i64 16, !6, i64 20, !6, i64 24, !6, i64 28, !5, i64 32, !5, i64 72, !6, i64 112, !6, i64 116, !19, i64 120, !6, i64 128, !6, i64 132, !6, i64 136}
!82 = !{!81, !6, i64 116}
!83 = !{!78, !9, i64 8}
!84 = !{!32, !25, i64 600}
!85 = !{!"jpeg_input_controller", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !6, i64 32, !6, i64 36}
!86 = !{!85, !9, i64 24}
!87 = !{!32, !6, i64 180}
!88 = !{!85, !9, i64 0}
!89 = !{!45, !6, i64 52}
!90 = !{!32, !28, i64 624}
!91 = !{!45, !6, i64 36}
!92 = distinct !{!92, !52}
!93 = !{!32, !6, i64 296}
!94 = !{!32, !10, i64 0}
!95 = !{!"jpeg_error_mgr", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !5, i64 44, !6, i64 124, !33, i64 128, !16, i64 136, !6, i64 144, !16, i64 152, !6, i64 160, !6, i64 164}
!96 = !{!95, !6, i64 40}
end_hunk_0
