Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dtgevc?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 17
begin_hunk_0_@dtgevc_:bb.a

.epil.preheader:                                  ; preds = %._crit_edge1707.loopexit.unr-lcssa, %.lr.ph1706
  %indvars.iv1997.epil.init = phi i64 [ 1, %.lr.ph1706 ], [ %indvars.iv.next1998.3, %._crit_edge1707.loopexit.unr-lcssa ]
  %.epil.init = phi double [ 0.000000e+00, %.lr.ph1706 ], [ %i.ia, %._crit_edge1707.loopexit.unr-lcssa ]
  %.epil.init3261 = phi double [ 0.000000e+00, %.lr.ph1706 ], [ %i.if, %._crit_edge1707.loopexit.unr-lcssa ]
  %lcmp.mod3266 = icmp ne i64 %xtraiter3259, 0
  call void @llvm.assume(i1 %lcmp.mod3266)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ar, %.epil.preheader
  %indvars.iv1997.epil = phi i64 [ %indvars.iv1997.epil.init, %.epil.preheader ], [ %indvars.iv.next1998.epil, %bb.ar ] ; 3 uses
  %i.ii = phi double [ %.epil.init, %.epil.preheader ], [ %i.io, %bb.ar ]
  %i.ij = phi double [ %.epil.init3261, %.epil.preheader ], [ %i.it, %bb.ar ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ar ]
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1997.epil
  %i.ik = load double, ptr %gep.epil, align 8, !tbaa !107 ; 3 uses
  %i.il = fcmp oge double %i.ik, 0.000000e+00
  %i.im = fneg double %i.ik
  %i.in = select i1 %i.il, double %i.ik, double %i.im
  %i.io = fadd double %i.ii, %i.in                ; 3 uses
  %gep2458.epil = getelementptr [8 x i8], ptr %invariant.gep2457, i64 %indvars.iv1997.epil
  %i.ip = load double, ptr %gep2458.epil, align 8, !tbaa !107 ; 3 uses
  %i.iq = fcmp oge double %i.ip, 0.000000e+00
  %i.ir = fneg double %i.ip
  %i.is = select i1 %i.iq, double %i.ip, double %i.ir
  %i.it = fadd double %i.ij, %i.is                ; 3 uses
  %indvars.iv.next1998.epil = add nuw nsw i64 %indvars.iv1997.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter3259
  br i1 %epil.iter.cmp.not, label %._crit_edge1707.loopexit.epilog-lcssa, label %bb.ar, !llvm.loop !11

._crit_edge1707.loopexit.epilog-lcssa:            ; preds = %bb.ar
  %i.iu = insertelement <2 x double> poison, double %i.io, i64 0
  %i.iv = insertelement <2 x double> %i.iu, double %i.it, i64 1
  br label %._crit_edge1707

._crit_edge1707:                                  ; preds = %._crit_edge1707.loopexit.epilog-lcssa, %._crit_edge1707.loopexit.unr-lcssa, %.lr.ph1731
  %.lcssa17201724 = phi double [ 0.000000e+00, %.lr.ph1731 ], [ %i.if, %._crit_edge1707.loopexit.unr-lcssa ], [ %i.it, %._crit_edge1707.loopexit.epilog-lcssa ]
  %.lcssa17191722 = phi double [ 0.000000e+00, %.lr.ph1731 ], [ %i.ia, %._crit_edge1707.loopexit.unr-lcssa ], [ %i.io, %._crit_edge1707.loopexit.epilog-lcssa ]
  %i.iw = phi <2 x double> [ zeroinitializer, %.lr.ph1731 ], [ %i.ih, %._crit_edge1707.loopexit.unr-lcssa ], [ %i.iv, %._crit_edge1707.loopexit.epilog-lcssa ] ; 3 uses
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %indvars.iv2009
  store double %.lcssa17191722, ptr %i.ix, align 8, !tbaa !107
  %gep2464 = getelementptr [8 x i8], ptr %invariant.gep2463, i64 %indvars.iv2009
  store double %.lcssa17201724, ptr %gep2464, align 8, !tbaa !107
  %indvars.iv.next2010 = add nuw nsw i64 %indvars.iv2009, 1 ; 3 uses
  %.not1570.not = icmp slt i64 %indvars.iv2009, %i.fu
  %i.iy = trunc nsw i64 %indvars.iv.next2010 to i32
  %.1579 = select i1 %.not1570.not, i32 %i.iy, i32 %i.ev ; 2 uses
  %.not1571.not1713 = icmp slt i32 %.01451, %.1579
  br i1 %.not1571.not1713, label %.lr.ph1716, label %bb.as

.lr.ph1716:                                       ; preds = %._crit_edge1707
  %i.iz = mul nsw i64 %indvars.iv2009, %i.fz
  %i.ja = mul nsw i64 %indvars.iv2009, %i.ga
  %i.jb = sext i32 %.01451 to i64                 ; 4 uses
  %wide.trip.count2007 = sext i32 %.1579 to i64   ; 3 uses
  %invariant.gep2459 = getelementptr [8 x i8], ptr %i.aa, i64 %i.iz ; 5 uses
  %invariant.gep2461 = getelementptr [8 x i8], ptr %i.ad, i64 %i.ja ; 5 uses
  %i.jc = sub nsw i64 %wide.trip.count2007, %i.jb
  %xtraiter3269 = and i64 %i.jc, 3                ; 2 uses
  %lcmp.mod3270.not = icmp eq i64 %xtraiter3269, 0
  br i1 %lcmp.mod3270.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph1716, %.prol.preheader
  %indvars.iv2003.prol = phi i64 [ %indvars.iv.next2004.prol, %.prol.preheader ], [ %i.jb, %.lr.ph1716 ]
  %i.jd = phi <2 x double> [ %i.jl, %.prol.preheader ], [ %i.iw, %.lr.ph1716 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph1716 ]
  %indvars.iv.next2004.prol = add nsw i64 %indvars.iv2003.prol, 1 ; 4 uses
  %gep2460.prol = getelementptr [8 x i8], ptr %invariant.gep2459, i64 %indvars.iv.next2004.prol
  %i.je = load double, ptr %gep2460.prol, align 8, !tbaa !107
  %gep2462.prol = getelementptr [8 x i8], ptr %invariant.gep2461, i64 %indvars.iv.next2004.prol
  %i.jf = load double, ptr %gep2462.prol, align 8, !tbaa !107 ; 2 uses
  %i.jg = insertelement <2 x double> poison, double %i.je, i64 0
  %i.jh = insertelement <2 x double> %i.jg, double %i.jf, i64 1 ; 3 uses
  %i.ji = fcmp oge <2 x double> %i.jh, zeroinitializer
  %i.jj = fneg <2 x double> %i.jh
  %i.jk = select <2 x i1> %i.ji, <2 x double> %i.jh, <2 x double> %i.jj
  %i.jl = fadd <2 x double> %i.jd, %i.jk          ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter3269
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !12

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph1716
  %.lcssa3254.unr = phi double [ poison, %.lr.ph1716 ], [ %i.jf, %.prol.preheader ]
  %.lcssa3253.unr = phi <2 x double> [ poison, %.lr.ph1716 ], [ %i.jl, %.prol.preheader ]
  %indvars.iv2003.unr = phi i64 [ %i.jb, %.lr.ph1716 ], [ %indvars.iv.next2004.prol, %.prol.preheader ]
  %.unr3271 = phi <2 x double> [ %i.iw, %.lr.ph1716 ], [ %i.jl, %.prol.preheader ]
  %i.jm = sub nsw i64 %i.jb, %wide.trip.count2007
  %i.jn = icmp ugt i64 %i.jm, -4
  br i1 %i.jn, label %._crit_edge1717, label %.lr.ph1716.new

.lr.ph1716.new:                                   ; preds = %.prol.loopexit, %.lr.ph1716.new
  %indvars.iv2003 = phi i64 [ %indvars.iv.next2004.3, %.lr.ph1716.new ], [ %indvars.iv2003.unr, %.prol.loopexit ] ; 4 uses
  %i.jo = phi <2 x double> [ %i.ku, %.lr.ph1716.new ], [ %.unr3271, %.prol.loopexit ]
  %indvars.iv.next2004 = add nsw i64 %indvars.iv2003, 1 ; 2 uses
  %gep2460 = getelementptr [8 x i8], ptr %invariant.gep2459, i64 %indvars.iv.next2004
  %i.jp = load double, ptr %gep2460, align 8, !tbaa !107
  %gep2462 = getelementptr [8 x i8], ptr %invariant.gep2461, i64 %indvars.iv.next2004
  %i.jq = load double, ptr %gep2462, align 8, !tbaa !107
  %i.jr = insertelement <2 x double> poison, double %i.jp, i64 0
  %i.js = insertelement <2 x double> %i.jr, double %i.jq, i64 1 ; 3 uses
  %i.jt = fcmp oge <2 x double> %i.js, zeroinitializer
  %i.ju = fneg <2 x double> %i.js
  %i.jv = select <2 x i1> %i.jt, <2 x double> %i.js, <2 x double> %i.ju
  %i.jw = fadd <2 x double> %i.jo, %i.jv
  %indvars.iv.next2004.1 = add nsw i64 %indvars.iv2003, 2 ; 2 uses
  %gep2460.1 = getelementptr [8 x i8], ptr %invariant.gep2459, i64 %indvars.iv.next2004.1
  %i.jx = load double, ptr %gep2460.1, align 8, !tbaa !107
  %gep2462.1 = getelementptr [8 x i8], ptr %invariant.gep2461, i64 %indvars.iv.next2004.1
  %i.jy = load double, ptr %gep2462.1, align 8, !tbaa !107
  %i.jz = insertelement <2 x double> poison, double %i.jx, i64 0
  %i.ka = insertelement <2 x double> %i.jz, double %i.jy, i64 1 ; 3 uses
  %i.kb = fcmp oge <2 x double> %i.ka, zeroinitializer
  %i.kc = fneg <2 x double> %i.ka
  %i.kd = select <2 x i1> %i.kb, <2 x double> %i.ka, <2 x double> %i.kc
  %i.ke = fadd <2 x double> %i.jw, %i.kd
  %indvars.iv.next2004.2 = add nsw i64 %indvars.iv2003, 3 ; 2 uses
  %gep2460.2 = getelementptr [8 x i8], ptr %invariant.gep2459, i64 %indvars.iv.next2004.2
  %i.kf = load double, ptr %gep2460.2, align 8, !tbaa !107
  %gep2462.2 = getelementptr [8 x i8], ptr %invariant.gep2461, i64 %indvars.iv.next2004.2
  %i.kg = load double, ptr %gep2462.2, align 8, !tbaa !107
  %i.kh = insertelement <2 x double> poison, double %i.kf, i64 0
  %i.ki = insertelement <2 x double> %i.kh, double %i.kg, i64 1 ; 3 uses
  %i.kj = fcmp oge <2 x double> %i.ki, zeroinitializer
  %i.kk = fneg <2 x double> %i.ki
  %i.kl = select <2 x i1> %i.kj, <2 x double> %i.ki, <2 x double> %i.kk
  %i.km = fadd <2 x double> %i.ke, %i.kl
  %indvars.iv.next2004.3 = add nsw i64 %indvars.iv2003, 4 ; 4 uses
  %gep2460.3 = getelementptr [8 x i8], ptr %invariant.gep2459, i64 %indvars.iv.next2004.3
  %i.kn = load double, ptr %gep2460.3, align 8, !tbaa !107
  %gep2462.3 = getelementptr [8 x i8], ptr %invariant.gep2461, i64 %indvars.iv.next2004.3
  %i.ko = load double, ptr %gep2462.3, align 8, !tbaa !107 ; 2 uses
  %i.kp = insertelement <2 x double> poison, double %i.kn, i64 0
  %i.kq = insertelement <2 x double> %i.kp, double %i.ko, i64 1 ; 3 uses
  %i.kr = fcmp oge <2 x double> %i.kq, zeroinitializer
  %i.ks = fneg <2 x double> %i.kq
  %i.kt = select <2 x i1> %i.kr, <2 x double> %i.kq, <2 x double> %i.ks
  %i.ku = fadd <2 x double> %i.km, %i.kt          ; 2 uses
  %exitcond2008.not.3 = icmp eq i64 %indvars.iv.next2004.3, %wide.trip.count2007
  br i1 %exitcond2008.not.3, label %._crit_edge1717, label %.lr.ph1716.new, !llvm.loop !13

._crit_edge1717:                                  ; preds = %.lr.ph1716.new, %.prol.loopexit
  %.lcssa3254 = phi double [ %.lcssa3254.unr, %.prol.loopexit ], [ %i.ko, %.lr.ph1716.new ]
  %.lcssa3253 = phi <2 x double> [ %.lcssa3253.unr, %.prol.loopexit ], [ %i.ku, %.lr.ph1716.new ]
  store double %.lcssa3254, ptr %i.g, align 8, !tbaa !107
  br label %bb.as

bb.as:                                            ; preds = %._crit_edge1717, %._crit_edge1707
  %i.kv = phi <2 x double> [ %.lcssa3253, %._crit_edge1717 ], [ %i.iw, %._crit_edge1707 ] ; 4 uses
  %i.kw = fcmp oge <2 x double> %i.gc, %i.kv
  %i.kx = select <2 x i1> %i.kw, <2 x double> %i.gc, <2 x double> %i.kv ; 2 uses
  %exitcond2014.not = icmp eq i64 %indvars.iv.next2010, %wide.trip.count2013
  br i1 %exitcond2014.not, label %._crit_edge1732, label %.lr.ph1731, !llvm.loop !14

._crit_edge1732:                                  ; preds = %bb.as
  %i.ky = extractelement <2 x double> %i.kv, i64 0
  store double %i.ky, ptr %i.i, align 8, !tbaa !107
  %i.kz = extractelement <2 x double> %i.kv, i64 1
  store double %i.kz, ptr %i.l, align 8, !tbaa !107
  store i32 %i.gb, ptr %i.f, align 4, !tbaa !105
  br label %bb.at

bb.at:                                            ; preds = %._crit_edge1732, %bb.ap
  %i.la = phi <2 x double> [ %i.kx, %._crit_edge1732 ], [ %i.fy, %bb.ap ] ; 8 uses
  %i.lb = insertelement <2 x double> poison, double %i.eu, i64 0
  %i.lc = shufflevector <2 x double> %i.lb, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ld = fcmp oge <2 x double> %i.la, %i.lc
  %i.le = select <2 x i1> %i.ld, <2 x double> %i.la, <2 x double> %i.lc
  %i.lf = fdiv <2 x double> splat (double 1.000000e+00), %i.le ; 10 uses
  br i1 %.not1487.not2565, label %bb.au, label %.loopexit1688

bb.au:                                            ; preds = %bb.at
  store i32 %i.ev, ptr %i.e, align 4, !tbaa !105
  %.not15081822 = icmp slt i32 %i.ev, 1
  br i1 %.not15081822, label %.loopexit1688, label %.lr.ph1831

.lr.ph1831:                                       ; preds = %bb.au
  %i.lg = add i32 %i.y, 1                         ; 3 uses
  %i.lh = add i32 %i.ab, 1                        ; 6 uses
  %i.li = add i32 %i.ae, 1
  %i.lj = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.lk = shl nsw i64 %i.af, 3
  %scevgep = getelementptr i8, ptr %8, i64 %i.lk
  %i.ll = sext i32 %i.y to i64                    ; 3 uses
  %i.lm = sext i32 %i.ae to i64                   ; 2 uses
  %i.ln = extractelement <2 x double> %i.lf, i64 0 ; 3 uses
  %i.lo = extractelement <2 x double> %i.lf, i64 1 ; 3 uses
  %i.lp = extractelement <2 x double> %i.la, i64 0 ; 2 uses
  %i.lq = extractelement <2 x double> %i.la, i64 1 ; 2 uses
  %i.lr = shufflevector <2 x double> %i.lf, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ls = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lt = insertelement <2 x double> poison, double %i.et, i64 0
  %i.lu = shufflevector <2 x double> %i.lt, <2 x double> poison, <2 x i32> zeroinitializer
  %i.lv = extractelement <2 x double> %i.fb, i64 1
  %i.lw = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.lx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.ly = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  br label %bb.av

bb.av:                                            ; preds = %.lr.ph1831, %bb.cm
  %indvar = phi i64 [ 0, %.lr.ph1831 ], [ %indvar.next, %bb.cm ] ; 4 uses
  %i.lz = phi i32 [ %i.ev, %.lr.ph1831 ], [ %i.apc, %bb.cm ] ; 4 uses
  %i.ma = phi double [ %i.eu, %.lr.ph1831 ], [ %i.apd, %bb.cm ] ; 12 uses
  %i.mb = phi i32 [ %i.ev, %.lr.ph1831 ], [ %i.ape, %bb.cm ] ; 11 uses
  %indvars.iv2025 = phi i64 [ 1, %.lr.ph1831 ], [ %indvars.iv.next2026, %bb.cm ] ; 37 uses
  %.31829 = phi i32 [ 0, %.lr.ph1831 ], [ %.5, %bb.cm ]
  %.014531823 = phi i32 [ 0, %.lr.ph1831 ], [ %.11454, %bb.cm ] ; 7 uses
  %16 = xor i64 %indvar, -1
  %i.mc = xor i64 %indvar, -1
  %indvars2119 = trunc i64 %indvars.iv2025 to i32 ; 11 uses
  %.not1544 = icmp eq i32 %.31829, 0
  br i1 %.not1544, label %bb.aw, label %bb.cm

bb.aw:                                            ; preds = %bb.av
  store i32 1, ptr %i.t, align 4, !tbaa !105
  %i.md = sext i32 %i.mb to i64
  %i.me = icmp slt i64 %indvars.iv2025, %i.md
  br i1 %i.me, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.mf = mul nsw i64 %indvars.iv2025, %i.ll
  %i.mg = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv2025
  %i.mh = getelementptr i8, ptr %i.mg, i64 8
  %i.mi = getelementptr [8 x i8], ptr %i.mh, i64 %i.mf
  %i.mj = load double, ptr %i.mi, align 8, !tbaa !107
  %i.mk = fcmp une double %i.mj, 0.000000e+00
  br i1 %i.mk, label %.thread1607, label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  br i1 %.not1491, label %bb.ba, label %.thread1620

.thread1607:                                      ; preds = %bb.ax
  store i32 2, ptr %i.t, align 4, !tbaa !105
  br i1 %.not1491, label %bb.az, label %.thread1620.thread

bb.az:                                            ; preds = %.thread1607
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv2025 ; 2 uses
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !105
  %.not1546 = icmp eq i32 %i.mm, 0
  br i1 %.not1546, label %.thread2403, label %.thread1620.thread

bb.ba:                                            ; preds = %bb.ay
  %i.mn = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv2025
  %.01364.in = load i32, ptr %i.mn, align 4, !tbaa !105
  %.01364 = icmp eq i32 %.01364.in, 0
  br i1 %.01364, label %bb.cm, label %.thread1620

.thread2403:                                      ; preds = %bb.az
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 4
  %.01364.in2407 = load i32, ptr %i.mo, align 4, !tbaa !105
  %.013642408 = icmp eq i32 %.01364.in2407, 0
  br i1 %.013642408, label %bb.cm, label %.thread1620.thread

.thread1620:                                      ; preds = %bb.ba, %bb.ay
  %i.mp = mul i32 %i.lg, %indvars2119
  %i.mq = sext i32 %i.mp to i64
  %i.mr = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.mq
  %i.ms = load double, ptr %i.mr, align 8, !tbaa !107
  %i.mt = call double @llvm.fabs.f64(double %i.ms)
  %i.mu = fcmp ugt double %i.mt, %i.ma
  br i1 %i.mu, label %.thread1620.thread, label %bb.bb

bb.bb:                                            ; preds = %.thread1620
  %i.mv = mul i32 %i.lh, %indvars2119
  %i.mw = sext i32 %i.mv to i64
  %i.mx = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.mw
  %i.my = load double, ptr %i.mx, align 8, !tbaa !107
  %i.mz = call double @llvm.fabs.f64(double %i.my)
  %i.na = fcmp ugt double %i.mz, %i.ma
  br i1 %i.na, label %.thread1620.thread, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.nb = add nsw i32 %.014531823, 1              ; 3 uses
  %.not15491736 = icmp slt i32 %i.mb, 1
  br i1 %.not15491736, label %._crit_edge1740, label %.lr.ph1739

.lr.ph1739:                                       ; preds = %bb.bc
  %i.nc = mul nsw i32 %i.nb, %i.ae
  %i.nd = add i32 %i.nc, 1
  %i.ne = sext i32 %i.nd to i64
  %i.nf = shl nsw i64 %i.ne, 3
  %scevgep2015 = getelementptr i8, ptr %scevgep, i64 %i.nf
  %i.ng = zext nneg i32 %i.mb to i64
  %i.nh = shl nuw nsw i64 %i.ng, 3
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep2015, i8 0, i64 %i.nh, i1 false), !tbaa !107
  br label %._crit_edge1740

._crit_edge1740:                                  ; preds = %.lr.ph1739, %bb.bc
  %i.ni = mul i32 %i.nb, %i.li
  %i.nj = sext i32 %i.ni to i64
  %i.nk = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.nj
  store double 1.000000e+00, ptr %i.nk, align 8, !tbaa !107
  br label %bb.cm

.thread1620.thread:                               ; preds = %.thread2403, %bb.az, %.thread1607, %.thread1620, %bb.bb
  %i.nl = phi i32 [ 2, %bb.az ], [ 1, %.thread1620 ], [ 1, %bb.bb ], [ 2, %.thread1607 ], [ 2, %.thread2403 ] ; 2 uses
  %.4161216251629 = phi i32 [ 1, %bb.az ], [ 0, %.thread1620 ], [ 0, %bb.bb ], [ 1, %.thread1607 ], [ 1, %.thread2403 ]
  %.not1545161116261627 = phi i1 [ false, %bb.az ], [ true, %.thread1620 ], [ true, %bb.bb ], [ false, %.thread1607 ], [ false, %.thread2403 ] ; 3 uses
  %i.nm = mul nsw i32 %i.nl, %i.mb                ; 2 uses
  %.not15501741 = icmp slt i32 %i.nm, 1
  br i1 %.not15501741, label %._crit_edge1744, label %.lr.ph1743

.lr.ph1743:                                       ; preds = %.thread1620.thread
  %i.nn = shl i32 %i.mb, 1
  %i.no = sext i32 %i.nn to i64
  %i.np = shl nsw i64 %i.no, 3
  %scevgep2020 = getelementptr i8, ptr %14, i64 %i.np
  %i.nq = zext nneg i32 %i.nm to i64
  %i.nr = shl nuw nsw i64 %i.nq, 3
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep2020, i8 0, i64 %i.nr, i1 false), !tbaa !107
  br label %._crit_edge1744

._crit_edge1744:                                  ; preds = %.lr.ph1743, %.thread1620.thread
  br i1 %.not1545161116261627, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %._crit_edge1744
  %i.ns = mul i32 %i.lg, %indvars2119
  %i.nt = sext i32 %i.ns to i64
  %i.nu = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.nt
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !107 ; 4 uses
  %i.nw = fcmp oge double %i.nv, 0.000000e+00
  %i.nx = fneg double %i.nv
  %i.ny = select i1 %i.nw, double %i.nv, double %i.nx
  %i.nz = fmul double %i.ln, %i.ny                ; 2 uses
  %i.oa = mul i32 %i.lh, %indvars2119
  %i.ob = sext i32 %i.oa to i64
  %i.oc = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ob
  %i.od = load double, ptr %i.oc, align 8, !tbaa !107 ; 4 uses
  %i.oe = fcmp oge double %i.od, 0.000000e+00
  %i.of = fneg double %i.od
  %i.og = select i1 %i.oe, double %i.od, double %i.of
  %i.oh = fmul double %i.lo, %i.og                ; 2 uses
  %i.oi = fcmp oge double %i.nz, %i.oh
  %i.oj = select i1 %i.oi, double %i.nz, double %i.oh ; 2 uses
  %i.ok = fcmp oge double %i.oj, %i.ma
  %i.ol = select i1 %i.ok, double %i.oj, double %i.ma
  %i.om = fdiv double 1.000000e+00, %i.ol         ; 2 uses
  store double %i.om, ptr %i.i, align 8, !tbaa !107
  store double 0.000000e+00, ptr %i.r, align 8, !tbaa !107
  store double 1.000000e+00, ptr %i.o, align 8, !tbaa !107
  %i.on = insertelement <2 x double> poison, double %i.od, i64 0
  %i.oo = insertelement <2 x double> %i.on, double %i.nv, i64 1
  %i.op = insertelement <2 x double> poison, double %i.om, i64 0
  %i.oq = shufflevector <2 x double> %i.op, <2 x double> poison, <2 x i32> zeroinitializer
  %i.or = fmul <2 x double> %i.oo, %i.oq
  %i.os = fmul <2 x double> %i.lr, %i.or          ; 5 uses
  %i.ot = fmul <2 x double> %i.lf, %i.os          ; 5 uses
  %i.ou = extractelement <2 x double> %i.ot, i64 1 ; 5 uses
  %i.ov = extractelement <2 x double> %i.ot, i64 0 ; 4 uses
  store double %i.ov, ptr %i.n, align 8, !tbaa !107
  store double %i.ou, ptr %i.s, align 8, !tbaa !107
  %i.ow = fcmp oge <2 x double> %i.os, zeroinitializer
  %i.ox = fneg <2 x double> %i.os
  %i.oy = select <2 x i1> %i.ow, <2 x double> %i.os, <2 x double> %i.ox ; 3 uses
  %i.oz = insertelement <2 x double> poison, double %i.ma, i64 0
  %i.pa = shufflevector <2 x double> %i.oz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.pb = fcmp oge <2 x double> %i.oy, %i.pa
  %i.pc = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ot)
  %i.pd = fcmp olt <2 x double> %i.pc, %i.ls
  %i.pe = select <2 x i1> %i.pb, <2 x i1> %i.pd, <2 x i1> zeroinitializer ; 5 uses
  %i.pf = extractelement <2 x i1> %i.pe, i64 0
  br i1 %i.pf, label %bb.be, label %.thread2414

bb.be:                                            ; preds = %bb.bd
  %i.pg = extractelement <2 x double> %i.oy, i64 0
  %i.ph = fdiv double %i.ey, %i.pg
  %i.pi = load double, ptr %i.v, align 8, !tbaa !107 ; 2 uses
  %i.pj = fcmp ole double %i.lp, %i.pi
  %i.pk = select i1 %i.pj, double %i.lp, double %i.pi
  %i.pl = fmul double %i.ph, %i.pk                ; 2 uses
  %i.pm = extractelement <2 x i1> %i.pe, i64 1
  br i1 %i.pm, label %.thread1631, label %.thread2415.sink.split

.thread2414:                                      ; preds = %bb.bd
  %i.pn = extractelement <2 x i1> %i.pe, i64 1
  br i1 %i.pn, label %.thread1631, label %.thread2415

.thread1631:                                      ; preds = %.thread2414, %bb.be
  %i.po = phi double [ 1.000000e+00, %.thread2414 ], [ %i.pl, %bb.be ] ; 3 uses
  store double %i.po, ptr %i.g, align 8, !tbaa !107
  %i.pp = extractelement <2 x double> %i.oy, i64 1
  %i.pq = fdiv double %i.ey, %i.pp
  %i.pr = load double, ptr %i.v, align 8, !tbaa !107 ; 2 uses
  %i.ps = fcmp ole double %i.lq, %i.pr
  %i.pt = select i1 %i.ps, double %i.lq, double %i.pr
  %i.pu = fmul double %i.pq, %i.pt                ; 2 uses
  %i.pv = fcmp oge double %i.po, %i.pu
  %i.pw = select i1 %i.pv, double %i.po, double %i.pu
  br label %.thread2415.sink.split

.thread2415.sink.split:                           ; preds = %bb.be, %.thread1631
  %i.px = phi double [ %i.pw, %.thread1631 ], [ %i.pl, %bb.be ] ; 2 uses
  %i.py = fcmp oge double %i.ov, 0.000000e+00
  %i.pz = fneg double %i.ov
  %i.qa = select i1 %i.py, double %i.ov, double %i.pz ; 2 uses
  %i.qb = fcmp ole double %i.qa, 1.000000e+00
  %i.qc = select i1 %i.qb, double 1.000000e+00, double %i.qa ; 2 uses
  %i.qd = fcmp oge double %i.ou, 0.000000e+00
  %i.qe = fneg double %i.ou
  %i.qf = select i1 %i.qd, double %i.ou, double %i.qe ; 2 uses
  %i.qg = fcmp oge double %i.qc, %i.qf
  %i.qh = select i1 %i.qg, double %i.qc, double %i.qf
  %i.qi = fmul double %i.ma, %i.qh
  %i.qj = fdiv double 1.000000e+00, %i.qi         ; 2 uses
  %i.qk = fcmp ole double %i.px, %i.qj
  %i.ql = select i1 %i.qk, double %i.px, double %i.qj ; 3 uses
  store double %i.ql, ptr %i.o, align 8, !tbaa !107
  %i.qm = insertelement <2 x double> poison, double %i.ql, i64 0
end_hunk_0
begin_hunk_1_@dtgevc_:bb.a
  store double %i.sr, ptr %i.o, align 8, !tbaa !107
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.ss = phi double [ %i.sr, %bb.bm ], [ %.pr16342301, %bb.bl ] ; 4 uses
  %i.st = fmul double %i.sc, %i.sa                ; 2 uses
  %i.su = fcmp ogt double %i.st, %i.lo
  br i1 %i.su, label %bb.bo, label %thread-pre-split1633

bb.bo:                                            ; preds = %bb.bn
  store double %i.ss, ptr %i.g, align 8, !tbaa !107
  %i.sv = fdiv double %i.lo, %i.st                ; 2 uses
  %i.sw = fcmp ole double %i.ss, %i.sv
  %i.sx = select i1 %i.sw, double %i.ss, double %i.sv ; 2 uses
  store double %i.sx, ptr %i.o, align 8, !tbaa !107
  br label %thread-pre-split1633

thread-pre-split1633:                             ; preds = %bb.bn, %bb.bo
  %i.sy = phi double [ %i.sx, %bb.bo ], [ %i.ss, %bb.bn ] ; 4 uses
  %i.sz = fcmp une double %i.sy, 1.000000e+00
  br i1 %i.sz, label %bb.bp, label %._crit_edge2325

bb.bp:                                            ; preds = %thread-pre-split1633
  %i.ta = fmul double %i.rq, %i.sy                ; 5 uses
  store double %i.ta, ptr %i.n, align 8, !tbaa !107
  %i.tb = fcmp oge double %i.ta, 0.000000e+00
  %i.tc = fneg double %i.ta
  %i.td = select i1 %i.tb, double %i.ta, double %i.tc
  %i.te = fmul double %i.ru, %i.sy                ; 5 uses
  store double %i.te, ptr %i.s, align 8, !tbaa !107
  %i.tf = fmul double %i.sy, %i.ro                ; 5 uses
  store double %i.tf, ptr %i.r, align 8, !tbaa !107
  %i.tg = fcmp oge double %i.te, 0.000000e+00
  %i.th = fneg double %i.te
  %i.ti = select i1 %i.tg, double %i.te, double %i.th
  %i.tj = fcmp oge double %i.tf, 0.000000e+00
  %i.tk = fneg double %i.tf                       ; 2 uses
  %i.tl = select i1 %i.tj, double %i.tf, double %i.tk
  %i.tm = fadd double %i.ti, %i.tl
  br label %._crit_edge2325

._crit_edge2325:                                  ; preds = %thread-pre-split1633, %bb.bp
  %.pre-phi2329 = phi double [ %i.tk, %bb.bp ], [ %i.rn, %thread-pre-split1633 ]
  %i.tn = phi double [ %i.tf, %bb.bp ], [ %i.ro, %thread-pre-split1633 ]
  %i.to = phi double [ %i.te, %bb.bp ], [ %i.ru, %thread-pre-split1633 ] ; 2 uses
  %i.tp = phi double [ %i.ta, %bb.bp ], [ %i.rq, %thread-pre-split1633 ] ; 4 uses
  %.01396 = phi double [ %i.td, %bb.bp ], [ %i.rt, %thread-pre-split1633 ]
  %.01392 = phi double [ %i.tm, %bb.bp ], [ %i.sa, %thread-pre-split1633 ]
  %i.tq = add nuw nsw i64 %indvars.iv2025, 1      ; 3 uses
  %i.tr = getelementptr [8 x i8], ptr %i.aa, i64 %i.tq
  %i.ts = getelementptr [8 x i8], ptr %i.tr, i64 %i.rf
  %i.tt = load double, ptr %i.ts, align 8, !tbaa !107
  %i.tu = fmul double %i.tp, %i.tt                ; 3 uses
  store double %i.tu, ptr %i.i, align 8, !tbaa !107
  %i.tv = load double, ptr %i.rj, align 8, !tbaa !107
  %i.tw = load double, ptr %i.rm, align 8, !tbaa !107 ; 2 uses
  %i.tx = fneg double %i.tw
  %i.ty = fmul double %i.to, %i.tx
  %i.tz = call double @llvm.fmuladd.f64(double %i.tp, double %i.tv, double %i.ty) ; 3 uses
  %i.ua = fmul double %i.tw, %.pre-phi2329        ; 3 uses
  %i.ub = call double @llvm.fabs.f64(double %i.tu)
  %i.uc = fcmp oge double %i.tz, 0.000000e+00
  %i.ud = fcmp oge double %i.ua, 0.000000e+00
  %i.ue = insertelement <2 x double> poison, double %i.tz, i64 0
  %i.uf = insertelement <2 x double> %i.ue, double %i.ua, i64 1
  %i.ug = fneg <2 x double> %i.uf                 ; 3 uses
  %i.uh = extractelement <2 x double> %i.ug, i64 0
  %i.ui = select i1 %i.uc, double %i.tz, double %i.uh
  %i.uj = extractelement <2 x double> %i.ug, i64 1
  %i.uk = select i1 %i.ud, double %i.ua, double %i.uj
  %i.ul = fadd double %i.ui, %i.uk
  %i.um = fcmp ogt double %i.ub, %i.ul
  br i1 %i.um, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %._crit_edge2325
  %i.un = load i32, ptr %3, align 4, !tbaa !105   ; 3 uses
  %i.uo = shl i32 %i.un, 1
  %i.up = sext i32 %i.uo to i64
  %i.uq = add nsw i64 %indvars.iv2025, %i.up      ; 2 uses
  %i.ur = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.uq ; 2 uses
  store double 1.000000e+00, ptr %i.ur, align 8, !tbaa !107
  %i.us = mul nsw i32 %i.un, 3
  %i.ut = sext i32 %i.us to i64
  %i.uu = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv2025
  %i.uv = getelementptr [8 x i8], ptr %i.uu, i64 %i.ut ; 3 uses
  store double 0.000000e+00, ptr %i.uv, align 8, !tbaa !107
  %i.uw = insertelement <2 x double> poison, double %i.tu, i64 0
  %i.ux = shufflevector <2 x double> %i.uw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.uy = fdiv <2 x double> %i.ug, %i.ux          ; 3 uses
  %i.uz = getelementptr i8, ptr %i.ur, i64 8
  %i.va = extractelement <2 x double> %i.uy, i64 0
  store double %i.va, ptr %i.uz, align 8, !tbaa !107
  %i.vb = getelementptr i8, ptr %i.uv, i64 8
  %i.vc = extractelement <2 x double> %i.uy, i64 1
  store double %i.vc, ptr %i.vb, align 8, !tbaa !107
  %.pre2314 = load double, ptr %i.uv, align 8, !tbaa !107
  %i.vd = insertelement <2 x double> %i.uy, double %.pre2314, i64 0
  br label %bb.bs

bb.br:                                            ; preds = %._crit_edge2325
  %i.ve = add nuw nsw i32 %indvars2119, 1
  %i.vf = load i32, ptr %3, align 4, !tbaa !105   ; 3 uses
  %i.vg = shl i32 %i.vf, 1
  %i.vh = sext i32 %i.vg to i64
  %i.vi = add nsw i64 %indvars.iv2025, %i.vh      ; 2 uses
  %i.vj = getelementptr [8 x i8], ptr %i.ak, i64 %i.vi ; 2 uses
  %i.vk = getelementptr i8, ptr %i.vj, i64 8
  store double 1.000000e+00, ptr %i.vk, align 8, !tbaa !107
  %i.vl = mul nsw i32 %i.vf, 3
  %i.vm = sext i32 %i.vl to i64
  %i.vn = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv2025
  %i.vo = getelementptr [8 x i8], ptr %i.vn, i64 %i.vm ; 2 uses
  %i.vp = getelementptr i8, ptr %i.vo, i64 8      ; 2 uses
  store double 0.000000e+00, ptr %i.vp, align 8, !tbaa !107
  %i.vq = mul nsw i32 %i.ve, %i.y
  %i.vr = sext i32 %i.vq to i64                   ; 2 uses
  %i.vs = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv2025
  %i.vt = getelementptr [8 x i8], ptr %i.vs, i64 %i.vr
  %i.vu = load double, ptr %i.vt, align 8, !tbaa !107
  %i.vv = fmul double %i.tp, %i.vu                ; 3 uses
  store double %i.vv, ptr %i.i, align 8, !tbaa !107
  %i.vw = trunc nsw i64 %i.tq to i32
  %i.vx = mul i32 %i.lh, %i.vw
  %i.vy = sext i32 %i.vx to i64
  %i.vz = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.vy ; 2 uses
  %i.wa = load double, ptr %i.vz, align 8, !tbaa !107
  %i.wb = getelementptr [8 x i8], ptr %i.aa, i64 %i.tq
  %i.wc = getelementptr [8 x i8], ptr %i.wb, i64 %i.vr
  %i.wd = load double, ptr %i.wc, align 8, !tbaa !107
  %i.we = fneg double %i.wd
  %i.wf = fmul double %i.tp, %i.we
  %i.wg = call double @llvm.fmuladd.f64(double %i.to, double %i.wa, double %i.wf)
  %i.wh = fdiv double %i.wg, %i.vv
  store double %i.wh, ptr %i.vj, align 8, !tbaa !107
  %i.wi = load double, ptr %i.vz, align 8, !tbaa !107
  %i.wj = fmul double %i.tn, %i.wi
  %i.wk = fdiv double %i.wj, %i.vv                ; 2 uses
  store double %i.wk, ptr %i.vo, align 8, !tbaa !107
  %.pre = load double, ptr %i.vp, align 8, !tbaa !107
  %i.wl = insertelement <2 x double> poison, double %i.wk, i64 0
  %i.wm = insertelement <2 x double> %i.wl, double %.pre, i64 1
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.pre-phi = phi i64 [ %i.vi, %bb.br ], [ %i.uq, %bb.bq ]
  %i.wn = phi i32 [ %i.vf, %bb.br ], [ %i.un, %bb.bq ]
  %i.wo = phi <2 x double> [ %i.wm, %bb.br ], [ %i.vd, %bb.bq ] ; 3 uses
  %i.wp = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %.pre-phi
  %i.wq = fcmp oge <2 x double> %i.wo, zeroinitializer
  %i.wr = fneg <2 x double> %i.wo
  %i.ws = load <2 x double>, ptr %i.wp, align 8, !tbaa !107 ; 3 uses
  %i.wt = fcmp oge <2 x double> %i.ws, zeroinitializer
  %i.wu = fneg <2 x double> %i.ws
  %i.wv = select <2 x i1> %i.wt, <2 x double> %i.ws, <2 x double> %i.wu
  %i.ww = select <2 x i1> %i.wq, <2 x double> %i.wo, <2 x double> %i.wr
  %i.wx = fadd <2 x double> %i.wv, %i.ww          ; 2 uses
  %i.wy = extractelement <2 x double> %i.wx, i64 0 ; 2 uses
  %i.wz = extractelement <2 x double> %i.wx, i64 1 ; 2 uses
  %i.xa = fcmp oge double %i.wy, %i.wz
  %i.xb = select i1 %i.xa, double %i.wy, double %i.wz
  %.pre2303 = load i32, ptr %i.t, align 4, !tbaa !105
  %i.xc = insertelement <2 x double> poison, double %.01396, i64 0
  %i.xd = insertelement <2 x double> %i.xc, double %.01392, i64 1
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.thread2415
  %i.xe = phi i32 [ %.pre2303, %bb.bs ], [ %i.nl, %.thread2415 ] ; 2 uses
  %i.xf = phi i32 [ %i.wn, %bb.bs ], [ %i.mb, %.thread2415 ] ; 2 uses
  %i.xg = phi double [ %i.sc, %bb.bs ], [ %i.ma, %.thread2415 ] ; 2 uses
  %.01435 = phi double [ %i.xb, %bb.bs ], [ 1.000000e+00, %.thread2415 ]
  %i.xh = phi <2 x double> [ %i.xd, %bb.bs ], [ %i.qz, %.thread2415 ] ; 3 uses
  %i.xi = fmul <2 x double> %i.lu, %i.xh
  %i.xj = fmul <2 x double> %i.la, %i.xi          ; 2 uses
  %i.xk = extractelement <2 x double> %i.xj, i64 0 ; 2 uses
  %i.xl = extractelement <2 x double> %i.xj, i64 1 ; 2 uses
  %i.xm = fcmp oge double %i.xk, %i.xl
  %i.xn = select i1 %i.xm, double %i.xk, double %i.xl ; 3 uses
  store double %i.xn, ptr %i.g, align 8, !tbaa !107
  %i.xo = fcmp oge double %i.xn, %i.xg
  %i.xp = select i1 %i.xo, double %i.xn, double %i.xg
  store double %i.xp, ptr %i.h, align 8, !tbaa !107
  %i.xq = add nsw i32 %i.xe, %indvars2119         ; 3 uses
  %.not15521784 = icmp sgt i32 %i.xq, %i.xf
  br i1 %.not15521784, label %._crit_edge1793, label %.lr.ph1792.preheader

.lr.ph1792.preheader:                             ; preds = %bb.bt
  %i.xr = sext i32 %i.xe to i64
  %i.xs = add nsw i64 %indvars.iv2025, %i.xr
  %i.xt = add i32 %i.xf, 1
  %i.xu = extractelement <2 x double> %i.xh, i64 0 ; 2 uses
  %i.xv = extractelement <2 x double> %i.xh, i64 1 ; 2 uses
  %invariant.op3386 = sub i64 -2, %indvar
  br label %.lr.ph1792

.lr.ph1792:                                       ; preds = %.lr.ph1792.preheader, %bb.ce
  %indvar2605 = phi i32 [ 0, %.lr.ph1792.preheader ], [ %indvar.next2606, %bb.ce ] ; 3 uses
  %indvars.iv2088 = phi i64 [ %i.xs, %.lr.ph1792.preheader ], [ %indvars.iv.next2089, %bb.ce ] ; 15 uses
  %.014171790 = phi i32 [ 0, %.lr.ph1792.preheader ], [ %.21419, %bb.ce ]
  %.114361785 = phi double [ %.01435, %.lr.ph1792.preheader ], [ %.41439, %bb.ce ] ; 5 uses
  %i.xw = add i32 %i.xq, %indvar2605
  %i.xx = zext i32 %i.xw to i64                   ; 2 uses
  %17 = add i64 %16, %i.xx                        ; 2 uses
  %.reass3387 = add i64 %i.xx, %invariant.op3386  ; 2 uses
  %i.xy = add i32 %i.xq, %indvar2605
  %i.xz = zext i32 %i.xy to i64
  %i.ya = add i64 %i.mc, %i.xz                    ; 14 uses
  %.not1559 = icmp eq i32 %.014171790, 0
  br i1 %.not1559, label %bb.bu, label %bb.ce

bb.bu:                                            ; preds = %.lr.ph1792
  store i32 1, ptr %i.q, align 4, !tbaa !105
  %i.yb = trunc nsw i64 %indvars.iv2088 to i32    ; 2 uses
  %i.yc = mul i32 %i.lh, %i.yb
  %i.yd = sext i32 %i.yc to i64
  %i.ye = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.yd
  %i.yf = load double, ptr %i.ye, align 8, !tbaa !107
  store double %i.yf, ptr %i.m, align 16, !tbaa !107
  %i.yg = load i32, ptr %3, align 4, !tbaa !105   ; 2 uses
  %i.yh = sext i32 %i.yg to i64                   ; 4 uses
  %i.yi = icmp slt i64 %indvars.iv2088, %i.yh
  br i1 %i.yi, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.yj = add nsw i64 %indvars.iv2088, 1          ; 2 uses
  %i.yk = mul nsw i64 %indvars.iv2088, %i.ll
  %i.yl = getelementptr [8 x i8], ptr %i.aa, i64 %i.yj
  %i.ym = getelementptr [8 x i8], ptr %i.yl, i64 %i.yk
  %i.yn = load double, ptr %i.ym, align 8, !tbaa !107
  %i.yo = fcmp une double %i.yn, 0.000000e+00
  br i1 %i.yo, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  %i.yp = trunc nsw i64 %i.yj to i32
  %i.yq = mul i32 %i.lh, %i.yp
  %i.yr = sext i32 %i.yq to i64
  %i.ys = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.yr
  %i.yt = load double, ptr %i.ys, align 8, !tbaa !107
  store double %i.yt, ptr %i.lj, align 8, !tbaa !107
  store i32 2, ptr %i.q, align 4, !tbaa !105
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bv, %bb.bw, %bb.bu
  %i.yu = phi i32 [ 2, %bb.bw ], [ 1, %bb.bv ], [ 1, %bb.bu ] ; 8 uses
  %.not1560 = phi i1 [ false, %bb.bw ], [ true, %bb.bv ], [ true, %bb.bu ] ; 2 uses
  %.11418 = phi i32 [ 1, %bb.bw ], [ 0, %bb.bv ], [ 0, %bb.bu ]
  %i.yv = fcmp ole double %.114361785, 1.000000e+00
  %i.yw = select i1 %i.yv, double 1.000000e+00, double %.114361785
  %i.yx = fdiv double 1.000000e+00, %i.yw         ; 5 uses
  %i.yy = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %indvars.iv2088 ; 2 uses
  %i.yz = load double, ptr %i.yy, align 8, !tbaa !107 ; 3 uses
  %i.za = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv2088
  %i.zb = getelementptr [8 x i8], ptr %i.za, i64 %i.yh ; 2 uses
  %i.zc = load double, ptr %i.zb, align 8, !tbaa !107 ; 3 uses
  %i.zd = fcmp oge double %i.yz, %i.zc
  %i.ze = select i1 %i.zd, double %i.yz, double %i.zc ; 3 uses
  store double %i.ze, ptr %i.g, align 8, !tbaa !107
  %i.zf = fmul double %i.xv, %i.zc
  %i.zg = call double @llvm.fmuladd.f64(double %i.xu, double %i.yz, double %i.zf) ; 2 uses
  %i.zh = fcmp oge double %i.ze, %i.zg
  %i.zi = select i1 %i.zh, double %i.ze, double %i.zg ; 4 uses
  store double %i.zi, ptr %i.i, align 8, !tbaa !107
  br i1 %.not1560, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.zj = getelementptr i8, ptr %i.yy, i64 8
  %i.zk = load double, ptr %i.zj, align 8, !tbaa !107 ; 3 uses
  %i.zl = fcmp oge double %i.zi, %i.zk
  %i.zm = select i1 %i.zl, double %i.zi, double %i.zk ; 2 uses
  %i.zn = getelementptr i8, ptr %i.zb, i64 8
  %i.zo = load double, ptr %i.zn, align 8, !tbaa !107 ; 3 uses
  %i.zp = fcmp oge double %i.zm, %i.zo
  %i.zq = select i1 %i.zp, double %i.zm, double %i.zo ; 3 uses
  store double %i.zq, ptr %i.g, align 8, !tbaa !107
  %i.zr = fmul double %i.xv, %i.zo
  %i.zs = call double @llvm.fmuladd.f64(double %i.xu, double %i.zk, double %i.zr) ; 2 uses
  %i.zt = fcmp oge double %i.zq, %i.zs
  %i.zu = select i1 %i.zt, double %i.zq, double %i.zs ; 2 uses
  store double %i.zu, ptr %i.i, align 8, !tbaa !107
  br label %bb.bz

bb.bz:                                            ; preds = %bb.by, %bb.bx
  %i.zv = phi double [ %i.zu, %bb.by ], [ %i.zi, %bb.bx ]
  %i.zw = fmul double %i.lv, %i.yx
  %i.zx = fcmp ogt double %i.zv, %i.zw
  %.pre2304 = load i32, ptr %i.t, align 4, !tbaa !105 ; 8 uses
  br i1 %i.zx, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.zy = add nsw i32 %.pre2304, -1
  store i32 %i.zy, ptr %i.f, align 4, !tbaa !105
  %.not1561.not1749 = icmp sgt i32 %.pre2304, 0
  %.not1568.not1745 = icmp slt i64 %indvars.iv2025, %indvars.iv2088
  %or.cond = and i1 %.not1561.not1749, %.not1568.not1745
  br i1 %or.cond, label %.preheader1684.preheader, label %._crit_edge1751.split

.preheader1684.preheader:                         ; preds = %bb.ca
  %wide.trip.count2037 = zext nneg i32 %.pre2304 to i64
  %wide.trip.count2031 = and i64 %indvars.iv2088, 4294967295
  %min.iters.check2673 = icmp ult i64 %i.ya, 4
  %min.iters.check2675 = icmp ult i64 %i.ya, 16
  %i.zz = and i64 %i.ya, 12
  %n.vec2677 = and i64 %i.ya, -16                 ; 4 uses
  %i.aaa = add i64 %indvars.iv2025, %n.vec2677
  %broadcast.splatinsert2678 = insertelement <4 x double> poison, double %i.yx, i64 0
  %broadcast.splat2679 = shufflevector <4 x double> %broadcast.splatinsert2678, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %cmp.n2688 = icmp eq i64 %i.ya, %n.vec2677
  %min.epilog.iters.check2692 = icmp eq i64 %i.zz, 0
  %n.vec2695 = and i64 %i.ya, -4                  ; 3 uses
  %i.aab = add i64 %indvars.iv2025, %n.vec2695
  %broadcast.splatinsert2696 = insertelement <4 x double> poison, double %i.yx, i64 0
  %broadcast.splat2697 = shufflevector <4 x double> %broadcast.splatinsert2696, <4 x double> poison, <4 x i32> zeroinitializer
  %cmp.n2703 = icmp eq i64 %i.ya, %n.vec2695
  br label %iter.check2689

iter.check2689:                                   ; preds = %.preheader1684.preheader, %._crit_edge1748
  %indvars.iv2033 = phi i64 [ 0, %.preheader1684.preheader ], [ %indvars.iv.next2034, %._crit_edge1748 ] ; 2 uses
  %i.aac = add nuw nsw i64 %indvars.iv2033, 2
  %i.aad = mul nsw i64 %i.aac, %i.yh
  %invariant.gep2465 = getelementptr [8 x i8], ptr %i.ak, i64 %i.aad ; 3 uses
  br i1 %min.iters.check2673, label %vec.epilog.scalar.ph2691.preheader, label %vector.main.loop.iter.check2674

vector.main.loop.iter.check2674:                  ; preds = %iter.check2689
  br i1 %min.iters.check2675, label %vec.epilog.ph2693, label %vector.ph2676

vector.ph2676:                                    ; preds = %vector.main.loop.iter.check2674
  %i.aae = getelementptr [8 x i8], ptr %invariant.gep2465, i64 %indvars.iv2025
  br label %vector.body2680

vector.body2680:                                  ; preds = %vector.ph2676, %vector.body2680
  %index2681 = phi i64 [ 0, %vector.ph2676 ], [ %index.next2686, %vector.body2680 ] ; 2 uses
  %i.aaf = getelementptr [8 x i8], ptr %i.aae, i64 %index2681 ; 5 uses
  %i.aag = getelementptr i8, ptr %i.aaf, i64 32   ; 2 uses
  %i.aah = getelementptr i8, ptr %i.aaf, i64 64   ; 2 uses
  %i.aai = getelementptr i8, ptr %i.aaf, i64 96   ; 2 uses
  %wide.load2682 = load <4 x double>, ptr %i.aaf, align 8, !tbaa !107
  %wide.load2683 = load <4 x double>, ptr %i.aag, align 8, !tbaa !107
  %wide.load2684 = load <4 x double>, ptr %i.aah, align 8, !tbaa !107
  %wide.load2685 = load <4 x double>, ptr %i.aai, align 8, !tbaa !107
  %i.aaj = fmul <4 x double> %broadcast.splat2679, %wide.load2682
  %i.aak = fmul <4 x double> %broadcast.splat2679, %wide.load2683
  %i.aal = fmul <4 x double> %broadcast.splat2679, %wide.load2684
  %i.aam = fmul <4 x double> %broadcast.splat2679, %wide.load2685
  store <4 x double> %i.aaj, ptr %i.aaf, align 8, !tbaa !107
  store <4 x double> %i.aak, ptr %i.aag, align 8, !tbaa !107
  store <4 x double> %i.aal, ptr %i.aah, align 8, !tbaa !107
  store <4 x double> %i.aam, ptr %i.aai, align 8, !tbaa !107
  %index.next2686 = add nuw i64 %index2681, 16    ; 2 uses
  %i.aan = icmp eq i64 %index.next2686, %n.vec2677
  br i1 %i.aan, label %middle.block2687, label %vector.body2680, !llvm.loop !15

middle.block2687:                                 ; preds = %vector.body2680
  br i1 %cmp.n2688, label %._crit_edge1748, label %vec.epilog.iter.check2690

vec.epilog.iter.check2690:                        ; preds = %middle.block2687
  br i1 %min.epilog.iters.check2692, label %vec.epilog.scalar.ph2691.preheader, label %vec.epilog.ph2693, !prof !112

vec.epilog.ph2693:                                ; preds = %vector.main.loop.iter.check2674, %vec.epilog.iter.check2690
  %vec.epilog.resume.val2694 = phi i64 [ %n.vec2677, %vec.epilog.iter.check2690 ], [ 0, %vector.main.loop.iter.check2674 ]
  %i.aao = getelementptr [8 x i8], ptr %invariant.gep2465, i64 %indvars.iv2025
  br label %vec.epilog.vector.body2698

vec.epilog.vector.body2698:                       ; preds = %vec.epilog.vector.body2698, %vec.epilog.ph2693
  %index2699 = phi i64 [ %vec.epilog.resume.val2694, %vec.epilog.ph2693 ], [ %index.next2701, %vec.epilog.vector.body2698 ] ; 2 uses
  %i.aap = getelementptr [8 x i8], ptr %i.aao, i64 %index2699 ; 2 uses
  %wide.load2700 = load <4 x double>, ptr %i.aap, align 8, !tbaa !107
  %i.aaq = fmul <4 x double> %broadcast.splat2697, %wide.load2700
  store <4 x double> %i.aaq, ptr %i.aap, align 8, !tbaa !107
  %index.next2701 = add nuw i64 %index2699, 4     ; 2 uses
  %i.aar = icmp eq i64 %index.next2701, %n.vec2695
  br i1 %i.aar, label %vec.epilog.middle.block2702, label %vec.epilog.vector.body2698, !llvm.loop !16

vec.epilog.middle.block2702:                      ; preds = %vec.epilog.vector.body2698
  br i1 %cmp.n2703, label %._crit_edge1748, label %vec.epilog.scalar.ph2691.preheader

vec.epilog.scalar.ph2691.preheader:               ; preds = %iter.check2689, %vec.epilog.iter.check2690, %vec.epilog.middle.block2702
  %indvars.iv2027.ph = phi i64 [ %indvars.iv2025, %iter.check2689 ], [ %i.aaa, %vec.epilog.iter.check2690 ], [ %i.aab, %vec.epilog.middle.block2702 ]
  br label %vec.epilog.scalar.ph2691

vec.epilog.scalar.ph2691:                         ; preds = %vec.epilog.scalar.ph2691.preheader, %vec.epilog.scalar.ph2691
  %indvars.iv2027 = phi i64 [ %indvars.iv.next2028, %vec.epilog.scalar.ph2691 ], [ %indvars.iv2027.ph, %vec.epilog.scalar.ph2691.preheader ] ; 2 uses
  %gep2466 = getelementptr [8 x i8], ptr %invariant.gep2465, i64 %indvars.iv2027 ; 2 uses
  %i.aas = load double, ptr %gep2466, align 8, !tbaa !107
  %i.aat = fmul double %i.yx, %i.aas
  store double %i.aat, ptr %gep2466, align 8, !tbaa !107
  %indvars.iv.next2028 = add nuw nsw i64 %indvars.iv2027, 1 ; 2 uses
  %exitcond2032.not = icmp eq i64 %indvars.iv.next2028, %wide.trip.count2031
  br i1 %exitcond2032.not, label %._crit_edge1748, label %vec.epilog.scalar.ph2691, !llvm.loop !17

._crit_edge1748:                                  ; preds = %vec.epilog.scalar.ph2691, %vec.epilog.middle.block2702, %middle.block2687
  %indvars.iv.next2034 = add nuw nsw i64 %indvars.iv2033, 1 ; 2 uses
  %exitcond2038.not = icmp eq i64 %indvars.iv.next2034, %wide.trip.count2037
  br i1 %exitcond2038.not, label %._crit_edge1751.split, label %iter.check2689, !llvm.loop !18

._crit_edge1751.split:                            ; preds = %._crit_edge1748, %bb.ca
  %i.aau = fmul double %.114361785, %i.yx
  br label %bb.cb

bb.cb:                                            ; preds = %._crit_edge1751.split, %bb.bz
  %.21437 = phi double [ %i.aau, %._crit_edge1751.split ], [ %.114361785, %bb.bz ] ; 2 uses
  %.not15621765 = icmp slt i32 %.pre2304, 1
  br i1 %.not15621765, label %.lr.ph1775, label %.lr.ph1768.split

.lr.ph1768.split:                                 ; preds = %bb.cb
  %.not1567.not1752 = icmp slt i64 %indvars.iv2025, %indvars.iv2088
  br i1 %.not1567.not1752, label %.lr.ph1763.us.preheader, label %.lr.ph1763.preheader

.lr.ph1763.preheader:                             ; preds = %.lr.ph1768.split
  %xtraiter3272 = and i32 %.pre2304, 3            ; 3 uses
  %i.aav = icmp ult i32 %.pre2304, 4
  br i1 %i.aav, label %.lr.ph1763.epil.preheader, label %.lr.ph1763.preheader.new

.lr.ph1763.preheader.new:                         ; preds = %.lr.ph1763.preheader
  %unroll_iter3276 = and i32 %.pre2304, 2147483644
  %i.aaw = zext nneg i32 %i.yu to i64
  %trip.count.minus.12668 = add nsw i64 %i.aaw, -1
  %broadcast.splatinsert2669 = insertelement <2 x i64> poison, i64 %trip.count.minus.12668, i64 0
  %broadcast.splat2670 = shufflevector <2 x i64> %broadcast.splatinsert2669, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.aax = icmp uge <2 x i64> %broadcast.splat2670, <i64 0, i64 1> ; 2 uses
  %i.aay = zext nneg i32 %i.yu to i64
  %trip.count.minus.12668.1 = add nsw i64 %i.aay, -1
  %broadcast.splatinsert2669.1 = insertelement <2 x i64> poison, i64 %trip.count.minus.12668.1, i64 0
  %broadcast.splat2670.1 = shufflevector <2 x i64> %broadcast.splatinsert2669.1, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.aaz = icmp uge <2 x i64> %broadcast.splat2670.1, <i64 0, i64 1> ; 2 uses
  %i.aba = zext nneg i32 %i.yu to i64
  %trip.count.minus.12668.2 = add nsw i64 %i.aba, -1
  %broadcast.splatinsert2669.2 = insertelement <2 x i64> poison, i64 %trip.count.minus.12668.2, i64 0
  %broadcast.splat2670.2 = shufflevector <2 x i64> %broadcast.splatinsert2669.2, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.abb = icmp uge <2 x i64> %broadcast.splat2670.2, <i64 0, i64 1> ; 2 uses
  %i.abc = zext nneg i32 %i.yu to i64
  %trip.count.minus.12668.3 = add nsw i64 %i.abc, -1
  %broadcast.splatinsert2669.3 = insertelement <2 x i64> poison, i64 %trip.count.minus.12668.3, i64 0
  %broadcast.splat2670.3 = shufflevector <2 x i64> %broadcast.splatinsert2669.3, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.abd = icmp uge <2 x i64> %broadcast.splat2670.3, <i64 0, i64 1> ; 2 uses
  br label %.lr.ph1763

.lr.ph1763.us.preheader:                          ; preds = %.lr.ph1768.split
  %i.abe = add nuw i32 %.pre2304, 1
  %wide.trip.count2062 = zext i32 %i.abe to i64
  %i.abf = trunc i64 %indvars.iv2088 to i32       ; 3 uses
  %wide.trip.count2050 = and i64 %indvars.iv2088, 4294967295 ; 2 uses
  %i.abg = mul nsw i32 %i.y, %i.abf
  %i.abh = mul nsw i32 %i.ab, %i.abf
  %i.abi = sext i32 %i.abg to i64
  %i.abj = sext i32 %i.abh to i64
  %invariant.gep2467 = getelementptr [8 x i8], ptr %i.aa, i64 %i.abi ; 9 uses
  %invariant.gep2471 = getelementptr [8 x i8], ptr %i.ad, i64 %i.abj ; 9 uses
  %xtraiter3280 = and i64 %17, 7                  ; 2 uses
  %lcmp.mod3281.not = icmp eq i64 %xtraiter3280, 0
  %i.abk = icmp ult i64 %.reass3387, 7
  %i.abl = add i32 %i.abf, 1                      ; 2 uses
  %i.abm = mul nsw i32 %i.abl, %i.y
  %i.abn = mul nsw i32 %i.abl, %i.ab
  %i.abo = sext i32 %i.abm to i64
  %i.abp = sext i32 %i.abn to i64
  %invariant.gep2467.1 = getelementptr [8 x i8], ptr %i.aa, i64 %i.abo ; 9 uses
  %invariant.gep2471.1 = getelementptr [8 x i8], ptr %i.ad, i64 %i.abp ; 9 uses
  %xtraiter3280.1 = and i64 %17, 7                ; 2 uses
  %lcmp.mod3281.1.not = icmp eq i64 %xtraiter3280.1, 0
  %i.abq = icmp ult i64 %.reass3387, 7
  br label %.lr.ph1763.us

.lr.ph1763.us:                                    ; preds = %.lr.ph1763.us.preheader, %._crit_edge1764.split.us.us
  %indvars.iv2058 = phi i64 [ 1, %.lr.ph1763.us.preheader ], [ %indvars.iv.next2059, %._crit_edge1764.split.us.us ] ; 2 uses
  %indvars.iv2058.tr = trunc nuw i64 %indvars.iv2058 to i32
  %i.abr = shl nuw i32 %indvars.iv2058.tr, 1      ; 2 uses
  %indvars.iv.next2059 = add nuw nsw i64 %indvars.iv2058, 1 ; 3 uses
  %i.abs = mul nsw i64 %indvars.iv.next2059, %i.yh
  %invariant.gep2469 = getelementptr [8 x i8], ptr %i.ak, i64 %i.abs ; 18 uses
  %i.abt = add i32 %i.abr, -2
  %i.abu = sext i32 %i.abt to i64                 ; 2 uses
  %i.abv = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.abu
  %i.abw = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.abu
  br i1 %lcmp.mod3281.not, label %.prol.loopexit3279, label %.prol.preheader3278

.prol.preheader3278:                              ; preds = %.lr.ph1763.us, %.prol.preheader3278
  %indvars.iv2046.prol = phi i64 [ %indvars.iv.next2047.prol, %.prol.preheader3278 ], [ %indvars.iv2025, %.lr.ph1763.us ] ; 4 uses
  %i.abx = phi double [ %i.acd, %.prol.preheader3278 ], [ 0.000000e+00, %.lr.ph1763.us ]
  %i.aby = phi double [ %i.acb, %.prol.preheader3278 ], [ 0.000000e+00, %.lr.ph1763.us ]
  %prol.iter3282 = phi i64 [ %prol.iter3282.next, %.prol.preheader3278 ], [ 0, %.lr.ph1763.us ]
  %gep2468.prol = getelementptr [8 x i8], ptr %invariant.gep2467, i64 %indvars.iv2046.prol
  %i.abz = load double, ptr %gep2468.prol, align 8, !tbaa !107
  %gep2470.prol = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv2046.prol
  %i.aca = load double, ptr %gep2470.prol, align 8, !tbaa !107 ; 2 uses
  %i.acb = call double @llvm.fmuladd.f64(double %i.abz, double %i.aca, double %i.aby) ; 3 uses
  %gep2472.prol = getelementptr [8 x i8], ptr %invariant.gep2471, i64 %indvars.iv2046.prol
  %i.acc = load double, ptr %gep2472.prol, align 8, !tbaa !107
  %i.acd = call double @llvm.fmuladd.f64(double %i.acc, double %i.aca, double %i.abx) ; 3 uses
  %indvars.iv.next2047.prol = add nuw nsw i64 %indvars.iv2046.prol, 1 ; 2 uses
  %prol.iter3282.next = add i64 %prol.iter3282, 1 ; 2 uses
  %prol.iter3282.cmp.not = icmp eq i64 %prol.iter3282.next, %xtraiter3280
  br i1 %prol.iter3282.cmp.not, label %.prol.loopexit3279, label %.prol.preheader3278, !llvm.loop !19

.prol.loopexit3279:                               ; preds = %.prol.preheader3278, %.lr.ph1763.us
  %.lcssa3242.unr = phi double [ poison, %.lr.ph1763.us ], [ %i.acb, %.prol.preheader3278 ]
  %.lcssa3241.unr = phi double [ poison, %.lr.ph1763.us ], [ %i.acd, %.prol.preheader3278 ]
  %indvars.iv2046.unr = phi i64 [ %indvars.iv2025, %.lr.ph1763.us ], [ %indvars.iv.next2047.prol, %.prol.preheader3278 ]
  %.unr3283 = phi double [ 0.000000e+00, %.lr.ph1763.us ], [ %i.acd, %.prol.preheader3278 ]
  %.unr3284 = phi double [ 0.000000e+00, %.lr.ph1763.us ], [ %i.acb, %.prol.preheader3278 ]
  br i1 %i.abk, label %._crit_edge1756.us.us, label %.lr.ph1755.us.us.new

.lr.ph1755.us.us.new:                             ; preds = %.prol.loopexit3279, %.lr.ph1755.us.us.new
  %indvars.iv2046 = phi i64 [ %indvars.iv.next2047.7, %.lr.ph1755.us.us.new ], [ %indvars.iv2046.unr, %.prol.loopexit3279 ] ; 11 uses
  %i.ace = phi double [ %i.adt, %.lr.ph1755.us.us.new ], [ %.unr3283, %.prol.loopexit3279 ]
  %i.acf = phi double [ %i.adr, %.lr.ph1755.us.us.new ], [ %.unr3284, %.prol.loopexit3279 ]
  %gep2468 = getelementptr [8 x i8], ptr %invariant.gep2467, i64 %indvars.iv2046
  %i.acg = load double, ptr %gep2468, align 8, !tbaa !107
  %gep2470 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv2046
  %i.ach = load double, ptr %gep2470, align 8, !tbaa !107 ; 2 uses
  %i.aci = call double @llvm.fmuladd.f64(double %i.acg, double %i.ach, double %i.acf)
  %gep2472 = getelementptr [8 x i8], ptr %invariant.gep2471, i64 %indvars.iv2046
  %i.acj = load double, ptr %gep2472, align 8, !tbaa !107
  %i.ack = call double @llvm.fmuladd.f64(double %i.acj, double %i.ach, double %i.ace)
  %indvars.iv.next2047 = add nuw nsw i64 %indvars.iv2046, 1 ; 3 uses
  %gep2468.1 = getelementptr [8 x i8], ptr %invariant.gep2467, i64 %indvars.iv.next2047
  %i.acl = load double, ptr %gep2468.1, align 8, !tbaa !107
  %gep2470.1 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047
  %i.acm = load double, ptr %gep2470.1, align 8, !tbaa !107 ; 2 uses
  %i.acn = call double @llvm.fmuladd.f64(double %i.acl, double %i.acm, double %i.aci)
  %gep2472.1 = getelementptr [8 x i8], ptr %invariant.gep2471, i64 %indvars.iv.next2047
  %i.aco = load double, ptr %gep2472.1, align 8, !tbaa !107
  %i.acp = call double @llvm.fmuladd.f64(double %i.aco, double %i.acm, double %i.ack)
  %indvars.iv.next2047.1 = add nuw nsw i64 %indvars.iv2046, 2 ; 3 uses
  %gep2468.2 = getelementptr [8 x i8], ptr %invariant.gep2467, i64 %indvars.iv.next2047.1
  %i.acq = load double, ptr %gep2468.2, align 8, !tbaa !107
  %gep2470.2 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047.1
  %i.acr = load double, ptr %gep2470.2, align 8, !tbaa !107 ; 2 uses
  %i.acs = call double @llvm.fmuladd.f64(double %i.acq, double %i.acr, double %i.acn)
  %gep2472.2 = getelementptr [8 x i8], ptr %invariant.gep2471, i64 %indvars.iv.next2047.1
  %i.act = load double, ptr %gep2472.2, align 8, !tbaa !107
  %i.acu = call double @llvm.fmuladd.f64(double %i.act, double %i.acr, double %i.acp)
  %indvars.iv.next2047.2 = add nuw nsw i64 %indvars.iv2046, 3 ; 3 uses
  %gep2468.3 = getelementptr [8 x i8], ptr %invariant.gep2467, i64 %indvars.iv.next2047.2
  %i.acv = load double, ptr %gep2468.3, align 8, !tbaa !107
  %gep2470.3 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047.2
  %i.acw = load double, ptr %gep2470.3, align 8, !tbaa !107 ; 2 uses
  %i.acx = call double @llvm.fmuladd.f64(double %i.acv, double %i.acw, double %i.acs)
  %gep2472.3 = getelementptr [8 x i8], ptr %invariant.gep2471, i64 %indvars.iv.next2047.2
  %i.acy = load double, ptr %gep2472.3, align 8, !tbaa !107
  %i.acz = call double @llvm.fmuladd.f64(double %i.acy, double %i.acw, double %i.acu)
  %indvars.iv.next2047.3 = add nuw nsw i64 %indvars.iv2046, 4 ; 3 uses
  %gep2468.4 = getelementptr [8 x i8], ptr %invariant.gep2467, i64 %indvars.iv.next2047.3
  %i.ada = load double, ptr %gep2468.4, align 8, !tbaa !107
  %gep2470.4 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047.3
  %i.adb = load double, ptr %gep2470.4, align 8, !tbaa !107 ; 2 uses
  %i.adc = call double @llvm.fmuladd.f64(double %i.ada, double %i.adb, double %i.acx)
  %gep2472.4 = getelementptr [8 x i8], ptr %invariant.gep2471, i64 %indvars.iv.next2047.3
  %i.add = load double, ptr %gep2472.4, align 8, !tbaa !107
  %i.ade = call double @llvm.fmuladd.f64(double %i.add, double %i.adb, double %i.acz)
  %indvars.iv.next2047.4 = add nuw nsw i64 %indvars.iv2046, 5 ; 3 uses
  %gep2468.5 = getelementptr [8 x i8], ptr %invariant.gep2467, i64 %indvars.iv.next2047.4
  %i.adf = load double, ptr %gep2468.5, align 8, !tbaa !107
  %gep2470.5 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047.4
  %i.adg = load double, ptr %gep2470.5, align 8, !tbaa !107 ; 2 uses
  %i.adh = call double @llvm.fmuladd.f64(double %i.adf, double %i.adg, double %i.adc)
  %gep2472.5 = getelementptr [8 x i8], ptr %invariant.gep2471, i64 %indvars.iv.next2047.4
  %i.adi = load double, ptr %gep2472.5, align 8, !tbaa !107
  %i.adj = call double @llvm.fmuladd.f64(double %i.adi, double %i.adg, double %i.ade)
  %indvars.iv.next2047.5 = add nuw nsw i64 %indvars.iv2046, 6 ; 3 uses
  %gep2468.6 = getelementptr [8 x i8], ptr %invariant.gep2467, i64 %indvars.iv.next2047.5
  %i.adk = load double, ptr %gep2468.6, align 8, !tbaa !107
  %gep2470.6 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047.5
  %i.adl = load double, ptr %gep2470.6, align 8, !tbaa !107 ; 2 uses
  %i.adm = call double @llvm.fmuladd.f64(double %i.adk, double %i.adl, double %i.adh)
  %gep2472.6 = getelementptr [8 x i8], ptr %invariant.gep2471, i64 %indvars.iv.next2047.5
  %i.adn = load double, ptr %gep2472.6, align 8, !tbaa !107
  %i.ado = call double @llvm.fmuladd.f64(double %i.adn, double %i.adl, double %i.adj)
  %indvars.iv.next2047.6 = add nuw nsw i64 %indvars.iv2046, 7 ; 3 uses
  %gep2468.7 = getelementptr [8 x i8], ptr %invariant.gep2467, i64 %indvars.iv.next2047.6
  %i.adp = load double, ptr %gep2468.7, align 8, !tbaa !107
  %gep2470.7 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047.6
  %i.adq = load double, ptr %gep2470.7, align 8, !tbaa !107 ; 2 uses
  %i.adr = call double @llvm.fmuladd.f64(double %i.adp, double %i.adq, double %i.adm) ; 2 uses
  %gep2472.7 = getelementptr [8 x i8], ptr %invariant.gep2471, i64 %indvars.iv.next2047.6
  %i.ads = load double, ptr %gep2472.7, align 8, !tbaa !107
  %i.adt = call double @llvm.fmuladd.f64(double %i.ads, double %i.adq, double %i.ado) ; 2 uses
  %indvars.iv.next2047.7 = add nuw nsw i64 %indvars.iv2046, 8 ; 2 uses
  %exitcond2051.not.7 = icmp eq i64 %indvars.iv.next2047.7, %wide.trip.count2050
  br i1 %exitcond2051.not.7, label %._crit_edge1756.us.us, label %.lr.ph1755.us.us.new, !llvm.loop !20

._crit_edge1756.us.us:                            ; preds = %.lr.ph1755.us.us.new, %.prol.loopexit3279
  %.lcssa3242 = phi double [ %.lcssa3242.unr, %.prol.loopexit3279 ], [ %i.adr, %.lr.ph1755.us.us.new ]
  %.lcssa3241 = phi double [ %.lcssa3241.unr, %.prol.loopexit3279 ], [ %i.adt, %.lr.ph1755.us.us.new ]
  store double %.lcssa3242, ptr %i.abv, align 16, !tbaa !107
  store double %.lcssa3241, ptr %i.abw, align 16, !tbaa !107
  br i1 %.not1560, label %._crit_edge1764.split.us.us, label %.lr.ph1755.us.us.1

.lr.ph1755.us.us.1:                               ; preds = %._crit_edge1756.us.us
  %i.adu = add i32 %i.abr, -1
  %i.adv = sext i32 %i.adu to i64                 ; 2 uses
  %i.adw = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.adv
  %i.adx = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.adv
  br i1 %lcmp.mod3281.1.not, label %.prol.loopexit3279.1, label %.prol.preheader3278.1

.prol.preheader3278.1:                            ; preds = %.lr.ph1755.us.us.1, %.prol.preheader3278.1
  %indvars.iv2046.prol.1 = phi i64 [ %indvars.iv.next2047.prol.1, %.prol.preheader3278.1 ], [ %indvars.iv2025, %.lr.ph1755.us.us.1 ] ; 4 uses
  %i.ady = phi double [ %i.aee, %.prol.preheader3278.1 ], [ 0.000000e+00, %.lr.ph1755.us.us.1 ]
  %i.adz = phi double [ %i.aec, %.prol.preheader3278.1 ], [ 0.000000e+00, %.lr.ph1755.us.us.1 ]
  %prol.iter3282.1 = phi i64 [ %prol.iter3282.next.1, %.prol.preheader3278.1 ], [ 0, %.lr.ph1755.us.us.1 ]
  %gep2468.prol.1 = getelementptr [8 x i8], ptr %invariant.gep2467.1, i64 %indvars.iv2046.prol.1
  %i.aea = load double, ptr %gep2468.prol.1, align 8, !tbaa !107
  %gep2470.prol.1 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv2046.prol.1
  %i.aeb = load double, ptr %gep2470.prol.1, align 8, !tbaa !107 ; 2 uses
  %i.aec = call double @llvm.fmuladd.f64(double %i.aea, double %i.aeb, double %i.adz) ; 3 uses
  %gep2472.prol.1 = getelementptr [8 x i8], ptr %invariant.gep2471.1, i64 %indvars.iv2046.prol.1
  %i.aed = load double, ptr %gep2472.prol.1, align 8, !tbaa !107
  %i.aee = call double @llvm.fmuladd.f64(double %i.aed, double %i.aeb, double %i.ady) ; 3 uses
  %indvars.iv.next2047.prol.1 = add nuw nsw i64 %indvars.iv2046.prol.1, 1 ; 2 uses
  %prol.iter3282.next.1 = add i64 %prol.iter3282.1, 1 ; 2 uses
  %prol.iter3282.cmp.1.not = icmp eq i64 %prol.iter3282.next.1, %xtraiter3280.1
  br i1 %prol.iter3282.cmp.1.not, label %.prol.loopexit3279.1, label %.prol.preheader3278.1, !llvm.loop !19

.prol.loopexit3279.1:                             ; preds = %.prol.preheader3278.1, %.lr.ph1755.us.us.1
  %.lcssa3242.unr.1 = phi double [ poison, %.lr.ph1755.us.us.1 ], [ %i.aec, %.prol.preheader3278.1 ]
  %.lcssa3241.unr.1 = phi double [ poison, %.lr.ph1755.us.us.1 ], [ %i.aee, %.prol.preheader3278.1 ]
  %indvars.iv2046.unr.1 = phi i64 [ %indvars.iv2025, %.lr.ph1755.us.us.1 ], [ %indvars.iv.next2047.prol.1, %.prol.preheader3278.1 ]
  %.unr3283.1 = phi double [ 0.000000e+00, %.lr.ph1755.us.us.1 ], [ %i.aee, %.prol.preheader3278.1 ]
  %.unr3284.1 = phi double [ 0.000000e+00, %.lr.ph1755.us.us.1 ], [ %i.aec, %.prol.preheader3278.1 ]
  br i1 %i.abq, label %._crit_edge1756.us.us.1, label %.lr.ph1755.us.us.new.1

.lr.ph1755.us.us.new.1:                           ; preds = %.prol.loopexit3279.1, %.lr.ph1755.us.us.new.1
  %indvars.iv2046.1 = phi i64 [ %indvars.iv.next2047.7.1, %.lr.ph1755.us.us.new.1 ], [ %indvars.iv2046.unr.1, %.prol.loopexit3279.1 ] ; 11 uses
  %i.aef = phi double [ %i.afu, %.lr.ph1755.us.us.new.1 ], [ %.unr3283.1, %.prol.loopexit3279.1 ]
  %i.aeg = phi double [ %i.afs, %.lr.ph1755.us.us.new.1 ], [ %.unr3284.1, %.prol.loopexit3279.1 ]
  %gep2468.13285 = getelementptr [8 x i8], ptr %invariant.gep2467.1, i64 %indvars.iv2046.1
  %i.aeh = load double, ptr %gep2468.13285, align 8, !tbaa !107
  %gep2470.13286 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv2046.1
  %i.aei = load double, ptr %gep2470.13286, align 8, !tbaa !107 ; 2 uses
  %i.aej = call double @llvm.fmuladd.f64(double %i.aeh, double %i.aei, double %i.aeg)
  %gep2472.13287 = getelementptr [8 x i8], ptr %invariant.gep2471.1, i64 %indvars.iv2046.1
  %i.aek = load double, ptr %gep2472.13287, align 8, !tbaa !107
  %i.ael = call double @llvm.fmuladd.f64(double %i.aek, double %i.aei, double %i.aef)
  %indvars.iv.next2047.13288 = add nuw nsw i64 %indvars.iv2046.1, 1 ; 3 uses
  %gep2468.1.1 = getelementptr [8 x i8], ptr %invariant.gep2467.1, i64 %indvars.iv.next2047.13288
  %i.aem = load double, ptr %gep2468.1.1, align 8, !tbaa !107
  %gep2470.1.1 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047.13288
  %i.aen = load double, ptr %gep2470.1.1, align 8, !tbaa !107 ; 2 uses
  %i.aeo = call double @llvm.fmuladd.f64(double %i.aem, double %i.aen, double %i.aej)
  %gep2472.1.1 = getelementptr [8 x i8], ptr %invariant.gep2471.1, i64 %indvars.iv.next2047.13288
  %i.aep = load double, ptr %gep2472.1.1, align 8, !tbaa !107
  %i.aeq = call double @llvm.fmuladd.f64(double %i.aep, double %i.aen, double %i.ael)
  %indvars.iv.next2047.1.1 = add nuw nsw i64 %indvars.iv2046.1, 2 ; 3 uses
  %gep2468.2.1 = getelementptr [8 x i8], ptr %invariant.gep2467.1, i64 %indvars.iv.next2047.1.1
  %i.aer = load double, ptr %gep2468.2.1, align 8, !tbaa !107
  %gep2470.2.1 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047.1.1
  %i.aes = load double, ptr %gep2470.2.1, align 8, !tbaa !107 ; 2 uses
  %i.aet = call double @llvm.fmuladd.f64(double %i.aer, double %i.aes, double %i.aeo)
  %gep2472.2.1 = getelementptr [8 x i8], ptr %invariant.gep2471.1, i64 %indvars.iv.next2047.1.1
  %i.aeu = load double, ptr %gep2472.2.1, align 8, !tbaa !107
  %i.aev = call double @llvm.fmuladd.f64(double %i.aeu, double %i.aes, double %i.aeq)
  %indvars.iv.next2047.2.1 = add nuw nsw i64 %indvars.iv2046.1, 3 ; 3 uses
  %gep2468.3.1 = getelementptr [8 x i8], ptr %invariant.gep2467.1, i64 %indvars.iv.next2047.2.1
  %i.aew = load double, ptr %gep2468.3.1, align 8, !tbaa !107
  %gep2470.3.1 = getelementptr [8 x i8], ptr %invariant.gep2469, i64 %indvars.iv.next2047.2.1
  %i.aex = load double, ptr %gep2470.3.1, align 8, !tbaa !107 ; 2 uses
  %i.aey = call double @llvm.fmuladd.f64(double %i.aew, double %i.aex, double %i.aet)
  %gep2472.3.1 = getelementptr [8 x i8], ptr %invariant.gep2471.1, i64 %indvars.iv.next2047.2.1
  %i.aez = load double, ptr %gep2472.3.1, align 8, !tbaa !107
end_hunk_1
