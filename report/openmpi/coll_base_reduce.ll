Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/coll_base_reduce?download=true
inline.NumInlined: 42
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@ompi_coll_base_reduce_generic:bb.a
  br i1 %or.cond, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !51
  %i.u = icmp eq i64 %i.t, 0
  %i.v = icmp eq i32 %2, 0
  %or.cond.i = or i1 %i.v, %i.u
  br i1 %or.cond.i, label %opal_datatype_span.exit, label %bb.d, !prof !52

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.x = load i64, ptr %i.w, align 8, !tbaa !53   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !54
  %i.aa = mul i64 %i.e, %i.h
  %i.ab = sub i64 %i.aa, %i.x
  %i.ac = add i64 %i.ab, %i.z
  br label %opal_datatype_span.exit

opal_datatype_span.exit:                          ; preds = %bb.c, %bb.d
  %.0325 = phi i64 [ %i.x, %bb.d ], [ 0, %bb.c ]
  %.0.i = phi i64 [ %i.ac, %bb.d ], [ 0, %bb.c ]
  %i.ad = tail call noalias ptr @malloc(i64 noundef %.0.i) #10 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %.lr.ph.i310.1, label %bb.e

bb.e:                                             ; preds = %opal_datatype_span.exit
  %i.af = sub i64 0, %.0325
  %i.ag = getelementptr inbounds i8, ptr %i.ad, i64 %i.af
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %.0237 = phi ptr [ %i.ag, %bb.e ], [ %1, %bb.b ] ; 6 uses
  %.0234 = phi ptr [ %i.ad, %bb.e ], [ null, %bb.b ] ; 5 uses
  %i.ah = getelementptr i8, ptr %4, i64 84        ; 5 uses
  %.val306 = load i32, ptr %i.ah, align 4, !tbaa !25
  %i.ai = and i32 %.val306, 64
  %i.aj = icmp ne i32 %i.ai, 0
  %.not25.i = icmp eq i32 %2, 0
  %i.ak = or i1 %.not25.i, %i.aj
  %or.cond365 = or i1 %i.m, %i.ak
  br i1 %or.cond365, label %ompi_datatype_copy_content_same_ddt.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %.01728.i = phi ptr [ %i.ao, %bb.g ], [ %spec.select, %bb.f ] ; 2 uses
  %.01827.i = phi ptr [ %i.an, %bb.g ], [ %.0237, %bb.f ] ; 2 uses
  %.01926.i = phi i64 [ %i.ap, %bb.g ], [ %i.f, %bb.f ] ; 2 uses
  %spec.select24.i = tail call i64 @llvm.umin.i64(i64 %.01926.i, i64 2147483647) ; 3 uses
  %spec.select.i = trunc nuw nsw i64 %spec.select24.i to i32
  %i.al = tail call i32 @opal_datatype_copy_content_same_ddt(ptr noundef %3, i32 noundef %spec.select.i, ptr noundef %.01827.i, ptr noundef %.01728.i) #9
  %.not22.i = icmp eq i32 %i.al, 0
  br i1 %.not22.i, label %bb.g, label %ompi_datatype_copy_content_same_ddt.exit

bb.g:                                             ; preds = %.lr.ph.i
  %i.am = mul nsw i64 %spec.select24.i, %i.e      ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.01827.i, i64 %i.am
  %i.ao = getelementptr inbounds i8, ptr %.01728.i, i64 %i.am
  %i.ap = sub nuw i64 %.01926.i, %spec.select24.i ; 2 uses
  %.not.i = icmp eq i64 %i.ap, 0
  br i1 %.not.i, label %ompi_datatype_copy_content_same_ddt.exit, label %.lr.ph.i, !llvm.loop !0

ompi_datatype_copy_content_same_ddt.exit:         ; preds = %bb.g, %.lr.ph.i, %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !51
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %opal_datatype_span.exit309, label %bb.h, !prof !52

bb.h:                                             ; preds = %ompi_datatype_copy_content_same_ddt.exit
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.au = load i64, ptr %i.at, align 8, !tbaa !53 ; 2 uses
  %i.av = load i64, ptr %i.d, align 8, !tbaa !21
  %i.aw = load i64, ptr %i.c, align 8, !tbaa !20
  %i.ax = sub nsw i64 %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !54
  %i.ba = sub i64 %i.az, %i.au
  %i.bb = add nsw i64 %i.g, -1
  %i.bc = mul i64 %i.ax, %i.bb
  %i.bd = add i64 %i.ba, %i.bc
  br label %opal_datatype_span.exit309

opal_datatype_span.exit309:                       ; preds = %ompi_datatype_copy_content_same_ddt.exit, %bb.h
  %.1326 = phi i64 [ %i.au, %bb.h ], [ 0, %ompi_datatype_copy_content_same_ddt.exit ]
  %.0.i308 = phi i64 [ %i.bd, %bb.h ], [ 0, %ompi_datatype_copy_content_same_ddt.exit ] ; 2 uses
  %i.be = tail call noalias ptr @malloc(i64 noundef %.0.i308) #10 ; 5 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %.lr.ph.i310.1, label %bb.i

bb.i:                                             ; preds = %opal_datatype_span.exit309
  %i.bg = sub i64 0, %.1326                       ; 2 uses
  %i.bh = getelementptr inbounds i8, ptr %i.be, i64 %i.bg
  store ptr %i.bh, ptr %i.a, align 16, !tbaa !86
  %i.bi = icmp sgt i32 %i.k, 1
  br i1 %i.bi, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bj = load i32, ptr %i.o, align 4, !tbaa !10
  %i.bk = icmp sgt i32 %i.bj, 1
  br i1 %i.bk, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bl = tail call noalias ptr @malloc(i64 noundef %.0.i308) #10 ; 3 uses
  %i.bm = icmp eq ptr %i.bl, null
  br i1 %i.bm, label %.lr.ph.i310.1, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds i8, ptr %i.bl, i64 %i.bg
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.bn, ptr %i.bo, align 8, !tbaa !86
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.j
  %.sroa.10.0 = phi ptr [ %i.bl, %bb.l ], [ null, %bb.j ] ; 3 uses
  %.not402 = icmp slt i32 %i.k, 0
  br i1 %.not402, label %._crit_edge408, label %.lr.ph407

.lr.ph407:                                        ; preds = %bb.m
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 20 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  %i.br = load i32, ptr %i.o, align 4, !tbaa !10
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %.lr.ph407.split.preheader, label %._crit_edge408

.lr.ph407.split.preheader:                        ; preds = %.lr.ph407
  %i.bt = add i64 %i.j, 4294967295
  %i.bu = and i64 %i.j, 2147483647
  %i.bv = and i64 %i.bt, 4294967295
  %i.bw = and i64 %i.j, 2147483647                ; 2 uses
  br label %.lr.ph407.split

.lr.ph407.split:                                  ; preds = %.lr.ph407.split.preheader, %._crit_edge398
  %indvars.iv438 = phi i64 [ 0, %.lr.ph407.split.preheader ], [ %indvars.iv.next439, %._crit_edge398 ] ; 9 uses
  %.0215405 = phi i32 [ 0, %.lr.ph407.split.preheader ], [ %.1216.lcssa, %._crit_edge398 ] ; 4 uses
  %.0217404 = phi i32 [ 0, %.lr.ph407.split.preheader ], [ %.1218, %._crit_edge398 ]
  %i.bx = icmp eq i64 %indvars.iv438, %i.bv
  %i.by = trunc nuw nsw i64 %indvars.iv438 to i32
  %i.bz = mul i32 %9, %i.by
  %i.ca = sub i32 %2, %i.bz
  %.1218 = select i1 %i.bx, i32 %i.ca, i32 %9     ; 2 uses
  %i.cb = load i32, ptr %i.o, align 4, !tbaa !10
  %i.cc = icmp sgt i32 %i.cb, 0
  br i1 %i.cc, label %.lr.ph397, label %._crit_edge398

.lr.ph397:                                        ; preds = %.lr.ph407.split
  %i.cd = icmp samesign ult i64 %indvars.iv438, %i.bw ; 2 uses
  %i.ce = mul nsw i64 %i.l, %indvars.iv438        ; 2 uses
  %i.cf = getelementptr inbounds i8, ptr %.0237, i64 %i.ce ; 2 uses
  %i.cg = sext i32 %.1218 to i64                  ; 3 uses
  %i.ch = getelementptr inbounds i8, ptr %spec.select, i64 %i.ce
  %.not286 = icmp eq i64 %indvars.iv438, 0        ; 2 uses
  %i.ci = add nsw i64 %indvars.iv438, -1
  %i.cj = mul nsw i64 %i.l, %i.ci                 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %.0237, i64 %i.cj ; 4 uses
  %i.cl = getelementptr inbounds i8, ptr %spec.select, i64 %i.cj ; 2 uses
  %i.cm = sext i32 %.0217404 to i64               ; 4 uses
  %i.cn = icmp eq i64 %indvars.iv438, %i.bu       ; 2 uses
  br i1 %i.cd, label %bb.n, label %bb.s

bb.n:                                             ; preds = %.lr.ph397
  %i.co = zext nneg i32 %.0215405 to i64          ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !86 ; 2 uses
  %.val305.peel = load i32, ptr %i.ah, align 4, !tbaa !25
  %i.cr = and i32 %.val305.peel, 64
  %.not366.peel = icmp eq i32 %i.cr, 0
  br i1 %.not366.peel, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  br i1 %i.m, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cs = load i32, ptr %8, align 4, !tbaa !10
  %i.ct = icmp eq i32 %.val302, %i.cs
  br i1 %i.ct, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.n
  %.0214.peel = phi ptr [ %i.cq, %bb.p ], [ %i.cf, %bb.q ], [ %i.cq, %bb.n ]
  %i.cu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !87
  %i.cv = load i32, ptr %i.bp, align 4, !tbaa !10
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.co
  %i.cx = call i32 %i.cu(ptr noundef %.0214.peel, i64 noundef %i.cg, ptr noundef %3, i32 noundef %i.cv, i32 noundef -21, ptr noundef %6, ptr noundef nonnull %i.cw) #9 ; 2 uses
  %.not283.peel = icmp eq i32 %i.cx, 0
  br i1 %.not283.peel, label %bb.s, label %.thread332.loopexit

bb.s:                                             ; preds = %bb.r, %.lr.ph397
  %i.cy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !89
  %i.cz = xor i32 %.0215405, 1                    ; 3 uses
  %i.da = zext nneg i32 %i.cz to i64              ; 2 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.da
  %i.dc = call i32 %i.cy(ptr noundef nonnull %i.db, ptr noundef null) #9 ; 2 uses
  %.not284.peel = icmp eq i32 %i.dc, 0
  br i1 %.not284.peel, label %bb.t, label %.thread332.loopexit

bb.t:                                             ; preds = %bb.s
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.da
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !86 ; 4 uses
  %.pre451 = load i32, ptr %i.o, align 4, !tbaa !10 ; 2 uses
  br i1 %.not286, label %.thread329.peel, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.df = icmp slt i32 %.pre451, 2
  br i1 %i.df, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %.val303.peel = load i32, ptr %i.ah, align 4, !tbaa !25
  %i.dg = and i32 %.val303.peel, 64
  %.not368.peel = icmp eq i32 %i.dg, 0
  br i1 %.not368.peel, label %bb.z, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.m, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dh = load i32, ptr %8, align 4, !tbaa !10
  %i.di = icmp eq i32 %.val302, %i.dh
  br i1 %i.di, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.v, %bb.u
  %.1233.peel = phi ptr [ %i.de, %bb.x ], [ %i.cl, %bb.y ], [ %i.de, %bb.v ], [ %i.de, %bb.u ]
  call fastcc void @ompi_op_reduce(ptr noundef %4, ptr noundef %.1233.peel, ptr noundef %i.ck, i64 noundef %i.cm, ptr noundef %3)
  %i.dj = load i32, ptr %8, align 4, !tbaa !10
  %.not287.peel = icmp eq i32 %.val302, %i.dj
  br i1 %.not287.peel, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.dk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !56
  %i.dl = load i32, ptr %i.bq, align 4, !tbaa !10
  %i.dm = call i32 %i.dk(ptr noundef %i.ck, i64 noundef %i.cm, ptr noundef %3, i32 noundef %i.dl, i32 noundef -21, i32 noundef 4, ptr noundef %6) #9 ; 2 uses
  %.not288.peel = icmp eq i32 %i.dm, 0
  br i1 %.not288.peel, label %bb.ab, label %.thread332.loopexit

bb.ab:                                            ; preds = %bb.aa, %bb.z
  br i1 %i.cn, label %._crit_edge398, label %..thread329.peel_crit_edge

..thread329.peel_crit_edge:                       ; preds = %bb.ab
  %.pre = load i32, ptr %i.o, align 4, !tbaa !10
  br label %.thread329.peel

.thread329.peel:                                  ; preds = %..thread329.peel_crit_edge, %bb.t
  %11 = phi i32 [ %.pre, %..thread329.peel_crit_edge ], [ %.pre451, %bb.t ]
  %i.dn = icmp sgt i32 %11, 1
  br i1 %i.dn, label %.peel.next, label %._crit_edge398

.peel.next:                                       ; preds = %.thread329.peel, %.thread329
  %i.do = phi ptr [ %i.eb, %.thread329 ], [ %i.de, %.thread329.peel ]
  %indvars.iv432 = phi i64 [ %indvars.iv.next433, %.thread329 ], [ 1, %.thread329.peel ] ; 3 uses
  %.1216395 = phi i32 [ %i.dw, %.thread329 ], [ %i.cz, %.thread329.peel ] ; 3 uses
  br i1 %i.cd, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.peel.next
  %i.dp = zext nneg i32 %.1216395 to i64
  %i.dq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 64), align 8, !tbaa !87
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv432
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !10
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dp
  %i.du = call i32 %i.dq(ptr noundef %i.do, i64 noundef %i.cg, ptr noundef %3, i32 noundef %i.ds, i32 noundef -21, ptr noundef %6, ptr noundef nonnull %i.dt) #9 ; 2 uses
  %.not283 = icmp eq i32 %i.du, 0
  br i1 %.not283, label %bb.ad, label %.thread332.loopexit

bb.ad:                                            ; preds = %bb.ac, %.peel.next
  %i.dv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @ompi_request_functions, i64 32), align 8, !tbaa !89
  %i.dw = xor i32 %.1216395, 1                    ; 3 uses
  %i.dx = zext nneg i32 %i.dw to i64              ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.dx
  %i.dz = call i32 %i.dv(ptr noundef nonnull %i.dy, ptr noundef null) #9 ; 2 uses
  %.not284 = icmp eq i32 %i.dz, 0
  br i1 %.not284, label %bb.ae, label %.thread332.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.dx
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !86 ; 7 uses
  %i.ec = trunc nuw nsw i64 %indvars.iv432 to i32
  switch i32 %i.ec, label %bb.aj [
    i32 0, label %bb.ak
    i32 1, label %bb.af
  ]

bb.af:                                            ; preds = %bb.ae
  %.val304 = load i32, ptr %i.ah, align 4, !tbaa !25
  %i.ed = and i32 %.val304, 64
  %.not367 = icmp eq i32 %i.ed, 0
  br i1 %.not367, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  br i1 %i.m, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.ee = load i32, ptr %8, align 4, !tbaa !10
  %i.ef = icmp eq i32 %.val302, %i.ee
  br i1 %i.ef, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ae, %bb.af, %bb.ah, %bb.ai
  %.0232 = phi ptr [ %i.eb, %bb.ah ], [ %i.ch, %bb.ai ], [ %i.eb, %bb.af ], [ %i.eb, %bb.ae ]
  call fastcc void @ompi_op_reduce(ptr noundef %4, ptr noundef %.0232, ptr noundef %i.cf, i64 noundef %i.cg, ptr noundef %3)
  br label %.thread329

bb.ak:                                            ; preds = %bb.ae
  br i1 %.not286, label %.thread329, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eg = load i32, ptr %i.o, align 4, !tbaa !10
  %i.eh = icmp slt i32 %i.eg, 2
  br i1 %i.eh, label %bb.am, label %bb.aq

bb.am:                                            ; preds = %bb.al
  %.val303 = load i32, ptr %i.ah, align 4, !tbaa !25
  %i.ei = and i32 %.val303, 64
  %.not368 = icmp eq i32 %i.ei, 0
  br i1 %.not368, label %bb.aq, label %bb.an

bb.an:                                            ; preds = %bb.am
  br i1 %i.m, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ej = load i32, ptr %8, align 4, !tbaa !10
  %i.ek = icmp eq i32 %.val302, %i.ej
  br i1 %i.ek, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  br label %bb.aq

bb.aq:                                            ; preds = %bb.am, %bb.ao, %bb.ap, %bb.al
  %.1233 = phi ptr [ %i.eb, %bb.ao ], [ %i.cl, %bb.ap ], [ %i.eb, %bb.am ], [ %i.eb, %bb.al ]
  call fastcc void @ompi_op_reduce(ptr noundef %4, ptr noundef %.1233, ptr noundef %i.ck, i64 noundef %i.cm, ptr noundef %3)
  %i.el = load i32, ptr %8, align 4, !tbaa !10
  %.not287 = icmp eq i32 %.val302, %i.el
  br i1 %.not287, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.em = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !56
  %i.en = load i32, ptr %i.bq, align 4, !tbaa !10
  %i.eo = call i32 %i.em(ptr noundef %i.ck, i64 noundef %i.cm, ptr noundef %3, i32 noundef %i.en, i32 noundef -21, i32 noundef 4, ptr noundef %6) #9 ; 2 uses
  %.not288 = icmp eq i32 %i.eo, 0
  br i1 %.not288, label %bb.as, label %.thread332.loopexit

bb.as:                                            ; preds = %bb.ar, %bb.aq
  br i1 %i.cn, label %._crit_edge398, label %.thread329

.thread329:                                       ; preds = %bb.as, %bb.ak, %bb.aj
  %indvars.iv.next433 = add nuw nsw i64 %indvars.iv432, 1 ; 2 uses
  %i.ep = load i32, ptr %i.o, align 4, !tbaa !10
  %i.eq = sext i32 %i.ep to i64
  %i.er = icmp slt i64 %indvars.iv.next433, %i.eq
  br i1 %i.er, label %.peel.next, label %._crit_edge398, !llvm.loop !76

._crit_edge398:                                   ; preds = %.thread329, %bb.as, %bb.ab, %.thread329.peel, %.lr.ph407.split
  %.1216.lcssa = phi i32 [ %.0215405, %.lr.ph407.split ], [ %.0215405, %bb.ab ], [ %i.cz, %.thread329.peel ], [ %i.dw, %.thread329 ], [ %.1216395, %bb.as ]
  %indvars.iv.next439 = add nuw nsw i64 %indvars.iv438, 1
  %.not.not = icmp samesign ult i64 %indvars.iv438, %i.bw
  br i1 %.not.not, label %.lr.ph407.split, label %._crit_edge408, !llvm.loop !77

._crit_edge408:                                   ; preds = %._crit_edge398, %.lr.ph407, %bb.m
  call void @free(ptr noundef %i.be) #9
  %.not281 = icmp eq ptr %.sroa.10.0, null
  br i1 %.not281, label %bb.au, label %bb.at

bb.at:                                            ; preds = %._crit_edge408
  call void @free(ptr noundef nonnull %.sroa.10.0) #9
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %._crit_edge408
  %.not282 = icmp eq ptr %.0234, null
  br i1 %.not282, label %.thread341, label %.thread341.sink.split

bb.av:                                            ; preds = %bb.a
  %i.es = icmp ne i32 %10, 0
  %.not273 = icmp slt i32 %10, %i.k
  %or.cond296 = select i1 %i.es, i1 %.not273, i1 false
  br i1 %or.cond296, label %bb.ay, label %.preheader376

.preheader376:                                    ; preds = %bb.av
  %i.et = icmp sgt i32 %2, 0
  br i1 %i.et, label %.lr.ph, label %.thread341

.lr.ph:                                           ; preds = %.preheader376
  %i.eu = getelementptr inbounds nuw i8, ptr %8, i64 12
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph, %bb.ax
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.ax ] ; 2 uses
  %.0241383 = phi i32 [ %9, %.lr.ph ], [ %spec.select297, %bb.ax ]
  %.0245382 = phi i32 [ %2, %.lr.ph ], [ %i.fb, %bb.ax ] ; 2 uses
  %spec.select297 = tail call i32 @llvm.smin.i32(i32 %.0245382, i32 %.0241383) ; 3 uses
  %i.ev = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 96), align 8, !tbaa !56
  %i.ew = mul nsw i64 %i.l, %indvars.iv
  %i.ex = getelementptr inbounds i8, ptr %0, i64 %i.ew
  %i.ey = sext i32 %spec.select297 to i64
  %i.ez = load i32, ptr %i.eu, align 4, !tbaa !10
  %i.fa = tail call i32 %i.ev(ptr noundef %i.ex, i64 noundef %i.ey, ptr noundef %3, i32 noundef %i.ez, i32 noundef -21, i32 noundef 4, ptr noundef %6) #9 ; 2 uses
  %.not278 = icmp eq i32 %i.fa, 0
  br i1 %.not278, label %bb.ax, label %.thread332

bb.ax:                                            ; preds = %bb.aw
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.fb = sub nsw i32 %.0245382, %spec.select297  ; 2 uses
  %i.fc = icmp sgt i32 %i.fb, 0
  br i1 %i.fc, label %bb.aw, label %.thread341, !llvm.loop !78

bb.ay:                                            ; preds = %bb.av
  %i.fd = getelementptr inbounds nuw i8, ptr %7, i64 592
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !59
  %i.ff = tail call ptr @ompi_coll_base_comm_get_reqs(ptr noundef %i.fe, i32 noundef %10) #9 ; 8 uses
  %i.fg = icmp eq ptr %i.ff, null
  br i1 %i.fg, label %.lr.ph.i310.1, label %.preheader374

.preheader374:                                    ; preds = %bb.ay
  %i.fh = icmp sgt i32 %10, 0
  br i1 %i.fh, label %.lr.ph387, label %.preheader371

.lr.ph387:                                        ; preds = %.preheader374
  %i.fi = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.fj = mul i32 %10, %9
  %i.fk = sub i32 %2, %i.fj
  %wide.trip.count = zext nneg i32 %10 to i64
  br label %bb.az

.preheader371.loopexit:                           ; preds = %bb.ba
  %i.fl = zext nneg i32 %10 to i64
  br label %.preheader371

.preheader371:                                    ; preds = %.preheader371.loopexit, %.preheader374
  %.1246.lcssa = phi i32 [ %2, %.preheader374 ], [ %i.fk, %.preheader371.loopexit ] ; 2 uses
  %.2224.lcssa = phi i64 [ 0, %.preheader374 ], [ %i.fl, %.preheader371.loopexit ]
  %i.fm = icmp sgt i32 %.1246.lcssa, 0
  br i1 %i.fm, label %.lr.ph393, label %._crit_edge

.lr.ph393:                                        ; preds = %.preheader371
  %i.fn = getelementptr inbounds nuw i8, ptr %8, i64 12
  br label %bb.bb

bb.az:                                            ; preds = %.lr.ph387, %bb.ba
  %indvars.iv426 = phi i64 [ 0, %.lr.ph387 ], [ %indvars.iv.next427, %bb.ba ] ; 3 uses
  %i.fo = load ptr, ptr getelementptr inbounds nuw (i8, ptr @mca_pml, i64 88), align 8, !tbaa !92
  %i.fp = mul nsw i64 %i.l, %indvars.iv426
  %i.fq = getelementptr inbounds i8, ptr %0, i64 %i.fp
  %i.fr = load i32, ptr %i.fi, align 4, !tbaa !10
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.ff, i64 %indvars.iv426
  %i.ft = tail call i32 %i.fo(ptr noundef %i.fq, i64 noundef %i.g, ptr noundef %3, i32 noundef %i.fr, i32 noundef -21, i32 noundef 0, ptr noundef %6, ptr noundef nonnull %i.fs) #9 ; 2 uses
end_hunk_0
