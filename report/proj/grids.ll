Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/grids?download=true
inline.NumInlined: 4622
inline.NumDeleted: 2097
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN5osgeo4proj12GTiffDataset8nextGridEv:bb.a
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.cf

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #31
  store i16 0, ptr %i.f, align 2, !tbaa !229
  %i.aw = load ptr, ptr %i.v, align 8, !tbaa !233
  %i.ax = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %i.aw, i32 noundef 339, ptr noundef nonnull %i.f)
  %.not105 = icmp eq i32 %i.ax, 0
  br i1 %.not105, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.az, i32 noundef 1, ptr noundef nonnull @.str.18)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.ce

bb.q:                                             ; preds = %bb.o
  %i.ba = load i16, ptr %i.f, align 2, !tbaa !229 ; 3 uses
  %i.bb = icmp eq i16 %i.ba, 2                    ; 2 uses
  %i.bc = load i16, ptr %i.d, align 2             ; 3 uses
  %i.bd = icmp eq i16 %i.bc, 16                   ; 2 uses
  %or.cond10 = select i1 %i.bb, i1 %i.bd, i1 false
  br i1 %or.cond10, label %bb.x, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.be = icmp eq i16 %i.ba, 1                    ; 2 uses
  %or.cond13 = select i1 %i.be, i1 %i.bd, i1 false
  br i1 %or.cond13, label %bb.x, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bf = icmp eq i16 %i.bc, 32                   ; 3 uses
  %or.cond16 = select i1 %i.bb, i1 %i.bf, i1 false
  br i1 %or.cond16, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %or.cond19 = select i1 %i.be, i1 %i.bf, i1 false
  br i1 %or.cond19, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bg = icmp eq i16 %i.ba, 3                    ; 2 uses
  %or.cond22 = select i1 %i.bg, i1 %i.bf, i1 false
  br i1 %or.cond22, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bh = icmp eq i16 %i.bc, 64
  %or.cond25 = select i1 %i.bg, i1 %i.bh, i1 false
  br i1 %or.cond25, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.bj, i32 noundef 1, ptr noundef nonnull @.str.19)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.ce

bb.x:                                             ; preds = %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q
  %.092 = phi i32 [ 4, %bb.u ], [ 0, %bb.q ], [ 1, %bb.r ], [ 2, %bb.s ], [ 3, %bb.t ], [ 5, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #31
  store i16 1, ptr %i.g, align 2, !tbaa !229
  %i.bk = load ptr, ptr %i.v, align 8, !tbaa !233
  %i.bl = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %i.bk, i32 noundef 262, ptr noundef nonnull %i.g)
  %.not106 = icmp eq i32 %i.bl, 0
  br i1 %.not106, label %.thread, label %bb.y

.thread:                                          ; preds = %bb.x
  store i16 1, ptr %i.g, align 2, !tbaa !229
  br label %bb.aa

bb.y:                                             ; preds = %bb.x
  %.pr = load i16, ptr %i.g, align 2, !tbaa !229
  %.not107 = icmp eq i16 %.pr, 1
  br i1 %.not107, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.bn, i32 noundef 1, ptr noundef nonnull @.str.20)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.cd

bb.aa:                                            ; preds = %.thread, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #31
  store i16 1, ptr %i.h, align 2, !tbaa !229
  %i.bo = load ptr, ptr %i.v, align 8, !tbaa !233
  %i.bp = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %i.bo, i32 noundef 259, ptr noundef nonnull %i.h)
  %.not108 = icmp eq i32 %i.bp, 0
  br i1 %.not108, label %.thread130, label %bb.ab

.thread130:                                       ; preds = %bb.aa
  store i16 1, ptr %i.h, align 2, !tbaa !229
  br label %.thread134

bb.ab:                                            ; preds = %bb.aa
  %.pr129 = load i16, ptr %i.h, align 2, !tbaa !229 ; 2 uses
  %.not109 = icmp eq i16 %.pr129, 1
  br i1 %.not109, label %.thread134, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bq = call i32 @TIFFIsCODECConfigured(i16 noundef zeroext %.pr129)
  %.not110 = icmp eq i32 %i.bq, 0
  br i1 %.not110, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.bs, i32 noundef 1, ptr noundef nonnull @.str.21)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.cc

bb.ae:                                            ; preds = %bb.ac
  %.pr133 = load i16, ptr %i.h, align 2, !tbaa !229
  %i.bt = icmp eq i16 %.pr133, 6
  br i1 %i.bt, label %bb.af, label %.thread134

bb.af:                                            ; preds = %bb.ae
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.bv, i32 noundef 1, ptr noundef nonnull @.str.22)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.cc

.thread134:                                       ; preds = %bb.ab, %.thread130, %bb.ae
  %i.bw = load ptr, ptr %i.v, align 8, !tbaa !233
  %i.bx = call i32 @TIFFIsTiled(ptr noundef %i.bw)
  %.not111 = icmp eq i32 %i.bx, 0
  %i.by = load ptr, ptr %i.v, align 8, !tbaa !233 ; 2 uses
  br i1 %.not111, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %.thread134
  %i.bz = call i64 @TIFFTileSize64(ptr noundef %i.by)
  br label %bb.ai

bb.ah:                                            ; preds = %.thread134
  %i.ca = call i64 @TIFFStripSize64(ptr noundef %i.by)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.cb = phi i64 [ %i.bz, %bb.ag ], [ %i.ca, %bb.ah ]
  %i.cc = add i64 %i.cb, -131989505
  %or.cond27 = icmp ult i64 %i.cc, -131989504
  br i1 %or.cond27, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.ce, i32 noundef 1, ptr noundef nonnull @.str.23)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.cc

bb.ak:                                            ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #31
  store i16 0, ptr %i.i, align 2, !tbaa !229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #31
  store ptr null, ptr %i.j, align 8, !tbaa !470
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  store i8 1, ptr %2, align 8, !tbaa !54
  %i.cf = load ptr, ptr %i.v, align 8, !tbaa !233
  %i.cg = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %i.cf, i32 noundef 34735, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j)
  %.not112 = icmp eq i32 %i.cg, 0
  br i1 %.not112, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.ci, i32 noundef 3, ptr noundef nonnull @.str.24)
  br label %bb.ax

bb.am:                                            ; preds = %bb.ak
  %i.cj = load i16, ptr %i.i, align 2, !tbaa !229 ; 3 uses
  %i.ck = icmp ugt i16 %i.cj, 3
  %i.cl = and i16 %i.cj, 3
  %.not113 = icmp eq i16 %i.cl, 0
  %or.cond = and i1 %i.ck, %.not113
  br i1 %or.cond, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.cn, i32 noundef 1, ptr noundef nonnull @.str.25)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.cb

bb.ao:                                            ; preds = %bb.am
  %i.co = load ptr, ptr %i.j, align 8, !tbaa !470 ; 3 uses
  %i.cp = load i16, ptr %i.co, align 2, !tbaa !229
  %.not114 = icmp eq i16 %i.cp, 1
  br i1 %.not114, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.cr, i32 noundef 1, ptr noundef nonnull @.str.26)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.cb

bb.aq:                                            ; preds = %bb.ao
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 2
  %i.ct = load i16, ptr %i.cs, align 2, !tbaa !229 ; 2 uses
  %.not115 = icmp eq i16 %i.ct, 1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  %i.cv = load i16, ptr %i.cu, align 2, !tbaa !229 ; 2 uses
  br i1 %.not115, label %4, label %._crit_edge

._crit_edge:                                      ; preds = %bb.aq
  %.pre182 = zext i16 %i.ct to i32
  br label %._crit_edge.a

4:                                                ; preds = %bb.aq
  %5 = icmp ugt i16 %i.cv, 1
  br i1 %5, label %._crit_edge.a, label %bb.ar

._crit_edge.a:                                    ; preds = %._crit_edge, %4
  %.pre-phi = phi i32 [ %.pre182, %._crit_edge ], [ 1, %4 ]
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !239
  %i.cy = zext i16 %i.cv to i32
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.cx, i32 noundef 3, ptr noundef nonnull @.str.27, i32 noundef %.pre-phi, i32 noundef %i.cy)
  %.pre181 = load i16, ptr %i.i, align 2, !tbaa !229
  br label %bb.ar

bb.ar:                                            ; preds = %._crit_edge.a, %4
  %i.cz = phi i16 [ %.pre181, %._crit_edge.a ], [ %i.cj, %4 ] ; 2 uses
  %.not117171 = icmp ugt i16 %i.cz, 7
  br i1 %.not117171, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.ar
  %i.da = load ptr, ptr %i.j, align 8, !tbaa !470 ; 3 uses
  %i.db = zext i16 %i.cz to i64
  br label %bb.as

bb.as:                                            ; preds = %.lr.ph, %bb.aw
  %indvars.iv179 = phi i64 [ 4, %.lr.ph ], [ %indvars.iv.next180, %bb.aw ] ; 2 uses
  %indvars.iv = phi i64 [ 7, %.lr.ph ], [ %indvars.iv.next, %bb.aw ] ; 3 uses
  %.088172 = phi i1 [ false, %.lr.ph ], [ %.290.ph, %bb.aw ] ; 4 uses
  %i.dc = phi i1 [ true, %.lr.ph ], [ %.ph, %bb.aw ] ; 3 uses
  %i.dd = phi i8 [ 1, %.lr.ph ], [ %i.dn, %bb.aw ] ; 3 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv179
  %i.df = load i16, ptr %i.de, align 2, !tbaa !229
  switch i16 %i.df, label %bb.aw [
    i16 1024, label %bb.at
    i16 1025, label %bb.av
  ]

bb.at:                                            ; preds = %bb.as
  %i.dg = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv
  %i.dh = load i16, ptr %i.dg, align 2, !tbaa !229
  switch i16 %i.dh, label %.thread140 [
    i16 1, label %bb.au
    i16 2, label %bb.aw
  ]

bb.au:                                            ; preds = %bb.at
  br label %bb.aw

bb.av:                                            ; preds = %bb.as
  %i.di = getelementptr inbounds nuw [2 x i8], ptr %i.da, i64 %indvars.iv
  %i.dj = load i16, ptr %i.di, align 2, !tbaa !229
  %i.dk = icmp eq i16 %i.dj, 1
  %spec.select = select i1 %i.dk, i1 true, i1 %.088172
  br label %bb.aw

.thread140:                                       ; preds = %bb.at
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.dm, i32 noundef 1, ptr noundef nonnull @.str.28)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.cb

bb.aw:                                            ; preds = %bb.au, %bb.as, %bb.at, %bb.av
  %i.dn = phi i8 [ %i.dd, %bb.av ], [ %i.dd, %bb.at ], [ %i.dd, %bb.as ], [ 0, %bb.au ] ; 2 uses
  %.ph = phi i1 [ %i.dc, %bb.av ], [ %i.dc, %bb.at ], [ %i.dc, %bb.as ], [ false, %bb.au ] ; 2 uses
  %.290.ph = phi i1 [ %spec.select, %bb.av ], [ %.088172, %bb.at ], [ %.088172, %bb.as ], [ %.088172, %bb.au ] ; 2 uses
  %indvars.iv.next180 = add nuw nsw i64 %indvars.iv179, 4 ; 2 uses
  %i.do = or disjoint i64 %indvars.iv.next180, 3
  %.not117 = icmp samesign ult i64 %i.do, %i.db
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 4
  br i1 %.not117, label %bb.as, label %.loopexit, !llvm.loop !467

.loopexit:                                        ; preds = %bb.aw, %bb.ar
  %.lcssa169 = phi i8 [ 1, %bb.ar ], [ %i.dn, %bb.aw ]
  %.lcssa = phi i1 [ true, %bb.ar ], [ %.ph, %bb.aw ]
  %.088.lcssa = phi i1 [ false, %bb.ar ], [ %.290.ph, %bb.aw ]
  store i8 %.lcssa169, ptr %2, align 8
  br label %bb.ax

bb.ax:                                            ; preds = %.loopexit, %bb.al
  %i.dp = phi i1 [ true, %bb.al ], [ %.lcssa, %.loopexit ] ; 2 uses
  %.4 = phi i1 [ false, %bb.al ], [ %.088.lcssa, %.loopexit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #31
  store ptr null, ptr %i.k, align 8, !tbaa !216
  %i.dq = load ptr, ptr %i.v, align 8, !tbaa !233
  %i.dr = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %i.dq, i32 noundef 34264, ptr noundef nonnull %i.i, ptr noundef nonnull %i.k)
  %i.ds = icmp ne i32 %i.dr, 0
  %i.dt = load i16, ptr %i.i, align 2
  %i.du = icmp eq i16 %i.dt, 16
  %or.cond30 = select i1 %i.ds, i1 %i.du, i1 false
  br i1 %or.cond30, label %bb.ay, label %bb.bc

bb.ay:                                            ; preds = %bb.ax
  %i.dv = load ptr, ptr %i.k, align 8, !tbaa !216 ; 6 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load double, ptr %i.dw, align 8, !tbaa !51
  %i.dy = fcmp une double %i.dx, 0.000000e+00
  br i1 %i.dy, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 32
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !51
  %i.eb = fcmp une double %i.ea, 0.000000e+00
  br i1 %i.eb, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.ec = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.ed, i32 noundef 1, ptr noundef nonnull @.str.29)
  store ptr null, ptr %0, align 8, !tbaa !468
  br label %bb.ca

bb.bb:                                            ; preds = %bb.az
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dv, i64 24
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !51
  %i.eg = load double, ptr %i.dv, align 8, !tbaa !51
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dv, i64 56
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !51
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dv, i64 40
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !51
  %i.el = fneg double %i.ek
  %i.em = insertelement <2 x double> poison, double %i.ef, i64 0
  %i.en = insertelement <2 x double> %i.em, double %i.ei, i64 1
  br label %bb.bh

bb.bc:                                            ; preds = %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #31
  store ptr null, ptr %i.l, align 8, !tbaa !216
  %i.eo = load ptr, ptr %i.v, align 8, !tbaa !233
  %i.ep = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %i.eo, i32 noundef 33550, ptr noundef nonnull %i.i, ptr noundef nonnull %i.l)
  %.not118 = icmp eq i32 %i.ep, 1
  br i1 %.not118, label %bb.bd, label %.thread143

bb.bd:                                            ; preds = %bb.bc
  %i.eq = load i16, ptr %i.i, align 2, !tbaa !229
  %.not119 = icmp eq i16 %i.eq, 3
  br i1 %.not119, label %bb.be, label %.thread143

bb.be:                                            ; preds = %bb.bd
  %i.er = load ptr, ptr %i.l, align 8, !tbaa !216 ; 2 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  %i.et = load double, ptr %i.es, align 8, !tbaa !51
  %i.eu = load <2 x double>, ptr %i.er, align 8, !tbaa !51 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #31
  store ptr null, ptr %i.m, align 8, !tbaa !216
  %i.ev = load ptr, ptr %i.v, align 8, !tbaa !233
  %i.ew = call i32 (ptr, i32, ...) @TIFFGetField(ptr noundef %i.ev, i32 noundef 33922, ptr noundef nonnull %i.i, ptr noundef nonnull %i.m)
  %.not120 = icmp eq i32 %i.ew, 1
  br i1 %.not120, label %bb.bf, label %.thread150

bb.bf:                                            ; preds = %bb.be
  %i.ex = load i16, ptr %i.i, align 2, !tbaa !229
  %.not121 = icmp eq i16 %i.ex, 6
  br i1 %.not121, label %bb.bg, label %.thread150

.thread143:                                       ; preds = %bb.bd, %bb.bc
  %.str.30.sink = phi ptr [ @.str.30, %bb.bc ], [ @.str.31, %bb.bd ]
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.ez, i32 noundef 1, ptr noundef nonnull %.str.30.sink)
  store ptr null, ptr %0, align 8, !tbaa !468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #31
  br label %bb.ca

.thread150:                                       ; preds = %bb.bf, %bb.be
  %.str.32.sink = phi ptr [ @.str.32, %bb.be ], [ @.str.33, %bb.bf ]
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !239
  call void (ptr, i32, ptr, ...) @_Z6pj_logP6pj_ctxiPKcz(ptr noundef %i.fb, i32 noundef 1, ptr noundef nonnull %.str.32.sink)
  store ptr null, ptr %0, align 8, !tbaa !468
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #31
  br label %bb.ca

bb.bg:                                            ; preds = %bb.bf
  %i.fc = load ptr, ptr %i.m, align 8, !tbaa !216 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  %i.fe = load double, ptr %i.fc, align 8, !tbaa !51
  %i.ff = fneg double %i.fe
  %i.fg = load <2 x double>, ptr %i.fd, align 8, !tbaa !51
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fc, i64 8
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !51
  %i.fj = insertelement <2 x double> poison, double %i.ff, i64 0
  %i.fk = insertelement <2 x double> %i.fj, double %i.fi, i64 1
  %i.fl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fk, <2 x double> %i.eu, <2 x double> %i.fg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #31
  %i.fm = extractelement <2 x double> %i.eu, i64 0
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bb
  %.186 = phi double [ %i.eg, %bb.bb ], [ %i.fm, %bb.bg ]
  %.184 = phi double [ %i.el, %bb.bb ], [ %i.et, %bb.bg ] ; 4 uses
  %i.fn = phi <2 x double> [ %i.en, %bb.bb ], [ %i.fl, %bb.bg ] ; 2 uses
  %i.fo = select i1 %i.dp, double f0x3F91DF46A2529D39, double 1.000000e+00 ; 5 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.fs = call double @llvm.fabs.f64(double %.184)
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fu = load i32, ptr %i.a, align 4, !tbaa !230
  %i.fv = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.fw = load i32, ptr %i.b, align 4, !tbaa !230
  %i.fx = fneg double %.184
  %i.fy = insertelement <2 x double> poison, double %.186, i64 0 ; 3 uses
  %i.fz = insertelement <2 x double> %i.fy, double %.184, i64 1
  %i.ga = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fz, <2 x double> <double 5.000000e-01, double -5.000000e-01>, <2 x double> %i.fn)
  %i.gb = insertelement <2 x i1> poison, i1 %.4, i64 0
  %i.gc = shufflevector <2 x i1> %i.gb, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.gd = select <2 x i1> %i.gc, <2 x double> %i.ga, <2 x double> %i.fn ; 3 uses
  %i.ge = extractelement <2 x double> %i.gd, i64 0
  %i.gf = fmul double %i.fo, %i.ge                ; 4 uses
  store double %i.gf, ptr %i.fp, align 8, !tbaa !58
  %i.gg = extractelement <2 x double> %i.gd, i64 1
  %i.gh = fmul double %i.fo, %i.gg                ; 4 uses
  store double %i.gh, ptr %i.fq, align 8, !tbaa !61
end_hunk_0
