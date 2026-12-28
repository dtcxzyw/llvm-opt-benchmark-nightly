Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dsyconvf_rook?download=true
begin_hunk_0_@dsyconvf_rook_:bb.a

bb.o:                                             ; preds = %.lr.ph371
  %i.am = load i32, ptr %2, align 4, !tbaa !16    ; 2 uses
  %i.an = icmp sge i32 %.2370, %i.am
  %.not357 = icmp eq i32 %i.ak, %.2370
  %or.cond = or i1 %.not357, %i.an
  br i1 %or.cond, label %bb.v, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ao = sub nuw nsw i32 %i.am, %.2370
  store i32 %i.ao, ptr %i.a, align 4, !tbaa !16
  %i.ap = add nuw nsw i32 %.2370, 1
  %i.aq = mul nsw i32 %i.ap, %i.b                 ; 2 uses
  %i.ar = add nsw i32 %i.aq, %.2370
  %i.as = add nsw i32 %i.ak, %i.aq
  br label %.sink.split

bb.q:                                             ; preds = %.lr.ph371
  %i.at = add nsw i32 %.2370, -1                  ; 6 uses
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !16 ; 2 uses
  %i.ax = sub nsw i32 0, %i.aw
  %i.ay = load i32, ptr %2, align 4, !tbaa !16    ; 2 uses
  %i.az = icmp slt i32 %.2370, %i.ay
  br i1 %i.az, label %bb.r, label %bb.v

bb.r:                                             ; preds = %bb.q
  %i.ba = sub nsw i32 0, %i.ak
  %.not355 = icmp eq i32 %.2370, %i.ba
  br i1 %.not355, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bb = sub nuw nsw i32 %i.ay, %.2370
  store i32 %i.bb, ptr %i.a, align 4, !tbaa !16
  %i.bc = add nuw nsw i32 %.2370, 1
  %i.bd = mul nsw i32 %i.bc, %i.b                 ; 2 uses
  %i.be = add nsw i32 %i.bd, %.2370
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.bf
  %i.bh = sub nsw i32 %i.bd, %i.ak
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.bi
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.bg, ptr noundef nonnull %4, ptr noundef %i.bj, ptr noundef nonnull %4) #4
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.not356 = icmp eq i32 %i.at, %i.ax
  br i1 %.not356, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bk = load i32, ptr %2, align 4, !tbaa !16
  %i.bl = sub nsw i32 %i.bk, %.2370
  store i32 %i.bl, ptr %i.a, align 4, !tbaa !16
  %i.bm = add nuw nsw i32 %.2370, 1
  %i.bn = mul nsw i32 %i.bm, %i.b                 ; 2 uses
  %i.bo = add nsw i32 %i.bn, %i.at
  %i.bp = sub nsw i32 %i.bn, %i.aw
  br label %.sink.split

.sink.split:                                      ; preds = %bb.p, %bb.u
  %.sink424 = phi i32 [ %i.bp, %bb.u ], [ %i.as, %bb.p ]
  %.pn.in = phi i32 [ %i.bo, %bb.u ], [ %i.ar, %bb.p ]
  %.3.ph = phi i32 [ %i.at, %bb.u ], [ %.2370, %bb.p ]
  %.pn = sext i32 %.pn.in to i64
  %.sink421 = getelementptr inbounds [8 x i8], ptr %i.d, i64 %.pn
  %i.bq = sext i32 %.sink424 to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.bq
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %.sink421, ptr noundef nonnull %4, ptr noundef %i.br, ptr noundef nonnull %4) #4
  br label %bb.v

bb.v:                                             ; preds = %.sink.split, %bb.q, %bb.t, %bb.o
  %.3 = phi i32 [ %i.at, %bb.q ], [ %.2370, %bb.o ], [ %i.at, %bb.t ], [ %.3.ph, %.sink.split ] ; 2 uses
  %i.bs = add nsw i32 %.3, -1
  %i.bt = icmp sgt i32 %.3, 1
  br i1 %i.bt, label %.lr.ph371, label %.loopexit, !llvm.loop !9

.preheader364:                                    ; preds = %bb.ad
  %i.bu = icmp sgt i32 %i.df, 1
  br i1 %i.bu, label %.lr.ph376, label %.loopexit

.lr.ph374:                                        ; preds = %bb.j, %bb.ad
  %i.bv = phi i32 [ %i.df, %bb.ad ], [ %i.k, %bb.j ] ; 4 uses
  %.4373 = phi i32 [ %i.de, %bb.ad ], [ 1, %bb.j ] ; 13 uses
  %i.bw = sext i32 %.4373 to i64
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !16 ; 5 uses
  %i.bz = icmp sgt i32 %i.by, 0
  br i1 %i.bz, label %bb.w, label %bb.y

bb.w:                                             ; preds = %.lr.ph374
  %i.ca = icmp sge i32 %.4373, %i.bv
  %.not354 = icmp eq i32 %i.by, %.4373
  %or.cond358 = or i1 %i.ca, %.not354
  br i1 %or.cond358, label %bb.ad, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cb = sub nsw i32 %i.bv, %.4373
  store i32 %i.cb, ptr %i.a, align 4, !tbaa !16
  %i.cc = add nsw i32 %.4373, 1
  %i.cd = mul nsw i32 %i.cc, %i.b                 ; 2 uses
  %i.ce = add nsw i32 %i.by, %i.cd
  %i.cf = add nsw i32 %i.cd, %.4373
  br label %.sink.split425

bb.y:                                             ; preds = %.lr.ph374
  %i.cg = add nsw i32 %.4373, 1                   ; 9 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !16 ; 2 uses
  %i.ck = sub nsw i32 0, %i.cj
  %i.cl = icmp slt i32 %i.cg, %i.bv
  br i1 %i.cl, label %bb.z, label %bb.ad

bb.z:                                             ; preds = %bb.y
  %i.cm = sub nsw i32 0, %i.by
  %.not352 = icmp eq i32 %.4373, %i.cm
  br i1 %.not352, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cn = sub nsw i32 %i.bv, %i.cg
  store i32 %i.cn, ptr %i.a, align 4, !tbaa !16
  %i.co = add nsw i32 %.4373, 2
  %i.cp = mul nsw i32 %i.co, %i.b                 ; 2 uses
  %i.cq = sub nsw i32 %i.cp, %i.by
  %i.cr = sext i32 %i.cq to i64
  %i.cs = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.cr
  %i.ct = add nsw i32 %i.cp, %.4373
  %i.cu = sext i32 %i.ct to i64
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.cu
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.cs, ptr noundef nonnull %4, ptr noundef %i.cv, ptr noundef nonnull %4) #4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.not353 = icmp eq i32 %i.cg, %i.ck
  br i1 %.not353, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cw = load i32, ptr %2, align 4, !tbaa !16
  %i.cx = sub nsw i32 %i.cw, %i.cg
  store i32 %i.cx, ptr %i.a, align 4, !tbaa !16
  %i.cy = add nsw i32 %.4373, 2
  %i.cz = mul nsw i32 %i.cy, %i.b                 ; 2 uses
  %i.da = sub nsw i32 %i.cz, %i.cj
  %i.db = add nsw i32 %i.cz, %i.cg
  br label %.sink.split425

.sink.split425:                                   ; preds = %bb.x, %bb.ac
  %.sink429 = phi i32 [ %i.db, %bb.ac ], [ %i.cf, %bb.x ]
  %.pn444.in = phi i32 [ %i.da, %bb.ac ], [ %i.ce, %bb.x ]
  %.5.ph = phi i32 [ %i.cg, %bb.ac ], [ %.4373, %bb.x ]
  %.pn444 = sext i32 %.pn444.in to i64
  %.sink426 = getelementptr inbounds [8 x i8], ptr %i.d, i64 %.pn444
  %i.dc = sext i32 %.sink429 to i64
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.dc
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %.sink426, ptr noundef nonnull %4, ptr noundef %i.dd, ptr noundef nonnull %4) #4
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split425, %bb.y, %bb.ab, %bb.w
  %.5 = phi i32 [ %i.cg, %bb.ab ], [ %i.cg, %bb.y ], [ %.4373, %bb.w ], [ %.5.ph, %.sink.split425 ] ; 2 uses
  %i.de = add nsw i32 %.5, 1
  %i.df = load i32, ptr %2, align 4, !tbaa !16    ; 4 uses
  %.not351.not = icmp slt i32 %.5, %i.df
  br i1 %.not351.not, label %.lr.ph374, label %.preheader364, !llvm.loop !10

.lr.ph376:                                        ; preds = %.preheader364, %bb.af
  %.6375 = phi i32 [ %i.dr, %bb.af ], [ %i.df, %.preheader364 ] ; 4 uses
  %i.dg = zext nneg i32 %.6375 to i64             ; 2 uses
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.dg
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !16
  %i.dj = icmp slt i32 %i.di, 0
  br i1 %i.dj, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph376
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.dg
  %i.dl = load double, ptr %i.dk, align 8, !tbaa !18
  %i.dm = add nsw i32 %.6375, -1                  ; 2 uses
  %i.dn = mul nsw i32 %.6375, %i.b
  %i.do = add nsw i32 %i.dm, %i.dn
  %i.dp = sext i32 %i.do to i64
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.dp
  store double %i.dl, ptr %i.dq, align 8, !tbaa !18
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.lr.ph376
  %.7 = phi i32 [ %i.dm, %bb.ae ], [ %.6375, %.lr.ph376 ] ; 2 uses
  %i.dr = add nsw i32 %.7, -1
  %i.ds = icmp sgt i32 %.7, 2
  br i1 %i.ds, label %.lr.ph376, label %.loopexit, !llvm.loop !11

bb.ag:                                            ; preds = %bb.i
  br i1 %.not336, label %.lr.ph384, label %.lr.ph379.preheader

.lr.ph379.preheader:                              ; preds = %bb.ag
  %i.dt = zext nneg i32 %i.k to i64
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.dt
  store double 0.000000e+00, ptr %i.du, align 8, !tbaa !18
  br label %.lr.ph379

.lr.ph379:                                        ; preds = %.lr.ph379.preheader, %bb.ak
  %.8378 = phi i32 [ %i.ej, %bb.ak ], [ 1, %.lr.ph379.preheader ] ; 6 uses
  %i.dv = icmp slt i32 %.8378, %i.k
  br i1 %i.dv, label %bb.ah, label %.lr.ph379._crit_edge

.lr.ph379._crit_edge:                             ; preds = %.lr.ph379
  %.pre392 = zext nneg i32 %.8378 to i64
  br label %bb.aj

bb.ah:                                            ; preds = %.lr.ph379
  %8 = sext i32 %.8378 to i64                     ; 3 uses
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.f, i64 %8
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !16
  %i.dy = icmp slt i32 %i.dx, 0
  br i1 %i.dy, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.dz = add nsw i32 %.8378, 1                   ; 3 uses
  %i.ea = mul nsw i32 %.8378, %i.b
  %i.eb = add nsw i32 %i.dz, %i.ea
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ec ; 2 uses
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !18
  %i.ef = getelementptr inbounds [8 x i8], ptr %i.e, i64 %8
  store double %i.ee, ptr %i.ef, align 8, !tbaa !18
  %i.eg = sext i32 %i.dz to i64
  %i.eh = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.eg
  store double 0.000000e+00, ptr %i.eh, align 8, !tbaa !18
  store double 0.000000e+00, ptr %i.ed, align 8, !tbaa !18
  br label %bb.ak

bb.aj:                                            ; preds = %.lr.ph379._crit_edge, %bb.ah
  %.pre-phi = phi i64 [ %.pre392, %.lr.ph379._crit_edge ], [ %8, %bb.ah ]
  %i.ei = getelementptr inbounds [8 x i8], ptr %i.e, i64 %.pre-phi
  store double 0.000000e+00, ptr %i.ei, align 8, !tbaa !18
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.9 = phi i32 [ %i.dz, %bb.ai ], [ %.8378, %bb.aj ] ; 2 uses
  %i.ej = add nsw i32 %.9, 1
  %.not345.not = icmp slt i32 %.9, %i.k
  br i1 %.not345.not, label %.lr.ph379, label %.lr.ph382, !llvm.loop !12

.lr.ph382:                                        ; preds = %bb.ak, %bb.as
  %.10381 = phi i32 [ %i.fj, %bb.as ], [ 1, %bb.ak ] ; 12 uses
  %i.ek = sext i32 %.10381 to i64
  %i.el = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !16 ; 5 uses
  %i.en = icmp sgt i32 %i.em, 0
  br i1 %i.en, label %bb.al, label %bb.an

bb.al:                                            ; preds = %.lr.ph382
  %i.eo = icmp slt i32 %.10381, 2
  %.not349 = icmp eq i32 %i.em, %.10381
  %or.cond359 = or i1 %i.eo, %.not349
  br i1 %or.cond359, label %bb.as, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ep = add nsw i32 %.10381, -1
  store i32 %i.ep, ptr %i.a, align 4, !tbaa !16
  %i.eq = add nsw i32 %i.em, %i.b
  br label %.sink.split430

bb.an:                                            ; preds = %.lr.ph382
  %i.er = add nsw i32 %.10381, 1                  ; 5 uses
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.es
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !16 ; 2 uses
  %i.ev = sub nsw i32 0, %i.eu
  %i.ew = icmp sgt i32 %.10381, 1
  br i1 %i.ew, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  %i.ex = sub nsw i32 0, %i.em
  %.not347 = icmp eq i32 %.10381, %i.ex
  br i1 %.not347, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.ey = add nsw i32 %.10381, -1
  store i32 %i.ey, ptr %i.a, align 4, !tbaa !16
  %i.ez = add nsw i32 %.10381, %i.b
  %i.fa = sext i32 %i.ez to i64
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.fa
  %i.fc = sub nsw i32 %i.b, %i.em
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.fd
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.fb, ptr noundef nonnull %4, ptr noundef %i.fe, ptr noundef nonnull %4) #4
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.not348 = icmp eq i32 %i.er, %i.ev
  br i1 %.not348, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ff = add nsw i32 %.10381, -1
  store i32 %i.ff, ptr %i.a, align 4, !tbaa !16
  %i.fg = sub nsw i32 %i.b, %i.eu
  br label %.sink.split430

.sink.split430:                                   ; preds = %bb.am, %bb.ar
  %.sink434 = phi i32 [ %i.fg, %bb.ar ], [ %i.eq, %bb.am ]
  %.11.ph = phi i32 [ %i.er, %bb.ar ], [ %.10381, %bb.am ] ; 2 uses
  %.pn445.in = add nsw i32 %.11.ph, %i.b
  %.pn445 = sext i32 %.pn445.in to i64
  %.sink431 = getelementptr inbounds [8 x i8], ptr %i.d, i64 %.pn445
  %i.fh = sext i32 %.sink434 to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.fh
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %.sink431, ptr noundef nonnull %4, ptr noundef %i.fi, ptr noundef nonnull %4) #4
  br label %bb.as

bb.as:                                            ; preds = %.sink.split430, %bb.an, %bb.aq, %bb.al
  %.11 = phi i32 [ %i.er, %bb.an ], [ %.10381, %bb.al ], [ %i.er, %bb.aq ], [ %.11.ph, %.sink.split430 ] ; 2 uses
  %i.fj = add nsw i32 %.11, 1
  %i.fk = load i32, ptr %2, align 4, !tbaa !16
  %.not346.not = icmp slt i32 %.11, %i.fk
  br i1 %.not346.not, label %.lr.ph382, label %.loopexit, !llvm.loop !13

.preheader:                                       ; preds = %bb.aw, %bb.at, %bb.bb
  %.pre = load i32, ptr %2, align 4, !tbaa !16    ; 2 uses
  %.not340.not385 = icmp sgt i32 %.pre, 1
  br i1 %.not340.not385, label %.lr.ph387, label %.loopexit

.lr.ph384:                                        ; preds = %bb.ag, %bb.bb
  %.12383 = phi i32 [ %i.gm, %bb.bb ], [ %i.k, %bb.ag ] ; 12 uses
  %i.fl = zext nneg i32 %.12383 to i64
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.fl
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !16 ; 5 uses
  %i.fo = icmp sgt i32 %i.fn, 0
  br i1 %i.fo, label %bb.at, label %bb.aw

bb.at:                                            ; preds = %.lr.ph384
  %.not343 = icmp eq i32 %.12383, 1
  br i1 %.not343, label %.preheader, label %bb.au

bb.au:                                            ; preds = %bb.at
  %.not344 = icmp eq i32 %i.fn, %.12383
  br i1 %.not344, label %bb.bb, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fp = add nsw i32 %.12383, -1
  store i32 %i.fp, ptr %i.a, align 4, !tbaa !16
  %i.fq = add nsw i32 %i.fn, %i.b
  br label %.sink.split435

bb.aw:                                            ; preds = %.lr.ph384
  %i.fr = add nsw i32 %.12383, -1                 ; 4 uses
  %i.fs = zext nneg i32 %i.fr to i64
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.fs
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !16 ; 2 uses
  %i.fv = sub nsw i32 0, %i.fu
  %i.fw = icmp samesign ugt i32 %.12383, 2
  br i1 %i.fw, label %bb.ax, label %.preheader

bb.ax:                                            ; preds = %bb.aw
  %i.fx = sub nsw i32 0, %i.fn
  %.not341 = icmp eq i32 %.12383, %i.fx
  br i1 %.not341, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fy = add nsw i32 %.12383, -2
  store i32 %i.fy, ptr %i.a, align 4, !tbaa !16
  %i.fz = sub nsw i32 %i.b, %i.fn
  %i.ga = sext i32 %i.fz to i64
  %i.gb = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ga
  %i.gc = add nsw i32 %.12383, %i.b
  %i.gd = sext i32 %i.gc to i64
  %i.ge = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.gd
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.gb, ptr noundef nonnull %4, ptr noundef %i.ge, ptr noundef nonnull %4) #4
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %.not342 = icmp eq i32 %i.fr, %i.fv
  br i1 %.not342, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gf = add nsw i32 %.12383, -2
  store i32 %i.gf, ptr %i.a, align 4, !tbaa !16
  %i.gg = sub nsw i32 %i.b, %i.fu
  br label %.sink.split435

.sink.split435:                                   ; preds = %bb.av, %bb.ba
  %.sink442 = phi i32 [ %i.gg, %bb.ba ], [ %i.fq, %bb.av ]
  %.sink440 = phi i32 [ %i.fr, %bb.ba ], [ %.12383, %bb.av ] ; 2 uses
  %i.gh = sext i32 %.sink442 to i64
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.gh
  %i.gj = add nsw i32 %.sink440, %i.b
  %i.gk = sext i32 %i.gj to i64
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.gk
  call void @dswap_(ptr noundef nonnull %i.a, ptr noundef %i.gi, ptr noundef nonnull %4, ptr noundef %i.gl, ptr noundef nonnull %4) #4
  br label %bb.bb

bb.bb:                                            ; preds = %.sink.split435, %bb.az, %bb.au
  %.13 = phi i32 [ %i.fr, %bb.az ], [ %.12383, %bb.au ], [ %.sink440, %.sink.split435 ] ; 2 uses
  %i.gm = add nsw i32 %.13, -1
  %i.gn = icmp sgt i32 %.13, 1
  br i1 %i.gn, label %.lr.ph384, label %.preheader, !llvm.loop !14

.lr.ph387:                                        ; preds = %.preheader, %bb.bd
  %.14386 = phi i32 [ %i.gz, %bb.bd ], [ 1, %.preheader ] ; 4 uses
  %i.go = sext i32 %.14386 to i64                 ; 2 uses
  %i.gp = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.go
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !16
  %i.gr = icmp slt i32 %i.gq, 0
  br i1 %i.gr, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.lr.ph387
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.go
  %i.gt = load double, ptr %i.gs, align 8, !tbaa !18
  %i.gu = add nsw i32 %.14386, 1                  ; 2 uses
  %i.gv = mul nsw i32 %.14386, %i.b
  %i.gw = add nsw i32 %i.gu, %i.gv
  %i.gx = sext i32 %i.gw to i64
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.gx
  store double %i.gt, ptr %i.gy, align 8, !tbaa !18
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %.lr.ph387
  %.15 = phi i32 [ %i.gu, %bb.bc ], [ %.14386, %.lr.ph387 ]
  %i.gz = add nsw i32 %.15, 1                     ; 2 uses
  %.not340.not = icmp slt i32 %i.gz, %.pre
  br i1 %.not340.not, label %.lr.ph387, label %.loopexit, !llvm.loop !15

.loopexit:                                        ; preds = %bb.v, %bb.af, %bb.as, %bb.bd, %.preheader364, %.preheader, %bb.h, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

end_hunk_0
