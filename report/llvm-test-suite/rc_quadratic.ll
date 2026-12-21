Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/rc_quadratic?download=true
inline.NumInlined: 99
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@updateQPRC3:bb.a
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !206
  %.sink7.in.i.v = select i1 %i.ba, i64 1460, i64 1456
  %.sink7.in.i = getelementptr inbounds nuw i8, ptr %0, i64 %.sink7.in.i.v
  %.sink7.i = load i32, ptr %.sink7.in.i, align 4, !tbaa !9 ; 2 uses
  %i.bd = add nsw i32 %.sink7.i, %i.bc
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !206
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1328
  store i32 %.sink7.i, ptr %i.be, align 8, !tbaa !207
  br label %bb.p

bb.p:                                             ; preds = %bb.g, %updateQPInterlaceBU.exit, %bb.o, %bb.n
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1312
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1296
  %i.bh = load <2 x double>, ptr %i.bf, align 8, !tbaa !152 ; 3 uses
  store <2 x double> %i.bh, ptr %i.bg, align 8, !tbaa !152
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.bk = load <2 x double>, ptr %i.bi, align 8, !tbaa !152 ; 3 uses
  store <2 x double> %i.bk, ptr %i.bj, align 8, !tbaa !152
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.bm = load double, ptr %i.bl, align 8, !tbaa !152 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store double %i.bm, ptr %i.bn, align 8, !tbaa !208
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1596
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !185 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !207 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1348
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !184 ; 2 uses
  %i.bu = icmp uge i32 %i.c, %i.e                 ; 2 uses
  %brmerge = or i1 %i.bu, %i.t
  br i1 %brmerge, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 1432
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !269 ; 2 uses
  store double %i.bw, ptr %i.bn, align 8, !tbaa !208
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.bx = phi double [ %i.bm, %bb.p ], [ %i.bw, %bb.q ]
  %i.by = icmp eq i32 %i.s, 2
  %spec.select = select i1 %i.by, i32 0, i32 %i.bt
  %i.bz = extractelement <2 x double> %i.bk, i64 0
  %i.ca = extractelement <2 x double> %i.bk, i64 1
  %i.cb = tail call double @llvm.fmuladd.f64(double %i.bz, double %i.bx, double %i.ca) ; 6 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 1400
  store double %i.cb, ptr %i.cc, align 8, !tbaa !146
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 1536
  %i.ce = load i32, ptr %i.cd, align 8, !tbaa !147 ; 3 uses
  %i.cf = icmp slt i32 %i.ce, 0
  br i1 %i.cf, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cg = add nsw i32 %i.br, %i.bp
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !160 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cl = load i32, ptr %i.ck, align 8, !tbaa !159 ; 2 uses
  %i.cm = tail call noundef i32 @llvm.smax.i32(i32 %i.cg, i32 %i.cj)
  %i.cn = tail call noundef i32 @llvm.smin.i32(i32 %i.cm, i32 %i.cl) ; 2 uses
  store i32 %i.cn, ptr %i.ch, align 8, !tbaa !154
  br label %bb.ab

bb.t:                                             ; preds = %bb.r
  br i1 %i.t, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.co = sub nsw i32 %i.ce, %spec.select         ; 2 uses
  br i1 %i.bu, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 1388
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !174
  %i.cr = sdiv i32 %i.co, %i.cq
  br label %bb.x

bb.w:                                             ; preds = %bb.t
  %i.cs = sub nsw i32 %i.ce, %i.bt
  %i.ct = load float, ptr %0, align 8, !tbaa !170
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !172
  %i.cw = fmul float %i.cv, 4.000000e+00
  %i.cx = fdiv float %i.ct, %i.cw
  %i.cy = fptosi float %i.cx to i32
  %i.cz = tail call noundef i32 @llvm.smax.i32(i32 %i.cs, i32 %i.cy)
  br label %bb.x

bb.x:                                             ; preds = %bb.u, %bb.v, %bb.w
  %.0113 = phi i32 [ %i.cr, %bb.v ], [ %i.cz, %bb.w ], [ %i.co, %bb.u ]
  %i.da = extractelement <2 x double> %i.bh, i64 0 ; 3 uses
  %i.db = fmul double %i.da, %i.cb                ; 2 uses
  %i.dc = fmul double %i.cb, %i.db
  %i.dd = extractelement <2 x double> %i.bh, i64 1 ; 3 uses
  %i.de = fmul double %i.dd, 4.000000e+00
  %i.df = fmul double %i.de, %i.cb
  %i.dg = sitofp i32 %.0113 to double             ; 2 uses
  %i.dh = fmul double %i.df, %i.dg
  %i.di = tail call double @llvm.fmuladd.f64(double %i.dc, double %i.da, double %i.dh) ; 2 uses
  %i.dj = fcmp oeq double %i.dd, 0.000000e+00
  %i.dk = fcmp olt double %i.di, 0.000000e+00
  %or.cond.i = select i1 %i.dj, i1 true, i1 %i.dk
  br i1 %or.cond.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dl = tail call double @sqrt(double noundef %i.di) #20, !tbaa !9
  %i.dm = fneg double %i.da
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.dm, double %i.cb, double %i.dl) ; 2 uses
  %i.do = fcmp ugt double %i.dn, 0.000000e+00
  br i1 %i.do, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.dp = fdiv double %i.db, %i.dg
  br label %updateModelQPFrame.exit

bb.aa:                                            ; preds = %bb.y
  %i.dq = fmul double %i.dd, 2.000000e+00
  %i.dr = fmul double %i.dq, %i.cb
  %i.ds = fdiv double %i.dr, %i.dn
  br label %updateModelQPFrame.exit

updateModelQPFrame.exit:                          ; preds = %bb.z, %bb.aa
  %.0.in.in.i = phi double [ %i.dp, %bb.z ], [ %i.ds, %bb.aa ]
  %.0.in.i = fptrunc double %.0.in.in.i to float
  %.0.i = fpext float %.0.in.i to double
  %i.dt = tail call i32 @Qstep2QP(double noundef %.0.i) #20
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 1344 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !160 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !159 ; 2 uses
  %i.dz = tail call noundef i32 @llvm.smax.i32(i32 %i.dt, i32 %i.dw)
  %i.ea = tail call noundef i32 @llvm.smin.i32(i32 %i.dz, i32 %i.dy) ; 3 uses
  store i32 %i.ea, ptr %i.du, align 8, !tbaa !154
  %i.eb = load ptr, ptr @img, align 8, !tbaa !119 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 20
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !193 ; 2 uses
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %.thread, label %bb.ab

.thread:                                          ; preds = %updateModelQPFrame.exit
  %i.ef = sub nsw i32 %i.br, %i.bp
  %i.eg = add nsw i32 %i.br, %i.bp
  %i.eh = tail call noundef i32 @llvm.smax.i32(i32 %i.ea, i32 %i.ef)
  %i.ei = tail call noundef i32 @llvm.smin.i32(i32 %i.eh, i32 %i.eg) ; 2 uses
  store i32 %i.ei, ptr %i.du, align 8, !tbaa !154
  br label %bb.ac

bb.ab:                                            ; preds = %updateModelQPFrame.exit, %bb.s
  %i.ej = phi i32 [ %i.dy, %updateModelQPFrame.exit ], [ %i.cl, %bb.s ]
  %i.ek = phi i32 [ %i.dw, %updateModelQPFrame.exit ], [ %i.cj, %bb.s ]
  %i.el = phi i32 [ %i.ea, %updateModelQPFrame.exit ], [ %i.cn, %bb.s ] ; 5 uses
  %i.em = phi i32 [ %i.ed, %updateModelQPFrame.exit ], [ %i.s, %bb.s ]
  %i.en = phi ptr [ %i.eb, %updateModelQPFrame.exit ], [ %i.a, %bb.s ]
  switch i32 %i.em, label %updateQPNonPicAFF.exit [
    i32 0, label %bb.ac
    i32 1, label %bb.ag
  ]

bb.ac:                                            ; preds = %.thread, %bb.ab
  %i.eo = phi i32 [ %i.ei, %.thread ], [ %i.el, %bb.ab ] ; 7 uses
  %i.ep = load ptr, ptr @generic_RC, align 8, !tbaa !119 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !190
  %i.es = icmp eq i32 %i.er, 0
  br i1 %i.es, label %bb.ad, label %updateQPNonPicAFF.exit

bb.ad:                                            ; preds = %bb.ac
  %i.et = load ptr, ptr @active_sps, align 8, !tbaa !119
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1148
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !205
  %.not.i130 = icmp eq i32 %i.ev, 0
  br i1 %.not.i130, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ep, i64 44 ; 2 uses
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !206
  %i.ey = add nsw i32 %i.ex, %i.eo
  store i32 %i.ey, ptr %i.ew, align 4, !tbaa !206
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 1356 ; 2 uses
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !197
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i32 %i.fa, ptr %i.fb, align 8, !tbaa !198
  store i32 %i.eo, ptr %i.ez, align 4, !tbaa !197
  store i32 %i.eo, ptr %i.bq, align 8, !tbaa !207
  br label %updateQPNonPicAFF.exit

bb.af:                                            ; preds = %bb.ad
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 1460
  store i32 %i.eo, ptr %i.fc, align 4, !tbaa !156
  br label %updateQPNonPicAFF.exit

bb.ag:                                            ; preds = %bb.ab
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 1352
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !198
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 1356
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !197
  %i.fh = add nsw i32 %i.fg, %i.fe
  %i.fi = ashr i32 %i.fh, 1                       ; 2 uses
  %2 = add nsw i32 %i.fi, 1
  %i.fj = load ptr, ptr @input, align 8, !tbaa !119
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 2968
  %i.fl = load i32, ptr %i.fk, align 8, !tbaa !220
  %.not127 = icmp eq i32 %i.fl, 0
  br i1 %.not127, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fm = getelementptr inbounds nuw i8, ptr %i.en, i64 14364
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !221 ; 2 uses
  %.not128 = icmp eq i32 %i.fn, 0
  br i1 %.not128, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fo = load ptr, ptr @gop_structure, align 8, !tbaa !119
  %i.fp = sext i32 %i.fn to i64
  %i.fq = getelementptr [24 x i8], ptr %i.fo, i64 %i.fp
  %i.fr = getelementptr i8, ptr %i.fq, i64 -8
  %i.fs = load i32, ptr %i.fr, align 4, !tbaa !223
  %i.ft = sub nsw i32 %i.el, %i.fs
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah, %bb.ag
  %i.fu = phi i32 [ %i.ft, %bb.ai ], [ %i.el, %bb.ah ], [ %i.el, %bb.ag ]
  %.neg = phi i32 [ 0, %bb.ai ], [ 0, %bb.ah ], [ -5, %bb.ag ]
  %i.fv = add nsw i32 %2, %.neg
  %i.fw = add nsw i32 %i.fi, 6
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.fy = tail call noundef i32 @llvm.smax.i32(i32 %i.fu, i32 %i.fv)
  %i.fz = tail call noundef i32 @llvm.smin.i32(i32 %i.fy, i32 %i.fw)
  %i.ga = tail call noundef i32 @llvm.smax.i32(i32 %i.fz, i32 %i.ek)
  %i.gb = tail call noundef i32 @llvm.smin.i32(i32 %i.ga, i32 %i.ej) ; 2 uses
  store i32 %i.gb, ptr %i.fx, align 8, !tbaa !154
  br label %updateQPNonPicAFF.exit

bb.ak:                                            ; preds = %bb.d
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !193
  %i.ge = icmp eq i32 %i.gd, 0
  br i1 %i.ge, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  %i.gf = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !209
  %i.gh = icmp eq i32 %i.gg, 0
  br i1 %i.gh, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  %i.gi = load i32, ptr %i.a, align 8, !tbaa !201
  %i.gj = load i32, ptr @start_frame_no_in_this_IGOP, align 4, !tbaa !9
  %.not122 = icmp eq i32 %i.gi, %i.gj
  br i1 %.not122, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.gk = load ptr, ptr @input, align 8, !tbaa !119
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 4704
  %i.gm = load i32, ptr %i.gl, align 8, !tbaa !194
  %i.gn = icmp eq i32 %i.gm, 1
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !154 ; 3 uses
  br i1 %i.gn, label %bb.ao, label %updateBottomField.exit

bb.ao:                                            ; preds = %bb.an
  %i.gq = getelementptr inbounds nuw i8, ptr %i.i, i64 44 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 4, !tbaa !206
  %i.gs = add nsw i32 %i.gr, %i.gp
  store i32 %i.gs, ptr %i.gq, align 4, !tbaa !206
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 1356 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !197
  %i.gv = add nsw i32 %i.gu, 1
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 1352
  store i32 %i.gv, ptr %i.gw, align 8, !tbaa !198
  store i32 %i.gp, ptr %i.gt, align 4, !tbaa !197
  br label %updateBottomField.exit

updateBottomField.exit:                           ; preds = %bb.an, %bb.ao
  %.sink9.i = phi i64 [ 1328, %bb.ao ], [ 1456, %bb.an ]
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 %.sink9.i
  store i32 %i.gp, ptr %i.gx, align 8, !tbaa !9
  br label %bb.ap

bb.ap:                                            ; preds = %updateBottomField.exit, %bb.am, %bb.al, %bb.ak
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !154
  br label %updateQPNonPicAFF.exit

bb.aq:                                            ; preds = %bb.b
  %i.ha = load i32, ptr %i.a, align 8, !tbaa !201
  %i.hb = load i32, ptr @start_frame_no_in_this_IGOP, align 4, !tbaa !9
  %.not119 = icmp eq i32 %i.ha, %i.hb
  br i1 %.not119, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !158 ; 2 uses
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 1344
  store i32 %i.hd, ptr %i.he, align 8, !tbaa !154
  br label %updateQPNonPicAFF.exit

bb.as:                                            ; preds = %bb.aq
  %i.hf = load ptr, ptr @generic_RC, align 8, !tbaa !119 ; 10 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 40
  %i.hh = load i32, ptr %i.hg, align 8, !tbaa !182
  %i.hi = icmp eq i32 %i.hh, 1
  br i1 %i.hi, label %bb.at, label %bb.ax

bb.at:                                            ; preds = %bb.as
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hf, i64 48
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !200
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hf, i64 4
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !190
  switch i32 %i.hn, label %bb.bs [
    i32 0, label %bb.aw
    i32 1, label %bb.av
  ]

bb.av:                                            ; preds = %bb.au
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hf, i64 12
  %i.hp = load i32, ptr %i.ho, align 4, !tbaa !209
  %i.hq = icmp eq i32 %i.hp, 0
  br i1 %i.hq, label %bb.aw, label %bb.bs

bb.aw:                                            ; preds = %bb.au, %bb.av
  %i.hr = tail call i32 @updateFirstP(ptr noundef %0, i32 noundef %1)
  br label %updateQPNonPicAFF.exit

bb.ax:                                            ; preds = %bb.at, %bb.as
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 1312
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 1296
  %i.hu = load <2 x double>, ptr %i.hs, align 8, !tbaa !152
  store <2 x double> %i.hu, ptr %i.ht, align 8, !tbaa !152
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.hx = load <2 x double>, ptr %i.hv, align 8, !tbaa !152 ; 3 uses
  %i.hy = extractelement <2 x double> %i.hx, i64 1 ; 4 uses
  %i.hz = extractelement <2 x double> %i.hx, i64 0 ; 4 uses
  store <2 x double> %i.hx, ptr %i.hw, align 8, !tbaa !152
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 3 uses
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !207 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hf, i64 4
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !190 ; 3 uses
  %i.ie = icmp eq i32 %i.id, 0                    ; 4 uses
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 1388
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !174 ; 5 uses
  %not. = xor i1 %i.ie, true
  %i.ih = zext i1 %not. to i32
  %.0112 = ashr i32 %i.ig, %i.ih                  ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 4 uses
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !210 ; 5 uses
  %i.ik = icmp eq i32 %i.ij, %.0112
  br i1 %i.ik, label %bb.ay, label %bb.bg

bb.ay:                                            ; preds = %bb.ax
  %i.il = load ptr, ptr @input, align 8, !tbaa !119 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 4704
  %i.in = load i32, ptr %i.im, align 8, !tbaa !194
  %i.io = icmp eq i32 %i.in, 2
  br i1 %i.io, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ip = getelementptr inbounds nuw i8, ptr %i.il, i64 4708
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !195
  %.not.i132 = icmp ne i32 %i.iq, 0
  %brmerge136.not = and i1 %i.ie, %.not.i132
  br i1 %brmerge136.not, label %bb.bb, label %bb.be

bb.ba:                                            ; preds = %bb.ay
  br i1 %i.ie, label %bb.bb, label %bb.be

bb.bb:                                            ; preds = %bb.az, %bb.ba
  %i.ir = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.is = load i32, ptr %i.ir, align 8, !tbaa !196
  %i.it = icmp eq i32 %i.is, 1
  %i.iu = getelementptr inbounds nuw i8, ptr %i.hf, i64 48
  %i.iv = load i32, ptr %i.iu, align 8, !tbaa !200
  %i.iw = icmp sgt i32 %i.iv, 0                   ; 2 uses
  br i1 %i.it, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 1460
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !156 ; 2 uses
  br i1 %i.iw, label %.sink.split.i.sink.split, label %.sink.split.i

bb.bd:                                            ; preds = %bb.bb
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 1456
  %i.ja = load i32, ptr %i.iz, align 8, !tbaa !155 ; 2 uses
  br i1 %i.iw, label %.sink.split.i.sink.split, label %.sink.split.i

.sink.split.i.sink.split:                         ; preds = %bb.bd, %bb.bc
  %.sink155 = phi i32 [ %i.iy, %bb.bc ], [ %i.ja, %bb.bd ] ; 2 uses
  %.sink.ph = phi i64 [ 1464, %bb.bc ], [ 1468, %bb.bd ]
  %i.jb = getelementptr inbounds nuw i8, ptr %i.hf, i64 44 ; 2 uses
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !206
  %i.jd = add nsw i32 %i.jc, %.sink155
  store i32 %i.jd, ptr %i.jb, align 4, !tbaa !206
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %.sink.split.i.sink.split, %bb.bd, %bb.bc
  %.sink150 = phi i32 [ %i.iy, %bb.bc ], [ %i.ja, %bb.bd ], [ %.sink155, %.sink.split.i.sink.split ]
  %.sink = phi i64 [ 1464, %bb.bc ], [ 1468, %bb.bd ], [ %.sink.ph, %.sink.split.i.sink.split ]
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 1384
  store i32 %.sink150, ptr %i.je, align 8, !tbaa !153
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 %.sink
  %.sink.i = load i32, ptr %i.jf, align 4, !tbaa !9
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 1380
  store i32 %.sink.i, ptr %i.jg, align 4, !tbaa !187
  br label %bb.be

bb.be:                                            ; preds = %bb.az, %.sink.split.i, %bb.ba
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 1536
  %i.ji = load i32, ptr %i.jh, align 8, !tbaa !147
  %i.jj = icmp slt i32 %i.ji, 1
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.jl = load i32, ptr %i.jk, align 8, !tbaa !153 ; 4 uses
  br i1 %i.jj, label %bb.bf, label %.sink.split31.i

bb.bf:                                            ; preds = %bb.be
  %i.jm = add nsw i32 %i.jl, 2
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.jo = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.jp = load i32, ptr %i.jo, align 8, !tbaa !159
  %spec.store.select.i = tail call i32 @llvm.smin.i32(i32 %i.jm, i32 %i.jp) ; 3 uses
end_hunk_0
