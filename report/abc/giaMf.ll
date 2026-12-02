Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaMf?download=true
inline.NumInlined: 878
inline.NumDeleted: 175
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 40
begin_hunk_0_@Mf_ManDeriveMappingGia:bb.a
  br i1 %i.cm, label %.lr.ph257, label %.critedge2

.lr.ph257:                                        ; preds = %.critedge
  %i.cn = getelementptr i8, ptr %0, i64 24
  %i.co = getelementptr i8, ptr %0, i64 40
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = getelementptr i8, ptr %i.u, i64 8       ; 5 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph257, %bb.au
  %i.cs = phi ptr [ %i.cj, %.lr.ph257 ], [ %i.is, %bb.au ] ; 6 uses
  %i.ct = phi ptr [ %i.ar, %.lr.ph257 ], [ %i.it, %bb.au ] ; 7 uses
  %i.cu = phi ptr [ %i.ar, %.lr.ph257 ], [ %i.iu, %bb.au ] ; 10 uses
  %indvars.iv277 = phi i64 [ 0, %.lr.ph257 ], [ %indvars.iv.next278, %bb.au ] ; 6 uses
  %i.cv = getelementptr i8, ptr %i.cs, i64 32
  %.val143 = load ptr, ptr %i.cv, align 8, !tbaa !74 ; 2 uses
  %.not125 = icmp eq ptr %.val143, null
  br i1 %.not125, label %.critedge2, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cw = getelementptr inbounds nuw [12 x i8], ptr %.val143, i64 %indvars.iv277
  %.val144 = load i64, ptr %i.cw, align 4         ; 2 uses
  %i.cx = and i64 %.val144, 2147483648
  %.not.i192 = icmp ne i64 %i.cx, 0
  %i.cy = and i64 %.val144, 536870911
  %i.cz = icmp eq i64 %i.cy, 536870911
  %narrow.i.not = or i1 %.not.i192, %i.cz
  br i1 %narrow.i.not, label %bb.au, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val145 = load ptr, ptr %i.cn, align 8, !tbaa !75
  %i.da = getelementptr inbounds nuw [16 x i8], ptr %.val145, i64 %indvars.iv277 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 12
  %i.dc = load i32, ptr %i.db, align 4
  %.not128 = icmp ult i32 %i.dc, 65536
  br i1 %.not128, label %bb.au, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.val147 = load ptr, ptr %i.co, align 8, !tbaa !76
  %i.dd = load i32, ptr %i.da, align 4, !tbaa !78 ; 2 uses
  %i.de = ashr i32 %i.dd, 16
  %i.df = sext i32 %i.de to i64
  %i.dg = getelementptr inbounds [8 x i8], ptr %.val147, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !79
  %i.di = and i32 %i.dd, 65535
  %i.dj = zext nneg i32 %i.di to i64
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 4 ; 5 uses
  %.val160 = load i32, ptr %i.dl, align 4, !tbaa !24 ; 3 uses
  %i.dm = and i32 %.val160, 31
  switch i32 %i.dm, label %bb.m [
    i32 0, label %bb.k
    i32 1, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.dn = lshr i32 %.val160, 5
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %.val157, i64 %indvars.iv277
  store i32 %i.dn, ptr %i.do, align 4, !tbaa !24
  br label %bb.au

bb.l:                                             ; preds = %bb.j
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !24
  %i.dr = sext i32 %i.dq to i64
  %i.ds = getelementptr inbounds [4 x i8], ptr %.val157, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !24
  %i.du = lshr i32 %.val160, 5
  %i.dv = and i32 %i.du, 1
  %i.dw = xor i32 %i.dt, %i.dv
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %.val157, i64 %indvars.iv277
  store i32 %i.dw, ptr %i.dx, align 4, !tbaa !24
  br label %bb.au

bb.m:                                             ; preds = %bb.j
  store i32 0, ptr %i.ax, align 4, !tbaa !37
  %.val158243 = load i32, ptr %i.dl, align 4, !tbaa !24 ; 2 uses
  %i.dy = and i32 %.val158243, 31
  %.not129244 = icmp eq i32 %i.dy, 0
  br i1 %.not129244, label %._crit_edge, label %.lr.ph246

.lr.ph246thread-pre-split:                        ; preds = %Vec_IntPush.exit
  %indvars.iv.next268 = add nuw nsw i64 %indvars.iv267, 1
  %.pr = load i32, ptr %i.ax, align 4, !tbaa !37
  br label %.lr.ph246

.lr.ph246:                                        ; preds = %bb.m, %.lr.ph246thread-pre-split
  %i.dz = phi i32 [ %.pr, %.lr.ph246thread-pre-split ], [ 0, %bb.m ] ; 7 uses
  %indvars.iv267 = phi i64 [ %indvars.iv.next268, %.lr.ph246thread-pre-split ], [ 1, %bb.m ] ; 3 uses
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.dl, i64 %indvars.iv267
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !24
  %i.ec = sext i32 %i.eb to i64
  %i.ed = getelementptr inbounds [4 x i8], ptr %.val157, i64 %i.ec
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !24
  %i.ef = load i32, ptr %i.aw, align 8, !tbaa !35
  %i.eg = icmp eq i32 %i.dz, %i.ef
  br i1 %i.eg, label %bb.n, label %.lr.ph246.Vec_IntPush.exit_crit_edge

.lr.ph246.Vec_IntPush.exit_crit_edge:             ; preds = %.lr.ph246
  %.pre288 = load ptr, ptr %i.az, align 8, !tbaa !36
  br label %Vec_IntPush.exit

bb.n:                                             ; preds = %.lr.ph246
  %i.eh = icmp slt i32 %i.dz, 16
  br i1 %i.eh, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.ei = load ptr, ptr %i.az, align 8, !tbaa !36 ; 2 uses
  %.not9.i.i = icmp eq ptr %i.ei, null
  br i1 %.not9.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ej = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ei, i64 noundef 64) #31
  br label %Vec_IntGrow.exit11.sink.split.i

bb.q:                                             ; preds = %bb.o
  %i.ek = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit11.sink.split.i

bb.r:                                             ; preds = %bb.n
  %i.el = icmp samesign ult i32 %i.dz, 1073741823
  %i.em = shl nuw nsw i32 %i.dz, 1
  %spec.select.i = select i1 %i.el, i32 %i.em, i32 2147483647 ; 4 uses
  %.not.i9.i = icmp samesign ult i32 %i.dz, %spec.select.i
  %.pre289 = load ptr, ptr %i.az, align 8, !tbaa !36 ; 3 uses
  br i1 %.not.i9.i, label %bb.s, label %Vec_IntPush.exit

bb.s:                                             ; preds = %bb.r
  %.not9.i10.i = icmp eq ptr %.pre289, null
  %i.en = zext nneg i32 %spec.select.i to i64
  %i.eo = shl nuw nsw i64 %i.en, 2                ; 2 uses
  br i1 %.not9.i10.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ep = tail call ptr @realloc(ptr noundef nonnull %.pre289, i64 noundef %i.eo) #31
  br label %Vec_IntGrow.exit11.sink.split.i

bb.u:                                             ; preds = %bb.s
  %i.eq = tail call noalias ptr @malloc(i64 noundef %i.eo) #28
  br label %Vec_IntGrow.exit11.sink.split.i

Vec_IntGrow.exit11.sink.split.i:                  ; preds = %bb.t, %bb.u, %bb.p, %bb.q
  %storemerge = phi ptr [ %i.ek, %bb.q ], [ %i.ej, %bb.p ], [ %i.ep, %bb.t ], [ %i.eq, %bb.u ] ; 2 uses
  %spec.select.sink.i = phi i32 [ 16, %bb.q ], [ 16, %bb.p ], [ %spec.select.i, %bb.t ], [ %spec.select.i, %bb.u ]
  store ptr %storemerge, ptr %i.az, align 8, !tbaa !36
  store i32 %spec.select.sink.i, ptr %i.aw, align 8, !tbaa !35
  %.pre290 = load i32, ptr %i.ax, align 4, !tbaa !37
  br label %Vec_IntPush.exit

Vec_IntPush.exit:                                 ; preds = %.lr.ph246.Vec_IntPush.exit_crit_edge, %bb.r, %Vec_IntGrow.exit11.sink.split.i
  %i.er = phi i32 [ %i.dz, %.lr.ph246.Vec_IntPush.exit_crit_edge ], [ %i.dz, %bb.r ], [ %.pre290, %Vec_IntGrow.exit11.sink.split.i ] ; 2 uses
  %i.es = phi ptr [ %.pre288, %.lr.ph246.Vec_IntPush.exit_crit_edge ], [ %.pre289, %bb.r ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i ]
  %i.et = add nsw i32 %i.er, 1
  store i32 %i.et, ptr %i.ax, align 4, !tbaa !37
  %i.eu = sext i32 %i.er to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %i.es, i64 %i.eu
  store i32 %i.ee, ptr %i.ev, align 4, !tbaa !24
  %.val158 = load i32, ptr %i.dl, align 4, !tbaa !24 ; 2 uses
  %i.ew = and i32 %.val158, 31
  %i.ex = zext nneg i32 %i.ew to i64
  %.not129.not = icmp samesign ult i64 %indvars.iv267, %i.ex
  br i1 %.not129.not, label %.lr.ph246thread-pre-split, label %._crit_edge.loopexit, !llvm.loop !361

._crit_edge.loopexit:                             ; preds = %Vec_IntPush.exit
  %.val135.pre = load i32, ptr %i.ax, align 4, !tbaa !37
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.m
  %.val135 = phi i32 [ 0, %bb.m ], [ %.val135.pre, %._crit_edge.loopexit ]
  %.val158.lcssa = phi i32 [ %.val158243, %bb.m ], [ %.val158, %._crit_edge.loopexit ]
  %i.ey = load ptr, ptr %i.cp, align 8, !tbaa !80 ; 4 uses
  %i.ez = lshr i32 %.val158.lcssa, 6              ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !41
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fd = load i32, ptr %i.fc, align 8, !tbaa !30
  %i.fe = lshr i32 %i.ez, %i.fd
  %i.ff = zext nneg i32 %i.fe to i64
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.ff
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !43
  %i.fi = load i32, ptr %i.ey, align 8, !tbaa !29
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ey, i64 12
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !31
  %i.fl = and i32 %i.fk, %i.ez
  %i.fm = mul nsw i32 %i.fl, %i.fi
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.fh, i64 %i.fn
  %i.fp = tail call i32 @Kit_TruthToGia(ptr noundef nonnull %i.ba, ptr noundef %i.fo, i32 noundef %.val135, ptr noundef nonnull %i.as, ptr noundef nonnull %i.aw, i32 noundef 0) #30 ; 2 uses
  %.val148 = load i32, ptr %i.dl, align 4, !tbaa !24
  %i.fq = lshr i32 %.val148, 5
  %i.fr = and i32 %i.fq, 1
  %i.fs = xor i32 %i.fr, %i.fp
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %.val157, i64 %indvars.iv277 ; 2 uses
  store i32 %i.fs, ptr %i.ft, align 4, !tbaa !24
  %i.fu = ashr i32 %i.fp, 1                       ; 6 uses
  %.val134 = load i32, ptr %i.aj, align 4, !tbaa !37 ; 8 uses
  %i.fv = add nsw i32 %i.fu, 1                    ; 4 uses
  %i.fw = load i32, ptr %i.w, align 4, !tbaa !37  ; 3 uses
  %.not.i.not.i = icmp slt i32 %i.fu, %i.fw
  br i1 %.not.i.not.i, label %._crit_edge.Vec_IntSetEntry.exit_crit_edge, label %bb.v

._crit_edge.Vec_IntSetEntry.exit_crit_edge:       ; preds = %._crit_edge
  %.val.i.pre = load ptr, ptr %i.cq, align 8, !tbaa !36
  br label %Vec_IntSetEntry.exit

bb.v:                                             ; preds = %._crit_edge
  %i.fx = load i32, ptr %i.u, align 8, !tbaa !35  ; 4 uses
  %i.fy = shl nsw i32 %i.fx, 1                    ; 2 uses
  %.not.i193 = icmp slt i32 %i.fu, %i.fy
  %.not.i.i.not.i = icmp sgt i32 %i.fx, %i.fu     ; 2 uses
  br i1 %.not.i193, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %.not.i.i.not.i, label %._crit_edge.i.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fz = load ptr, ptr %i.cq, align 8, !tbaa !36 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.fz, null
  %i.ga = sext i32 %i.fv to i64
  %i.gb = shl nsw i64 %i.ga, 2                    ; 2 uses
  br i1 %.not9.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gc = tail call ptr @realloc(ptr noundef nonnull %i.fz, i64 noundef %i.gb) #31
  br label %Vec_IntGrow.exit.sink.split.i.i

bb.z:                                             ; preds = %bb.x
  %i.gd = tail call noalias ptr @malloc(i64 noundef %i.gb) #28
  br label %Vec_IntGrow.exit.sink.split.i.i

bb.aa:                                            ; preds = %bb.v
  br i1 %.not.i.i.not.i, label %._crit_edge.i.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ge = icmp slt i32 %i.fx, 1073741823
  %spec.select.i.i = select i1 %i.ge, i32 %i.fy, i32 2147483647 ; 4 uses
  %.not.i22.i.i = icmp slt i32 %i.fx, %spec.select.i.i
  br i1 %.not.i22.i.i, label %bb.ac, label %._crit_edge.i.i

bb.ac:                                            ; preds = %bb.ab
  %i.gf = load ptr, ptr %i.cq, align 8, !tbaa !36 ; 2 uses
  %.not9.i23.i.i = icmp eq ptr %i.gf, null
  %i.gg = sext i32 %spec.select.i.i to i64
  %i.gh = shl nuw nsw i64 %i.gg, 2                ; 2 uses
  br i1 %.not9.i23.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gi = tail call ptr @realloc(ptr noundef nonnull %i.gf, i64 noundef %i.gh) #31
  br label %Vec_IntGrow.exit.sink.split.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.gj = tail call noalias ptr @malloc(i64 noundef %i.gh) #28
  br label %Vec_IntGrow.exit.sink.split.i.i

Vec_IntGrow.exit.sink.split.i.i:                  ; preds = %bb.ad, %bb.ae, %bb.y, %bb.z
  %storemerge329 = phi ptr [ %i.gd, %bb.z ], [ %i.gc, %bb.y ], [ %i.gi, %bb.ad ], [ %i.gj, %bb.ae ]
  %spec.select.sink.i.i = phi i32 [ %i.fv, %bb.z ], [ %i.fv, %bb.y ], [ %spec.select.i.i, %bb.ad ], [ %spec.select.i.i, %bb.ae ]
  store ptr %storemerge329, ptr %i.cq, align 8, !tbaa !36
  store i32 %spec.select.sink.i.i, ptr %i.u, align 8, !tbaa !35
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %Vec_IntGrow.exit.sink.split.i.i, %bb.ab, %bb.aa, %bb.w
  %i.gk = load ptr, ptr %i.cq, align 8, !tbaa !36 ; 2 uses
  %i.gl = sext i32 %i.fw to i64
  %i.gm = shl nsw i64 %i.gl, 2
  %scevgep.i.i = getelementptr i8, ptr %i.gk, i64 %i.gm
  %i.gn = sub i32 %i.fu, %i.fw
  %i.go = zext i32 %i.gn to i64
  %i.gp = shl nuw nsw i64 %i.go, 2
  %i.gq = add nuw nsw i64 %i.gp, 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i, i8 0, i64 %i.gq, i1 false), !tbaa !24
  store i32 %i.fv, ptr %i.w, align 4, !tbaa !37
  br label %Vec_IntSetEntry.exit

Vec_IntSetEntry.exit:                             ; preds = %._crit_edge.Vec_IntSetEntry.exit_crit_edge, %._crit_edge.i.i
  %.val.i = phi ptr [ %.val.i.pre, %._crit_edge.Vec_IntSetEntry.exit_crit_edge ], [ %i.gk, %._crit_edge.i.i ]
  %i.gr = sext i32 %i.fu to i64
  %i.gs = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.gr
  store i32 %.val134, ptr %i.gs, align 4, !tbaa !24
  %.val133 = load i32, ptr %i.ax, align 4, !tbaa !37
  %i.gt = load i32, ptr %i.ah, align 8, !tbaa !35
  %i.gu = icmp eq i32 %.val134, %i.gt
  br i1 %i.gu, label %bb.af, label %Vec_IntPush.exit201

bb.af:                                            ; preds = %Vec_IntSetEntry.exit
  %i.gv = icmp slt i32 %.val134, 16
  br i1 %i.gv, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %.not9.i.i199 = icmp eq ptr %i.cu, null
  br i1 %.not9.i.i199, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gw = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.cu, i64 noundef 64) #31
  br label %Vec_IntGrow.exit11.sink.split.i197

bb.ai:                                            ; preds = %bb.ag
  %i.gx = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit11.sink.split.i197

bb.aj:                                            ; preds = %bb.af
  %i.gy = icmp samesign ult i32 %.val134, 1073741823
  %i.gz = shl nuw nsw i32 %.val134, 1
  %spec.select.i194 = select i1 %i.gy, i32 %i.gz, i32 2147483647 ; 4 uses
  %.not.i9.i195 = icmp samesign ult i32 %.val134, %spec.select.i194
  br i1 %.not.i9.i195, label %bb.ak, label %Vec_IntPush.exit201

bb.ak:                                            ; preds = %bb.aj
  %.not9.i10.i196 = icmp eq ptr %i.cu, null
  %i.ha = zext nneg i32 %spec.select.i194 to i64
  %i.hb = shl nuw nsw i64 %i.ha, 2                ; 2 uses
  br i1 %.not9.i10.i196, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hc = tail call ptr @realloc(ptr noundef nonnull %i.cu, i64 noundef %i.hb) #31
  br label %Vec_IntGrow.exit11.sink.split.i197

bb.am:                                            ; preds = %bb.ak
  %i.hd = tail call noalias ptr @malloc(i64 noundef %i.hb) #28
  br label %Vec_IntGrow.exit11.sink.split.i197

Vec_IntGrow.exit11.sink.split.i197:               ; preds = %bb.al, %bb.am, %bb.ah, %bb.ai
  %i.he = phi ptr [ %i.gx, %bb.ai ], [ %i.gw, %bb.ah ], [ %i.hc, %bb.al ], [ %i.hd, %bb.am ] ; 3 uses
  %spec.select.sink.i198 = phi i32 [ 16, %bb.ai ], [ 16, %bb.ah ], [ %spec.select.i194, %bb.al ], [ %spec.select.i194, %bb.am ]
  store ptr %i.he, ptr %i.cr, align 8, !tbaa !36
  store i32 %spec.select.sink.i198, ptr %i.ah, align 8, !tbaa !35
  br label %Vec_IntPush.exit201

Vec_IntPush.exit201:                              ; preds = %Vec_IntSetEntry.exit, %bb.aj, %Vec_IntGrow.exit11.sink.split.i197
  %i.hf = phi ptr [ %i.ct, %Vec_IntSetEntry.exit ], [ %i.ct, %bb.aj ], [ %i.he, %Vec_IntGrow.exit11.sink.split.i197 ]
  %.promoted253 = phi ptr [ %i.cu, %Vec_IntSetEntry.exit ], [ %i.cu, %bb.aj ], [ %i.he, %Vec_IntGrow.exit11.sink.split.i197 ] ; 3 uses
  %i.hg = add nsw i32 %.val134, 1
  store i32 %i.hg, ptr %i.aj, align 4, !tbaa !37
  %i.hh = sext i32 %.val134 to i64
  %i.hi = getelementptr inbounds [4 x i8], ptr %.promoted253, i64 %i.hh
  store i32 %.val133, ptr %i.hi, align 4, !tbaa !24
  %.val132247 = load i32, ptr %i.ax, align 4, !tbaa !37
  %i.hj = icmp sgt i32 %.val132247, 0
  %.pre292 = load i32, ptr %i.aj, align 4, !tbaa !37 ; 2 uses
  %.pre293 = load i32, ptr %i.ah, align 8, !tbaa !35 ; 2 uses
  br i1 %i.hj, label %.lr.ph249, label %.critedge4

.lr.ph249:                                        ; preds = %Vec_IntPush.exit201
  %i.hk = sext i32 %.pre292 to i64
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph249, %Vec_IntPush.exit209
  %indvars.iv272 = phi i64 [ 0, %.lr.ph249 ], [ %indvars.iv.next273, %Vec_IntPush.exit209 ] ; 2 uses
  %indvars.iv270 = phi i64 [ %i.hk, %.lr.ph249 ], [ %indvars.iv.next271, %Vec_IntPush.exit209 ] ; 7 uses
  %storemerge239254 = phi ptr [ %.promoted253, %.lr.ph249 ], [ %storemerge239255, %Vec_IntPush.exit209 ] ; 3 uses
  %spec.select.sink.i206252 = phi i32 [ %.pre293, %.lr.ph249 ], [ %spec.select.sink.i206251, %Vec_IntPush.exit209 ] ; 3 uses
  %.val140 = load ptr, ptr %i.az, align 8, !tbaa !36
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %.val140, i64 %indvars.iv272
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !24
  %i.hn = ashr i32 %i.hm, 1
  %i.ho = trunc nsw i64 %indvars.iv270 to i32
  %i.hp = icmp eq i32 %spec.select.sink.i206252, %i.ho
  br i1 %i.hp, label %bb.ao, label %Vec_IntPush.exit209

bb.ao:                                            ; preds = %bb.an
  %i.hq = icmp slt i64 %indvars.iv270, 16
  br i1 %i.hq, label %Vec_IntPush.exit209.sink.split, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hr = icmp samesign ult i64 %indvars.iv270, 1073741823
  %indvars.iv270.tr = trunc nsw i64 %indvars.iv270 to i32
  %i.hs = shl nsw i32 %indvars.iv270.tr, 1
  %spec.select.i202 = select i1 %i.hr, i32 %i.hs, i32 2147483647 ; 3 uses
  %i.ht = sext i32 %spec.select.i202 to i64
  %.not.i9.i203 = icmp samesign ult i64 %indvars.iv270, %i.ht
  br i1 %.not.i9.i203, label %bb.aq, label %Vec_IntPush.exit209

bb.aq:                                            ; preds = %bb.ap
  %i.hu = zext nneg i32 %spec.select.i202 to i64
  %i.hv = shl nuw nsw i64 %i.hu, 2
  br label %Vec_IntPush.exit209.sink.split

Vec_IntPush.exit209.sink.split:                   ; preds = %bb.ao, %bb.aq
  %.sink = phi i64 [ %i.hv, %bb.aq ], [ 64, %bb.ao ]
  %spec.select.sink.i206251.ph = phi i32 [ %spec.select.i202, %bb.aq ], [ 16, %bb.ao ]
  %i.hw = tail call ptr @realloc(ptr noundef nonnull %storemerge239254, i64 noundef %.sink) #31
  br label %Vec_IntPush.exit209

Vec_IntPush.exit209:                              ; preds = %Vec_IntPush.exit209.sink.split, %bb.an, %bb.ap
  %storemerge239255 = phi ptr [ %storemerge239254, %bb.an ], [ %storemerge239254, %bb.ap ], [ %i.hw, %Vec_IntPush.exit209.sink.split ] ; 5 uses
  %spec.select.sink.i206251 = phi i32 [ %spec.select.sink.i206252, %bb.an ], [ %spec.select.sink.i206252, %bb.ap ], [ %spec.select.sink.i206251.ph, %Vec_IntPush.exit209.sink.split ] ; 3 uses
  %indvars.iv.next271 = add nsw i64 %indvars.iv270, 1 ; 2 uses
  %i.hx = getelementptr inbounds [4 x i8], ptr %storemerge239255, i64 %indvars.iv270
  store i32 %i.hn, ptr %i.hx, align 4, !tbaa !24
  %indvars.iv.next273 = add nuw nsw i64 %indvars.iv272, 1 ; 2 uses
  %.val132 = load i32, ptr %i.ax, align 4, !tbaa !37
  %i.hy = sext i32 %.val132 to i64
  %i.hz = icmp slt i64 %indvars.iv.next273, %i.hy
  br i1 %i.hz, label %bb.an, label %..critedge4_crit_edge, !llvm.loop !362

..critedge4_crit_edge:                            ; preds = %Vec_IntPush.exit209
  %i.ia = trunc nsw i64 %indvars.iv.next271 to i32 ; 2 uses
  store i32 %i.ia, ptr %i.aj, align 4, !tbaa !37
  store i32 %spec.select.sink.i206251, ptr %i.ah, align 8
  store ptr %storemerge239255, ptr %i.cr, align 8
  br label %.critedge4

.critedge4:                                       ; preds = %..critedge4_crit_edge, %Vec_IntPush.exit201
  %i.ib = phi ptr [ %storemerge239255, %..critedge4_crit_edge ], [ %i.hf, %Vec_IntPush.exit201 ] ; 2 uses
  %i.ic = phi ptr [ %storemerge239255, %..critedge4_crit_edge ], [ %.promoted253, %Vec_IntPush.exit201 ]
  %i.id = phi i32 [ %spec.select.sink.i206251, %..critedge4_crit_edge ], [ %.pre293, %Vec_IntPush.exit201 ] ; 5 uses
  %i.ie = phi i32 [ %i.ia, %..critedge4_crit_edge ], [ %.pre292, %Vec_IntPush.exit201 ] ; 3 uses
  %i.if = load i32, ptr %i.ft, align 4, !tbaa !24
  %i.ig = ashr i32 %i.if, 1
  %i.ih = icmp eq i32 %i.ie, %i.id
  br i1 %i.ih, label %bb.ar, label %Vec_IntPush.exit217

bb.ar:                                            ; preds = %.critedge4
  %i.ii = icmp slt i32 %i.id, 16
  br i1 %i.ii, label %Vec_IntGrow.exit11.sink.split.i213, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ij = icmp samesign ult i32 %i.id, 1073741823
  %i.ik = shl nuw nsw i32 %i.id, 1
  %spec.select.i210 = select i1 %i.ij, i32 %i.ik, i32 2147483647 ; 3 uses
  %.not.i9.i211 = icmp samesign ult i32 %i.id, %spec.select.i210
  br i1 %.not.i9.i211, label %bb.at, label %Vec_IntPush.exit217

bb.at:                                            ; preds = %bb.as
  %i.il = zext nneg i32 %spec.select.i210 to i64
  %i.im = shl nuw nsw i64 %i.il, 2
  br label %Vec_IntGrow.exit11.sink.split.i213

Vec_IntGrow.exit11.sink.split.i213:               ; preds = %bb.ar, %bb.at
  %.sink335 = phi i64 [ %i.im, %bb.at ], [ 64, %bb.ar ]
  %spec.select.sink.i214 = phi i32 [ %spec.select.i210, %bb.at ], [ 16, %bb.ar ]
  %i.in = tail call ptr @realloc(ptr noundef nonnull %i.ic, i64 noundef %.sink335) #31 ; 2 uses
  store ptr %i.in, ptr %i.cr, align 8, !tbaa !36
  store i32 %spec.select.sink.i214, ptr %i.ah, align 8, !tbaa !35
  br label %Vec_IntPush.exit217

Vec_IntPush.exit217:                              ; preds = %.critedge4, %bb.as, %Vec_IntGrow.exit11.sink.split.i213
  %i.io = phi ptr [ %i.ib, %.critedge4 ], [ %i.ib, %bb.as ], [ %i.in, %Vec_IntGrow.exit11.sink.split.i213 ] ; 3 uses
  %i.ip = add nsw i32 %i.ie, 1
  store i32 %i.ip, ptr %i.aj, align 4, !tbaa !37
  %i.iq = sext i32 %i.ie to i64
  %i.ir = getelementptr inbounds [4 x i8], ptr %i.io, i64 %i.iq
  store i32 %i.ig, ptr %i.ir, align 4, !tbaa !24
  %.pre294 = load ptr, ptr %i.a, align 8, !tbaa !57
  br label %bb.au

bb.au:                                            ; preds = %Vec_IntPush.exit217, %bb.h, %bb.i, %bb.l, %bb.k
  %i.is = phi ptr [ %.pre294, %Vec_IntPush.exit217 ], [ %i.cs, %bb.h ], [ %i.cs, %bb.i ], [ %i.cs, %bb.l ], [ %i.cs, %bb.k ] ; 3 uses
  %i.it = phi ptr [ %i.io, %Vec_IntPush.exit217 ], [ %i.ct, %bb.h ], [ %i.ct, %bb.i ], [ %i.ct, %bb.l ], [ %i.ct, %bb.k ] ; 2 uses
  %i.iu = phi ptr [ %i.io, %Vec_IntPush.exit217 ], [ %i.cu, %bb.h ], [ %i.cu, %bb.i ], [ %i.cu, %bb.l ], [ %i.cu, %bb.k ]
  %indvars.iv.next278 = add nuw nsw i64 %indvars.iv277, 1 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 24
  %i.iw = load i32, ptr %i.iv, align 8, !tbaa !73
  %i.ix = sext i32 %i.iw to i64
  %i.iy = icmp slt i64 %indvars.iv.next278, %i.ix
  br i1 %i.iy, label %bb.g, label %.critedge2, !llvm.loop !363

.critedge2:                                       ; preds = %bb.g, %bb.au, %.critedge
  %i.iz = phi ptr [ %i.ar, %.critedge ], [ %i.ct, %bb.g ], [ %i.it, %bb.au ] ; 3 uses
  %i.ja = phi ptr [ %i.cj, %.critedge ], [ %i.cs, %bb.g ], [ %i.is, %bb.au ] ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 72
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !87 ; 2 uses
  %i.jd = getelementptr i8, ptr %i.jc, i64 4
  %.val131259 = load i32, ptr %i.jd, align 4, !tbaa !37
  %i.je = icmp sgt i32 %.val131259, 0
  br i1 %i.je, label %.lr.ph261, label %Vec_IntFree.exit

.lr.ph261:                                        ; preds = %.critedge2, %bb.av
  %indvars.iv280 = phi i64 [ %indvars.iv.next281, %bb.av ], [ 0, %.critedge2 ] ; 2 uses
  %i.jf = phi ptr [ %i.jz, %bb.av ], [ %i.jc, %.critedge2 ]
  %i.jg = phi ptr [ %i.jx, %bb.av ], [ %i.ja, %.critedge2 ]
  %i.jh = getelementptr i8, ptr %i.jg, i64 32
  %.val168 = load ptr, ptr %i.jh, align 8, !tbaa !74 ; 2 uses
  %.not126 = icmp eq ptr %.val168, null
  br i1 %.not126, label %Vec_IntFree.exit, label %bb.av

end_hunk_0
