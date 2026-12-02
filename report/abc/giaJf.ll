Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/giaJf?download=true
inline.NumInlined: 687
inline.NumDeleted: 148
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 31
begin_hunk_0_@Jf_ManDeriveMappingGia:bb.a
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !24 ; 2 uses
  %i.ec = load ptr, ptr %i.dd, align 8, !tbaa !78
  %.val.i.i.i = load i32, ptr %i.db, align 8, !tbaa !79
  %i.ed = ashr i32 %i.eb, %.val.i.i.i
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [8 x i8], ptr %i.ec, i64 %i.ee
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !81
  %.val4.i.i.i = load i32, ptr %i.de, align 4, !tbaa !82
  %i.eh = and i32 %.val4.i.i.i, %i.eb
  %i.ei = sext i32 %i.eh to i64
  %i.ej = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.ei ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4 ; 5 uses
  %.val208 = load i32, ptr %i.ek, align 4, !tbaa !24 ; 4 uses
  %i.el = lshr i32 %.val208, 9                    ; 3 uses
  %i.em = and i32 %.val208, 15
  switch i32 %i.em, label %bb.p [
    i32 0, label %bb.n
    i32 1, label %bb.o
  ]

bb.n:                                             ; preds = %bb.m
  %i.en = lshr i32 %.val208, 8
  %.val200 = load ptr, ptr %i.cd, align 8, !tbaa !23
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %.val200, i64 %indvars.iv371
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !24
  br label %bb.bd

bb.o:                                             ; preds = %bb.m
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !24 ; 2 uses
  %i.er = lshr i32 %.val208, 8
  %i.es = xor i32 %i.eq, %i.er
  %.val210 = load ptr, ptr %i.cd, align 8, !tbaa !23 ; 2 uses
  %i.et = ashr i32 %i.eq, 1
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr inbounds [4 x i8], ptr %.val210, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !24
  %i.ex = and i32 %i.es, 1
  %i.ey = xor i32 %i.ew, %i.ex
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %.val210, i64 %indvars.iv371
  store i32 %i.ey, ptr %i.ez, align 4, !tbaa !24
  br label %bb.bd

bb.p:                                             ; preds = %bb.m
  %i.fa = load ptr, ptr %i.n, align 8, !tbaa !70
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 92
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !88
  %.not171 = icmp eq i32 %i.fc, 0
  br i1 %.not171, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fd = load ptr, ptr %i.df, align 8, !tbaa !85
  %i.fe = call i64 @Sdm_ManReadDsdTruth(ptr noundef %i.fd, i32 noundef %i.el) #29
  store i64 %i.fe, ptr %i.a, align 8, !tbaa !17
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ff = load ptr, ptr %i.dg, align 8, !tbaa !97 ; 4 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 24
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !110
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !92
  %i.fk = lshr i32 %i.el, %i.fj
  %i.fl = zext nneg i32 %i.fk to i64
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.fh, i64 %i.fl
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !81
  %i.fo = load i32, ptr %i.ff, align 8, !tbaa !91
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ff, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !93
  %i.fr = and i32 %i.fq, %i.el
  %i.fs = mul nsw i32 %i.fr, %i.fo
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.ft
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1 = phi ptr [ %.0351, %bb.q ], [ %i.fu, %bb.r ] ; 2 uses
  store i32 0, ptr %i.ba, align 4, !tbaa !21
  %.val211336 = load i32, ptr %i.ek, align 4, !tbaa !24
  %i.fv = and i32 %.val211336, 15
  %.not172337 = icmp eq i32 %i.fv, 0
  br i1 %.not172337, label %.critedge4, label %.lr.ph339

.lr.ph339:                                        ; preds = %bb.s, %Vec_IntPush.exit257
  %.val180.pre.pre401 = phi i32 [ %.val180.pre.pre401.pr, %Vec_IntPush.exit257 ], [ 0, %bb.s ] ; 8 uses
  %indvars.iv361 = phi i64 [ %indvars.iv.next362, %Vec_IntPush.exit257 ], [ 1, %bb.s ] ; 3 uses
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.ek, i64 %indvars.iv361
  %i.fx = load i32, ptr %i.fw, align 4, !tbaa !24 ; 3 uses
  %.not173 = icmp eq i32 %i.fx, 0
  br i1 %.not173, label %.critedge4, label %bb.t

bb.t:                                             ; preds = %.lr.ph339
  %.val209 = load ptr, ptr %i.cd, align 8, !tbaa !23
  %i.fy = ashr i32 %i.fx, 1
  %i.fz = sext i32 %i.fy to i64
  %i.ga = getelementptr inbounds [4 x i8], ptr %.val209, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !24
  %i.gc = and i32 %i.fx, 1
  %i.gd = xor i32 %i.gb, %i.gc
  %i.ge = load i32, ptr %i.az, align 8, !tbaa !22
  %i.gf = icmp eq i32 %.val180.pre.pre401, %i.ge
  br i1 %i.gf, label %bb.u, label %.Vec_IntPush.exit257_crit_edge

.Vec_IntPush.exit257_crit_edge:                   ; preds = %bb.t
  %.pre382 = load ptr, ptr %i.bc, align 8, !tbaa !23
  br label %Vec_IntPush.exit257

bb.u:                                             ; preds = %bb.t
  %i.gg = icmp slt i32 %.val180.pre.pre401, 16
  br i1 %i.gg, label %bb.v, label %bb.y

bb.v:                                             ; preds = %bb.u
  %i.gh = load ptr, ptr %i.bc, align 8, !tbaa !23 ; 2 uses
  %.not9.i.i255 = icmp eq ptr %i.gh, null
  br i1 %.not9.i.i255, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.gi = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.gh, i64 noundef 64) #27
  br label %Vec_IntGrow.exit11.sink.split.i253

bb.x:                                             ; preds = %bb.v
  %i.gj = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit11.sink.split.i253

bb.y:                                             ; preds = %bb.u
  %i.gk = icmp samesign ult i32 %.val180.pre.pre401, 1073741823
  %i.gl = shl nuw nsw i32 %.val180.pre.pre401, 1
  %spec.select.i250 = select i1 %i.gk, i32 %i.gl, i32 2147483647 ; 4 uses
  %.not.i9.i251 = icmp samesign ult i32 %.val180.pre.pre401, %spec.select.i250
  %.pre383 = load ptr, ptr %i.bc, align 8, !tbaa !23 ; 3 uses
  br i1 %.not.i9.i251, label %bb.z, label %Vec_IntPush.exit257

bb.z:                                             ; preds = %bb.y
  %.not9.i10.i252 = icmp eq ptr %.pre383, null
  %i.gm = zext nneg i32 %spec.select.i250 to i64
  %i.gn = shl nuw nsw i64 %i.gm, 2                ; 2 uses
  br i1 %.not9.i10.i252, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.go = call ptr @realloc(ptr noundef nonnull %.pre383, i64 noundef %i.gn) #27
  br label %Vec_IntGrow.exit11.sink.split.i253

bb.ab:                                            ; preds = %bb.z
  %i.gp = call noalias ptr @malloc(i64 noundef %i.gn) #28
  br label %Vec_IntGrow.exit11.sink.split.i253

Vec_IntGrow.exit11.sink.split.i253:               ; preds = %bb.aa, %bb.ab, %bb.w, %bb.x
  %storemerge = phi ptr [ %i.gj, %bb.x ], [ %i.gi, %bb.w ], [ %i.go, %bb.aa ], [ %i.gp, %bb.ab ] ; 2 uses
  %spec.select.sink.i254 = phi i32 [ 16, %bb.x ], [ 16, %bb.w ], [ %spec.select.i250, %bb.aa ], [ %spec.select.i250, %bb.ab ]
  store ptr %storemerge, ptr %i.bc, align 8, !tbaa !23
  store i32 %spec.select.sink.i254, ptr %i.az, align 8, !tbaa !22
  %.pre384 = load i32, ptr %i.ba, align 4, !tbaa !21
  br label %Vec_IntPush.exit257

Vec_IntPush.exit257:                              ; preds = %.Vec_IntPush.exit257_crit_edge, %bb.y, %Vec_IntGrow.exit11.sink.split.i253
  %i.gq = phi i32 [ %.val180.pre.pre401, %.Vec_IntPush.exit257_crit_edge ], [ %.val180.pre.pre401, %bb.y ], [ %.pre384, %Vec_IntGrow.exit11.sink.split.i253 ] ; 2 uses
  %i.gr = phi ptr [ %.pre382, %.Vec_IntPush.exit257_crit_edge ], [ %.pre383, %bb.y ], [ %storemerge, %Vec_IntGrow.exit11.sink.split.i253 ]
  %i.gs = add nsw i32 %i.gq, 1
  store i32 %i.gs, ptr %i.ba, align 4, !tbaa !21
  %i.gt = sext i32 %i.gq to i64
  %i.gu = getelementptr inbounds [4 x i8], ptr %i.gr, i64 %i.gt
  store i32 %i.gd, ptr %i.gu, align 4, !tbaa !24
  %indvars.iv.next362 = add nuw nsw i64 %indvars.iv361, 1
  %.val211 = load i32, ptr %i.ek, align 4, !tbaa !24
  %i.gv = and i32 %.val211, 15
  %i.gw = zext nneg i32 %i.gv to i64
  %.not172.not = icmp samesign ult i64 %indvars.iv361, %i.gw
  %.val180.pre.pre401.pr = load i32, ptr %i.ba, align 4, !tbaa !21 ; 2 uses
  br i1 %.not172.not, label %.lr.ph339, label %Vec_IntPush.exit257..critedge4.loopexit_crit_edge, !llvm.loop !259

Vec_IntPush.exit257..critedge4.loopexit_crit_edge: ; preds = %Vec_IntPush.exit257
  br label %.critedge4, !llvm.loop !259

.critedge4:                                       ; preds = %.lr.ph339, %Vec_IntPush.exit257..critedge4.loopexit_crit_edge, %bb.s
  %.val180 = phi i32 [ 0, %bb.s ], [ %.val180.pre.pre401.pr, %Vec_IntPush.exit257..critedge4.loopexit_crit_edge ], [ %.val180.pre.pre401, %.lr.ph339 ]
  %i.gx = call i32 @Kit_TruthToGia(ptr noundef nonnull %i.bn, ptr noundef %.1, i32 noundef %.val180, ptr noundef nonnull %i.av, ptr noundef nonnull %i.az, i32 noundef 0) #29 ; 3 uses
  %i.gy = load ptr, ptr %i.n, align 8, !tbaa !70
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 96
  %i.ha = load i32, ptr %i.gz, align 8, !tbaa !83
  %.not174 = icmp eq i32 %i.ha, 0
  br i1 %.not174, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %.critedge4
  %i.hb = load i64, ptr %i.a, align 8, !tbaa !17
  call void @Jf_ManGenCnf(i64 noundef %i.hb, i32 noundef %i.gx, ptr noundef nonnull %i.az, ptr noundef %.0329, ptr noundef %.0328, ptr noundef nonnull %i.av)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.critedge4
  %.val218 = load i32, ptr %i.ek, align 4, !tbaa !24
  %i.hc = lshr i32 %.val218, 8
  %i.hd = and i32 %i.hc, 1
  %i.he = xor i32 %i.hd, %i.gx
  %.val198 = load ptr, ptr %i.cd, align 8, !tbaa !23
  %i.hf = getelementptr inbounds nuw [4 x i8], ptr %.val198, i64 %indvars.iv371 ; 2 uses
  store i32 %i.he, ptr %i.hf, align 4, !tbaa !24
  %i.hg = ashr i32 %i.gx, 1                       ; 6 uses
  %.val179 = load i32, ptr %i.an, align 4, !tbaa !21 ; 8 uses
  %i.hh = add nsw i32 %i.hg, 1                    ; 4 uses
  %i.hi = load i32, ptr %i.aa, align 4, !tbaa !21 ; 3 uses
  %.not.i.not.i = icmp slt i32 %i.hg, %i.hi
  br i1 %.not.i.not.i, label %.Vec_IntSetEntry.exit_crit_edge, label %bb.ae

.Vec_IntSetEntry.exit_crit_edge:                  ; preds = %bb.ad
  %.val.i.pre = load ptr, ptr %i.dh, align 8, !tbaa !23
  br label %Vec_IntSetEntry.exit

bb.ae:                                            ; preds = %bb.ad
  %i.hj = load i32, ptr %i.y, align 8, !tbaa !22  ; 4 uses
  %i.hk = shl nsw i32 %i.hj, 1                    ; 2 uses
  %.not.i258 = icmp slt i32 %i.hg, %i.hk
  %.not.i.i.not.i = icmp sgt i32 %i.hj, %i.hg     ; 2 uses
  br i1 %.not.i258, label %bb.aj, label %bb.af

bb.af:                                            ; preds = %bb.ae
  br i1 %.not.i.i.not.i, label %._crit_edge.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.hl = load ptr, ptr %i.dh, align 8, !tbaa !23 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.hl, null
  %i.hm = sext i32 %i.hh to i64
  %i.hn = shl nsw i64 %i.hm, 2                    ; 2 uses
  br i1 %.not9.i.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ho = call ptr @realloc(ptr noundef nonnull %i.hl, i64 noundef %i.hn) #27
  br label %Vec_IntGrow.exit.sink.split.i.i

bb.ai:                                            ; preds = %bb.ag
  %i.hp = call noalias ptr @malloc(i64 noundef %i.hn) #28
  br label %Vec_IntGrow.exit.sink.split.i.i

bb.aj:                                            ; preds = %bb.ae
  br i1 %.not.i.i.not.i, label %._crit_edge.i.i, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.hq = icmp slt i32 %i.hj, 1073741823
  %spec.select.i.i = select i1 %i.hq, i32 %i.hk, i32 2147483647 ; 4 uses
  %.not.i22.i.i = icmp slt i32 %i.hj, %spec.select.i.i
  br i1 %.not.i22.i.i, label %bb.al, label %._crit_edge.i.i

bb.al:                                            ; preds = %bb.ak
  %i.hr = load ptr, ptr %i.dh, align 8, !tbaa !23 ; 2 uses
  %.not9.i23.i.i = icmp eq ptr %i.hr, null
  %i.hs = sext i32 %spec.select.i.i to i64
  %i.ht = shl nuw nsw i64 %i.hs, 2                ; 2 uses
  br i1 %.not9.i23.i.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.hu = call ptr @realloc(ptr noundef nonnull %i.hr, i64 noundef %i.ht) #27
  br label %Vec_IntGrow.exit.sink.split.i.i

bb.an:                                            ; preds = %bb.al
  %i.hv = call noalias ptr @malloc(i64 noundef %i.ht) #28
  br label %Vec_IntGrow.exit.sink.split.i.i

Vec_IntGrow.exit.sink.split.i.i:                  ; preds = %bb.am, %bb.an, %bb.ah, %bb.ai
  %storemerge440 = phi ptr [ %i.hp, %bb.ai ], [ %i.ho, %bb.ah ], [ %i.hu, %bb.am ], [ %i.hv, %bb.an ]
  %spec.select.sink.i.i = phi i32 [ %i.hh, %bb.ai ], [ %i.hh, %bb.ah ], [ %spec.select.i.i, %bb.am ], [ %spec.select.i.i, %bb.an ]
  store ptr %storemerge440, ptr %i.dh, align 8, !tbaa !23
  store i32 %spec.select.sink.i.i, ptr %i.y, align 8, !tbaa !22
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %Vec_IntGrow.exit.sink.split.i.i, %bb.ak, %bb.aj, %bb.af
  %i.hw = load ptr, ptr %i.dh, align 8, !tbaa !23 ; 2 uses
  %i.hx = sext i32 %i.hi to i64
  %i.hy = shl nsw i64 %i.hx, 2
  %scevgep.i.i = getelementptr i8, ptr %i.hw, i64 %i.hy
  %i.hz = sub i32 %i.hg, %i.hi
  %i.ia = zext i32 %i.hz to i64
  %i.ib = shl nuw nsw i64 %i.ia, 2
  %i.ic = add nuw nsw i64 %i.ib, 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %scevgep.i.i, i8 0, i64 %i.ic, i1 false), !tbaa !24
  store i32 %i.hh, ptr %i.aa, align 4, !tbaa !21
  br label %Vec_IntSetEntry.exit

Vec_IntSetEntry.exit:                             ; preds = %.Vec_IntSetEntry.exit_crit_edge, %._crit_edge.i.i
  %.val.i = phi ptr [ %.val.i.pre, %.Vec_IntSetEntry.exit_crit_edge ], [ %i.hw, %._crit_edge.i.i ]
  %i.id = sext i32 %i.hg to i64
  %i.ie = getelementptr inbounds [4 x i8], ptr %.val.i, i64 %i.id
  store i32 %.val179, ptr %i.ie, align 4, !tbaa !24
  %.val178 = load i32, ptr %i.ba, align 4, !tbaa !21
  %i.if = load i32, ptr %i.al, align 8, !tbaa !22
  %i.ig = icmp eq i32 %.val179, %i.if
  br i1 %i.ig, label %bb.ao, label %Vec_IntSetEntry.exit.Vec_IntPush.exit267_crit_edge

Vec_IntSetEntry.exit.Vec_IntPush.exit267_crit_edge: ; preds = %Vec_IntSetEntry.exit
  %.pre386 = load ptr, ptr %i.di, align 8, !tbaa !23
  br label %Vec_IntPush.exit267

bb.ao:                                            ; preds = %Vec_IntSetEntry.exit
  %i.ih = icmp slt i32 %.val179, 16
  br i1 %i.ih, label %bb.ap, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.ii = load ptr, ptr %i.di, align 8, !tbaa !23 ; 2 uses
  %.not9.i.i265 = icmp eq ptr %i.ii, null
  br i1 %.not9.i.i265, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ij = call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.ii, i64 noundef 64) #27
  br label %Vec_IntGrow.exit11.sink.split.i263

bb.ar:                                            ; preds = %bb.ap
  %i.ik = call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #28
  br label %Vec_IntGrow.exit11.sink.split.i263

bb.as:                                            ; preds = %bb.ao
  %i.il = icmp samesign ult i32 %.val179, 1073741823
  %i.im = shl nuw nsw i32 %.val179, 1
  %spec.select.i260 = select i1 %i.il, i32 %i.im, i32 2147483647 ; 4 uses
  %.not.i9.i261 = icmp samesign ult i32 %.val179, %spec.select.i260
  %.pre387 = load ptr, ptr %i.di, align 8, !tbaa !23 ; 3 uses
  br i1 %.not.i9.i261, label %bb.at, label %Vec_IntPush.exit267

bb.at:                                            ; preds = %bb.as
  %.not9.i10.i262 = icmp eq ptr %.pre387, null
  %i.in = zext nneg i32 %spec.select.i260 to i64
  %i.io = shl nuw nsw i64 %i.in, 2                ; 2 uses
  br i1 %.not9.i10.i262, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ip = call ptr @realloc(ptr noundef nonnull %.pre387, i64 noundef %i.io) #27
  br label %Vec_IntGrow.exit11.sink.split.i263

bb.av:                                            ; preds = %bb.at
  %i.iq = call noalias ptr @malloc(i64 noundef %i.io) #28
  br label %Vec_IntGrow.exit11.sink.split.i263

Vec_IntGrow.exit11.sink.split.i263:               ; preds = %bb.au, %bb.av, %bb.aq, %bb.ar
  %i.ir = phi ptr [ %i.ik, %bb.ar ], [ %i.ij, %bb.aq ], [ %i.ip, %bb.au ], [ %i.iq, %bb.av ] ; 2 uses
  %spec.select.sink.i264 = phi i32 [ 16, %bb.ar ], [ 16, %bb.aq ], [ %spec.select.i260, %bb.au ], [ %spec.select.i260, %bb.av ]
  store ptr %i.ir, ptr %i.di, align 8, !tbaa !23
  store i32 %spec.select.sink.i264, ptr %i.al, align 8, !tbaa !22
  br label %Vec_IntPush.exit267

Vec_IntPush.exit267:                              ; preds = %Vec_IntSetEntry.exit.Vec_IntPush.exit267_crit_edge, %bb.as, %Vec_IntGrow.exit11.sink.split.i263
  %.promoted347 = phi ptr [ %.pre386, %Vec_IntSetEntry.exit.Vec_IntPush.exit267_crit_edge ], [ %.pre387, %bb.as ], [ %i.ir, %Vec_IntGrow.exit11.sink.split.i263 ] ; 3 uses
  %i.is = add nsw i32 %.val179, 1
  store i32 %i.is, ptr %i.an, align 4, !tbaa !21
  %i.it = sext i32 %.val179 to i64
  %i.iu = getelementptr inbounds [4 x i8], ptr %.promoted347, i64 %i.it
  store i32 %.val178, ptr %i.iu, align 4, !tbaa !24
  %.val177341 = load i32, ptr %i.ba, align 4, !tbaa !21
  %i.iv = icmp sgt i32 %.val177341, 0
  %.pre388 = load i32, ptr %i.an, align 4, !tbaa !21 ; 2 uses
  %.pre389 = load i32, ptr %i.al, align 8, !tbaa !22 ; 2 uses
  br i1 %i.iv, label %.lr.ph343, label %.critedge6

.lr.ph343:                                        ; preds = %Vec_IntPush.exit267
  %i.iw = sext i32 %.pre388 to i64
  br label %bb.aw

bb.aw:                                            ; preds = %.lr.ph343, %Vec_IntPush.exit275
  %indvars.iv366 = phi i64 [ 0, %.lr.ph343 ], [ %indvars.iv.next367, %Vec_IntPush.exit275 ] ; 2 uses
  %indvars.iv364 = phi i64 [ %i.iw, %.lr.ph343 ], [ %indvars.iv.next365, %Vec_IntPush.exit275 ] ; 7 uses
  %storemerge331348 = phi ptr [ %.promoted347, %.lr.ph343 ], [ %storemerge331349, %Vec_IntPush.exit275 ] ; 3 uses
  %spec.select.sink.i272346 = phi i32 [ %.pre389, %.lr.ph343 ], [ %spec.select.sink.i272345, %Vec_IntPush.exit275 ] ; 3 uses
  %.val186 = load ptr, ptr %i.bc, align 8, !tbaa !23
  %i.ix = getelementptr inbounds nuw [4 x i8], ptr %.val186, i64 %indvars.iv366
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !24
  %i.iz = ashr i32 %i.iy, 1
  %i.ja = trunc nsw i64 %indvars.iv364 to i32
  %i.jb = icmp eq i32 %spec.select.sink.i272346, %i.ja
  br i1 %i.jb, label %bb.ax, label %Vec_IntPush.exit275

bb.ax:                                            ; preds = %bb.aw
  %i.jc = icmp slt i64 %indvars.iv364, 16
  br i1 %i.jc, label %Vec_IntPush.exit275.sink.split, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.jd = icmp samesign ult i64 %indvars.iv364, 1073741823
  %indvars.iv364.tr = trunc nsw i64 %indvars.iv364 to i32
  %i.je = shl nsw i32 %indvars.iv364.tr, 1
  %spec.select.i268 = select i1 %i.jd, i32 %i.je, i32 2147483647 ; 3 uses
  %i.jf = sext i32 %spec.select.i268 to i64
  %.not.i9.i269 = icmp samesign ult i64 %indvars.iv364, %i.jf
  br i1 %.not.i9.i269, label %bb.az, label %Vec_IntPush.exit275

bb.az:                                            ; preds = %bb.ay
  %i.jg = zext nneg i32 %spec.select.i268 to i64
  %i.jh = shl nuw nsw i64 %i.jg, 2
  br label %Vec_IntPush.exit275.sink.split

Vec_IntPush.exit275.sink.split:                   ; preds = %bb.ax, %bb.az
  %.sink = phi i64 [ %i.jh, %bb.az ], [ 64, %bb.ax ]
  %spec.select.sink.i272345.ph = phi i32 [ %spec.select.i268, %bb.az ], [ 16, %bb.ax ]
  %i.ji = call ptr @realloc(ptr noundef nonnull %storemerge331348, i64 noundef %.sink) #27
  br label %Vec_IntPush.exit275

Vec_IntPush.exit275:                              ; preds = %Vec_IntPush.exit275.sink.split, %bb.aw, %bb.ay
  %storemerge331349 = phi ptr [ %storemerge331348, %bb.aw ], [ %storemerge331348, %bb.ay ], [ %i.ji, %Vec_IntPush.exit275.sink.split ] ; 4 uses
  %spec.select.sink.i272345 = phi i32 [ %spec.select.sink.i272346, %bb.aw ], [ %spec.select.sink.i272346, %bb.ay ], [ %spec.select.sink.i272345.ph, %Vec_IntPush.exit275.sink.split ] ; 3 uses
  %indvars.iv.next365 = add nsw i64 %indvars.iv364, 1 ; 2 uses
  %i.jj = getelementptr inbounds [4 x i8], ptr %storemerge331349, i64 %indvars.iv364
  store i32 %i.iz, ptr %i.jj, align 4, !tbaa !24
  %indvars.iv.next367 = add nuw nsw i64 %indvars.iv366, 1 ; 2 uses
  %.val177 = load i32, ptr %i.ba, align 4, !tbaa !21
  %i.jk = sext i32 %.val177 to i64
  %i.jl = icmp slt i64 %indvars.iv.next367, %i.jk
  br i1 %i.jl, label %bb.aw, label %..critedge6_crit_edge, !llvm.loop !260

..critedge6_crit_edge:                            ; preds = %Vec_IntPush.exit275
  %i.jm = trunc nsw i64 %indvars.iv.next365 to i32 ; 2 uses
  store i32 %i.jm, ptr %i.an, align 4, !tbaa !21
  store i32 %spec.select.sink.i272345, ptr %i.al, align 8
  store ptr %storemerge331349, ptr %i.di, align 8
  br label %.critedge6

.critedge6:                                       ; preds = %..critedge6_crit_edge, %Vec_IntPush.exit267
  %i.jn = phi ptr [ %storemerge331349, %..critedge6_crit_edge ], [ %.promoted347, %Vec_IntPush.exit267 ] ; 3 uses
  %i.jo = phi i32 [ %spec.select.sink.i272345, %..critedge6_crit_edge ], [ %.pre389, %Vec_IntPush.exit267 ] ; 5 uses
  %i.jp = phi i32 [ %i.jm, %..critedge6_crit_edge ], [ %.pre388, %Vec_IntPush.exit267 ] ; 3 uses
  %i.jq = load i32, ptr %i.hf, align 4, !tbaa !24
  %i.jr = ashr i32 %i.jq, 1
  %i.js = icmp eq i32 %i.jp, %i.jo
  br i1 %i.js, label %bb.ba, label %Vec_IntPush.exit283

bb.ba:                                            ; preds = %.critedge6
  %i.jt = icmp slt i32 %i.jo, 16
  br i1 %i.jt, label %Vec_IntGrow.exit11.sink.split.i279, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ju = icmp samesign ult i32 %i.jo, 1073741823
  %i.jv = shl nuw nsw i32 %i.jo, 1
  %spec.select.i276 = select i1 %i.ju, i32 %i.jv, i32 2147483647 ; 3 uses
  %.not.i9.i277 = icmp samesign ult i32 %i.jo, %spec.select.i276
  br i1 %.not.i9.i277, label %bb.bc, label %Vec_IntPush.exit283

bb.bc:                                            ; preds = %bb.bb
  %i.jw = zext nneg i32 %spec.select.i276 to i64
  %i.jx = shl nuw nsw i64 %i.jw, 2
  br label %Vec_IntGrow.exit11.sink.split.i279

Vec_IntGrow.exit11.sink.split.i279:               ; preds = %bb.ba, %bb.bc
  %.sink448 = phi i64 [ %i.jx, %bb.bc ], [ 64, %bb.ba ]
  %spec.select.sink.i280 = phi i32 [ %spec.select.i276, %bb.bc ], [ 16, %bb.ba ]
  %i.jy = call ptr @realloc(ptr noundef nonnull %i.jn, i64 noundef %.sink448) #27 ; 2 uses
  store ptr %i.jy, ptr %i.di, align 8, !tbaa !23
  store i32 %spec.select.sink.i280, ptr %i.al, align 8, !tbaa !22
  br label %Vec_IntPush.exit283

Vec_IntPush.exit283:                              ; preds = %.critedge6, %bb.bb, %Vec_IntGrow.exit11.sink.split.i279
  %i.jz = phi ptr [ %i.jn, %.critedge6 ], [ %i.jn, %bb.bb ], [ %i.jy, %Vec_IntGrow.exit11.sink.split.i279 ] ; 2 uses
  %i.ka = add nsw i32 %i.jp, 1
  store i32 %i.ka, ptr %i.an, align 4, !tbaa !21
  %i.kb = sext i32 %i.jp to i64
  %i.kc = getelementptr inbounds [4 x i8], ptr %i.jz, i64 %i.kb
  store i32 %i.jr, ptr %i.kc, align 4, !tbaa !24
  %.pre390 = load ptr, ptr %0, align 8, !tbaa !68
  br label %bb.bd

bb.bd:                                            ; preds = %Vec_IntPush.exit283, %bb.j, %bb.k, %bb.l, %bb.o, %bb.n
  %.val6.i397 = phi ptr [ %.val6.i399, %bb.k ], [ %.val6.i399, %bb.l ], [ %.val6.i399, %bb.n ], [ %.val6.i399, %bb.o ], [ %i.jz, %Vec_IntPush.exit283 ], [ %.val6.i399, %bb.j ] ; 2 uses
  %i.kd = phi ptr [ %i.dj, %bb.k ], [ %i.dj, %bb.l ], [ %i.dj, %bb.n ], [ %i.dj, %bb.o ], [ %.pre390, %Vec_IntPush.exit283 ], [ %i.dj, %bb.j ] ; 3 uses
  %.2 = phi ptr [ %.0351, %bb.k ], [ %.0351, %bb.l ], [ %.0351, %bb.n ], [ %.0351, %bb.o ], [ %.1, %Vec_IntPush.exit283 ], [ %.0351, %bb.j ]
  %indvars.iv.next372 = add nuw nsw i64 %indvars.iv371, 1 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 24
  %i.kf = load i32, ptr %i.ke, align 8, !tbaa !46
  %i.kg = sext i32 %i.kf to i64
  %i.kh = icmp slt i64 %indvars.iv.next372, %i.kg
  br i1 %i.kh, label %bb.i, label %.critedge2, !llvm.loop !261

.critedge2:                                       ; preds = %bb.i, %bb.bd, %.critedge
  %i.ki = phi ptr [ %.val6.i400, %.critedge ], [ %.val6.i399, %bb.i ], [ %.val6.i397, %bb.bd ] ; 3 uses
  %i.kj = phi ptr [ %i.cx, %.critedge ], [ %i.dj, %bb.i ], [ %i.kd, %bb.bd ] ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 72
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !44 ; 2 uses
  %i.km = getelementptr i8, ptr %i.kl, i64 4
  %.val176354 = load i32, ptr %i.km, align 4, !tbaa !21
  %i.kn = icmp sgt i32 %.val176354, 0
  br i1 %i.kn, label %.lr.ph356, label %.critedge8

.lr.ph356:                                        ; preds = %.critedge2, %bb.bq
  %indvars.iv374 = phi i64 [ %indvars.iv.next375, %bb.bq ], [ 0, %.critedge2 ] ; 2 uses
  %i.ko = phi ptr [ %i.mq, %bb.bq ], [ %i.kl, %.critedge2 ]
  %i.kp = phi ptr [ %i.mo, %bb.bq ], [ %i.kj, %.critedge2 ]
  %i.kq = getelementptr i8, ptr %i.kp, i64 32
end_hunk_0
