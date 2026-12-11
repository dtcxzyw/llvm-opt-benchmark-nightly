Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/ortho?download=true
inline.NumInlined: 116
inline.NumDeleted: 43
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@orthoEdges:bb.a
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 56 ; 2 uses
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !145 ; 2 uses
  %.not.i157 = icmp eq i64 %i.ec, 0
  br i1 %.not.i157, label %addLoop.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.ah
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dr, i64 64
  br label %bb.ai

bb.ai:                                            ; preds = %bb.aj, %.lr.ph.i
  %i.ee = phi i64 [ %i.ec, %.lr.ph.i ], [ %i.ep, %bb.aj ]
  %.015.i = phi i64 [ 0, %.lr.ph.i ], [ %i.eq, %bb.aj ] ; 2 uses
  %i.ef = load ptr, ptr %i.ed, align 8, !tbaa !38
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %.015.i
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !39 ; 3 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 60
  %i.ej = load i8, ptr %i.ei, align 4, !tbaa !148, !range !12, !noundef !13
  %i.ek = trunc nuw i8 %i.ej to i1
  br i1 %i.ek, label %bb.aj, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ai
  %i.el = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !40
  %i.en = icmp eq ptr %i.em, %i.dr
  %..i = select i1 %i.en, ptr %i.ar, ptr %i.as
  %i.eo = call ptr @createSEdge(ptr noundef nonnull %i.x, ptr noundef %..i, ptr noundef nonnull %i.eh, double noundef 0.000000e+00) #15 ; 0 uses
  %.pre304 = load i64, ptr %i.eb, align 8, !tbaa !145
  br label %bb.aj

bb.aj:                                            ; preds = %.sink.split.i, %bb.ai
  %i.ep = phi i64 [ %.pre304, %.sink.split.i ], [ %i.ee, %bb.ai ] ; 2 uses
  %i.eq = add nuw i64 %.015.i, 1                  ; 2 uses
  %i.er = icmp ult i64 %i.eq, %i.ep
  br i1 %i.er, label %bb.ai, label %addLoop.exit, !llvm.loop !86

addLoop.exit:                                     ; preds = %bb.aj, %bb.ah
  %i.es = load i32, ptr %i.x, align 8, !tbaa !24
  %i.et = add nsw i32 %i.es, 2
  store i32 %i.et, ptr %i.x, align 8, !tbaa !24
  br label %bb.an

bb.ak:                                            ; preds = %bb.ag
  %i.eu = getelementptr inbounds nuw i8, ptr %i.dz, i64 56 ; 2 uses
  %i.ev = load i64, ptr %i.eu, align 8, !tbaa !145
  %.not.i158 = icmp eq i64 %i.ev, 0
  br i1 %.not.i158, label %addNodeEdges.exit, label %.lr.ph.i159

.lr.ph.i159:                                      ; preds = %bb.ak
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dz, i64 64
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.lr.ph.i159
  %.011.i = phi i64 [ 0, %.lr.ph.i159 ], [ %i.fb, %bb.al ] ; 2 uses
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !38
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %.011.i
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !39
  %i.fa = call ptr @createSEdge(ptr noundef nonnull %i.x, ptr noundef %i.as, ptr noundef %i.ez, double noundef 0.000000e+00) #15 ; 0 uses
  %i.fb = add nuw i64 %.011.i, 1                  ; 2 uses
  %i.fc = load i64, ptr %i.eu, align 8, !tbaa !145
  %i.fd = icmp ult i64 %i.fb, %i.fc
  br i1 %i.fd, label %bb.al, label %addNodeEdges.exit, !llvm.loop !87

addNodeEdges.exit:                                ; preds = %bb.al, %bb.ak
  %i.fe = load i32, ptr %i.x, align 8, !tbaa !24
  %i.ff = add nsw i32 %i.fe, 1                    ; 2 uses
  store i32 %i.ff, ptr %i.x, align 8, !tbaa !24
  store ptr %i.dz, ptr %i.au, align 8, !tbaa !40
  store ptr %i.dz, ptr %i.at, align 8, !tbaa !40
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dr, i64 56 ; 2 uses
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !145
  %.not.i160 = icmp eq i64 %i.fh, 0
  br i1 %.not.i160, label %addNodeEdges.exit163, label %.lr.ph.i161

.lr.ph.i161:                                      ; preds = %addNodeEdges.exit
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dr, i64 64
  br label %bb.am

bb.am:                                            ; preds = %bb.am, %.lr.ph.i161
  %.011.i162 = phi i64 [ 0, %.lr.ph.i161 ], [ %i.fn, %bb.am ] ; 2 uses
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !38
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %.011.i162
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !39
  %i.fm = call ptr @createSEdge(ptr noundef nonnull %i.x, ptr noundef %i.ar, ptr noundef %i.fl, double noundef 0.000000e+00) #15 ; 0 uses
  %i.fn = add nuw i64 %.011.i162, 1               ; 2 uses
  %i.fo = load i64, ptr %i.fg, align 8, !tbaa !145
  %i.fp = icmp ult i64 %i.fn, %i.fo
  br i1 %i.fp, label %bb.am, label %addNodeEdges.exit163.loopexit, !llvm.loop !87

addNodeEdges.exit163.loopexit:                    ; preds = %bb.am
  %.pre = load i32, ptr %i.x, align 8, !tbaa !24
  br label %addNodeEdges.exit163

addNodeEdges.exit163:                             ; preds = %addNodeEdges.exit163.loopexit, %addNodeEdges.exit
  %i.fq = phi i32 [ %.pre, %addNodeEdges.exit163.loopexit ], [ %i.ff, %addNodeEdges.exit ]
  %i.fr = add nsw i32 %i.fq, 1
  store i32 %i.fr, ptr %i.x, align 8, !tbaa !24
  store ptr %i.dr, ptr %i.aw, align 8, !tbaa !40
  store ptr %i.dr, ptr %i.av, align 8, !tbaa !40
  br label %bb.an

bb.an:                                            ; preds = %addNodeEdges.exit163, %addLoop.exit
  %i.fs = call i32 @shortPath(ptr noundef %i.an, ptr noundef nonnull %i.x, ptr noundef %i.as, ptr noundef %i.ar) #15
  %.not144 = icmp eq i32 %i.fs, 0
  br i1 %.not144, label %bb.ao, label %.thread223

.thread223:                                       ; preds = %bb.an
  call void @PQfree(ptr noundef %i.an) #15
  br label %.thread226

bb.ao:                                            ; preds = %bb.an
  %i.ft = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %.0120258 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %4, i8 0, i64 120, i1 false)
  %i.fu = load ptr, ptr %i.ax, align 8, !tbaa !149 ; 7 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !149 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 32
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !40 ; 13 uses
  %i.fz = load i32, ptr %i.fy, align 8, !tbaa !41
  %i.ga = and i32 %i.fz, 1
  %.not.i164 = icmp eq i32 %i.ga, 0
  %.phi.trans.insert.i = getelementptr i8, ptr %i.fu, i64 40
  %.val.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !40 ; 4 uses
  br i1 %.not.i164, label %bb.ap, label %.thread.i165

.thread.i165:                                     ; preds = %bb.ao
  %i.gb = getelementptr i8, ptr %i.fu, i64 60
  %.val115201.i = load i8, ptr %i.gb, align 4
  %i.gc = trunc nuw i8 %.val115201.i to i1
  %i.gd = getelementptr inbounds nuw i8, ptr %.val.pre.i, i64 72
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !42 ; 2 uses
  br i1 %i.gc, label %bb.ar, label %bb.as

bb.ap:                                            ; preds = %bb.ao
  %i.gf = icmp eq ptr %i.fy, %.val.pre.i
  %i.gg = getelementptr i8, ptr %i.fu, i64 60
  %.val115.i = load i8, ptr %i.gg, align 4
  %i.gh = trunc nuw i8 %.val115.i to i1           ; 2 uses
  br i1 %i.gf, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fy, i64 72
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !42 ; 2 uses
  br i1 %i.gh, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq, %.thread.i165
  %i.gk = phi double [ %i.ge, %.thread.i165 ], [ %i.gj, %bb.aq ]
  %.087203204.i = phi ptr [ %.val.pre.i, %.thread.i165 ], [ %i.fy, %bb.aq ] ; 3 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.087203204.i, i64 80
  %i.gm = load double, ptr %i.gl, align 8, !tbaa !43
  %i.gn = getelementptr inbounds nuw i8, ptr %.087203204.i, i64 96
  %i.go = load double, ptr %i.gn, align 8, !tbaa !44
  %i.gp = fadd double %i.gm, %i.go
  %i.gq = fmul double %i.gp, 5.000000e-01
  br label %sidePt.exit.i

bb.as:                                            ; preds = %bb.aq, %.thread.i165
  %i.gr = phi double [ %i.ge, %.thread.i165 ], [ %i.gj, %bb.aq ]
  %.087203205.i = phi ptr [ %.val.pre.i, %.thread.i165 ], [ %i.fy, %bb.aq ] ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.087203205.i, i64 88
  %i.gt = load double, ptr %i.gs, align 8, !tbaa !45
  %i.gu = fadd double %i.gr, %i.gt
  %i.gv = fmul double %i.gu, 5.000000e-01
  %i.gw = getelementptr inbounds nuw i8, ptr %.087203205.i, i64 80
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !43
  br label %sidePt.exit.i

bb.at:                                            ; preds = %bb.ap
  br i1 %i.gh, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fy, i64 88
  %i.gz = load double, ptr %i.gy, align 8, !tbaa !45
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fy, i64 80
  %i.hb = load double, ptr %i.ha, align 8, !tbaa !43
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fy, i64 96
  %i.hd = load double, ptr %i.hc, align 8, !tbaa !44
  %i.he = fadd double %i.hb, %i.hd
  %i.hf = fmul double %i.he, 5.000000e-01
  br label %sidePt.exit.i

bb.av:                                            ; preds = %bb.at
  %i.hg = getelementptr inbounds nuw i8, ptr %i.fy, i64 72
  %i.hh = load double, ptr %i.hg, align 8, !tbaa !42
  %i.hi = getelementptr inbounds nuw i8, ptr %i.fy, i64 88
  %i.hj = load double, ptr %i.hi, align 8, !tbaa !45
  %i.hk = fadd double %i.hh, %i.hj
  %i.hl = fmul double %i.hk, 5.000000e-01
  %i.hm = getelementptr inbounds nuw i8, ptr %i.fy, i64 96
  %i.hn = load double, ptr %i.hm, align 8, !tbaa !44
  br label %sidePt.exit.i

sidePt.exit.i:                                    ; preds = %bb.av, %bb.au, %bb.as, %bb.ar
  %.087202.i = phi ptr [ %.087203204.i, %bb.ar ], [ %.087203205.i, %bb.as ], [ %i.fy, %bb.au ], [ %i.fy, %bb.av ]
  %.sroa.0.0.i.i = phi double [ %i.gk, %bb.ar ], [ %i.gv, %bb.as ], [ %i.gz, %bb.au ], [ %i.hl, %bb.av ]
  %.sroa.5.0.i.i = phi double [ %i.gq, %bb.ar ], [ %i.gx, %bb.as ], [ %i.hf, %bb.au ], [ %i.hn, %bb.av ]
  %i.ho = getelementptr inbounds nuw i8, ptr %i.fw, i64 8 ; 2 uses
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !149
  %.not101166.i = icmp eq ptr %i.hp, null
  br i1 %.not101166.i, label %._crit_edge.i, label %.lr.ph.i166

.lr.ph.i166:                                      ; preds = %sidePt.exit.i, %bb.bl
  %i.hq = phi ptr [ %i.kx, %bb.bl ], [ %i.ho, %sidePt.exit.i ] ; 3 uses
  %.084176.i = phi ptr [ %.1.i, %bb.bl ], [ %i.fu, %sidePt.exit.i ] ; 6 uses
  %.085175.i = phi ptr [ %i.kw, %bb.bl ], [ %i.fw, %sidePt.exit.i ] ; 7 uses
  %.086174.i = phi ptr [ %.085175.i, %bb.bl ], [ %i.fu, %sidePt.exit.i ] ; 2 uses
  %.188173.i = phi ptr [ %.2.i, %bb.bl ], [ %.087202.i, %sidePt.exit.i ] ; 5 uses
  %.sroa.6.0172.i = phi double [ %.sroa.6.1.i, %bb.bl ], [ 0.000000e+00, %sidePt.exit.i ] ; 3 uses
  %.sroa.011.0171.i = phi double [ %.sroa.011.1.i, %bb.bl ], [ 0.000000e+00, %sidePt.exit.i ] ; 3 uses
  %.sroa.014.0169.i = phi double [ %.sroa.014.1.i, %bb.bl ], [ %.sroa.0.0.i.i, %sidePt.exit.i ] ; 6 uses
  %.sroa.7.0167.i = phi double [ %.sroa.7.1.i, %bb.bl ], [ %.sroa.5.0.i.i, %sidePt.exit.i ] ; 6 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %.086174.i, i64 32
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !40 ; 4 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %.085175.i, i64 32 ; 2 uses
  %i.hu = load ptr, ptr %i.ht, align 8, !tbaa !40
  %i.hv = icmp eq ptr %i.hs, %i.hu
  br i1 %i.hv, label %cellOf.exit.i, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph.i166
  %i.hw = getelementptr inbounds nuw i8, ptr %.085175.i, i64 40
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !40
  %i.hy = icmp eq ptr %i.hs, %i.hx
  br i1 %i.hy, label %cellOf.exit.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.hz = getelementptr inbounds nuw i8, ptr %.086174.i, i64 40
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !40
  br label %cellOf.exit.i

cellOf.exit.i:                                    ; preds = %bb.ax, %bb.aw, %.lr.ph.i166
  %.0.i.i = phi ptr [ %i.ia, %bb.ax ], [ %i.hs, %bb.aw ], [ %i.hs, %.lr.ph.i166 ] ; 17 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %.084176.i, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !150
  call void @updateWts(ptr noundef nonnull %i.x, ptr noundef %.0.i.i, ptr noundef %i.ic) #15
  %i.id = getelementptr inbounds nuw i8, ptr %.084176.i, i64 60 ; 2 uses
  %i.ie = load i8, ptr %i.id, align 4, !tbaa !148, !range !12, !noundef !13 ; 3 uses
  %i.if = getelementptr inbounds nuw i8, ptr %.085175.i, i64 60 ; 2 uses
  %i.ig = load i8, ptr %i.if, align 4, !tbaa !148, !range !12, !noundef !13
  %.not103.i = icmp eq i8 %i.ie, %i.ig
  br i1 %.not103.i, label %bb.ay, label %.thread134.i

bb.ay:                                            ; preds = %cellOf.exit.i
  %i.ih = load ptr, ptr %i.hq, align 8, !tbaa !149 ; 2 uses
  %i.ii = icmp eq ptr %i.ih, %i.as
  br i1 %i.ii, label %bb.az, label %bb.bl

bb.az:                                            ; preds = %bb.ay
  %i.ij = getelementptr i8, ptr %.085175.i, i64 40
  %.085.val.i = load ptr, ptr %i.ij, align 8, !tbaa !40
  %i.ik = icmp eq ptr %.0.i.i, %.085.val.i
  %i.il = trunc nuw i8 %i.ie to i1                ; 2 uses
  br i1 %i.ik, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.im = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 72
  %i.in = load double, ptr %i.im, align 8, !tbaa !42 ; 2 uses
  br i1 %i.il, label %bb.be, label %bb.bg

bb.bb:                                            ; preds = %bb.az
  br i1 %i.il, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.io = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 88
  %i.ip = load double, ptr %i.io, align 8, !tbaa !45
  br label %bb.be

bb.bd:                                            ; preds = %bb.bb
  %i.iq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 72
  %i.ir = load double, ptr %i.iq, align 8, !tbaa !42
  br label %bb.bg

.thread134.i:                                     ; preds = %cellOf.exit.i
  %i.is = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 72
  %i.it = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 88
  %i.iu = load <2 x double>, ptr %i.is, align 8
  %i.iv = load <2 x double>, ptr %i.it, align 8
  %i.iw = fadd <2 x double> %i.iu, %i.iv
  %i.ix = fmul <2 x double> %i.iw, splat (double 5.000000e-01) ; 2 uses
  %i.iy = trunc nuw i8 %i.ie to i1
  %i.iz = load ptr, ptr %i.ax, align 8, !tbaa !149
  %i.ja = icmp eq ptr %.084176.i, %i.iz           ; 2 uses
  %i.jb = load ptr, ptr %i.ht, align 8, !tbaa !40
  %i.jc = icmp eq ptr %i.jb, %.0.i.i              ; 2 uses
  br i1 %i.iy, label %.thread144.i, label %.thread155.i

.thread155.i:                                     ; preds = %.thread134.i
  %i.jd = fcmp ogt double %.sroa.011.0171.i, %.sroa.014.0169.i
  %.110158.i = select i1 %i.jd, i32 4, i32 2
  %.193159.i = select i1 %i.ja, i32 0, i32 %.110158.i
  %.111.i = select i1 %i.jc, i32 4, i32 2
  br label %bb.bh

.thread144.i:                                     ; preds = %.thread134.i
  %6 = fcmp ogt double %.sroa.6.0172.i, %.sroa.7.0167.i
  %.147.i = select i1 %6, i32 1, i32 3
  %.092148.i = select i1 %i.ja, i32 0, i32 %.147.i
  %.109.i = select i1 %i.jc, i32 1, i32 3
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc, %bb.ba
  %.sroa.0.0.i116.ph.i = phi double [ %i.ip, %bb.bc ], [ %i.in, %bb.ba ]
  %i.je = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 80
  %i.jf = load double, ptr %i.je, align 8, !tbaa !43
  %i.jg = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 96
  %i.jh = load double, ptr %i.jg, align 8, !tbaa !44
  %i.ji = fadd double %i.jf, %i.jh
  %i.jj = fmul double %i.ji, 5.000000e-01
  %i.jk = load ptr, ptr %i.ax, align 8, !tbaa !149
  %i.jl = icmp eq ptr %.084176.i, %i.jk
  %7 = fcmp ogt double %.sroa.6.0172.i, %.sroa.7.0167.i
  %..i167 = select i1 %7, i32 1, i32 3
  %.092.i = select i1 %i.jl, i32 0, i32 %..i167
  %i.jm = insertelement <2 x double> poison, double %.sroa.0.0.i116.ph.i, i64 0
  %i.jn = insertelement <2 x double> %i.jm, double %i.jj, i64 1
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %.thread144.i
  %.092154.i = phi i32 [ %.092148.i, %.thread144.i ], [ %.092.i, %bb.be ]
  %.089.i = phi i32 [ %.109.i, %.thread144.i ], [ 0, %bb.be ]
  %i.jo = phi <2 x double> [ %i.ix, %.thread144.i ], [ %i.jn, %bb.be ]
  %i.jp = getelementptr inbounds nuw i8, ptr %.188173.i, i64 72
  %i.jq = getelementptr inbounds nuw i8, ptr %.188173.i, i64 80
  br label %bb.bi

bb.bg:                                            ; preds = %bb.bd, %bb.ba
  %.sink216.i = phi double [ %i.ir, %bb.bd ], [ %i.in, %bb.ba ]
  %.sink215.i = phi i64 [ 96, %bb.bd ], [ 80, %bb.ba ]
  %i.jr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 88
  %i.js = load double, ptr %i.jr, align 8, !tbaa !45
  %i.jt = fadd double %.sink216.i, %i.js
  %i.ju = fmul double %i.jt, 5.000000e-01
  %i.jv = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.sink215.i
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !32
  %i.jx = load ptr, ptr %i.ax, align 8, !tbaa !149
  %i.jy = icmp eq ptr %.084176.i, %i.jx
  %i.jz = fcmp ogt double %.sroa.011.0171.i, %.sroa.014.0169.i
  %.110.i = select i1 %i.jz, i32 4, i32 2
  %.193.i = select i1 %i.jy, i32 0, i32 %.110.i
  %i.ka = insertelement <2 x double> poison, double %i.ju, i64 0
  %i.kb = insertelement <2 x double> %i.ka, double %i.jw, i64 1
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %.thread155.i
  %.193165.i = phi i32 [ %.193159.i, %.thread155.i ], [ %.193.i, %bb.bg ]
  %.190.i = phi i32 [ %.111.i, %.thread155.i ], [ 0, %bb.bg ]
  %i.kc = phi <2 x double> [ %i.ix, %.thread155.i ], [ %i.kb, %bb.bg ]
  %i.kd = getelementptr inbounds nuw i8, ptr %.188173.i, i64 72
  %i.ke = getelementptr inbounds nuw i8, ptr %.188173.i, i64 80
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bf
  %.sink.i = phi i64 [ 80, %bb.bh ], [ 72, %bb.bf ]
  %i.kf = phi i8 [ 1, %bb.bh ], [ 0, %bb.bf ]
  %.099.in.i = phi ptr [ %i.kd, %bb.bh ], [ %i.jq, %bb.bf ]
  %.097.in.i = phi ptr [ %i.ke, %bb.bh ], [ %i.jp, %bb.bf ]
  %.294.i = phi i32 [ %.193165.i, %bb.bh ], [ %.092154.i, %bb.bf ] ; 2 uses
  %.291.i = phi i32 [ %.190.i, %bb.bh ], [ %.089.i, %bb.bf ] ; 2 uses
  %i.kg = phi <2 x double> [ %i.kc, %bb.bh ], [ %i.jo, %bb.bf ] ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 %.sink.i
  %.095.i = load double, ptr %i.kh, align 8, !tbaa !32 ; 3 uses
  %.097.i = load double, ptr %.097.in.i, align 8, !tbaa !32 ; 3 uses
  %.099.i = load double, ptr %.099.in.i, align 8, !tbaa !32
  %i.ki = fcmp olt double %.097.i, %.095.i
  br i1 %i.ki, label %setSeg.exit.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  br label %setSeg.exit.i

setSeg.exit.i:                                    ; preds = %bb.bj, %bb.bi
  %.sink15.i.i = phi double [ %.095.i, %bb.bj ], [ %.097.i, %bb.bi ]
  %.sink14.i.i = phi double [ %.097.i, %bb.bj ], [ %.095.i, %bb.bi ]
  %.sink13.i.i = phi i32 [ %.291.i, %bb.bj ], [ %.294.i, %bb.bi ]
  %.sink.i.i = phi i32 [ %.294.i, %bb.bj ], [ %.291.i, %bb.bi ]
  store i8 %i.kf, ptr %i.ay, align 8, !tbaa !118
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5127.0..sroa_idx.i, i8 0, i64 7, i1 false), !tbaa.struct !13
  store double %.099.i, ptr %.sroa.5128.0..sroa_idx.i, align 8, !tbaa !32
  store double %.sink15.i.i, ptr %.sroa.6129.0..sroa_idx.i, align 8, !tbaa !32
  store double %.sink14.i.i, ptr %.sroa.7130.0..sroa_idx.i, align 8, !tbaa !32
  store i32 %.sink13.i.i, ptr %.sroa.8131.0..sroa_idx.i, align 8, !tbaa !14
  store i32 %.sink.i.i, ptr %.sroa.9132.0..sroa_idx.i, align 4, !tbaa !14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10133.0..sroa_idx.i, i8 0, i64 40, i1 false), !tbaa.struct !151
  %i.kj = call i64 @gv_list_append_slot_(ptr noundef nonnull %4, i64 noundef 80) #15
  %i.kk = load ptr, ptr %4, align 8, !tbaa !15
  %i.kl = getelementptr inbounds nuw [80 x i8], ptr %i.kk, i64 %i.kj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.kl, ptr noundef nonnull align 8 dereferenceable(80) %i.ay, i64 80, i1 false), !tbaa.struct !152
  %i.km = load i8, ptr %i.id, align 4, !tbaa !148, !range !12, !noundef !13
  %i.kn = load i8, ptr %i.if, align 4, !tbaa !148, !range !12, !noundef !13 ; 3 uses
  %.not108.i = icmp ne i8 %i.km, %i.kn
  %.pre.pre188.i = load ptr, ptr %i.hq, align 8, !tbaa !149 ; 2 uses
  %i.ko = icmp eq ptr %.pre.pre188.i, %i.as
  %or.cond.i = select i1 %.not108.i, i1 %i.ko, i1 false
  %8 = extractelement <2 x double> %i.kg, i64 0   ; 3 uses
  %9 = extractelement <2 x double> %i.kg, i64 1   ; 3 uses
  br i1 %or.cond.i, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %setSeg.exit.i
  %i.kp = trunc nuw i8 %i.kn to i1                ; 3 uses
  %10 = fcmp ogt double %.sroa.7.0167.i, %9
  %.112.i = select i1 %10, i32 1, i32 3
  %i.kq = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 72 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 80 ; 2 uses
  %11 = fcmp ogt double %.sroa.014.0169.i, %8
  %.113.i = select i1 %11, i32 4, i32 2
  %.1100.in.i = select i1 %i.kp, ptr %i.kr, ptr %i.kq
  %.196.in.i = select i1 %i.kp, ptr %i.kq, ptr %i.kr
  %.5.i = select i1 %i.kp, i32 %.112.i, i32 %.113.i
  %.196.i = load double, ptr %.196.in.i, align 8, !tbaa !32 ; 2 uses
  %.1100.i = load double, ptr %.1100.in.i, align 8, !tbaa !32
  %i.ks = xor i8 %i.kn, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5127.0..sroa_idx.i, i8 0, i64 7, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10133.0..sroa_idx.i, i8 0, i64 40, i1 false)
  store i8 %i.ks, ptr %i.ay, align 8, !tbaa !118
  store double %.1100.i, ptr %.sroa.5128.0..sroa_idx.i, align 8, !tbaa !32
  store double %.196.i, ptr %.sroa.6129.0..sroa_idx.i, align 8, !tbaa !32
  store double %.196.i, ptr %.sroa.7130.0..sroa_idx.i, align 8, !tbaa !32
  store i32 0, ptr %.sroa.8131.0..sroa_idx.i, align 8, !tbaa !14
  store i32 %.5.i, ptr %.sroa.9132.0..sroa_idx.i, align 4, !tbaa !14
  %i.kt = call i64 @gv_list_append_slot_(ptr noundef nonnull %4, i64 noundef 80) #15
  %i.ku = load ptr, ptr %4, align 8, !tbaa !15
  %i.kv = getelementptr inbounds nuw [80 x i8], ptr %i.ku, i64 %i.kt
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.kv, ptr noundef nonnull align 8 dereferenceable(80) %i.ay, i64 80, i1 false), !tbaa.struct !152
  %.pre.pre.i = load ptr, ptr %i.hq, align 8, !tbaa !149
  br label %bb.bl

bb.bl:                                            ; preds = %setSeg.exit.i, %bb.bk, %bb.ay
  %i.kw = phi ptr [ %i.ih, %bb.ay ], [ %.pre.pre.i, %bb.bk ], [ %.pre.pre188.i, %setSeg.exit.i ] ; 2 uses
  %.sroa.7.1.i = phi double [ %.sroa.7.0167.i, %bb.ay ], [ %9, %bb.bk ], [ %9, %setSeg.exit.i ]
  %.sroa.014.1.i = phi double [ %.sroa.014.0169.i, %bb.ay ], [ %8, %bb.bk ], [ %8, %setSeg.exit.i ]
  %.sroa.011.1.i = phi double [ %.sroa.011.0171.i, %bb.ay ], [ %.sroa.014.0169.i, %bb.bk ], [ %.sroa.014.0169.i, %setSeg.exit.i ]
  %.sroa.6.1.i = phi double [ %.sroa.6.0172.i, %bb.ay ], [ %.sroa.7.0167.i, %bb.bk ], [ %.sroa.7.0167.i, %setSeg.exit.i ]
  %.2.i = phi ptr [ %.188173.i, %bb.ay ], [ %.0.i.i, %bb.bk ], [ %.0.i.i, %setSeg.exit.i ]
  %.1.i = phi ptr [ %.084176.i, %bb.ay ], [ %.085175.i, %bb.bk ], [ %.085175.i, %setSeg.exit.i ]
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 8 ; 2 uses
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !149
  %.not101.i = icmp eq ptr %i.ky, null
  br i1 %.not101.i, label %._crit_edge.i, label %.lr.ph.i166, !llvm.loop !88

._crit_edge.i:                                    ; preds = %bb.bl, %sidePt.exit.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  call void @gv_list_detach_(ptr noundef nonnull %4, ptr noundef nonnull %i.az, ptr noundef nonnull %3, i64 noundef 80) #15
  %i.kz = load i64, ptr %3, align 8, !tbaa !154   ; 4 uses
  %.not181.i = icmp eq i64 %i.kz, 0
  %.fca.1.load.pre186.i = load ptr, ptr %i.az, align 8 ; 7 uses
  br i1 %.not181.i, label %bb.bt, label %bb.bm

bb.bm:                                            ; preds = %._crit_edge.i
  %i.la = add i64 %i.kz, -1                       ; 7 uses
  %.not198.i = icmp eq i64 %i.la, 0
  br i1 %.not198.i, label %bb.bt, label %.peel.next.i

.peel.next.i:                                     ; preds = %bb.bm
  %i.lb = getelementptr i8, ptr %.fca.1.load.pre186.i, i64 80
  %i.lc = getelementptr inbounds nuw i8, ptr %.fca.1.load.pre186.i, i64 72
  store ptr %i.lb, ptr %i.lc, align 8, !tbaa !155
  %xtraiter = and i64 %i.la, 1
  %i.ld = icmp eq i64 %i.kz, 2
  br i1 %i.ld, label %.epil.preheader, label %.peel.next.i.new

.peel.next.i.new:                                 ; preds = %.peel.next.i
  %unroll_iter = and i64 %i.la, -2
  br label %bb.bo

._crit_edge180.loopexit.loopexit.i.unr-lcssa:     ; preds = %bb.bs
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge180.loopexit.loopexit.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge180.loopexit.loopexit.i.unr-lcssa, %.peel.next.i
  %.0177.i.epil.init = phi i64 [ 1, %.peel.next.i ], [ %i.lx, %._crit_edge180.loopexit.loopexit.i.unr-lcssa ] ; 2 uses
  %lcmp.mod444 = trunc i64 %i.la to i1
  call void @llvm.assume(i1 %lcmp.mod444)
  %i.le = getelementptr [80 x i8], ptr %.fca.1.load.pre186.i, i64 %.0177.i.epil.init ; 4 uses
  %i.lf = getelementptr i8, ptr %i.le, i64 -80
  %i.lg = getelementptr inbounds nuw i8, ptr %i.le, i64 64
  store ptr %i.lf, ptr %i.lg, align 8, !tbaa !53
  %i.lh = icmp ult i64 %.0177.i.epil.init, %i.la
  br i1 %i.lh, label %bb.bn, label %._crit_edge180.loopexit.loopexit.i

bb.bn:                                            ; preds = %.epil.preheader
  %i.li = getelementptr i8, ptr %i.le, i64 80
  %i.lj = getelementptr inbounds nuw i8, ptr %i.le, i64 72
  store ptr %i.li, ptr %i.lj, align 8, !tbaa !155
  br label %._crit_edge180.loopexit.loopexit.i

._crit_edge180.loopexit.loopexit.i:               ; preds = %.epil.preheader, %bb.bn, %._crit_edge180.loopexit.loopexit.i.unr-lcssa
  %.fca.1.load.pre.pre.i = load ptr, ptr %i.az, align 8
  br label %bb.bt

bb.bo:                                            ; preds = %bb.bs, %.peel.next.i.new
  %.0177.i = phi i64 [ 1, %.peel.next.i.new ], [ %i.lx, %bb.bs ] ; 4 uses
  %niter = phi i64 [ 0, %.peel.next.i.new ], [ %niter.next.1, %bb.bs ]
  %i.lk = getelementptr [80 x i8], ptr %.fca.1.load.pre186.i, i64 %.0177.i ; 4 uses
  %i.ll = getelementptr i8, ptr %i.lk, i64 -80
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lk, i64 64
  store ptr %i.ll, ptr %i.lm, align 8, !tbaa !53
  %i.ln = icmp ult i64 %.0177.i, %i.la
  br i1 %i.ln, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.lo = getelementptr i8, ptr %i.lk, i64 80
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lk, i64 72
  store ptr %i.lo, ptr %i.lp, align 8, !tbaa !155
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  %i.lq = add nuw i64 %.0177.i, 1                 ; 2 uses
  %i.lr = getelementptr [80 x i8], ptr %.fca.1.load.pre186.i, i64 %i.lq ; 4 uses
  %i.ls = getelementptr i8, ptr %i.lr, i64 -80
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lr, i64 64
  store ptr %i.ls, ptr %i.lt, align 8, !tbaa !53
  %i.lu = icmp ult i64 %i.lq, %i.la
  br i1 %i.lu, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.lv = getelementptr i8, ptr %i.lr, i64 80
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lr, i64 72
  store ptr %i.lv, ptr %i.lw, align 8, !tbaa !155
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %i.lx = add nuw i64 %.0177.i, 2                 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge180.loopexit.loopexit.i.unr-lcssa, label %bb.bo, !llvm.loop !89

bb.bt:                                            ; preds = %._crit_edge180.loopexit.loopexit.i, %bb.bm, %._crit_edge.i
  %.fca.1.load.i = phi ptr [ %.fca.1.load.pre186.i, %._crit_edge.i ], [ %.fca.1.load.pre.pre.i, %._crit_edge180.loopexit.loopexit.i ], [ %.fca.1.load.pre186.i, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  store i64 %i.kz, ptr %i.ft, align 8, !tbaa !46
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ft, i64 8
  store ptr %.fca.1.load.i, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !48
  call void @reset(ptr noundef nonnull %i.x) #15
  %i.ly = add nuw i64 %.0120258, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ly, %.0124.lcssa370
  br i1 %exitcond.not, label %._crit_edge260, label %bb.ad, !llvm.loop !90

._crit_edge260:                                   ; preds = %bb.bt, %gv_calloc.exit156
  call void @PQfree(ptr noundef %i.an) #15
  %i.lz = load ptr, ptr @Dtoset, align 8, !tbaa !54
  %i.ma = call ptr @dtopen(ptr noundef nonnull @chanItemDisc, ptr noundef %i.lz) #15 ; 2 uses
  %i.mb = load i64, ptr %i.v, align 8, !tbaa !157 ; 2 uses
  %.not46.i = icmp eq i64 %i.mb, 0
  br i1 %.not46.i, label %extractHChans.exit, label %.lr.ph45.i

.lr.ph45.i:                                       ; preds = %._crit_edge260
  %i.mc = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  br label %bb.bu

bb.bu:                                            ; preds = %bb.by, %.lr.ph45.i
  %i.md = phi i64 [ %i.mb, %.lr.ph45.i ], [ %i.nu, %bb.by ]
  %.02744.i = phi i64 [ 0, %.lr.ph45.i ], [ %i.nv, %bb.by ] ; 2 uses
  %i.me = load ptr, ptr %i.mc, align 8, !tbaa !158
  %i.mf = getelementptr inbounds nuw [104 x i8], ptr %i.me, i64 %.02744.i ; 2 uses
  %i.mg = load i32, ptr %i.mf, align 8, !tbaa !41
  %i.mh = and i32 %i.mg, 4
  %.not.i168 = icmp eq i32 %i.mh, 0
  br i1 %.not.i168, label %.preheader.i, label %bb.by

.preheader.i:                                     ; preds = %bb.bu, %bb.bw
  %.0.i = phi ptr [ %i.mn, %bb.bw ], [ %i.mf, %bb.bu ] ; 9 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.0.i, i64 64
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !38 ; 2 uses
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %i.ml = load ptr, ptr %i.mk, align 8, !tbaa !39 ; 2 uses
  %.not32.i = icmp eq ptr %i.ml, null
  br i1 %.not32.i, label %.critedge.i, label %bb.bv

bb.bv:                                            ; preds = %.preheader.i
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 32
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !40 ; 3 uses
  %.not33.i = icmp eq ptr %i.mn, null
  br i1 %.not33.i, label %.critedge.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.mo = load i32, ptr %i.mn, align 8, !tbaa !41
  %i.mp = and i32 %i.mo, 1
  %.not34.i = icmp eq i32 %i.mp, 0
  br i1 %.not34.i, label %.preheader.i, label %.critedge.i, !llvm.loop !91

.critedge.i:                                      ; preds = %bb.bw, %bb.bv, %.preheader.i
  %i.mq = call noalias dereferenceable_or_null(96) ptr @calloc(i64 noundef 1, i64 noundef range(i64 16, 97) 96) #16 ; 5 uses
  %i.mr = icmp eq ptr %i.mq, null
  br i1 %i.mr, label %bb.bx, label %gv_alloc.exit.i

bb.bx:                                            ; preds = %.critedge.i
  %i.ms = load ptr, ptr @stderr, align 8, !tbaa !10
  %i.mt = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ms, ptr noundef nonnull @.str.3, i64 noundef 96) #17 ; 0 uses
  call fastcc void @graphviz_exit() #18
  unreachable

gv_alloc.exit.i:                                  ; preds = %.critedge.i
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mq, i64 88
  store ptr %.0.i, ptr %i.mu, align 8, !tbaa !159
  %i.mv = getelementptr inbounds nuw i8, ptr %.0.i, i64 72
  %i.mw = load double, ptr %i.mv, align 8, !tbaa !42
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mq, i64 16
  store double %i.mw, ptr %i.mx, align 8, !tbaa !57
  %i.my = load i32, ptr %.0.i, align 8, !tbaa !41
  %i.mz = or i32 %i.my, 4
  store i32 %i.mz, ptr %.0.i, align 8, !tbaa !41
  %i.na = load ptr, ptr %i.mj, align 8, !tbaa !39 ; 2 uses
  %.not3538.i = icmp eq ptr %i.na, null
  br i1 %.not3538.i, label %.critedge2.i, label %.lr.ph.i170.preheader

.lr.ph.i170.preheader:                            ; preds = %gv_alloc.exit.i
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 40
  %i.nc = load ptr, ptr %i.nb, align 8, !tbaa !40 ; 3 uses
  %.not36.i261 = icmp eq ptr %i.nc, null
  br i1 %.not36.i261, label %.critedge2.i, label %.lr.ph263.preheader

.lr.ph263.preheader:                              ; preds = %.lr.ph.i170.preheader
  %i.nd = load i32, ptr %i.nc, align 8, !tbaa !41 ; 2 uses
  %i.ne = and i32 %i.nd, 1
  %.not37.i421 = icmp eq i32 %i.ne, 0
  br i1 %.not37.i421, label %.lr.ph422, label %.critedge2.i

.lr.ph.i170:                                      ; preds = %.lr.ph422
  %i.nf = getelementptr inbounds nuw i8, ptr %i.no, i64 40
  %i.ng = load ptr, ptr %i.nf, align 8, !tbaa !40 ; 3 uses
  %.not36.i = icmp eq ptr %i.ng, null
  br i1 %.not36.i, label %.lr.ph.i170..critedge2.i.loopexit_crit_edge, label %.lr.ph263, !llvm.loop !92

.lr.ph263:                                        ; preds = %.lr.ph.i170
  %i.nh = load i32, ptr %i.ng, align 8, !tbaa !41 ; 2 uses
  %i.ni = and i32 %i.nh, 1
  %.not37.i = icmp eq i32 %i.ni, 0
  br i1 %.not37.i, label %.lr.ph422, label %.critedge2.i, !llvm.loop !92

.lr.ph422:                                        ; preds = %.lr.ph263.preheader, %.lr.ph263
  %i.nj = phi i32 [ %i.nh, %.lr.ph263 ], [ %i.nd, %.lr.ph263.preheader ]
  %i.nk = phi ptr [ %i.ng, %.lr.ph263 ], [ %i.nc, %.lr.ph263.preheader ] ; 4 uses
  %i.nl = or i32 %i.nj, 4
end_hunk_0
