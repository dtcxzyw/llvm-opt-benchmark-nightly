Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/curl/original/telnet?download=true
inline.NumInlined: 48
inline.NumDeleted: 15
begin_hunk_0_@telnet_do:bb.a
bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.cf = load ptr, ptr %.06195.i, align 8, !tbaa !110
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull @.str.9, ptr noundef %i.cf) #8
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.cg = load i64, ptr %i.o, align 8, !tbaa !80
  %i.ch = trunc i64 %i.cg to i16
  store i16 %i.ch, ptr %i.bf, align 8, !tbaa !81
  %i.ci = load i64, ptr %i.p, align 8, !tbaa !80
  %i.cj = trunc i64 %i.ci to i16
  store i16 %i.cj, ptr %i.bg, align 2, !tbaa !82
  store i32 1, ptr %i.bh, align 4, !tbaa !72
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.1.i = phi i32 [ 49, %bb.ab ], [ 0, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #8
  br label %bb.ai

bb.ae:                                            ; preds = %bb.p
  %i.ck = call i32 @curl_strnequal(ptr noundef nonnull %i.bo, ptr noundef nonnull @.str.10, i64 noundef 6) #8
  %.not76.i = icmp eq i32 %i.ck, 0
  br i1 %.not76.i, label %.critedge.thread115.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #8
  store ptr %i.bq, ptr %i.q, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #8
  %i.cl = call i32 @curlx_str_number(ptr noundef nonnull %i.q, ptr noundef nonnull %i.r, i64 noundef 1) #8
  %i.cm = icmp eq i32 %i.cl, 0
  %i.cn = load i64, ptr %i.r, align 8
  %i.co = icmp ne i64 %i.cn, 1
  %or.cond.i = select i1 %i.cm, i1 %i.co, i1 false
  br i1 %or.cond.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i32 0, ptr %i.bd, align 8, !tbaa !72
  store i32 0, ptr %i.be, align 8, !tbaa !72
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #8
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ad, %bb.w, %bb.t, %bb.r, %str_is_nonascii.exit89.i
  %.3.i = phi i32 [ 0, %str_is_nonascii.exit89.i ], [ 0, %bb.w ], [ 0, %bb.r ], [ %.1.i, %bb.ad ], [ 0, %bb.t ], [ 0, %bb.ah ] ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.06195.i, i64 8
  %.061.i = load ptr, ptr %i.cp, align 8, !tbaa !108 ; 2 uses
  %.not72.i = icmp ne ptr %.061.i, null
  %.not73.i = icmp eq i32 %.3.i, 0                ; 2 uses
  %or.cond85.i = and i1 %.not73.i, %.not72.i
  br i1 %or.cond85.i, label %bb.m, label %.critedge.i, !llvm.loop !92

.critedge.i:                                      ; preds = %bb.ai
  br i1 %.not73.i, label %bb.aj, label %.critedge.thread115.i

.critedge.thread115.i.sink.split:                 ; preds = %bb.m, %bb.p
  %.str.9.sink = phi ptr [ @.str.11, %bb.p ], [ @.str.9, %bb.m ]
  %.060.lcssa118.i.ph = phi i32 [ 48, %bb.p ], [ 49, %bb.m ]
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef %0, ptr noundef nonnull %.str.9.sink, ptr noundef nonnull %i.bo) #8
  br label %.critedge.thread115.i

.critedge.thread115.i:                            ; preds = %bb.ae, %bb.x, %bb.v, %bb.u, %bb.s, %bb.q, %.critedge.thread115.i.sink.split, %.critedge.i
  %.060.lcssa118.i = phi i32 [ %.3.i, %.critedge.i ], [ %.060.lcssa118.i.ph, %.critedge.thread115.i.sink.split ], [ 48, %bb.u ], [ 27, %bb.v ], [ 48, %bb.s ], [ 48, %bb.q ], [ 48, %bb.ae ], [ 48, %bb.x ]
  %i.cq = load ptr, ptr %i.bi, align 8, !tbaa !78
  call void @curl_slist_free_all(ptr noundef %i.cq) #8
  store ptr null, ptr %i.bi, align 8, !tbaa !78
  br label %check_telnet_options.exit

bb.aj:                                            ; preds = %.critedge.i, %bb.l
  store i32 %i.x, ptr %2, align 16, !tbaa !84
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i16 1, ptr %i.cr, align 4, !tbaa !85
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 17 uses
  %i.ct = load i64, ptr %i.cs, align 1
  %i.cu = and i64 %i.ct, 16
  %.not84 = icmp eq i64 %i.cu, 0                  ; 2 uses
  br i1 %.not84, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 4168
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !113
  %i.cx = call i32 @fileno(ptr noundef %i.cw) #8  ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %i.cx, ptr %i.cy, align 8, !tbaa !84
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i16 1, ptr %i.cz, align 4, !tbaa !85
  %i.da = icmp slt i32 %i.cx, 0
  br i1 %i.da, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.1) #8
  br label %bb.am

bb.am:                                            ; preds = %bb.aj, %bb.ak, %bb.al
  %.060 = phi i32 [ 0, %bb.ak ], [ 56, %bb.al ], [ 0, %bb.aj ] ; 2 uses
  %.059 = phi i64 [ 1000, %bb.ak ], [ 1000, %bb.al ], [ 100, %bb.aj ]
  %.058 = phi i32 [ 2, %bb.ak ], [ 2, %bb.al ], [ 1, %bb.aj ]
  %.056 = phi i1 [ true, %bb.ak ], [ false, %bb.al ], [ true, %bb.aj ]
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 6 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 14 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.al, i64 7196 ; 18 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.al, i64 7752 ; 17 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.al, i64 7240 ; 5 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.al, i64 7760
  %i.dh = ptrtoint ptr %i.df to i64
  %i.di = getelementptr inbounds nuw i8, ptr %i.al, i64 7200
  %i.dj = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.dk = getelementptr inbounds nuw i8, ptr %i.al, i64 7184
  %i.dl = getelementptr inbounds nuw i8, ptr %i.al, i64 7176
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 4504 ; 31 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.al, i64 1032 ; 4 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.dr = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.dt = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.du = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.dv = getelementptr inbounds nuw i8, ptr %i.al, i64 6152 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.al, i64 2056
  %i.dx = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.dy = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %i.dz = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.ea = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.eb = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.ec = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.ed = getelementptr inbounds nuw i8, ptr %i.al, i64 3080 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.al, i64 4104 ; 4 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.eg = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %i.eh = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.ei = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.ej = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.el = getelementptr inbounds nuw i8, ptr %i.al, i64 5128
  %i.em = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  %i.en = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.eo = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.eq = getelementptr inbounds nuw i8, ptr %i.al, i64 4 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 4160
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 4168
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 2048 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.v, i64 248
  br i1 %.056, label %.lr.ph.preheader, label %.critedge

.lr.ph.preheader:                                 ; preds = %bb.am
  %invariant.op = sub i64 2, %i.dh
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.outer
  %.161.ph214 = phi i32 [ %.666, %.outer ], [ %.060, %.lr.ph.preheader ] ; 3 uses
  %i.ew = call i32 @Curl_poll(ptr noundef nonnull %2, i32 noundef %.058, i64 noundef %.059) #8
  switch i32 %i.ew, label %.loopexit [
    i32 -1, label %..critedge_crit_edge
    i32 0, label %.loopexit.thread
  ], !llvm.loop !93

.loopexit.thread:                                 ; preds = %.lr.ph
  store i16 0, ptr %i.db, align 2, !tbaa !114
  store i16 0, ptr %i.dc, align 2, !tbaa !114
  br label %bb.jd

.loopexit:                                        ; preds = %.lr.ph
  %.pre = load i16, ptr %i.db, align 2, !tbaa !114
  %i.ex = and i16 %.pre, 1
  %i.ey = icmp eq i16 %i.ex, 0
  br i1 %i.ey, label %bb.jd, label %bb.an

bb.an:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #8
  %i.ez = call i32 @Curl_xfer_recv(ptr noundef nonnull %0, ptr noundef nonnull %i.s, i64 noundef 4096, ptr noundef nonnull %i.t) #8 ; 3 uses
  switch i32 %i.ez, label %bb.ao [
    i32 81, label %.thread
    i32 0, label %bb.ap
  ]

bb.ao:                                            ; preds = %bb.an
  br label %.thread

bb.ap:                                            ; preds = %bb.an
  %i.fa = load i64, ptr %i.t, align 8, !tbaa !80  ; 2 uses
  %.not87 = icmp eq i64 %i.fa, 0
  br i1 %.not87, label %.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @Curl_pgrs_download_inc(ptr noundef nonnull %0, i64 noundef %i.fa) #8
  %i.fb = load i64, ptr %i.t, align 8, !tbaa !80  ; 3 uses
  %.not209.i = icmp eq i64 %i.fb, 0
  br i1 %.not209.i, label %telrcv.exit, label %.lr.ph.i100

.lr.ph.i100:                                      ; preds = %bb.aq, %printoption.exit.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %printoption.exit.i ], [ 0, %bb.aq ] ; 7 uses
  %.in.i = phi i64 [ %i.fc, %printoption.exit.i ], [ %i.fb, %bb.aq ]
  %.0211.i = phi i32 [ %.1.i101, %printoption.exit.i ], [ -1, %bb.aq ] ; 32 uses
  %i.fc = add nsw i64 %.in.i, -1                  ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.s, i64 %indvars.iv.i
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !76  ; 62 uses
  %i.ff = load i32, ptr %i.dd, align 4, !tbaa !98
  switch i32 %i.ff, label %printoption.exit.i [
    i32 6, label %bb.ar
    i32 0, label %bb.av
    i32 1, label %bb.ba
    i32 2, label %bb.bp
    i32 3, label %bb.de
    i32 4, label %bb.ej
    i32 5, label %bb.gk
    i32 7, label %bb.hp
    i32 8, label %bb.ht
  ]

bb.ar:                                            ; preds = %.lr.ph.i100
  store i32 0, ptr %i.dd, align 4, !tbaa !98
  %i.fg = icmp eq i8 %i.fe, 0
  br i1 %i.fg, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %i.fh = icmp sgt i32 %.0211.i, -1
  br i1 %i.fh, label %bb.at, label %printoption.exit.i

bb.at:                                            ; preds = %bb.as
  %i.fi = zext nneg i32 %.0211.i to i64
  %i.fj = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fi
  %3 = trunc nuw nsw i64 %indvars.iv.i to i32
  %4 = sub nsw i32 %3, %.0211.i
  %5 = sext i32 %4 to i64
  %i.fk = call i32 @Curl_client_write(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.fj, i64 noundef %5) #8 ; 2 uses
  %.not129.i = icmp eq i32 %i.fk, 0
  br i1 %.not129.i, label %printoption.exit.i, label %.thread

bb.au:                                            ; preds = %bb.ar
  %i.fl = icmp slt i32 %.0211.i, 0
  %i.fm = trunc nuw nsw i64 %indvars.iv.i to i32
  %spec.select.i = select i1 %i.fl, i32 %i.fm, i32 %.0211.i
  br label %printoption.exit.i

bb.av:                                            ; preds = %.lr.ph.i100
  switch i8 %i.fe, label %bb.az [
    i8 -1, label %bb.aw
    i8 13, label %bb.ay
  ]

bb.aw:                                            ; preds = %bb.av
  store i32 1, ptr %i.dd, align 4, !tbaa !98
  %i.fn = icmp sgt i32 %.0211.i, -1
  br i1 %i.fn, label %bb.ax, label %printoption.exit.i

bb.ax:                                            ; preds = %bb.aw
  %i.fo = zext nneg i32 %.0211.i to i64
  %i.fp = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.fo
  %6 = trunc nuw nsw i64 %indvars.iv.i to i32
  %7 = sub nsw i32 %6, %.0211.i
  %8 = sext i32 %7 to i64
  %i.fq = call i32 @Curl_client_write(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.fp, i64 noundef %8) #8 ; 2 uses
  %.not128.i = icmp eq i32 %i.fq, 0
  br i1 %.not128.i, label %printoption.exit.i, label %.thread

bb.ay:                                            ; preds = %bb.av
  store i32 6, ptr %i.dd, align 4, !tbaa !98
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.av
  %i.fr = icmp slt i32 %.0211.i, 0
  %i.fs = trunc nuw nsw i64 %indvars.iv.i to i32
  %spec.select130.i = select i1 %i.fr, i32 %i.fs, i32 %.0211.i
  br label %printoption.exit.i

bb.ba:                                            ; preds = %.lr.ph.i100
  switch i8 %i.fe, label %bb.bh [
    i8 -5, label %bb.bb
    i8 -4, label %bb.bc
    i8 -3, label %bb.bd
    i8 -2, label %bb.be
    i8 -6, label %bb.bf
    i8 -1, label %bb.bg
  ]

bb.bb:                                            ; preds = %bb.ba
  store i32 2, ptr %i.dd, align 4, !tbaa !98
  br label %printoption.exit.i

bb.bc:                                            ; preds = %bb.ba
  store i32 3, ptr %i.dd, align 4, !tbaa !98
  br label %printoption.exit.i

bb.bd:                                            ; preds = %bb.ba
  store i32 4, ptr %i.dd, align 4, !tbaa !98
  br label %printoption.exit.i

bb.be:                                            ; preds = %bb.ba
  store i32 5, ptr %i.dd, align 4, !tbaa !98
  br label %printoption.exit.i

bb.bf:                                            ; preds = %bb.ba
  store ptr %i.df, ptr %i.de, align 8, !tbaa !75
  store i32 7, ptr %i.dd, align 4, !tbaa !98
  br label %printoption.exit.i

bb.bg:                                            ; preds = %bb.ba
  store i32 0, ptr %i.dd, align 4, !tbaa !98
  %i.ft = icmp slt i32 %.0211.i, 0
  %i.fu = trunc nuw nsw i64 %indvars.iv.i to i32
  %spec.select131.i = select i1 %i.ft, i32 %i.fu, i32 %.0211.i
  br label %printoption.exit.i

bb.bh:                                            ; preds = %bb.ba
  %i.fv = zext i8 %i.fe to i32
  store i32 0, ptr %i.dd, align 4, !tbaa !98
  %i.fw = load i64, ptr %i.cs, align 1
  %i.fx = and i64 %i.fw, 536870912
  %.not.i.i = icmp eq i64 %i.fx, 0
  br i1 %.not.i.i, label %printoption.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fy = icmp ugt i8 %i.fe, -21
  %i.fz = load ptr, ptr %i.dm, align 8, !tbaa !86 ; 3 uses
  %.not76.i.i = icmp eq ptr %i.fz, null           ; 2 uses
  br i1 %i.fy, label %bb.bj, label %bb.bm

bb.bj:                                            ; preds = %bb.bi
  br i1 %.not76.i.i, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !88
  %i.gc = icmp sgt i32 %i.gb, 0
  br i1 %i.gc, label %bb.bl, label %printoption.exit.i

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.gd = zext i8 %i.fe to i64
  %i.ge = getelementptr [8 x i8], ptr @telnetcmds, i64 %i.gd
  %i.gf = getelementptr i8, ptr %i.ge, i64 -1888
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !79
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.12, ptr noundef %i.gg) #8
  br label %printoption.exit.i

bb.bm:                                            ; preds = %bb.bi
  br i1 %.not76.i.i, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gi = load i32, ptr %i.gh, align 8, !tbaa !88
  %i.gj = icmp sgt i32 %i.gi, 0
  br i1 %i.gj, label %bb.bo, label %printoption.exit.i

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.12, i32 noundef range(i32 -2147483648, 256) %i.fv) #8
  br label %printoption.exit.i

bb.bp:                                            ; preds = %.lr.ph.i100
  %i.gk = zext i8 %i.fe to i32                    ; 4 uses
  %i.gl = load i64, ptr %i.cs, align 1
  %i.gm = and i64 %i.gl, 536870912
  %.not.i132.i = icmp eq i64 %i.gm, 0
  br i1 %.not.i132.i, label %printoption.exit133.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.gn = icmp ult i8 %i.fe, 40
  br i1 %i.gn, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.go = icmp eq i8 %i.fe, -1
  %.pre223.i = load ptr, ptr %i.dm, align 8, !tbaa !86 ; 3 uses
  br i1 %i.go, label %.thread82.i.i, label %.thread79.i.i

bb.bs:                                            ; preds = %bb.bq
  %i.gp = zext nneg i8 %i.fe to i64
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr @telnetoptions, i64 %i.gp
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !79
  %.pre222.i = load ptr, ptr %i.dm, align 8, !tbaa !86
  br label %.thread82.i.i

.thread82.i.i:                                    ; preds = %bb.bs, %bb.br
  %i.gs = phi ptr [ %.pre222.i, %bb.bs ], [ %.pre223.i, %bb.br ] ; 2 uses
  %.085.i.i = phi ptr [ %i.gr, %bb.bs ], [ @.str.20, %bb.br ]
  %.not72.i.i = icmp eq ptr %i.gs, null
  br i1 %.not72.i.i, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %.thread82.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gu = load i32, ptr %i.gt, align 8, !tbaa !88
  %i.gv = icmp sgt i32 %i.gu, 0
  br i1 %i.gv, label %bb.bu, label %printoption.exit133.i

bb.bu:                                            ; preds = %bb.bt, %.thread82.i.i
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.16, ptr noundef nonnull %.085.i.i) #8
  br label %printoption.exit133.i

.thread79.i.i:                                    ; preds = %bb.br
  %.not69.i.i = icmp eq ptr %.pre223.i, null
  br i1 %.not69.i.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.thread79.i.i
  %i.gw = getelementptr inbounds nuw i8, ptr %.pre223.i, i64 8
  %i.gx = load i32, ptr %i.gw, align 8, !tbaa !88
  %i.gy = icmp sgt i32 %i.gx, 0
  br i1 %i.gy, label %bb.bw, label %printoption.exit133.i

bb.bw:                                            ; preds = %bb.bv, %.thread79.i.i
  call void (ptr, ptr, ...) @Curl_infof(ptr noundef nonnull %0, ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.12, ptr noundef nonnull @.str.16, i32 noundef range(i32 -2147483648, 256) %i.gk) #8
  br label %printoption.exit133.i

printoption.exit133.i:                            ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bp
  store i32 1, ptr %i.al, align 8, !tbaa !115
  %i.gz = zext i8 %i.fe to i64                    ; 7 uses
  %i.ha = getelementptr inbounds nuw [4 x i8], ptr %i.ed, i64 %i.gz ; 6 uses
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !72
  switch i32 %i.hb, label %rec_will.exit.i [
    i32 0, label %bb.bx
    i32 2, label %bb.ct
    i32 3, label %bb.cq
  ]

bb.bx:                                            ; preds = %printoption.exit133.i
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %i.gz
  %i.hd = load i32, ptr %i.hc, align 4, !tbaa !72
  %i.he = icmp eq i32 %i.hd, 1
  br i1 %i.he, label %bb.by, label %bb.ch

bb.by:                                            ; preds = %bb.bx
  store i32 1, ptr %i.ha, align 4, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #8
  %i.hf = load ptr, ptr %i.u, align 8, !tbaa !71
  store i8 -1, ptr %i.l, align 1, !tbaa !76
  store i8 -3, ptr %i.eo, align 1, !tbaa !76
  store i8 %i.fe, ptr %i.ep, align 1, !tbaa !76
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 280
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !72
  %i.hi = call i64 @send(i32 noundef %i.hh, ptr noundef nonnull %i.l, i64 noundef 3, i32 noundef 16384) #8
  %i.hj = icmp slt i64 %i.hi, 0
  br i1 %i.hj, label %bb.bz, label %send_negotiation.exit.i.i

bb.bz:                                            ; preds = %bb.by
  %i.hk = tail call ptr @__errno_location() #10
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !72
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.78, i32 noundef %i.hl) #8
  br label %send_negotiation.exit.i.i

send_negotiation.exit.i.i:                        ; preds = %bb.bz, %bb.by
  %i.hm = load i64, ptr %i.cs, align 1
  %i.hn = and i64 %i.hm, 536870912
  %.not.i.i.i = icmp eq i64 %i.hn, 0
  br i1 %.not.i.i.i, label %printoption.exit.i.i, label %bb.ca

bb.ca:                                            ; preds = %send_negotiation.exit.i.i
  %i.ho = icmp ult i8 %i.fe, 40
  br i1 %i.ho, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.hp = icmp eq i8 %i.fe, -1
  br i1 %i.hp, label %.thread82.i.i.i, label %.thread79.i.i.i

bb.cc:                                            ; preds = %bb.ca
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr @telnetoptions, i64 %i.gz
end_hunk_0
begin_hunk_1_@telnet_do:bb.a
  %i.tt = phi ptr [ %.pre215.i, %bb.ib ], [ %i.tq, %bb.ia ]
  %i.tu = getelementptr inbounds i8, ptr %i.tt, i64 -2 ; 3 uses
  store ptr %i.tu, ptr %i.dg, align 8, !tbaa !89
  store ptr %i.df, ptr %i.de, align 8, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  %i.tv = load ptr, ptr %i.u, align 8, !tbaa !71  ; 3 uses
  %.not.i187.i = icmp eq ptr %i.tu, %i.df
  br i1 %.not.i187.i, label %bb.iy, label %bb.id

bb.id:                                            ; preds = %bb.ic
  %i.tw = ptrtoint ptr %i.tu to i64
  %.reass.i.reass.reass = add i64 %i.tw, %invariant.op
  call fastcc void @printsub(ptr noundef nonnull %0, i32 noundef 60, ptr noundef %i.df, i64 noundef %.reass.i.reass.reass)
  %i.tx = load ptr, ptr %i.de, align 8, !tbaa !75 ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 1
  store ptr %i.ty, ptr %i.de, align 8, !tbaa !75
  %i.tz = load i8, ptr %i.tx, align 1, !tbaa !76
  switch i8 %i.tz, label %bb.iy [
    i8 24, label %bb.ie
    i8 35, label %bb.ik
    i8 39, label %bb.iq
  ]

bb.ie:                                            ; preds = %bb.id
  %i.ua = load ptr, ptr %i.dl, align 8, !tbaa !111 ; 4 uses
  %.not.i.i189.i = icmp eq ptr %i.ua, null
  br i1 %.not.i.i189.i, label %suboption.exit.thread.i, label %bad_option.exit.i.i

bad_option.exit.i.i:                              ; preds = %bb.ie
  %i.ub = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.ua, i32 noundef 255) #9
  %.not74.i.i = icmp eq ptr %i.ub, null
  br i1 %.not74.i.i, label %bb.if, label %suboption.exit.thread.i

bb.if:                                            ; preds = %bad_option.exit.i.i
  %i.uc = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ua) #9
  %i.ud = icmp ugt i64 %i.uc, 1000
  br i1 %i.ud, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %bb.if
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.101) #8
  br label %suboption.exit.thread.i

bb.ih:                                            ; preds = %bb.if
  %i.ue = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.a, i64 noundef 2048, ptr noundef nonnull @.str.102, i32 noundef 255, i32 noundef 250, i32 noundef 24, i32 noundef 0, ptr noundef nonnull %i.ua, i32 noundef 255, i32 noundef 240) #8
  %i.uf = sext i32 %i.ue to i64                   ; 2 uses
  %i.ug = getelementptr inbounds nuw i8, ptr %i.tv, i64 280
  %i.uh = load i32, ptr %i.ug, align 8, !tbaa !72
  %i.ui = call i64 @send(i32 noundef %i.uh, ptr noundef nonnull %i.a, i64 noundef %i.uf, i32 noundef 16384) #8
  %i.uj = icmp slt i64 %i.ui, 0
  br i1 %i.uj, label %bb.ii, label %bb.ij

bb.ii:                                            ; preds = %bb.ih
  %i.uk = tail call ptr @__errno_location() #10
  %i.ul = load i32, ptr %i.uk, align 4, !tbaa !72
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.78, i32 noundef %i.ul) #8
  br label %suboption.exit.thread.i

bb.ij:                                            ; preds = %bb.ih
  %i.um = add nsw i64 %i.uf, -2
  br label %.sink.split.i

bb.ik:                                            ; preds = %bb.id
  %i.un = load ptr, ptr %i.dk, align 8, !tbaa !112 ; 4 uses
  %.not.i68.i.i = icmp eq ptr %i.un, null
  br i1 %.not.i68.i.i, label %suboption.exit.thread.i, label %bad_option.exit69.i.i

bad_option.exit69.i.i:                            ; preds = %bb.ik
  %i.uo = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.un, i32 noundef 255) #9
  %.not73.i.i = icmp eq ptr %i.uo, null
  br i1 %.not73.i.i, label %bb.il, label %suboption.exit.thread.i

bb.il:                                            ; preds = %bad_option.exit69.i.i
  %i.up = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.un) #9
  %i.uq = icmp ugt i64 %i.up, 1000
  br i1 %i.uq, label %bb.im, label %bb.in

bb.im:                                            ; preds = %bb.il
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.103) #8
  br label %suboption.exit.thread.i

bb.in:                                            ; preds = %bb.il
  %i.ur = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.a, i64 noundef 2048, ptr noundef nonnull @.str.102, i32 noundef 255, i32 noundef 250, i32 noundef 35, i32 noundef 0, ptr noundef nonnull %i.un, i32 noundef 255, i32 noundef 240) #8
  %i.us = sext i32 %i.ur to i64                   ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.tv, i64 280
  %i.uu = load i32, ptr %i.ut, align 8, !tbaa !72
  %i.uv = call i64 @send(i32 noundef %i.uu, ptr noundef nonnull %i.a, i64 noundef %i.us, i32 noundef 16384) #8
  %i.uw = icmp slt i64 %i.uv, 0
  br i1 %i.uw, label %bb.io, label %bb.ip

bb.io:                                            ; preds = %bb.in
  %i.ux = tail call ptr @__errno_location() #10
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !72
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.78, i32 noundef %i.uy) #8
  br label %suboption.exit.thread.i

bb.ip:                                            ; preds = %bb.in
  %i.uz = add nsw i64 %i.us, -2
  br label %.sink.split.i

bb.iq:                                            ; preds = %bb.id
  %i.va = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.a, i64 noundef 2048, ptr noundef nonnull @.str.104, i32 noundef 255, i32 noundef 250, i32 noundef 39, i32 noundef 0) #8
  %i.vb = sext i32 %i.va to i64                   ; 2 uses
  %.06376.i.i = load ptr, ptr %i.di, align 8, !tbaa !108 ; 2 uses
  %.not6677.i.i = icmp eq ptr %.06376.i.i, null
  br i1 %.not6677.i.i, label %._crit_edge.i.i, label %bad_option.exit71.i.i

bad_option.exit71.i.i:                            ; preds = %bb.iq, %bb.iw
  %.06379.i.i = phi ptr [ %.063.i.i, %bb.iw ], [ %.06376.i.i, %bb.iq ] ; 2 uses
  %.06078.i.i = phi i64 [ %.3.i.i, %bb.iw ], [ %i.vb, %bb.iq ] ; 7 uses
  %i.vc = load ptr, ptr %.06379.i.i, align 8, !tbaa !110 ; 6 uses
  %i.vd = call ptr @strchr(ptr noundef nonnull readonly dereferenceable(1) %i.vc, i32 noundef 255) #9
  %.not72.i188.i = icmp eq ptr %i.vd, null
  br i1 %.not72.i188.i, label %bb.ir, label %suboption.exit.thread.i

bb.ir:                                            ; preds = %bad_option.exit71.i.i
  %i.ve = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.vc) #9
  %i.vf = add i64 %.06078.i.i, 1
  %i.vg = add i64 %i.vf, %i.ve
  %i.vh = icmp ult i64 %i.vg, 2042
  br i1 %i.vh, label %bb.is, label %bb.iw

bb.is:                                            ; preds = %bb.ir
  %i.vi = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.vc, i32 noundef 44) #9 ; 3 uses
  %.not67.i.i = icmp eq ptr %i.vi, null
  br i1 %.not67.i.i, label %bb.it, label %bb.iu

bb.it:                                            ; preds = %bb.is
  %i.vj = getelementptr inbounds nuw i8, ptr %i.a, i64 %.06078.i.i
  %i.vk = sub i64 2048, %.06078.i.i
  %i.vl = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.vj, i64 noundef %i.vk, ptr noundef nonnull @.str.105, i32 noundef 0, ptr noundef nonnull %i.vc) #8
  br label %bb.iv

bb.iu:                                            ; preds = %bb.is
  %i.vm = ptrtoint ptr %i.vi to i64
  %i.vn = ptrtoint ptr %i.vc to i64
  %i.vo = sub i64 %i.vm, %i.vn
  %i.vp = getelementptr inbounds nuw i8, ptr %i.a, i64 %.06078.i.i
  %i.vq = sub i64 2048, %.06078.i.i
  %i.vr = trunc i64 %i.vo to i32
  %i.vs = getelementptr inbounds nuw i8, ptr %i.vi, i64 1
  %i.vt = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.vp, i64 noundef %i.vq, ptr noundef nonnull @.str.106, i32 noundef 0, i32 noundef %i.vr, ptr noundef nonnull %i.vc, i32 noundef 1, ptr noundef nonnull %i.vs) #8
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %bb.it
  %.pn.in.i.i = phi i32 [ %i.vt, %bb.iu ], [ %i.vl, %bb.it ]
  %.pn.i.i = sext i32 %.pn.in.i.i to i64
  %.161.i.i = add i64 %.06078.i.i, %.pn.i.i
  br label %bb.iw

bb.iw:                                            ; preds = %bb.iv, %bb.ir
  %.3.i.i = phi i64 [ %.06078.i.i, %bb.ir ], [ %.161.i.i, %bb.iv ] ; 2 uses
  %i.vu = getelementptr inbounds nuw i8, ptr %.06379.i.i, i64 8
  %.063.i.i = load ptr, ptr %i.vu, align 8, !tbaa !108 ; 2 uses
  %.not66.i.i = icmp eq ptr %.063.i.i, null
  br i1 %.not66.i.i, label %._crit_edge.i.i, label %bad_option.exit71.i.i, !llvm.loop !94

._crit_edge.i.i:                                  ; preds = %bb.iw, %bb.iq
  %.060.lcssa.i.i = phi i64 [ %i.vb, %bb.iq ], [ %.3.i.i, %bb.iw ] ; 5 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.a, i64 %.060.lcssa.i.i
  %i.vw = sub i64 2048, %.060.lcssa.i.i
  %i.vx = call i32 (ptr, i64, ptr, ...) @curl_msnprintf(ptr noundef nonnull %i.vv, i64 noundef %i.vw, ptr noundef nonnull @.str.107, i32 noundef 255, i32 noundef 240) #8 ; 0 uses
  %i.vy = add i64 %.060.lcssa.i.i, 2
  %i.vz = getelementptr inbounds nuw i8, ptr %i.tv, i64 280
  %i.wa = load i32, ptr %i.vz, align 8, !tbaa !72
  %i.wb = call i64 @send(i32 noundef %i.wa, ptr noundef nonnull %i.a, i64 noundef %i.vy, i32 noundef 16384) #8
  %i.wc = icmp slt i64 %i.wb, 0
  br i1 %i.wc, label %bb.ix, label %.sink.split.i

bb.ix:                                            ; preds = %._crit_edge.i.i
  %i.wd = tail call ptr @__errno_location() #10
  %i.we = load i32, ptr %i.wd, align 4, !tbaa !72
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.78, i32 noundef %i.we) #8
  br label %.sink.split.i

suboption.exit.thread.i:                          ; preds = %bad_option.exit69.i.i, %bb.ik, %bad_option.exit.i.i, %bb.ie, %bad_option.exit71.i.i, %bb.io, %bb.im, %bb.ii, %bb.ig
  %.2.i.ph.i = phi i32 [ 55, %bb.ig ], [ 55, %bb.im ], [ 43, %bad_option.exit71.i.i ], [ 55, %bb.ii ], [ 55, %bb.io ], [ 43, %bb.ie ], [ 43, %bad_option.exit.i.i ], [ 43, %bb.ik ], [ 43, %bad_option.exit69.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  br label %.thread

.sink.split.i:                                    ; preds = %bb.ix, %._crit_edge.i.i, %bb.ip, %bb.ij
  %.060.lcssa.i.sink.i = phi i64 [ %i.um, %bb.ij ], [ %i.uz, %bb.ip ], [ %.060.lcssa.i.i, %bb.ix ], [ %.060.lcssa.i.i, %._crit_edge.i.i ]
  call fastcc void @printsub(ptr noundef nonnull %0, i32 noundef 62, ptr noundef %i.dj, i64 noundef %.060.lcssa.i.sink.i)
  br label %bb.iy

bb.iy:                                            ; preds = %.sink.split.i, %bb.id, %bb.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  store i32 0, ptr %i.dd, align 4, !tbaa !98
  br label %printoption.exit.i

printoption.exit.i:                               ; preds = %bb.iy, %bb.hx, %bb.hs, %bb.hr, %bb.hq, %rec_dont.exit.i, %rec_do.exit.i, %rec_wont.exit.i, %rec_will.exit.i, %bb.bo, %bb.bn, %bb.bl, %bb.bk, %bb.bh, %bb.bg, %bb.bf, %bb.be, %bb.bd, %bb.bc, %bb.bb, %bb.az, %bb.ax, %bb.aw, %bb.au, %bb.at, %bb.as, %.lr.ph.i100
  %.1.i101 = phi i32 [ %.0211.i, %.lr.ph.i100 ], [ %.0211.i, %bb.iy ], [ -1, %bb.as ], [ -1, %bb.at ], [ %spec.select.i, %bb.au ], [ -1, %bb.aw ], [ -1, %bb.ax ], [ %.0211.i, %bb.hx ], [ %.0211.i, %bb.bb ], [ %.0211.i, %bb.bc ], [ %.0211.i, %bb.bd ], [ %.0211.i, %bb.be ], [ %.0211.i, %bb.bf ], [ %spec.select130.i, %bb.az ], [ %spec.select131.i, %bb.bg ], [ %.0211.i, %rec_will.exit.i ], [ %.0211.i, %rec_wont.exit.i ], [ %.0211.i, %rec_do.exit.i ], [ %.0211.i, %rec_dont.exit.i ], [ %.0211.i, %bb.hq ], [ %.0211.i, %bb.hs ], [ %.0211.i, %bb.hr ], [ %.0211.i, %bb.bh ], [ %.0211.i, %bb.bk ], [ %.0211.i, %bb.bl ], [ %.0211.i, %bb.bn ], [ %.0211.i, %bb.bo ] ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %.not.i102 = icmp eq i64 %i.fc, 0
  br i1 %.not.i102, label %._crit_edge.i, label %.lr.ph.i100, !llvm.loop !95

._crit_edge.i:                                    ; preds = %printoption.exit.i
  %i.wf = icmp sgt i32 %.1.i101, -1
  br i1 %i.wf, label %bb.iz, label %telrcv.exit

bb.iz:                                            ; preds = %._crit_edge.i
  %i.wg = trunc nuw i64 %i.fb to i32
  %i.wh = zext nneg i32 %.1.i101 to i64
  %i.wi = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.wh
  %i.wj = sub nsw i32 %i.wg, %.1.i101
  %i.wk = sext i32 %i.wj to i64
  %i.wl = call i32 @Curl_client_write(ptr noundef %0, i32 noundef 1, ptr noundef nonnull %i.wi, i64 noundef %i.wk) #8 ; 2 uses
  %.not124.i = icmp eq i32 %i.wl, 0
  br i1 %.not124.i, label %telrcv.exit, label %.thread

telrcv.exit:                                      ; preds = %bb.iz, %._crit_edge.i, %bb.aq
  %i.wm = load i32, ptr %i.al, align 8, !tbaa !115
  %.not89 = icmp eq i32 %i.wm, 0
  br i1 %.not89, label %bb.jc, label %bb.ja

bb.ja:                                            ; preds = %telrcv.exit
  %i.wn = load i32, ptr %i.eq, align 4, !tbaa !116
  %.not90 = icmp eq i32 %i.wn, 0
  br i1 %.not90, label %bb.jb, label %bb.jc

bb.jb:                                            ; preds = %bb.ja
  call fastcc void @telnet_negotiate(ptr noundef %0, ptr noundef %i.al)
  store i32 1, ptr %i.eq, align 4, !tbaa !116
  br label %bb.jc

.thread:                                          ; preds = %bb.ax, %bb.at, %bb.an, %bb.ao, %bb.ap, %suboption.exit.thread.i, %bb.hu, %bb.iz
  %.262.ph = phi i32 [ %i.ez, %bb.an ], [ 0, %bb.ap ], [ %i.ez, %bb.ao ], [ 56, %bb.hu ], [ %.2.i.ph.i, %suboption.exit.thread.i ], [ %i.wl, %bb.iz ], [ %i.fq, %bb.ax ], [ %i.fk, %bb.at ]
  %.2.ph = phi i1 [ true, %bb.an ], [ false, %bb.ap ], [ false, %bb.ao ], [ false, %bb.hu ], [ false, %suboption.exit.thread.i ], [ false, %bb.iz ], [ false, %bb.at ], [ false, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #8
  br label %.thread115

bb.jc:                                            ; preds = %telrcv.exit, %bb.ja, %bb.jb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #8
  br label %bb.jd

bb.jd:                                            ; preds = %.loopexit.thread, %bb.jc, %.loopexit
  %.363 = phi i32 [ 0, %bb.jc ], [ %.161.ph214, %.loopexit ], [ %.161.ph214, %.loopexit.thread ] ; 4 uses
  br i1 %.not84, label %bb.je, label %bb.jg

bb.je:                                            ; preds = %bb.jd
  %i.wo = load i16, ptr %i.dc, align 2, !tbaa !114
  %i.wp = and i16 %i.wo, 1
  %.not91 = icmp eq i16 %i.wp, 0
  br i1 %.not91, label %.thread115, label %bb.jf

bb.jf:                                            ; preds = %bb.je
  %i.wq = load i32, ptr %i.et, align 8, !tbaa !84
  %i.wr = call i64 @read(i32 noundef %i.wq, ptr noundef nonnull %i.s, i64 noundef 4096) #8
  br label %bb.ji

bb.jg:                                            ; preds = %bb.jd
  %i.ws = load ptr, ptr %i.er, align 8, !tbaa !117
  %i.wt = load ptr, ptr %i.es, align 8, !tbaa !113
  %i.wu = call i64 %i.ws(ptr noundef nonnull %i.s, i64 noundef 1, i64 noundef 4096, ptr noundef %i.wt) #8
  %i.wv = shl i64 %i.wu, 32                       ; 3 uses
  %i.ww = icmp eq i64 %i.wv, 1152921504606846976
  br i1 %i.ww, label %.thread115, label %bb.jh

bb.jh:                                            ; preds = %bb.jg
  %i.wx = ashr exact i64 %i.wv, 32
  %i.wy = icmp eq i64 %i.wv, 1152921508901814272
  br i1 %i.wy, label %.thread115, label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %bb.jf
  %.057 = phi i64 [ %i.wr, %bb.jf ], [ %i.wx, %bb.jh ]
  %.057.fr = freeze i64 %.057                     ; 4 uses
  %i.wz = icmp sgt i64 %.057.fr, 0
  br i1 %i.wz, label %bb.jj, label %bb.jl

bb.jj:                                            ; preds = %bb.ji
  %i.xa = call fastcc i32 @send_telnet_data(ptr noundef %0, ptr noundef %i.al, ptr noundef %i.s, i64 noundef %.057.fr) ; 2 uses
  %.not92 = icmp eq i32 %i.xa, 0
  br i1 %.not92, label %bb.jk, label %.thread115

bb.jk:                                            ; preds = %bb.jj
  call void @Curl_pgrs_upload_inc(ptr noundef %0, i64 noundef %.057.fr) #8
  br label %.thread115

bb.jl:                                            ; preds = %bb.ji
  %.not122 = icmp eq i64 %.057.fr, 0
  br label %.thread115

.thread115:                                       ; preds = %bb.jl, %bb.je, %.thread, %bb.jj, %bb.jg, %bb.jk, %bb.jh
  %.464 = phi i32 [ %.363, %bb.jg ], [ 0, %bb.jk ], [ %i.xa, %bb.jj ], [ %.363, %bb.jh ], [ %.262.ph, %.thread ], [ %.363, %bb.je ], [ %.363, %bb.jl ] ; 2 uses
  %.4 = phi i1 [ false, %bb.jg ], [ true, %bb.jk ], [ false, %bb.jj ], [ true, %bb.jh ], [ %.2.ph, %.thread ], [ true, %bb.je ], [ %.not122, %bb.jl ] ; 2 uses
  %i.xb = load i64, ptr %i.eu, align 8, !tbaa !118
  %.not93 = icmp eq i64 %i.xb, 0
  br i1 %.not93, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %.thread115
  %i.xc = call ptr @Curl_pgrs_now(ptr noundef nonnull %0) #8
  %i.xd = call i64 @curlx_ptimediff_ms(ptr noundef %i.xc, ptr noundef nonnull %i.ev) #8
  %i.xe = load i64, ptr %i.eu, align 8, !tbaa !118
  %.not94 = icmp slt i64 %i.xd, %i.xe
  br i1 %.not94, label %bb.jn, label %.thread118

.thread118:                                       ; preds = %bb.jm
  call void (ptr, ptr, ...) @Curl_failf(ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #8
  br label %.outer

bb.jn:                                            ; preds = %bb.jm, %.thread115
  %.not95 = icmp eq i32 %.464, 0
  br i1 %.not95, label %bb.jo, label %.outer

bb.jo:                                            ; preds = %bb.jn
  %i.xf = call i32 @Curl_pgrsUpdate(ptr noundef nonnull %0) #8 ; 2 uses
  %.not96 = icmp eq i32 %i.xf, 0
  %spec.select98 = and i1 %.not96, %.4
  br label %.outer

.outer:                                           ; preds = %.thread118, %bb.jo, %bb.jn
  %.666 = phi i32 [ %.464, %bb.jn ], [ %i.xf, %bb.jo ], [ 28, %.thread118 ] ; 2 uses
  %.6 = phi i1 [ %.4, %bb.jn ], [ %spec.select98, %bb.jo ], [ false, %.thread118 ]
  br i1 %.6, label %.lr.ph, label %.critedge, !llvm.loop !93

..critedge_crit_edge:                             ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !93

.critedge:                                        ; preds = %.outer, %..critedge_crit_edge, %bb.am
  %.161.ph.lcssa = phi i32 [ %.161.ph214, %..critedge_crit_edge ], [ %.060, %bb.am ], [ %.666, %.outer ]
  call void @Curl_xfer_setup_nop(ptr noundef nonnull %0) #8
  br label %check_telnet_options.exit

check_telnet_options.exit:                        ; preds = %bb.a, %.critedge.thread115.i, %.thread.i, %bb.b, %init_telnet.exit, %.critedge
  %.067 = phi i32 [ %i.ak, %init_telnet.exit ], [ 2, %bb.b ], [ %.161.ph.lcssa, %.critedge ], [ %.060.lcssa118.i, %.critedge.thread115.i ], [ %.062.ph.i, %.thread.i ], [ 27, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  ret i32 %.067
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @telnet_done(ptr noundef %0, i32 %1, i1 zeroext %2) #0 {
bb.a:
  tail call void @Curl_meta_remove(ptr noundef %0, ptr noundef nonnull @.str) #8
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @Curl_meta_get(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @fileno(ptr noundef captures(none)) local_unnamed_addr #3

declare void @Curl_failf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @Curl_poll(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #2

declare i32 @Curl_xfer_recv(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @Curl_pgrs_download_inc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @telnet_negotiate(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [3 x i8], align 1                 ; 6 uses
  %i.b = alloca [3 x i8], align 1                 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 2056
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 1032 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2187 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4504 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 5128
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 3080
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 4104 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %set_remote_option.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %set_remote_option.exit ] ; 14 uses
  %i.p = icmp eq i64 %indvars.iv, 1
  br i1 %i.p, label %set_remote_option.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.r = load i32, ptr %i.q, align 4, !tbaa !72
  %i.s = icmp eq i32 %i.r, 1
  br i1 %i.s, label %bb.d, label %set_local_option.exit

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !72
  switch i32 %i.u, label %set_local_option.exit [
    i32 0, label %bb.e
    i32 2, label %bb.l
    i32 3, label %bb.j
  ]

bb.e:                                             ; preds = %bb.d
  store i32 2, ptr %i.t, align 4, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  %i.v = load ptr, ptr %i.f, align 8, !tbaa !71
  store i8 -1, ptr %i.b, align 1, !tbaa !76
  store i8 -5, ptr %i.g, align 1, !tbaa !76
  %i.w = trunc i64 %indvars.iv to i8
  store i8 %i.w, ptr %i.h, align 1, !tbaa !76
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 280
end_hunk_1
