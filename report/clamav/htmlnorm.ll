Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/htmlnorm?download=true
inline.NumInlined: 109
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@cli_html_normalise:bb.a
  %i.il = icmp ne i32 %.110752406, 0              ; 2 uses
  %i.im = and i32 %i.ij, 255
  %i.in = icmp eq i32 %i.im, 39
  %or.cond23 = select i1 %i.il, i1 %i.in, i1 false
  %spec.store.select135 = select i1 %or.cond23, i8 34, i8 %i.ik ; 2 uses
  br i1 %.not.i1712, label %html_output_c.exit1524, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.io = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.ip = icmp eq i64 %i.io, 8192
  br i1 %i.ip, label %html_output_flush.exit.i1523, label %bb.cl

html_output_flush.exit.i1523:                     ; preds = %bb.ck
  %i.iq = load i32, ptr %.01138, align 8, !tbaa !32
  %i.ir = call i64 @cli_writen(i32 noundef %i.iq, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.cl

bb.cl:                                            ; preds = %html_output_flush.exit.i1523, %bb.ck
  %i.is = phi i64 [ 0, %html_output_flush.exit.i1523 ], [ %i.io, %bb.ck ] ; 2 uses
  %i.it = add i64 %i.is, 1
  store i64 %i.it, ptr %i.ag, align 8, !tbaa !33
  %i.iu = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.is
  store i8 %spec.store.select135, ptr %i.iu, align 1, !tbaa !19
  br label %html_output_c.exit1524

html_output_c.exit1524:                           ; preds = %bb.cj, %bb.cl
  br i1 %i.il, label %html_output_c.exit1527, label %bb.cm

bb.cm:                                            ; preds = %html_output_c.exit1524
  %i.iv = load i8, ptr %.211192397, align 1, !tbaa !19
  %i.iw = icmp ult i8 %i.iv, 32
  br i1 %i.iw, label %bb.cn, label %bb.cp

bb.cn:                                            ; preds = %bb.cm
  %i.ix = trunc nuw i8 %.110672409 to i1
  br i1 %i.ix, label %html_output_c.exit1527, label %bb.co

bb.co:                                            ; preds = %bb.cn
  call fastcc void @html_output_c(ptr noundef %.01140, i8 noundef zeroext 32)
  br label %html_output_c.exit1527

bb.cp:                                            ; preds = %bb.cm
  br i1 %.not.i1652, label %html_output_c.exit1527, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.iy = load i64, ptr %i.an, align 8, !tbaa !33 ; 2 uses
  %i.iz = icmp eq i64 %i.iy, 8192
  br i1 %i.iz, label %html_output_flush.exit.i1526, label %bb.cr

html_output_flush.exit.i1526:                     ; preds = %bb.cq
  %i.ja = load i32, ptr %.01140, align 8, !tbaa !32
  %i.jb = call i64 @cli_writen(i32 noundef %i.ja, ptr noundef nonnull %i.ao, i64 noundef 8192) #16 ; 0 uses
  br label %bb.cr

bb.cr:                                            ; preds = %html_output_flush.exit.i1526, %bb.cq
  %i.jc = phi i64 [ 0, %html_output_flush.exit.i1526 ], [ %i.iy, %bb.cq ] ; 2 uses
  %i.jd = add i64 %i.jc, 1
  store i64 %i.jd, ptr %i.an, align 8, !tbaa !33
  %i.je = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.jc
  store i8 %spec.store.select135, ptr %i.je, align 1, !tbaa !19
  br label %html_output_c.exit1527

html_output_c.exit1527:                           ; preds = %bb.cr, %bb.cp, %bb.co, %bb.cn, %html_output_c.exit1524
  %.51071 = phi i8 [ 1, %bb.cn ], [ 1, %bb.co ], [ %.110672409, %html_output_c.exit1524 ], [ 0, %bb.cp ], [ 0, %bb.cr ]
  %i.jf = getelementptr inbounds nuw i8, ptr %.211192397, i64 1
  br label %.backedge

bb.cs:                                            ; preds = %bb.v
  %i.jg = icmp eq i32 %.110282434, 0              ; 2 uses
  %i.jh = icmp eq i8 %i.bc, 33
  %or.cond2010 = and i1 %i.jg, %i.jh
  br i1 %or.cond2010, label %bb.ct, label %bb.da

bb.ct:                                            ; preds = %bb.cs
  %.not1439 = icmp eq i32 %.110752406, 0
  br i1 %.not1439, label %bb.cx, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  br i1 %.not.i1712, label %html_output_c.exit1530, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ji = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.jj = icmp eq i64 %i.ji, 8192
  br i1 %i.jj, label %html_output_flush.exit.i1529, label %bb.cw

html_output_flush.exit.i1529:                     ; preds = %bb.cv
  %i.jk = load i32, ptr %.01138, align 8, !tbaa !32
  %i.jl = call i64 @cli_writen(i32 noundef %i.jk, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.cw

bb.cw:                                            ; preds = %html_output_flush.exit.i1529, %bb.cv
  %i.jm = phi i64 [ 0, %html_output_flush.exit.i1529 ], [ %i.ji, %bb.cv ] ; 2 uses
  %i.jn = add i64 %i.jm, 1
  store i64 %i.jn, ptr %i.ag, align 8, !tbaa !33
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.jm
  store i8 33, ptr %i.jo, align 1, !tbaa !19
  br label %html_output_c.exit1530

bb.cx:                                            ; preds = %bb.ct
  br i1 %.not.i1712, label %html_output_c.exit1530, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.jp = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %.not1441 = icmp eq i64 %i.jp, 0
  br i1 %.not1441, label %html_output_c.exit1530, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.jq = add i64 %i.jp, -1
  store i64 %i.jq, ptr %i.ag, align 8, !tbaa !33
  br label %html_output_c.exit1530

html_output_c.exit1530:                           ; preds = %bb.cw, %bb.cu, %bb.cx, %bb.cy, %bb.cz
  %i.jr = getelementptr inbounds nuw i8, ptr %.211192397, i64 1
  br label %.backedge

bb.da:                                            ; preds = %bb.cs
  %i.js = icmp eq i8 %i.bc, 62
  br i1 %i.js, label %bb.db, label %bb.de

bb.db:                                            ; preds = %bb.da
  br i1 %.not.i1712, label %html_output_c.exit1533, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.jt = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.ju = icmp eq i64 %i.jt, 8192
  br i1 %i.ju, label %html_output_flush.exit.i1532, label %bb.dd

html_output_flush.exit.i1532:                     ; preds = %bb.dc
  %i.jv = load i32, ptr %.01138, align 8, !tbaa !32
  %i.jw = call i64 @cli_writen(i32 noundef %i.jv, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.dd

bb.dd:                                            ; preds = %html_output_flush.exit.i1532, %bb.dc
  %i.jx = phi i64 [ 0, %html_output_flush.exit.i1532 ], [ %i.jt, %bb.dc ] ; 2 uses
  %i.jy = add i64 %i.jx, 1
  store i64 %i.jy, ptr %i.ag, align 8, !tbaa !33
  %i.jz = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.jx
  store i8 62, ptr %i.jz, align 1, !tbaa !19
  br label %html_output_c.exit1533

html_output_c.exit1533:                           ; preds = %bb.db, %bb.dd
  %i.ka = getelementptr inbounds nuw i8, ptr %.211192397, i64 1
  %i.kb = sext i32 %.110282434 to i64
  %i.kc = getelementptr inbounds i8, ptr %i.b, i64 %i.kb
  store i8 0, ptr %i.kc, align 1, !tbaa !19
  br label %.backedge

bb.de:                                            ; preds = %bb.da
  %i.kd = tail call ptr @__ctype_b_loc() #19
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !35
  %i.kf = zext i8 %i.bc to i64                    ; 2 uses
  %i.kg = getelementptr inbounds nuw [2 x i8], ptr %i.ke, i64 %i.kf
  %i.kh = load i16, ptr %i.kg, align 2, !tbaa !37
  %i.ki = and i16 %i.kh, 8192
  %.not1437 = icmp eq i16 %i.ki, 0
  br i1 %.not1437, label %bb.df, label %bb.dl

bb.df:                                            ; preds = %bb.de
  %i.kj = tail call ptr @__ctype_tolower_loc() #19 ; 2 uses
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !39
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.kk, i64 %i.kf
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !40
  %i.kn = trunc i32 %i.km to i8
  br i1 %.not.i1712, label %html_output_c.exit1536, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.ko = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.kp = icmp eq i64 %i.ko, 8192
  br i1 %i.kp, label %html_output_flush.exit.i1535, label %bb.dh

html_output_flush.exit.i1535:                     ; preds = %bb.dg
  %i.kq = load i32, ptr %.01138, align 8, !tbaa !32
  %i.kr = call i64 @cli_writen(i32 noundef %i.kq, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.dh

bb.dh:                                            ; preds = %html_output_flush.exit.i1535, %bb.dg
  %i.ks = phi i64 [ 0, %html_output_flush.exit.i1535 ], [ %i.ko, %bb.dg ] ; 2 uses
  %i.kt = add i64 %i.ks, 1
  store i64 %i.kt, ptr %i.ag, align 8, !tbaa !33
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ks
  store i8 %i.kn, ptr %i.ku, align 1, !tbaa !19
  br label %html_output_c.exit1536

html_output_c.exit1536:                           ; preds = %bb.df, %bb.dh
  %i.kv = icmp ne i32 %.110752406, 0
  %or.cond25 = and i1 %i.kv, %i.jg
  br i1 %or.cond25, label %.thread1843, label %bb.di

.thread1843:                                      ; preds = %html_output_c.exit1536
  %i.kw = load i8, ptr %.211192397, align 1, !tbaa !19 ; 2 uses
  %.not1438 = icmp eq i8 %i.kw, 47
  %spec.select1461 = select i1 %.not1438, i32 8, i32 1
  br label %bb.dj

bb.di:                                            ; preds = %html_output_c.exit1536
  %i.kx = icmp slt i32 %.110282434, 1024
  br i1 %i.kx, label %._crit_edge2618, label %bb.dk

._crit_edge2618:                                  ; preds = %bb.di
  %.pre2619 = load i8, ptr %.211192397, align 1, !tbaa !19
  %.pre2623 = sext i32 %.110282434 to i64
  br label %bb.dj

bb.dj:                                            ; preds = %._crit_edge2618, %.thread1843
  %.pre-phi2624 = phi i64 [ %.pre2623, %._crit_edge2618 ], [ 0, %.thread1843 ]
  %i.ky = phi i8 [ %.pre2619, %._crit_edge2618 ], [ %i.kw, %.thread1843 ]
  %.210841846 = phi i32 [ 8, %._crit_edge2618 ], [ %spec.select1461, %.thread1843 ]
  %i.kz = load ptr, ptr %i.kj, align 8, !tbaa !39
  %i.la = zext i8 %i.ky to i64
  %i.lb = getelementptr inbounds nuw [4 x i8], ptr %i.kz, i64 %i.la
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !40
  %i.ld = trunc i32 %i.lc to i8
  %i.le = add nsw i32 %.110282434, 1
  %i.lf = getelementptr inbounds i8, ptr %i.b, i64 %.pre-phi2624
  store i8 %i.ld, ptr %i.lf, align 1, !tbaa !19
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %.210841845 = phi i32 [ %.210841846, %bb.dj ], [ 8, %bb.di ]
  %.2 = phi i32 [ %i.le, %bb.dj ], [ %.110282434, %bb.di ]
  %i.lg = getelementptr inbounds nuw i8, ptr %.211192397, i64 1
  br label %.backedge

bb.dl:                                            ; preds = %bb.de
  %i.lh = sext i32 %.110282434 to i64
  %i.li = getelementptr inbounds i8, ptr %i.b, i64 %i.lh
  store i8 0, ptr %i.li, align 1, !tbaa !19
  %i.lj = icmp eq i32 %.110752406, 0
  %i.lk = select i1 %i.lj, i32 9, i32 12
  br label %.backedge

bb.dm:                                            ; preds = %bb.v
  %i.ll = icmp eq i8 %i.bc, 61
  br i1 %i.ll, label %bb.dn, label %bb.dq

bb.dn:                                            ; preds = %bb.dm
  br i1 %.not.i1712, label %html_output_c.exit1539, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.lm = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.ln = icmp eq i64 %i.lm, 8192
  br i1 %i.ln, label %html_output_flush.exit.i1538, label %bb.dp

html_output_flush.exit.i1538:                     ; preds = %bb.do
  %i.lo = load i32, ptr %.01138, align 8, !tbaa !32
  %i.lp = call i64 @cli_writen(i32 noundef %i.lo, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.dp

bb.dp:                                            ; preds = %html_output_flush.exit.i1538, %bb.do
  %i.lq = phi i64 [ 0, %html_output_flush.exit.i1538 ], [ %i.lm, %bb.do ] ; 2 uses
  %i.lr = add i64 %i.lq, 1
  store i64 %i.lr, ptr %i.ag, align 8, !tbaa !33
  %i.ls = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.lq
  store i8 61, ptr %i.ls, align 1, !tbaa !19
  br label %html_output_c.exit1539

html_output_c.exit1539:                           ; preds = %bb.dn, %bb.dp
  %i.lt = sext i32 %.110302432 to i64
  %i.lu = getelementptr inbounds i8, ptr %i.c, i64 %i.lt
  store i8 0, ptr %i.lu, align 1, !tbaa !19
  %i.lv = getelementptr inbounds nuw i8, ptr %.211192397, i64 1
  br label %.backedge

bb.dq:                                            ; preds = %bb.dm
  %i.lw = tail call ptr @__ctype_b_loc() #19
  %i.lx = load ptr, ptr %i.lw, align 8, !tbaa !35
  %i.ly = zext i8 %i.bc to i64                    ; 2 uses
  %i.lz = getelementptr inbounds nuw [2 x i8], ptr %i.lx, i64 %i.ly
  %i.ma = load i16, ptr %i.lz, align 2, !tbaa !37
  %i.mb = and i16 %i.ma, 8192
  %.not1436 = icmp eq i16 %i.mb, 0
  br i1 %.not1436, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.mc = getelementptr inbounds nuw i8, ptr %.211192397, i64 1
  %i.md = sext i32 %.110302432 to i64
  %i.me = getelementptr inbounds i8, ptr %i.c, i64 %i.md
  store i8 0, ptr %i.me, align 1, !tbaa !19
  br label %.backedge

bb.ds:                                            ; preds = %bb.dq
  %i.mf = icmp eq i8 %i.bc, 62
  br i1 %i.mf, label %bb.dt, label %bb.dy

bb.dt:                                            ; preds = %bb.ds
  br i1 %.not.i1712, label %html_output_c.exit1542, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.mg = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.mh = icmp eq i64 %i.mg, 8192
  br i1 %i.mh, label %html_output_flush.exit.i1541, label %bb.dv

html_output_flush.exit.i1541:                     ; preds = %bb.du
  %i.mi = load i32, ptr %.01138, align 8, !tbaa !32
  %i.mj = call i64 @cli_writen(i32 noundef %i.mi, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.dv

bb.dv:                                            ; preds = %html_output_flush.exit.i1541, %bb.du
  %i.mk = phi i64 [ 0, %html_output_flush.exit.i1541 ], [ %i.mg, %bb.du ] ; 2 uses
  %i.ml = add i64 %i.mk, 1
  store i64 %i.ml, ptr %i.ag, align 8, !tbaa !33
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.mk
  store i8 62, ptr %i.mm, align 1, !tbaa !19
  br label %html_output_c.exit1542

html_output_c.exit1542:                           ; preds = %bb.dt, %bb.dv
  %i.mn = icmp sgt i32 %.110302432, 0
  br i1 %i.mn, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %html_output_c.exit1542
  %i.mo = zext nneg i32 %.110302432 to i64
  %i.mp = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.mo
  store i8 0, ptr %i.mp, align 1, !tbaa !19
  call void @html_tag_arg_add(ptr noundef nonnull %6, ptr noundef nonnull %i.c, ptr noundef null)
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %html_output_c.exit1542
  %i.mq = getelementptr inbounds nuw i8, ptr %.211192397, i64 1
  br label %.backedge

bb.dy:                                            ; preds = %bb.ds
  %i.mr = icmp ne i32 %.110302432, 0
  %or.cond2011 = or i1 %.not.i1712, %i.mr
  br i1 %or.cond2011, label %html_output_c.exit1545, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.ms = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.mt = icmp eq i64 %i.ms, 8192
  br i1 %i.mt, label %html_output_flush.exit.i1544, label %html_output_c.exit1545.thread

html_output_flush.exit.i1544:                     ; preds = %bb.dz
  %i.mu = load i32, ptr %.01138, align 8, !tbaa !32
  %i.mv = call i64 @cli_writen(i32 noundef %i.mu, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %html_output_c.exit1545.thread

html_output_c.exit1545.thread:                    ; preds = %bb.dz, %html_output_flush.exit.i1544
  %i.mw = phi i64 [ 0, %html_output_flush.exit.i1544 ], [ %i.ms, %bb.dz ] ; 2 uses
  %i.mx = add i64 %i.mw, 1
  store i64 %i.mx, ptr %i.ag, align 8, !tbaa !33
  %i.my = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.mw
  store i8 32, ptr %i.my, align 1, !tbaa !19
  %.pre2617 = load i8, ptr %.211192397, align 1, !tbaa !19
  %.pre2622 = zext i8 %.pre2617 to i64
  %i.mz = tail call ptr @__ctype_tolower_loc() #19 ; 2 uses
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !39
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.na, i64 %.pre2622
  br label %bb.ea

html_output_c.exit1545:                           ; preds = %bb.dy
  %i.nc = tail call ptr @__ctype_tolower_loc() #19 ; 3 uses
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !39
  %i.ne = getelementptr inbounds nuw [4 x i8], ptr %i.nd, i64 %i.ly
  br i1 %.not.i1712, label %html_output_c.exit1548, label %bb.ea

bb.ea:                                            ; preds = %html_output_c.exit1545.thread, %html_output_c.exit1545
  %.in.in = phi ptr [ %i.nb, %html_output_c.exit1545.thread ], [ %i.ne, %html_output_c.exit1545 ]
  %i.nf = phi ptr [ %i.mz, %html_output_c.exit1545.thread ], [ %i.nc, %html_output_c.exit1545 ]
  %.in = load i32, ptr %.in.in, align 4, !tbaa !40
  %i.ng = trunc i32 %.in to i8
  %i.nh = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.ni = icmp eq i64 %i.nh, 8192
  br i1 %i.ni, label %html_output_flush.exit.i1547, label %bb.eb

html_output_flush.exit.i1547:                     ; preds = %bb.ea
  %i.nj = load i32, ptr %.01138, align 8, !tbaa !32
  %i.nk = call i64 @cli_writen(i32 noundef %i.nj, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
  br label %bb.eb

bb.eb:                                            ; preds = %html_output_flush.exit.i1547, %bb.ea
  %i.nl = phi i64 [ 0, %html_output_flush.exit.i1547 ], [ %i.nh, %bb.ea ] ; 2 uses
  %i.nm = add i64 %i.nl, 1
  store i64 %i.nm, ptr %i.ag, align 8, !tbaa !33
  %i.nn = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.nl
  store i8 %i.ng, ptr %i.nn, align 1, !tbaa !19
  br label %html_output_c.exit1548

html_output_c.exit1548:                           ; preds = %html_output_c.exit1545, %bb.eb
  %i.no = phi ptr [ %i.nc, %html_output_c.exit1545 ], [ %i.nf, %bb.eb ]
  %i.np = icmp slt i32 %.110302432, 1024
  br i1 %i.np, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %html_output_c.exit1548
  %i.nq = load ptr, ptr %i.no, align 8, !tbaa !39
  %i.nr = load i8, ptr %.211192397, align 1, !tbaa !19
  %i.ns = zext i8 %i.nr to i64
  %i.nt = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %i.ns
  %i.nu = load i32, ptr %i.nt, align 4, !tbaa !40
  %i.nv = trunc i32 %i.nu to i8
  %i.nw = add nsw i32 %.110302432, 1
  %i.nx = sext i32 %.110302432 to i64
  %i.ny = getelementptr inbounds i8, ptr %i.c, i64 %i.nx
  store i8 %i.nv, ptr %i.ny, align 1, !tbaa !19
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %html_output_c.exit1548
  %.21031 = phi i32 [ %i.nw, %bb.ec ], [ %.110302432, %html_output_c.exit1548 ]
  %i.nz = getelementptr inbounds nuw i8, ptr %.211192397, i64 1
  br label %.backedge

bb.ee:                                            ; preds = %bb.v
  %i.oa = icmp eq i8 %i.bc, 61
  br i1 %i.oa, label %bb.ef, label %bb.ei

bb.ef:                                            ; preds = %bb.ee
  br i1 %.not.i1712, label %html_output_c.exit1551, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  %i.ob = load i64, ptr %i.ag, align 8, !tbaa !33 ; 2 uses
  %i.oc = icmp eq i64 %i.ob, 8192
  br i1 %i.oc, label %html_output_flush.exit.i1550, label %bb.eh

html_output_flush.exit.i1550:                     ; preds = %bb.eg
  %i.od = load i32, ptr %.01138, align 8, !tbaa !32
  %i.oe = call i64 @cli_writen(i32 noundef %i.od, ptr noundef nonnull %i.ah, i64 noundef 8192) #16 ; 0 uses
end_hunk_0
