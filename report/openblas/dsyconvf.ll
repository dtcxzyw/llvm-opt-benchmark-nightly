Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dsyconvf?download=true
begin_hunk_0_@dsyconvf_:bb.a
  %i.y = add nsw i32 %i.w, %i.x
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.z ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !18
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.s
  store double %i.ab, ptr %i.ac, align 8, !tbaa !18
  %i.ad = zext nneg i32 %i.w to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ad
  store double 0.000000e+00, ptr %i.ae, align 8, !tbaa !18
  store double 0.000000e+00, ptr %i.aa, align 8, !tbaa !18
  br label %bb.n

bb.m:                                             ; preds = %.lr.ph
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.s
  store double 0.000000e+00, ptr %i.af, align 8, !tbaa !18
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.1 = phi i32 [ %i.w, %bb.l ], [ %.0315, %bb.m ] ; 2 uses
  %i.ag = add nsw i32 %.1, -1
  %i.ah = icmp sgt i32 %.1, 2
  br i1 %i.ah, label %.lr.ph, label %.lr.ph317.preheader, !llvm.loop !8

.lr.ph317.preheader:                              ; preds = %bb.n, %bb.k
  br label %.lr.ph317

.lr.ph317:                                        ; preds = %.lr.ph317.preheader, %bb.u
  %.2316 = phi i32 [ %i.bj, %bb.u ], [ %i.k, %.lr.ph317.preheader ] ; 14 uses
  %i.ai = zext nneg i32 %.2316 to i64
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ai ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !16 ; 5 uses
  %i.al = icmp sgt i32 %i.ak, 0
  %i.am = load i32, ptr %2, align 4, !tbaa !16    ; 4 uses
  br i1 %i.al, label %bb.o, label %bb.q

bb.o:                                             ; preds = %.lr.ph317
  %i.an = icmp sge i32 %.2316, %i.am
  %.not301 = icmp eq i32 %i.ak, %.2316
  %or.cond = or i1 %.not301, %i.an
  br i1 %or.cond, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = sub nuw nsw i32 %i.am, %.2316
  store i32 %i.ao, ptr %i.a, align 4, !tbaa !16
  %i.ap = add nuw nsw i32 %.2316, 1
  %i.aq = mul nsw i32 %i.ap, %i.b                 ; 2 uses
  %i.ar = add nsw i32 %i.aq, %.2316
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.as
  %i.au = add nsw i32 %i.ak, %i.aq
  %i.av = sext i32 %i.au to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.av
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.at, ptr noundef nonnull %4, ptr noundef %i.aw, ptr noundef nonnull %4) #4
  br label %bb.u

bb.q:                                             ; preds = %.lr.ph317
  %i.ax = icmp slt i32 %.2316, %i.am
  br i1 %i.ax, label %bb.r, label %._crit_edge

._crit_edge:                                      ; preds = %bb.q
  %.pre344 = add nsw i32 %.2316, -1
  br label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.ay = sub nsw i32 0, %i.ak
  %i.az = add nsw i32 %.2316, -1                  ; 4 uses
  %.not300 = icmp eq i32 %i.az, %i.ay
  br i1 %.not300, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ba = sub nuw nsw i32 %i.am, %.2316
  store i32 %i.ba, ptr %i.a, align 4, !tbaa !16
  %i.bb = add nuw nsw i32 %.2316, 1
  %i.bc = mul nsw i32 %i.bb, %i.b                 ; 2 uses
  %i.bd = add nsw i32 %i.bc, %i.az
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.be
  %i.bg = sub nsw i32 %i.bc, %i.ak
  %i.bh = sext i32 %i.bg to i64
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.bh
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.bf, ptr noundef nonnull %4, ptr noundef %i.bi, ptr noundef nonnull %4) #4
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %bb.r, %bb.s
  %.pre-phi345 = phi i32 [ %.pre344, %._crit_edge ], [ %i.az, %bb.r ], [ %i.az, %bb.s ]
  store i32 %.2316, ptr %i.aj, align 4, !tbaa !16
  br label %bb.u

bb.u:                                             ; preds = %bb.o, %bb.p, %bb.t
  %.3 = phi i32 [ %.2316, %bb.p ], [ %.pre-phi345, %bb.t ], [ %.2316, %bb.o ] ; 2 uses
  %i.bj = add nsw i32 %.3, -1
  %i.bk = icmp sgt i32 %.3, 1
  br i1 %i.bk, label %.lr.ph317, label %.loopexit, !llvm.loop !9

.preheader310:                                    ; preds = %bb.aa
  %i.bl = icmp sgt i32 %i.cs, 1
  br i1 %i.bl, label %.lr.ph322, label %.loopexit

.lr.ph320:                                        ; preds = %bb.j, %bb.aa
  %i.bm = phi i32 [ %i.cs, %bb.aa ], [ %i.k, %bb.j ] ; 4 uses
  %.4319 = phi i32 [ %i.cr, %bb.aa ], [ 1, %bb.j ] ; 12 uses
  %i.bn = sext i32 %.4319 to i64
  %i.bo = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.bn ; 2 uses
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !16 ; 4 uses
  %i.bq = icmp sgt i32 %i.bp, 0
  br i1 %i.bq, label %bb.v, label %bb.x

bb.v:                                             ; preds = %.lr.ph320
  %i.br = icmp sge i32 %.4319, %i.bm
  %.not299 = icmp eq i32 %i.bp, %.4319
  %or.cond302 = or i1 %i.br, %.not299
  br i1 %or.cond302, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bs = sub nsw i32 %i.bm, %.4319
  store i32 %i.bs, ptr %i.a, align 4, !tbaa !16
  %i.bt = add nsw i32 %.4319, 1
  %i.bu = mul nsw i32 %i.bt, %i.b                 ; 2 uses
  %i.bv = add nsw i32 %i.bp, %i.bu
  %i.bw = sext i32 %i.bv to i64
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.bw
  %i.by = add nsw i32 %i.bu, %.4319
  %i.bz = sext i32 %i.by to i64
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.bz
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.bx, ptr noundef nonnull %4, ptr noundef %i.ca, ptr noundef nonnull %4) #4
  br label %bb.aa

bb.x:                                             ; preds = %.lr.ph320
  %i.cb = add nsw i32 %.4319, 1                   ; 4 uses
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.cc ; 2 uses
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !16 ; 2 uses
  %i.cf = icmp sge i32 %i.cb, %i.bm
  %i.cg = sub nsw i32 0, %i.ce
  %.not298 = icmp eq i32 %.4319, %i.cg
  %or.cond303 = select i1 %i.cf, i1 true, i1 %.not298
  br i1 %or.cond303, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ch = sub nsw i32 %i.bm, %i.cb
  store i32 %i.ch, ptr %i.a, align 4, !tbaa !16
  %i.ci = add nsw i32 %.4319, 2
  %i.cj = mul nsw i32 %i.ci, %i.b                 ; 2 uses
  %i.ck = sub nsw i32 %i.cj, %i.ce
  %i.cl = sext i32 %i.ck to i64
  %i.cm = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.cl
  %i.cn = add nsw i32 %i.cj, %.4319
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.co
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.cm, ptr noundef nonnull %4, ptr noundef %i.cp, ptr noundef nonnull %4) #4
  %.pre = load i32, ptr %i.bo, align 4, !tbaa !16
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.cq = phi i32 [ %.pre, %bb.y ], [ %i.bp, %bb.x ]
  store i32 %i.cq, ptr %i.cd, align 4, !tbaa !16
  br label %bb.aa

bb.aa:                                            ; preds = %bb.v, %bb.w, %bb.z
  %.5 = phi i32 [ %.4319, %bb.w ], [ %i.cb, %bb.z ], [ %.4319, %bb.v ] ; 2 uses
  %i.cr = add nsw i32 %.5, 1
  %i.cs = load i32, ptr %2, align 4, !tbaa !16    ; 4 uses
  %.not297.not = icmp slt i32 %.5, %i.cs
  br i1 %.not297.not, label %.lr.ph320, label %.preheader310, !llvm.loop !10

.lr.ph322:                                        ; preds = %.preheader310, %bb.ac
  %.6321 = phi i32 [ %i.de, %bb.ac ], [ %i.cs, %.preheader310 ] ; 4 uses
  %i.ct = zext nneg i32 %.6321 to i64             ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ct
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !16
  %i.cw = icmp slt i32 %i.cv, 0
  br i1 %i.cw, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph322
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ct
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !18
  %i.cz = add nsw i32 %.6321, -1                  ; 2 uses
  %i.da = mul nsw i32 %.6321, %i.b
  %i.db = add nsw i32 %i.cz, %i.da
  %i.dc = sext i32 %i.db to i64
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.dc
  store double %i.cy, ptr %i.dd, align 8, !tbaa !18
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph322
  %.7 = phi i32 [ %i.cz, %bb.ab ], [ %.6321, %.lr.ph322 ] ; 2 uses
  %i.de = add nsw i32 %.7, -1
  %i.df = icmp sgt i32 %.7, 2
  br i1 %i.df, label %.lr.ph322, label %.loopexit, !llvm.loop !11

bb.ad:                                            ; preds = %bb.i
  br i1 %.not284, label %.lr.ph330, label %.lr.ph325.preheader

.lr.ph325.preheader:                              ; preds = %bb.ad
  %i.dg = zext nneg i32 %i.k to i64
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.dg
  store double 0.000000e+00, ptr %i.dh, align 8, !tbaa !18
  br label %.lr.ph325

.lr.ph325:                                        ; preds = %.lr.ph325.preheader, %bb.ah
  %.8324 = phi i32 [ %i.dw, %bb.ah ], [ 1, %.lr.ph325.preheader ] ; 6 uses
  %i.di = icmp slt i32 %.8324, %i.k
  br i1 %i.di, label %bb.ae, label %.lr.ph325._crit_edge

.lr.ph325._crit_edge:                             ; preds = %.lr.ph325
  %.pre342 = zext nneg i32 %.8324 to i64
  br label %bb.ag

bb.ae:                                            ; preds = %.lr.ph325
  %8 = sext i32 %.8324 to i64                     ; 3 uses
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.f, i64 %8
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !16
  %i.dl = icmp slt i32 %i.dk, 0
  br i1 %i.dl, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.dm = add nsw i32 %.8324, 1                   ; 3 uses
  %i.dn = mul nsw i32 %.8324, %i.b
  %i.do = add nsw i32 %i.dm, %i.dn
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.dp ; 2 uses
  %i.dr = load double, ptr %i.dq, align 8, !tbaa !18
  %i.ds = getelementptr inbounds [8 x i8], ptr %i.e, i64 %8
  store double %i.dr, ptr %i.ds, align 8, !tbaa !18
  %i.dt = sext i32 %i.dm to i64
  %i.du = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.dt
  store double 0.000000e+00, ptr %i.du, align 8, !tbaa !18
  store double 0.000000e+00, ptr %i.dq, align 8, !tbaa !18
  br label %bb.ah

bb.ag:                                            ; preds = %.lr.ph325._crit_edge, %bb.ae
  %.pre-phi343 = phi i64 [ %.pre342, %.lr.ph325._crit_edge ], [ %8, %bb.ae ]
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.pre-phi343
  store double 0.000000e+00, ptr %i.dv, align 8, !tbaa !18
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.9 = phi i32 [ %i.dm, %bb.af ], [ %.8324, %bb.ag ] ; 2 uses
  %i.dw = add nsw i32 %.9, 1
  %.not292.not = icmp slt i32 %.9, %i.k
  br i1 %.not292.not, label %.lr.ph325, label %.lr.ph328, !llvm.loop !12

.lr.ph328:                                        ; preds = %bb.ah, %bb.ao
  %.10327 = phi i32 [ %i.et, %bb.ao ], [ 1, %bb.ah ] ; 12 uses
  %i.dx = sext i32 %.10327 to i64
  %i.dy = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.dx ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !16 ; 5 uses
  %i.ea = icmp sgt i32 %i.dz, 0
  br i1 %i.ea, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %.lr.ph328
  %i.eb = icmp slt i32 %.10327, 2
  %.not295 = icmp eq i32 %i.dz, %.10327
  %or.cond304 = or i1 %i.eb, %.not295
  br i1 %or.cond304, label %bb.ao, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ec = add nsw i32 %.10327, -1
  store i32 %i.ec, ptr %i.a, align 4, !tbaa !16
  %i.ed = add nsw i32 %.10327, %i.b
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ee
  %i.eg = add nsw i32 %i.dz, %i.b
  %i.eh = sext i32 %i.eg to i64
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.eh
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.ef, ptr noundef nonnull %4, ptr noundef %i.ei, ptr noundef nonnull %4) #4
  br label %bb.ao

bb.ak:                                            ; preds = %.lr.ph328
  %i.ej = icmp sgt i32 %.10327, 1
  br i1 %i.ej, label %bb.al, label %._crit_edge340

._crit_edge340:                                   ; preds = %bb.ak
  %.pre341 = add nsw i32 %.10327, 1
  br label %bb.an

bb.al:                                            ; preds = %bb.ak
  %i.ek = sub nsw i32 0, %i.dz
  %i.el = add nuw nsw i32 %.10327, 1              ; 4 uses
  %.not294 = icmp eq i32 %i.el, %i.ek
  br i1 %.not294, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.em = add nsw i32 %.10327, -1
  store i32 %i.em, ptr %i.a, align 4, !tbaa !16
  %i.en = add nsw i32 %i.el, %i.b
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.eo
  %i.eq = sub nsw i32 %i.b, %i.dz
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.er
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.ep, ptr noundef nonnull %4, ptr noundef %i.es, ptr noundef nonnull %4) #4
  br label %bb.an

bb.an:                                            ; preds = %._crit_edge340, %bb.al, %bb.am
  %.pre-phi = phi i32 [ %.pre341, %._crit_edge340 ], [ %i.el, %bb.al ], [ %i.el, %bb.am ]
  store i32 %.10327, ptr %i.dy, align 4, !tbaa !16
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ai, %bb.aj, %bb.an
  %.11 = phi i32 [ %.10327, %bb.aj ], [ %.pre-phi, %bb.an ], [ %.10327, %bb.ai ] ; 2 uses
  %i.et = add nsw i32 %.11, 1
  %i.eu = load i32, ptr %2, align 4, !tbaa !16
  %.not293.not = icmp slt i32 %.11, %i.eu
  br i1 %.not293.not, label %.lr.ph328, label %.loopexit, !llvm.loop !13

.preheader:                                       ; preds = %bb.ap, %bb.av
  %.pre339 = load i32, ptr %2, align 4, !tbaa !16 ; 2 uses
  %.not288.not331 = icmp sgt i32 %.pre339, 1
  br i1 %.not288.not331, label %.lr.ph333, label %.loopexit

.lr.ph330:                                        ; preds = %bb.ad, %bb.av
  %.12329 = phi i32 [ %i.fu, %bb.av ], [ %i.k, %bb.ad ] ; 12 uses
  %i.ev = zext nneg i32 %.12329 to i64
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ev ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !16 ; 4 uses
  %i.ey = icmp sgt i32 %i.ex, 0
  br i1 %i.ey, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %.lr.ph330
  %.not290 = icmp eq i32 %.12329, 1
  br i1 %.not290, label %.preheader, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.not291 = icmp eq i32 %i.ex, %.12329
  br i1 %.not291, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ez = add nsw i32 %.12329, -1
  store i32 %i.ez, ptr %i.a, align 4, !tbaa !16
  %i.fa = add nsw i32 %i.ex, %i.b
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.fb
  %i.fd = add nsw i32 %.12329, %i.b
  %i.fe = sext i32 %i.fd to i64
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.fe
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.fc, ptr noundef nonnull %4, ptr noundef %i.ff, ptr noundef nonnull %4) #4
  br label %bb.av

bb.as:                                            ; preds = %.lr.ph330
  %i.fg = add nsw i32 %.12329, -1                 ; 2 uses
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.fh ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !16 ; 2 uses
  %i.fk = icmp samesign ult i32 %.12329, 3
  %i.fl = sub nsw i32 0, %i.fj
  %.not289 = icmp eq i32 %.12329, %i.fl
  %or.cond305 = select i1 %i.fk, i1 true, i1 %.not289
  br i1 %or.cond305, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fm = add nsw i32 %.12329, -2
  store i32 %i.fm, ptr %i.a, align 4, !tbaa !16
  %i.fn = sub nsw i32 %i.b, %i.fj
  %i.fo = sext i32 %i.fn to i64
  %i.fp = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.fo
  %i.fq = add nsw i32 %.12329, %i.b
  %i.fr = sext i32 %i.fq to i64
  %i.fs = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.fr
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.fp, ptr noundef nonnull %4, ptr noundef %i.fs, ptr noundef nonnull %4) #4
  %.pre338 = load i32, ptr %i.ew, align 4, !tbaa !16
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as
  %i.ft = phi i32 [ %.pre338, %bb.at ], [ %i.ex, %bb.as ]
  store i32 %i.ft, ptr %i.fi, align 4, !tbaa !16
  br label %bb.av

bb.av:                                            ; preds = %bb.ar, %bb.aq, %bb.au
  %.13 = phi i32 [ %.12329, %bb.ar ], [ %.12329, %bb.aq ], [ %i.fg, %bb.au ] ; 2 uses
  %i.fu = add nsw i32 %.13, -1
  %i.fv = icmp sgt i32 %.13, 1
  br i1 %i.fv, label %.lr.ph330, label %.preheader, !llvm.loop !14

.lr.ph333:                                        ; preds = %.preheader, %bb.ax
  %.14332 = phi i32 [ %i.gh, %bb.ax ], [ 1, %.preheader ] ; 4 uses
  %i.fw = sext i32 %.14332 to i64                 ; 2 uses
  %i.fx = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.fw
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !16
  %i.fz = icmp slt i32 %i.fy, 0
  br i1 %i.fz, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %.lr.ph333
  %i.ga = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.fw
  %i.gb = load double, ptr %i.ga, align 8, !tbaa !18
  %i.gc = add nsw i32 %.14332, 1                  ; 2 uses
  %i.gd = mul nsw i32 %.14332, %i.b
  %i.ge = add nsw i32 %i.gc, %i.gd
  %i.gf = sext i32 %i.ge to i64
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.gf
  store double %i.gb, ptr %i.gg, align 8, !tbaa !18
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %.lr.ph333
  %.15 = phi i32 [ %i.gc, %bb.aw ], [ %.14332, %.lr.ph333 ]
  %i.gh = add nsw i32 %.15, 1                     ; 2 uses
  %.not288.not = icmp slt i32 %i.gh, %.pre339
  br i1 %.not288.not, label %.lr.ph333, label %.loopexit, !llvm.loop !15

.loopexit:                                        ; preds = %bb.u, %bb.ac, %bb.ao, %bb.ax, %.preheader310, %.preheader, %bb.h, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dswap_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
end_hunk_0
