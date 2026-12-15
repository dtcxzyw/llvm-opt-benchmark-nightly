Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/nsh_parse?download=true
inline.NumInlined: 19
inline.NumDeleted: 14
begin_hunk_0_@nsh_parse_command:bb.a
  br i1 %.not114.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cf = load ptr, ptr %i.ce, align 8
  %i.cg = call i32 (ptr, ptr, ...) %i.cf(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtarginvalid, ptr noundef nonnull @.str.10) #24, !inline_history !11 ; 0 uses
  br label %bb.af

bb.t:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 1251 ; 3 uses
  %i.cj = load i8, ptr %i.ci, align 1             ; 3 uses
  %i.ck = zext i8 %i.cj to i64                    ; 2 uses
  %i.cl = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %i.ck ; 3 uses
  %i.cm = load i8, ptr %i.cl, align 8             ; 3 uses
  %.not115.i = icmp ugt i8 %i.cm, -65
  br i1 %.not115.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.co = load ptr, ptr %i.cn, align 8
  %i.cp = call i32 (ptr, ptr, ...) %i.co(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtcontext, ptr noundef nonnull @.str.10) #24, !inline_history !11 ; 0 uses
  br label %bb.af

bb.v:                                             ; preds = %bb.t
  %i.cq = icmp eq i8 %i.cj, 0
  br i1 %i.cq, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cs = load ptr, ptr %i.cr, align 8
  %i.ct = call i32 (ptr, ptr, ...) %i.cs(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtinternalerror, ptr noundef nonnull @.str.10) #24, !inline_history !11 ; 0 uses
  br label %bb.af

bb.x:                                             ; preds = %bb.v
  %i.cu = and i8 %i.cm, 1
  %.not116.i = icmp eq i8 %i.cu, 0
  br i1 %.not116.i, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 1236
  %i.cw = load i32, ptr %i.cv, align 4
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cy = load i64, ptr %i.cx, align 8
  %i.cz = trunc i64 %i.cy to i32
  %i.da = call i32 @lseek(i32 noundef %i.cw, i32 noundef %i.cz, i32 noundef 0) #24
  %i.db = icmp slt i32 %i.da, 0
  br i1 %i.db, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = call ptr @__errno() #24
  %i.df = load i32, ptr %i.de, align 4
  %i.dg = call i32 (ptr, ptr, ...) %i.dd(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtcmdfailed, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, i32 noundef %i.df) #24, !inline_history !11 ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 1250
  store i8 1, ptr %i.dh, align 2
  %.pre.i = load i8, ptr %i.ci, align 1           ; 2 uses
  %.phi.trans.insert.i = zext i8 %.pre.i to i64   ; 2 uses
  %.phi.trans.insert124.i = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %.phi.trans.insert.i
  %.pre125.i = load i8, ptr %.phi.trans.insert124.i, align 8
  br label %bb.ac

bb.ab:                                            ; preds = %bb.x
  %i.di = or disjoint i8 %i.cm, 1                 ; 2 uses
  store i8 %i.di, ptr %i.cl, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pre-phi.i = phi i64 [ %i.ck, %bb.ab ], [ %.phi.trans.insert.i, %bb.aa ]
  %i.dj = phi i8 [ %i.di, %bb.ab ], [ %.pre125.i, %bb.aa ]
  %i.dk = phi i8 [ %i.cj, %bb.ab ], [ %.pre.i, %bb.aa ]
  %i.dl = getelementptr inbounds nuw [16 x i8], ptr %i.ch, i64 %.pre-phi.i
  %i.dm = and i8 %i.dj, 63
  store i8 %i.dm, ptr %i.dl, align 8
  %i.dn = add i8 %i.dk, -1
  store i8 %i.dn, ptr %i.ci, align 1
  br label %.thread242

bb.ad:                                            ; preds = %bb.q
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 1256
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 1251
  %i.dq = load i8, ptr %i.dp, align 1
  %i.dr = zext i8 %i.dq to i64
  %i.ds = getelementptr inbounds nuw [16 x i8], ptr %i.do, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 8
  %i.du = lshr i8 %i.dt, 6
  %.off121.i = add nsw i8 %i.du, -1
  %switch122.i = icmp ult i8 %.off121.i, 2
  br i1 %switch122.i, label %bb.ae, label %.thread233

bb.ae:                                            ; preds = %bb.ad
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dw = load ptr, ptr %i.dv, align 8
  %i.dx = call i32 (ptr, ptr, ...) %i.dw(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtcontext, ptr noundef nonnull %i.k) #24, !inline_history !11 ; 0 uses
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.w, %bb.u, %bb.s, %bb.p, %bb.l, %bb.j, %bb.e
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 1250
  store i8 0, ptr %i.dy, align 2
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 1251
  store i8 0, ptr %i.dz, align 1
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 1256 ; 2 uses
  %i.eb = load i8, ptr %i.ea, align 8
  %i.ec = and i8 %i.eb, 62
  %i.ed = or disjoint i8 %i.ec, 1
  store i8 %i.ed, ptr %i.ea, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 1264
  store i64 0, ptr %i.ee, align 8
  %i.ef = call fastcc i32 @nsh_saveresult(ptr noundef nonnull %0, i1 noundef zeroext true) #22
  br label %.thread256

bb.ag:                                            ; preds = %bb.o
  %i.eg = or i8 %i.bw, -64
  store i8 %i.eg, ptr %i.bv, align 8
  %.not.i200 = icmp eq ptr %i.bq, null
  br i1 %.not.i200, label %.thread242, label %.thread233

.thread233:                                       ; preds = %bb.m, %bb.ad, %bb.ag
  %.1220.ph236 = phi ptr [ %i.bq, %bb.ag ], [ %i.p, %bb.m ], [ %i.k, %bb.ad ] ; 6 uses
  %i.eh = call i32 @strcmp(ptr noundef nonnull %.1220.ph236, ptr noundef nonnull @.str.12) #22
  %i.ei = icmp eq i32 %i.eh, 0
  br i1 %i.ei, label %bb.ah, label %bb.at

bb.ah:                                            ; preds = %.thread233
  %i.ej = call fastcc ptr @nsh_argument(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null) #22 ; 4 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.el = load i8, ptr %i.ej, align 1
  %i.em = icmp eq i8 %i.el, 0
  br i1 %i.em, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = call i32 (ptr, ptr, ...) %i.eo(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtarginvalid, ptr noundef nonnull @.str.12) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.ak:                                            ; preds = %bb.ai
  %i.eq = call i32 @strcmp(ptr noundef nonnull %i.ej, ptr noundef nonnull @.str.13) #22
  %i.er = icmp eq i32 %i.eq, 0                    ; 2 uses
  br i1 %i.er, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.es = call fastcc ptr @nsh_argument(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null) #22 ; 3 uses
  %i.et = icmp eq ptr %i.es, null
  br i1 %i.et, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eu = load i8, ptr %i.es, align 1
  %i.ev = icmp eq i8 %i.eu, 0
  br i1 %i.ev, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ex = load ptr, ptr %i.ew, align 8
  %i.ey = call i32 (ptr, ptr, ...) %i.ex(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtarginvalid, ptr noundef nonnull @.str.12) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.ao:                                            ; preds = %bb.am, %bb.ak
  %.3222 = phi ptr [ %i.es, %bb.am ], [ %i.ej, %bb.ak ]
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1253 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 1252 ; 2 uses
  %i.fb = load i8, ptr %i.fa, align 4             ; 3 uses
  %i.fc = zext i8 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.fc
  %i.fe = load i8, ptr %i.fd, align 1
  %.mask107.i = and i8 %i.fe, -64
  %i.ff = icmp eq i8 %.mask107.i, 64
  br i1 %i.ff, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = call i32 (ptr, ptr, ...) %i.fh(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtcontext, ptr noundef nonnull @.str.12) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.aq:                                            ; preds = %bb.ao
  %i.fj = icmp ugt i8 %i.fb, 1
  br i1 %i.fj, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.fl = load ptr, ptr %i.fk, align 8
  %i.fm = call i32 (ptr, ptr, ...) %i.fl(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtdeepnesting, ptr noundef nonnull @.str.12) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.as:                                            ; preds = %bb.aq
  %i.fn = call fastcc zeroext i1 @nsh_cmdenabled(ptr noundef nonnull %0) #22
  %i.fo = add nuw nsw i8 %i.fb, 1                 ; 2 uses
  store i8 %i.fo, ptr %i.fa, align 4
  %i.fp = zext nneg i8 %i.fo to i64
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.fp ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 1
  %i.fs = and i8 %i.fr, 56
  %i.ft = select i1 %i.fn, i8 0, i8 2
  %i.fu = select i1 %i.er, i8 68, i8 64
  %i.fv = or disjoint i8 %i.ft, %i.fu
  %i.fw = or disjoint i8 %i.fv, %i.fs
  store i8 %i.fw, ptr %i.fq, align 1
  br label %.thread247

bb.at:                                            ; preds = %.thread233
  %i.fx = call i32 @strcmp(ptr noundef nonnull %.1220.ph236, ptr noundef nonnull @.str.14) #22
  %i.fy = icmp eq i32 %i.fx, 0
  br i1 %i.fy, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.fz = call fastcc ptr @nsh_argument(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null) #22
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 1253
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 1252
  %i.gc = load i8, ptr %i.gb, align 4
  %i.gd = zext i8 %i.gc to i64
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 %i.gd ; 2 uses
  %i.gf = load i8, ptr %i.ge, align 1             ; 2 uses
  %.mask106.i = and i8 %i.gf, -64
  %.not105.i = icmp eq i8 %.mask106.i, 64
  br i1 %.not105.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gh = load ptr, ptr %i.gg, align 8
  %i.gi = call i32 (ptr, ptr, ...) %i.gh(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtcontext, ptr noundef nonnull @.str.14) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.aw:                                            ; preds = %bb.au
  %i.gj = and i8 %i.gf, 63
  %i.gk = or disjoint i8 %i.gj, -128
  store i8 %i.gk, ptr %i.ge, align 1
  br label %bb.bm

bb.ax:                                            ; preds = %bb.at
  %i.gl = call i32 @strcmp(ptr noundef nonnull %.1220.ph236, ptr noundef nonnull @.str.15) #22
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.ay, label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  %i.gn = call fastcc ptr @nsh_argument(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null) #22
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 1253
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 1252
  %i.gq = load i8, ptr %i.gp, align 4
  %i.gr = zext i8 %i.gq to i64
  %i.gs = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gr ; 2 uses
  %i.gt = load i8, ptr %i.gs, align 1             ; 2 uses
  %.not103.i = icmp slt i8 %i.gt, -64
  br i1 %.not103.i, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gv = load ptr, ptr %i.gu, align 8
  %i.gw = call i32 (ptr, ptr, ...) %i.gv(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtcontext, ptr noundef nonnull @.str.15) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.ba:                                            ; preds = %bb.ay
  %i.gx = or i8 %i.gt, -64
  store i8 %i.gx, ptr %i.gs, align 1
  br label %bb.bm

bb.bb:                                            ; preds = %bb.ax
  %i.gy = call i32 @strcmp(ptr noundef nonnull %.1220.ph236, ptr noundef nonnull @.str.16) #22
  %i.gz = icmp eq i32 %i.gy, 0
  br i1 %i.gz, label %bb.bc, label %bb.bj

bb.bc:                                            ; preds = %bb.bb
  %i.ha = call fastcc ptr @nsh_argument(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null) #22
  %.not100.i = icmp eq ptr %i.ha, null
  br i1 %.not100.i, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hc = load ptr, ptr %i.hb, align 8
  %i.hd = call i32 (ptr, ptr, ...) %i.hc(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtarginvalid, ptr noundef nonnull @.str.16) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.be:                                            ; preds = %bb.bc
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 1253
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 1252 ; 2 uses
  %i.hg = load i8, ptr %i.hf, align 4             ; 3 uses
  %i.hh = zext i8 %i.hg to i64
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hh
  %i.hj = load i8, ptr %i.hi, align 1
  %switch.not.i = icmp sgt i8 %i.hj, -1
  br i1 %switch.not.i, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.hk = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hl = load ptr, ptr %i.hk, align 8
  %i.hm = call i32 (ptr, ptr, ...) %i.hl(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtcontext, ptr noundef nonnull @.str.16) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.bg:                                            ; preds = %bb.be
  %i.hn = icmp eq i8 %i.hg, 0
  br i1 %i.hn, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.hp = load ptr, ptr %i.ho, align 8
  %i.hq = call i32 (ptr, ptr, ...) %i.hp(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtinternalerror, ptr noundef nonnull @.str.12) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.bi:                                            ; preds = %bb.bg
  %i.hr = add i8 %i.hg, -1
  store i8 %i.hr, ptr %i.hf, align 4
  br label %.thread242

bb.bj:                                            ; preds = %bb.bb
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 1253
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 1252
  %i.hu = load i8, ptr %i.ht, align 4
  %i.hv = zext i8 %i.hu to i64
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.hv
  %i.hx = load i8, ptr %i.hw, align 1
  %.mask.i201 = and i8 %i.hx, -64
  %i.hy = icmp eq i8 %.mask.i201, 64
  br i1 %i.hy, label %bb.bk, label %.thread247

bb.bk:                                            ; preds = %bb.bj
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ia = load ptr, ptr %i.hz, align 8
  %i.ib = call i32 (ptr, ptr, ...) %i.ia(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtcontext, ptr noundef nonnull %.1220.ph236) #24, !inline_history !12 ; 0 uses
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bh, %bb.bf, %bb.bd, %bb.az, %bb.av, %bb.ar, %bb.ap, %bb.an, %bb.aj
  %i.ic = getelementptr inbounds nuw i8, ptr %0, i64 1252
  store i8 0, ptr %i.ic, align 4
  %i.id = getelementptr inbounds nuw i8, ptr %0, i64 1253 ; 2 uses
  %i.ie = load i8, ptr %i.id, align 1
  %i.if = and i8 %i.ie, 56
  store i8 %i.if, ptr %i.id, align 1
  %i.ig = call fastcc i32 @nsh_saveresult(ptr noundef nonnull %0, i1 noundef zeroext true) #22
  br label %.thread256

.thread242:                                       ; preds = %bb.bi, %bb.ag, %bb.ac, %bb.a
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 1232
  store i32 0, ptr %i.ih, align 8
  br label %.thread256

.thread247:                                       ; preds = %bb.bj, %bb.as
  %.4223.ph.ph246 = phi ptr [ %.3222, %bb.as ], [ %.1220.ph236, %bb.bj ]
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  store i32 0, ptr %i.ii, align 8
  br label %bb.bn

bb.bm:                                            ; preds = %bb.ba, %bb.aw
  %.4223.ph = phi ptr [ %i.fz, %bb.aw ], [ %i.gn, %bb.ba ] ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  store i32 0, ptr %i.ij, align 8
  %.not.i202 = icmp eq ptr %.4223.ph, null
  br i1 %.not.i202, label %.thread256, label %bb.bn

bb.bn:                                            ; preds = %.thread247, %bb.bm
  %i.ik = phi ptr [ %i.ii, %.thread247 ], [ %i.ij, %bb.bm ] ; 2 uses
  %.4223.ph250 = phi ptr [ %.4223.ph.ph246, %.thread247 ], [ %.4223.ph, %bb.bm ] ; 2 uses
  %i.il = call i32 @strcmp(ptr noundef nonnull %.4223.ph250, ptr noundef nonnull @.str.17) #22
  %i.im = icmp eq i32 %i.il, 0
  br i1 %i.im, label %bb.bo, label %.thread260

bb.bo:                                            ; preds = %bb.bn
  store i32 10, ptr %i.ik, align 8
  %i.in = call fastcc ptr @nsh_argument(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null) #22 ; 4 uses
  %.not44.i = icmp eq ptr %i.in, null
  br i1 %.not44.i, label %.thread256, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.io = call i32 @strcmp(ptr noundef nonnull %i.in, ptr noundef nonnull @.str.18) #22
  %i.ip = icmp eq i32 %i.io, 0
  br i1 %i.ip, label %bb.bq, label %.thread260

bb.bq:                                            ; preds = %bb.bp
  %i.iq = call fastcc ptr @nsh_argument(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef null) #22 ; 3 uses
  %.not45.i = icmp eq ptr %i.iq, null
  br i1 %.not45.i, label %.thread260, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.ir = call i64 @strtol(ptr noundef nonnull %i.iq, ptr noundef nonnull %i.a, i32 noundef 0) #22
  %i.is = trunc i64 %i.ir to i32                  ; 2 uses
  store i32 %i.is, ptr %i.ik, align 8
  %i.it = add i32 %i.is, -20
  %or.cond.i203 = icmp ult i32 %i.it, -40
  br i1 %or.cond.i203, label %bb.bu, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.iu = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.iv = icmp eq ptr %i.iu, %i.iq
  br i1 %i.iv, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.iw = load i8, ptr %i.iu, align 1
  %.not46.i = icmp eq i8 %i.iw, 0
  br i1 %.not46.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.bs, %bb.br
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.iy = load ptr, ptr %i.ix, align 8
  %i.iz = call i32 (ptr, ptr, ...) %i.iy(ptr noundef nonnull %0, ptr noundef nonnull @g_fmtarginvalid, ptr noundef nonnull @.str.17) #24, !inline_history !13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
end_hunk_0
