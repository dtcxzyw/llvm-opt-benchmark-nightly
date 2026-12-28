Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/spell?download=true
inline.NumInlined: 75
inline.NumDeleted: 27
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@NIImportAffixes:bb.a
  %i.aj = zext i8 %i.ah to i64
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2
  %i.am = and i16 %i.al, 8192
  %.not88 = icmp eq i16 %i.am, 0
  br i1 %.not88, label %bb.h, label %.lr.ph244

bb.h:                                             ; preds = %bb.g
  %i.an = call i32 @pg_mblen_cstr(ptr noundef nonnull %.074239) #13
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds i8, ptr %.074239, i64 %i.ao ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 1             ; 2 uses
  %.not87 = icmp eq i8 %i.aq, 0
  br i1 %.not87, label %.critedge2.thread, label %bb.g, !llvm.loop !16

.lr.ph244:                                        ; preds = %bb.g
  %i.ar = tail call ptr @__ctype_b_loc() #15
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph244, %bb.j
  %i.as = phi i8 [ %i.ah, %.lr.ph244 ], [ %i.bb, %bb.j ]
  %.175243 = phi ptr [ %.074239, %.lr.ph244 ], [ %i.ba, %bb.j ] ; 3 uses
  %i.at = load ptr, ptr %i.ar, align 8
  %i.au = zext i8 %i.as to i64
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2
  %i.ax = and i16 %i.aw, 8192
  %.not90 = icmp eq i16 %i.ax, 0
  %i.ay = call i32 @pg_mblen_cstr(ptr noundef nonnull %.175243) #13 ; 2 uses
  br i1 %.not90, label %.critedge2, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds i8, ptr %.175243, i64 %i.az ; 2 uses
  %i.bb = load i8, ptr %i.ba, align 1             ; 2 uses
  %.not89 = icmp eq i8 %i.bb, 0
  br i1 %.not89, label %.critedge2.thread, label %bb.i, !llvm.loop !17

.critedge2:                                       ; preds = %bb.i
  %i.bc = icmp eq i32 %i.ay, 1
  br i1 %i.bc, label %bb.k, label %.critedge2.thread

bb.k:                                             ; preds = %.critedge2
  call fastcc void @addCompoundAffixFlagValue(ptr noundef %0, ptr noundef %.175243, i32 noundef 14)
  store i8 1, ptr %i.o, align 8
  br label %.critedge2.thread

findchar2.exit.thread:                            ; preds = %.preheader, %bb.e
  %i.bd = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(9) @.str.6, i64 noundef 8) #16
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %.critedge2.thread, label %bb.l

bb.l:                                             ; preds = %findchar2.exit.thread
  %i.bf = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(9) @.str.7, i64 noundef 8) #16
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %.critedge2.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.y, ptr noundef nonnull dereferenceable(5) @.str.8, i64 noundef 4) #16
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.n, label %bb.v

bb.n:                                             ; preds = %bb.m
  %i.bj = getelementptr inbounds nuw i8, ptr %i.w, i64 4 ; 3 uses
  %i.bk = load i8, ptr %i.bj, align 1             ; 2 uses
  %.not83266 = icmp eq i8 %i.bk, 0
  br i1 %.not83266, label %.critedge4.thread, label %.lr.ph268

.lr.ph268:                                        ; preds = %bb.n
  %i.bl = tail call ptr @__ctype_b_loc() #15
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph268, %bb.p
  %i.bm = phi i8 [ %i.bk, %.lr.ph268 ], [ %i.bv, %bb.p ] ; 2 uses
  %.276267 = phi ptr [ %i.bj, %.lr.ph268 ], [ %i.bu, %bb.p ] ; 5 uses
  %i.bn = load ptr, ptr %i.bl, align 8
  %i.bo = zext i8 %i.bm to i64
  %i.bp = getelementptr inbounds nuw [2 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = load i16, ptr %i.bp, align 2
  %i.br = and i16 %i.bq, 8192
  %.not84 = icmp eq i16 %i.br, 0
  br i1 %.not84, label %.critedge4, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bs = call i32 @pg_mblen_cstr(ptr noundef nonnull %.276267) #13
  %i.bt = sext i32 %i.bs to i64
  %i.bu = getelementptr inbounds i8, ptr %.276267, i64 %i.bt ; 3 uses
  %i.bv = load i8, ptr %i.bu, align 1             ; 2 uses
  %.not83 = icmp eq i8 %i.bv, 0
  br i1 %.not83, label %.critedge4.thread, label %bb.o, !llvm.loop !18

.critedge4:                                       ; preds = %bb.o
  switch i8 %i.bm, label %.critedge4.thread [
    i8 42, label %bb.q
    i8 126, label %bb.r
  ]

bb.q:                                             ; preds = %.critedge4
  %i.bw = getelementptr inbounds nuw i8, ptr %.276267, i64 1
  br label %.critedge4.thread

bb.r:                                             ; preds = %.critedge4
  %i.bx = getelementptr inbounds nuw i8, ptr %.276267, i64 1
  br label %.critedge4.thread

.critedge4.thread:                                ; preds = %bb.p, %bb.n, %.critedge4, %bb.r, %bb.q
  %.3 = phi ptr [ %i.bw, %bb.q ], [ %i.bx, %bb.r ], [ %.276267, %.critedge4 ], [ %i.bj, %bb.n ], [ %i.bu, %bb.p ] ; 2 uses
  %.169 = phi i8 [ 64, %bb.q ], [ 1, %bb.r ], [ 0, %.critedge4 ], [ 0, %bb.n ], [ 0, %bb.p ] ; 5 uses
  %i.by = load i8, ptr %.3, align 1
  %i.bz = icmp eq i8 %i.by, 92
  %spec.select.idx = zext i1 %i.bz to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.3, i64 %spec.select.idx ; 4 uses
  %i.ca = load i8, ptr %spec.select, align 1
  %.not85 = icmp eq i8 %i.ca, 0
  br i1 %.not85, label %bb.bf, label %bb.s

bb.s:                                             ; preds = %.critedge4.thread
  %i.cb = call i32 @pg_mblen_cstr(ptr noundef nonnull %spec.select) #13
  %i.cc = icmp eq i32 %i.cb, 1
  br i1 %i.cc, label %bb.t, label %bb.bf

bb.t:                                             ; preds = %bb.s
  %i.cd = getelementptr inbounds nuw i8, ptr %spec.select, i64 1
  %i.ce = load i8, ptr %spec.select, align 1
  store i8 %i.ce, ptr %i.g, align 16
  store i8 0, ptr %i.v, align 1
  %i.cf = load i8, ptr %i.cd, align 1             ; 2 uses
  switch i8 %i.cf, label %bb.u [
    i8 0, label %.critedge2.thread
    i8 35, label %.critedge2.thread
    i8 10, label %.critedge2.thread
    i8 58, label %.critedge2.thread
  ]

bb.u:                                             ; preds = %bb.t
  %i.cg = tail call ptr @__ctype_b_loc() #15
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = zext i8 %i.cf to i64
  %i.cj = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %i.ci
  %i.ck = load i16, ptr %i.cj, align 2
  %i.cl = and i16 %i.ck, 8192
  %.not86 = icmp eq i16 %i.cl, 0
  br i1 %.not86, label %bb.bf, label %.critedge2.thread

bb.v:                                             ; preds = %bb.m
  %i.cm = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(13) @.str.9, i64 noundef 12) #16
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.bf, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.co = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %i.w, ptr noundef nonnull dereferenceable(12) @.str.10, i64 noundef 11) #16
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %bb.bf, label %sub_0

sub_0:                                            ; preds = %bb.w
  %i.cq = load i8, ptr %i.w, align 1
  switch i8 %i.cq, label %.tail105.thread [
    i8 80, label %sub_1
    i8 83, label %sub_1107
  ]

sub_1:                                            ; preds = %sub_0
  %i.cr = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.cs = load i8, ptr %i.cr, align 1
  %.not277 = icmp eq i8 %i.cs, 70
  br i1 %.not277, label %.tail, label %.tail105.thread

.tail:                                            ; preds = %sub_1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.cu = load i8, ptr %i.ct, align 1
  %i.cv = icmp eq i8 %i.cu, 88
  br i1 %i.cv, label %bb.bf, label %.tail105.thread

sub_1107:                                         ; preds = %sub_0
  %i.cw = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  %i.cx = load i8, ptr %i.cw, align 1
  %.not279 = icmp eq i8 %i.cx, 70
  br i1 %.not279, label %.tail105, label %.tail105.thread

.tail105:                                         ; preds = %sub_1107
  %i.cy = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.cz = load i8, ptr %i.cy, align 1
  %i.da = icmp eq i8 %i.cz, 88
  br i1 %i.da, label %bb.bf, label %.tail105.thread

.tail105.thread:                                  ; preds = %sub_0, %.tail, %sub_1, %sub_1107, %.tail105
  %i.db = trunc nuw i8 %.072271 to i1
  %or.cond = select i1 %i.db, i1 true, i1 %.070272
  br i1 %or.cond, label %bb.x, label %.critedge2.thread

bb.x:                                             ; preds = %.tail105.thread
  store i8 0, ptr %i.j, align 16
  store i8 0, ptr %i.i, align 16
  store i8 0, ptr %i.h, align 16
  %i.dc = load i8, ptr %i.y, align 1
  %.not159.i = icmp eq i8 %i.dc, 0
  br i1 %.not159.i, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.x, %bb.bd
  %.sink.i = phi ptr [ %i.hz, %bb.bd ], [ %i.y, %bb.x ] ; 5 uses
  %i.dd = call i32 @pg_mblen_cstr(ptr noundef nonnull %.sink.i) #13 ; 4 uses
  %i.de = load i8, ptr %.sink.i, align 1          ; 2 uses
  %i.df = icmp eq i8 %i.de, 35
  br i1 %i.df, label %.critedge2.thread, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i
  %i.dg = tail call ptr @__ctype_b_loc() #15      ; 6 uses
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = zext i8 %i.de to i64
  %i.dj = getelementptr inbounds nuw [2 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i16, ptr %i.dj, align 2
  %i.dl = and i16 %i.dk, 8192
  %.not119.i = icmp eq i16 %i.dl, 0
  br i1 %.not119.i, label %bb.z, label %bb.bd

bb.z:                                             ; preds = %bb.y
  %i.dm = icmp slt i32 %i.dd, 8192
  br i1 %i.dm, label %bb.aa, label %..preheader233.i_crit_edge

..preheader233.i_crit_edge:                       ; preds = %bb.z
  %.pre = zext nneg i32 %i.dd to i64
  br label %.preheader233.i

bb.aa:                                            ; preds = %bb.z
  %4 = sext i32 %i.dd to i64                      ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.h, ptr nonnull readonly align 1 %.sink.i, i64 %4, i1 false)
  %i.dn = getelementptr inbounds i8, ptr %i.h, i64 %4
  br label %.preheader233.i

.preheader233.i:                                  ; preds = %..preheader233.i_crit_edge, %bb.aa
  %.pre-phi = phi i64 [ %.pre, %..preheader233.i_crit_edge ], [ %4, %bb.aa ]
  %.296.jt1.ph.i = phi ptr [ %i.h, %..preheader233.i_crit_edge ], [ %i.dn, %bb.aa ] ; 2 uses
  %i.do = getelementptr inbounds i8, ptr %.sink.i, i64 %.pre-phi ; 2 uses
  %i.dp = load i8, ptr %i.do, align 1
  %.not.jt1.i245249 = icmp eq i8 %i.dp, 0
  br i1 %.not.jt1.i245249, label %.thread.i, label %.lr.ph246

.lr.ph246:                                        ; preds = %.preheader233.i, %.outer235.i
  %i.dq = phi ptr [ %i.eh, %.outer235.i ], [ %i.do, %.preheader233.i ]
  %.296.jt1.ph237.i250 = phi ptr [ %i.eg, %.outer235.i ], [ %.296.jt1.ph.i, %.preheader233.i ] ; 15 uses
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph246, %.backedge238.i
  %i.dr = phi ptr [ %i.dq, %.lr.ph246 ], [ %i.ee, %.backedge238.i ] ; 6 uses
  %i.ds = call i32 @pg_mblen_cstr(ptr noundef nonnull %i.dr) #13 ; 2 uses
  %i.dt = load i8, ptr %i.dr, align 1             ; 2 uses
  %i.du = icmp eq i8 %i.dt, 62
  br i1 %i.du, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  store i8 0, ptr %.296.jt1.ph237.i250, align 1
  br label %bb.bc

bb.ad:                                            ; preds = %bb.ab
  %i.dv = load ptr, ptr %i.dg, align 8
  %i.dw = zext i8 %i.dt to i64
  %i.dx = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %i.dw
  %i.dy = load i16, ptr %i.dx, align 2
  %i.dz = and i16 %i.dy, 8192
  %.not118.i = icmp eq i16 %i.dz, 0
  %i.ea = sext i32 %i.ds to i64                   ; 5 uses
  %i.eb = sub nsw i64 0, %i.ea
  %i.ec = getelementptr inbounds i8, ptr %i.s, i64 %i.eb
  %i.ed = icmp ult ptr %.296.jt1.ph237.i250, %i.ec
  %or.cond631 = select i1 %.not118.i, i1 %i.ed, i1 false
  br i1 %or.cond631, label %.outer235.i, label %.backedge238.i

.backedge238.i:                                   ; preds = %bb.ad
  %i.ee = getelementptr inbounds i8, ptr %i.dr, i64 %i.ea ; 2 uses
  %i.ef = load i8, ptr %i.ee, align 1
  %.not.jt1.i = icmp eq i8 %i.ef, 0
  br i1 %.not.jt1.i, label %.thread.i, label %bb.ab

.outer235.i:                                      ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.296.jt1.ph237.i250, ptr nonnull readonly align 1 %i.dr, i64 %i.ea, i1 false)
  %i.eg = getelementptr inbounds i8, ptr %.296.jt1.ph237.i250, i64 %i.ea ; 2 uses
  %i.eh = getelementptr inbounds i8, ptr %i.dr, i64 %i.ea ; 2 uses
  %i.ei = load i8, ptr %i.eh, align 1
  %.not.jt1.i245 = icmp eq i8 %i.ei, 0
  br i1 %.not.jt1.i245, label %.thread.i, label %.lr.ph246

bb.ae:                                            ; preds = %bb.bc
  %i.ej = call i32 @pg_mblen_cstr(ptr noundef nonnull %i.hw) #13 ; 5 uses
  %i.ek = load i8, ptr %i.hw, align 1
  %i.el = icmp eq i8 %i.ek, 45
  br i1 %i.el, label %.outer229.i.preheader, label %bb.af

.outer229.i.preheader:                            ; preds = %bb.ae
  %i.em = sext i32 %i.ej to i64
  %i.en = getelementptr inbounds i8, ptr %i.hw, i64 %i.em ; 2 uses
  %i.eo = load i8, ptr %i.en, align 1
  %.not.jt3.i252256 = icmp eq i8 %i.eo, 0
  br i1 %.not.jt3.i252256, label %.thread.i, label %.lr.ph253

bb.af:                                            ; preds = %bb.ae
  %i.ep = call i32 @t_isalpha_cstr(ptr noundef nonnull %i.hw) #13
  %.not116.i = icmp eq i32 %i.ep, 0
  br i1 %.not116.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.eq = load i8, ptr %i.hw, align 1             ; 2 uses
  %i.er = icmp eq i8 %i.eq, 39
  br i1 %i.er, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.es = icmp slt i32 %i.ej, 8192
  br i1 %i.es, label %.preheader.i.sink.split, label %.preheader.i

bb.ai:                                            ; preds = %bb.ag
  %i.et = load ptr, ptr %i.dg, align 8
  %i.eu = zext i8 %i.eq to i64
  %i.ev = getelementptr inbounds nuw [2 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i16, ptr %i.ev, align 2
  %i.ex = and i16 %i.ew, 8192
  %.not117.i = icmp eq i16 %i.ex, 0
  br i1 %.not117.i, label %bb.aj, label %bb.bc

bb.aj:                                            ; preds = %bb.ai
  %i.ey = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #14 ; 0 uses
  %i.ez = call i32 @errcode(i32 noundef 22) #13   ; 0 uses
  %i.fa = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.15) #13 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 972, ptr noundef nonnull @__func__.parse_affentry) #13
  unreachable

bb.ak:                                            ; preds = %.lr.ph253, %.backedge231.i
  %i.fb = phi ptr [ %i.fp, %.lr.ph253 ], [ %i.fk, %.backedge231.i ] ; 8 uses
  %i.fc = call i32 @pg_mblen_cstr(ptr noundef nonnull %i.fb) #13 ; 3 uses
  %i.fd = load i8, ptr %i.fb, align 1
  %i.fe = icmp eq i8 %i.fd, 44
  br i1 %i.fe, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  store i8 0, ptr %.191.jt3.ph.i257, align 1
  br label %bb.bb

bb.am:                                            ; preds = %bb.ak
  %i.ff = call i32 @t_isalpha_cstr(ptr noundef nonnull %i.fb) #13
  %.not114.i = icmp eq i32 %i.ff, 0
  br i1 %.not114.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.fg = sext i32 %i.fc to i64                   ; 5 uses
  %i.fh = sub nsw i64 0, %i.fg
  %i.fi = getelementptr inbounds i8, ptr %i.t, i64 %i.fh
  %i.fj = icmp ult ptr %.191.jt3.ph.i257, %i.fi
  br i1 %i.fj, label %.outer229.i, label %.backedge231.i

.backedge231.i:                                   ; preds = %..backedge231.i_crit_edge, %bb.an
  %.pre-phi424 = phi i64 [ %.pre423, %..backedge231.i_crit_edge ], [ %i.fg, %bb.an ]
  %i.fk = getelementptr inbounds i8, ptr %i.fb, i64 %.pre-phi424 ; 2 uses
  %i.fl = load i8, ptr %i.fk, align 1
  %.not.jt3.i = icmp eq i8 %i.fl, 0
  br i1 %.not.jt3.i, label %.thread.i, label %bb.ak

.outer229.i:                                      ; preds = %bb.an
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.191.jt3.ph.i257, ptr nonnull readonly align 1 %i.fb, i64 %i.fg, i1 false)
  %i.fm = getelementptr inbounds i8, ptr %.191.jt3.ph.i257, i64 %i.fg ; 2 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fb, i64 %i.fg ; 2 uses
  %i.fo = load i8, ptr %i.fn, align 1
  %.not.jt3.i252 = icmp eq i8 %i.fo, 0
  br i1 %.not.jt3.i252, label %.thread.i, label %.lr.ph253

.lr.ph253:                                        ; preds = %.outer229.i.preheader, %.outer229.i
  %i.fp = phi ptr [ %i.fn, %.outer229.i ], [ %i.en, %.outer229.i.preheader ]
  %.191.jt3.ph.i257 = phi ptr [ %i.fm, %.outer229.i ], [ %i.i, %.outer229.i.preheader ] ; 9 uses
  br label %bb.ak

bb.ao:                                            ; preds = %bb.am
  %i.fq = load ptr, ptr %i.dg, align 8
  %i.fr = load i8, ptr %i.fb, align 1
  %i.fs = zext i8 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.fq, i64 %i.fs
  %i.fu = load i16, ptr %i.ft, align 2
  %i.fv = and i16 %i.fu, 8192
  %.not115.i = icmp eq i16 %i.fv, 0
  br i1 %.not115.i, label %bb.ap, label %..backedge231.i_crit_edge

..backedge231.i_crit_edge:                        ; preds = %bb.ao
  %.pre423 = sext i32 %i.fc to i64
  br label %.backedge231.i

bb.ap:                                            ; preds = %bb.ao
  %i.fw = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #14 ; 0 uses
  %i.fx = call i32 @errcode(i32 noundef 22) #13   ; 0 uses
  %i.fy = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.15) #13 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.2, i32 noundef 989, ptr noundef nonnull @__func__.parse_affentry) #13
  unreachable

bb.aq:                                            ; preds = %bb.bb
  %i.fz = call i32 @pg_mblen_cstr(ptr noundef nonnull %i.hs) #13 ; 4 uses
  %i.ga = load i8, ptr %i.hs, align 1
  %i.gb = icmp eq i8 %i.ga, 45
  br i1 %i.gb, label %.thread.i, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gc = call i32 @t_isalpha_cstr(ptr noundef nonnull %i.hs) #13
  %.not112.i = icmp eq i32 %i.gc, 0
  br i1 %.not112.i, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.gd = icmp slt i32 %i.fz, 8192
  br i1 %i.gd, label %.preheader.i.sink.split, label %.preheader.i

.preheader.i.sink.split:                          ; preds = %bb.ah, %bb.as
  %.lcssa609.sink = phi i32 [ %i.fz, %bb.as ], [ %i.ej, %bb.ah ] ; 2 uses
  %.lcssa607.sink = phi ptr [ %i.hs, %bb.as ], [ %i.hw, %bb.ah ] ; 2 uses
  %.191.jt5.ph.i.ph = phi ptr [ %.191.jt3.ph.i257, %bb.as ], [ %i.i, %bb.ah ]
  %i.ge = sext i32 %.lcssa609.sink to i64         ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.j, ptr nonnull readonly align 1 %.lcssa607.sink, i64 %i.ge, i1 false)
  %i.gf = getelementptr inbounds i8, ptr %i.j, i64 %i.ge
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.sink.split, %bb.as, %bb.ah
  %.ph.i = phi i32 [ %i.ej, %bb.ah ], [ %i.fz, %bb.as ], [ %.lcssa609.sink, %.preheader.i.sink.split ]
  %.0105160218.ph.i = phi ptr [ %i.hw, %bb.ah ], [ %i.hs, %bb.as ], [ %.lcssa607.sink, %.preheader.i.sink.split ]
  %.191.jt5.ph.i = phi ptr [ %i.i, %bb.ah ], [ %.191.jt3.ph.i257, %bb.as ], [ %.191.jt5.ph.i.ph, %.preheader.i.sink.split ] ; 4 uses
  %.3.jt5.ph.i = phi ptr [ %i.j, %bb.ah ], [ %i.j, %bb.as ], [ %i.gf, %.preheader.i.sink.split ] ; 2 uses
  %i.gg = sext i32 %.ph.i to i64
  %i.gh = getelementptr inbounds i8, ptr %.0105160218.ph.i, i64 %i.gg ; 2 uses
  %i.gi = load i8, ptr %i.gh, align 1
  %.not.jt5.i259263 = icmp eq i8 %i.gi, 0
  br i1 %.not.jt5.i259263, label %.thread.i, label %.lr.ph260

bb.at:                                            ; preds = %bb.ar
  %i.gj = load ptr, ptr %i.dg, align 8
  %i.gk = load i8, ptr %i.hs, align 1
  %i.gl = zext i8 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %i.gj, i64 %i.gl
  %i.gn = load i16, ptr %i.gm, align 2
  %i.go = and i16 %i.gn, 8192
  %.not113.i = icmp eq i16 %i.go, 0
  br i1 %.not113.i, label %bb.au, label %bb.bb

end_hunk_0
