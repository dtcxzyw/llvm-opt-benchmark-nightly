Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlarre?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 12
begin_hunk_0_@dlarre_:bb.a
  %i.mf = getelementptr [8 x i8], ptr %15, i64 %indvars.iv965
  %i.mg = load double, ptr %i.mf, align 8, !tbaa !67
  %i.mh = getelementptr [8 x i8], ptr %16, i64 %indvars.iv965
  %i.mi = load double, ptr %i.mh, align 8, !tbaa !67
  %i.mj = fsub double %i.mg, %i.mi
  %i.mk = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %indvars.iv965
  %i.ml = load double, ptr %i.mk, align 8, !tbaa !67
  %i.mm = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %indvars.iv965
  %i.mn = load double, ptr %i.mm, align 8, !tbaa !67
  %i.mo = fadd double %i.ml, %i.mn
  %i.mp = fsub double %i.mj, %i.mo                ; 2 uses
  %i.mq = fcmp ole double %i.mp, 0.000000e+00
  %i.mr = select i1 %i.mq, double 0.000000e+00, double %i.mp
  %i.ms = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %indvars.iv965
  store double %i.mr, ptr %i.ms, align 8, !tbaa !67
  %indvars.iv.next966.1 = add nsw i64 %indvars.iv965, 2 ; 5 uses
  %i.mt = getelementptr [8 x i8], ptr %15, i64 %indvars.iv.next966
  %i.mu = load double, ptr %i.mt, align 8, !tbaa !67
  %i.mv = getelementptr [8 x i8], ptr %16, i64 %indvars.iv.next966
  %i.mw = load double, ptr %i.mv, align 8, !tbaa !67
  %i.mx = fsub double %i.mu, %i.mw
  %i.my = getelementptr [8 x i8], ptr %15, i64 %indvars.iv965
  %i.mz = load double, ptr %i.my, align 8, !tbaa !67
  %i.na = getelementptr [8 x i8], ptr %16, i64 %indvars.iv965
  %i.nb = load double, ptr %i.na, align 8, !tbaa !67
  %i.nc = fadd double %i.mz, %i.nb
  %i.nd = fsub double %i.mx, %i.nc                ; 2 uses
  %i.ne = fcmp ole double %i.nd, 0.000000e+00
  %i.nf = select i1 %i.ne, double 0.000000e+00, double %i.nd
  %i.ng = getelementptr [8 x i8], ptr %17, i64 %indvars.iv965
  store double %i.nf, ptr %i.ng, align 8, !tbaa !67
  %indvars.iv.next966.2 = add nsw i64 %indvars.iv965, 3 ; 5 uses
  %i.nh = getelementptr [8 x i8], ptr %15, i64 %indvars.iv.next966.1
  %i.ni = load double, ptr %i.nh, align 8, !tbaa !67
  %i.nj = getelementptr [8 x i8], ptr %16, i64 %indvars.iv.next966.1
  %i.nk = load double, ptr %i.nj, align 8, !tbaa !67
  %i.nl = fsub double %i.ni, %i.nk
  %i.nm = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %indvars.iv.next966.1
  %i.nn = load double, ptr %i.nm, align 8, !tbaa !67
  %i.no = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %indvars.iv.next966.1
  %i.np = load double, ptr %i.no, align 8, !tbaa !67
  %i.nq = fadd double %i.nn, %i.np
  %i.nr = fsub double %i.nl, %i.nq                ; 2 uses
  %i.ns = fcmp ole double %i.nr, 0.000000e+00
  %i.nt = select i1 %i.ns, double 0.000000e+00, double %i.nr
  %i.nu = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %indvars.iv.next966.1
  store double %i.nt, ptr %i.nu, align 8, !tbaa !67
  %indvars.iv.next966.3 = add nsw i64 %indvars.iv965, 4 ; 2 uses
  %i.nv = getelementptr [8 x i8], ptr %15, i64 %indvars.iv.next966.2
  %i.nw = load double, ptr %i.nv, align 8, !tbaa !67
  %i.nx = getelementptr [8 x i8], ptr %16, i64 %indvars.iv.next966.2
  %i.ny = load double, ptr %i.nx, align 8, !tbaa !67
  %i.nz = fsub double %i.nw, %i.ny
  %i.oa = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %indvars.iv.next966.2
  %i.ob = load double, ptr %i.oa, align 8, !tbaa !67
  %i.oc = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %indvars.iv.next966.2
  %i.od = load double, ptr %i.oc, align 8, !tbaa !67
  %i.oe = fadd double %i.ob, %i.od
  %i.of = fsub double %i.nz, %i.oe                ; 2 uses
  %i.og = fcmp ole double %i.of, 0.000000e+00
  %i.oh = select i1 %i.og, double 0.000000e+00, double %i.of
  %i.oi = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %indvars.iv.next966.2
  store double %i.oh, ptr %i.oi, align 8, !tbaa !67
  %lftr.wideiv968.3 = trunc i64 %indvars.iv.next966.3 to i32
  %exitcond969.not.3 = icmp eq i32 %i.ip, %lftr.wideiv968.3
  br i1 %exitcond969.not.3, label %._crit_edge857, label %.lr.ph856, !llvm.loop !19

._crit_edge857:                                   ; preds = %.lr.ph856.prol.loopexit, %.lr.ph856, %middle.block1478, %vec.epilog.middle.block1494, %bb.ah
  %i.oj = load double, ptr %3, align 8, !tbaa !67
  %i.ok = sext i32 %i.im to i64                   ; 4 uses
  %i.ol = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ok ; 2 uses
  %i.om = load double, ptr %i.ol, align 8, !tbaa !67
  %i.on = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ok ; 2 uses
  %i.oo = load double, ptr %i.on, align 8, !tbaa !67
  %i.op = fadd double %i.om, %i.oo
  %i.oq = fsub double %i.oj, %i.op                ; 2 uses
  %i.or = fcmp ole double %i.oq, 0.000000e+00
  %i.os = select i1 %i.or, double 0.000000e+00, double %i.oq
  %i.ot = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ok
  store double %i.os, ptr %i.ot, align 8, !tbaa !67
  %i.ou = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %.pre1042
  %i.ov = load i32, ptr %i.ou, align 4, !tbaa !65
  store i32 %i.ov, ptr %i.g, align 4, !tbaa !65
  %i.ow = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.ok
  %i.ox = load i32, ptr %i.ow, align 4, !tbaa !65
  store i32 %i.ox, ptr %i.h, align 4, !tbaa !65
  br i1 %i.ik, label %bb.ai, label %.thread1068

bb.ai:                                            ; preds = %.thread, %._crit_edge857
  %i.oy = phi i1 [ %i.hv, %.thread ], [ true, %._crit_edge857 ]
  %.2717797 = phi i32 [ %.0715932, %.thread ], [ %.1716.lcssa, %._crit_edge857 ] ; 2 uses
  %.1738795 = phi i32 [ %.0737931, %.thread ], [ %i.im, %._crit_edge857 ] ; 2 uses
  %i.oz = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.fb ; 2 uses
  call void @dlarrk_(ptr noundef nonnull %i.n, ptr noundef nonnull @c__1, ptr noundef nonnull %i.m, ptr noundef nonnull %i.p, ptr noundef nonnull %i.fc, ptr noundef nonnull %i.oz, ptr noundef nonnull %21, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t, ptr noundef nonnull %i.x, ptr noundef nonnull %i.j) #7
  %i.pa = load i32, ptr %i.j, align 4, !tbaa !65
  %.not767 = icmp eq i32 %i.pa, 0
  br i1 %.not767, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  store i32 -1, ptr %24, align 4, !tbaa !65
  br label %.loopexit821

bb.ak:                                            ; preds = %bb.ai
  %i.pb = load double, ptr %i.m, align 8, !tbaa !67 ; 2 uses
  %i.pc = load double, ptr %i.t, align 8, !tbaa !67
  %i.pd = load double, ptr %i.x, align 8, !tbaa !67
  call void @dlarrk_(ptr noundef nonnull %i.n, ptr noundef nonnull %i.n, ptr noundef nonnull %i.m, ptr noundef nonnull %i.p, ptr noundef nonnull %i.fc, ptr noundef nonnull %i.oz, ptr noundef nonnull %21, ptr noundef nonnull %i.u, ptr noundef nonnull %i.t, ptr noundef nonnull %i.x, ptr noundef nonnull %i.j) #7
  %i.pe = load i32, ptr %i.j, align 4, !tbaa !65
  %.not768 = icmp eq i32 %i.pe, 0
  br i1 %.not768, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i32 -1, ptr %24, align 4, !tbaa !65
  br label %.loopexit821

bb.am:                                            ; preds = %bb.ak
  %i.pf = fsub double %i.pc, %i.pd                ; 4 uses
  %i.pg = fcmp oge double %i.pf, 0.000000e+00
  %i.ph = fneg double %i.pf
  %i.pi = select i1 %i.pg, double %i.pf, double %i.ph
  %i.pj = call double @llvm.fmuladd.f64(double %i.di, double %i.pi, double %i.pf) ; 2 uses
  %i.pk = fcmp oge double %i.pb, %i.pj
  %i.pl = select i1 %i.pk, double %i.pb, double %i.pj ; 6 uses
  %i.pm = load double, ptr %i.p, align 8, !tbaa !67 ; 2 uses
  %i.pn = load double, ptr %i.t, align 8, !tbaa !67
  %i.po = load double, ptr %i.x, align 8, !tbaa !67
  %i.pp = fadd double %i.pn, %i.po                ; 4 uses
  %i.pq = fcmp oge double %i.pp, 0.000000e+00
  %i.pr = fneg double %i.pp
  %i.ps = select i1 %i.pq, double %i.pp, double %i.pr
  %i.pt = call double @llvm.fmuladd.f64(double %i.dh, double %i.ps, double %i.pp) ; 2 uses
  %i.pu = fcmp ole double %i.pm, %i.pt
  %i.pv = select i1 %i.pu, double %i.pm, double %i.pt ; 6 uses
  %i.pw = fsub double %i.pv, %i.pl                ; 5 uses
  store double %i.pw, ptr %i.q, align 8, !tbaa !67
  br i1 %.not, label %bb.an, label %bb.ao

.thread1068:                                      ; preds = %._crit_edge857
  %i.px = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %.pre1042
  %i.py = load double, ptr %i.px, align 8, !tbaa !67
  %i.pz = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %.pre1042
  %i.qa = load double, ptr %i.pz, align 8, !tbaa !67
  %i.qb = fsub double %i.py, %i.qa                ; 4 uses
  %i.qc = fcmp oge double %i.qb, 0.000000e+00
  %i.qd = fneg double %i.qb
  %i.qe = select i1 %i.qc, double %i.qb, double %i.qd
  %i.qf = call double @llvm.fmuladd.f64(double %i.di, double %i.qe, double %i.qb) ; 2 uses
  %i.qg = fcmp oge double %i.hs, %i.qf
  %i.qh = select i1 %i.qg, double %i.hs, double %i.qf
  %i.qi = load double, ptr %i.ol, align 8, !tbaa !67
  %i.qj = load double, ptr %i.on, align 8, !tbaa !67
  %i.qk = fadd double %i.qi, %i.qj                ; 4 uses
  %i.ql = fcmp oge double %i.qk, 0.000000e+00
  %i.qm = fneg double %i.qk
  %i.qn = select i1 %i.ql, double %i.qk, double %i.qm
  %i.qo = call double @llvm.fmuladd.f64(double %i.dh, double %i.qn, double %i.qk) ; 2 uses
  %i.qp = fcmp ole double %i.ht, %i.qo
  %i.qq = select i1 %i.qp, double %i.ht, double %i.qo
  br label %.thread1081

bb.an:                                            ; preds = %bb.am
  store i32 1, ptr %i.g, align 4, !tbaa !65
  %i.qr = load i32, ptr %i.n, align 4, !tbaa !65  ; 3 uses
  store i32 %i.qr, ptr %i.h, align 4, !tbaa !65
  %i.qs = add i32 %.0708935, -1
  %i.qt = add i32 %i.qs, %i.qr
  %i.qu = call double @llvm.fmuladd.f64(double %i.pw, double 2.500000e-01, double %i.pl)
  br label %bb.aq

bb.ao:                                            ; preds = %bb.am
  br i1 %i.oy, label %bb.ap, label %.thread1081

bb.ap:                                            ; preds = %bb.ao
  %i.qv = call double @llvm.fmuladd.f64(double %i.pw, double 2.500000e-01, double %i.pl)
  br label %bb.aq

.thread1081:                                      ; preds = %.thread1068, %bb.ao
  %.271779610731089 = phi i32 [ %.2717797, %bb.ao ], [ %.1716.lcssa, %.thread1068 ]
  %.173879410741088 = phi i32 [ %.1738795, %bb.ao ], [ %i.im, %.thread1068 ]
  %.070410751087 = phi double [ %i.pl, %bb.ao ], [ %i.qh, %.thread1068 ] ; 3 uses
  %.070310781086 = phi double [ %i.pv, %bb.ao ], [ %i.qq, %.thread1068 ] ; 3 uses
  %i.qw = load double, ptr %3, align 8, !tbaa !67 ; 2 uses
  %.inv814 = fcmp ole double %.070310781086, %i.qw
  %..0703 = select i1 %.inv814, double %.070310781086, double %i.qw ; 2 uses
  %i.qx = load double, ptr %2, align 8, !tbaa !67 ; 2 uses
  %.inv815 = fcmp oge double %.070410751087, %i.qx
  %i.qy = select i1 %.inv815, double %.070410751087, double %i.qx ; 2 uses
  %i.qz = fsub double %..0703, %i.qy              ; 3 uses
  store double %i.qz, ptr %i.t, align 8, !tbaa !67
  %i.ra = call double @llvm.fmuladd.f64(double %i.qz, double 2.500000e-01, double %i.qy)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.thread1081, %bb.an
  %.sink1109 = phi double [ %i.qv, %bb.ap ], [ %i.ra, %.thread1081 ], [ %i.qu, %bb.an ]
  %.sink = phi double [ %i.pw, %bb.ap ], [ %i.qz, %.thread1081 ], [ %i.pw, %bb.an ]
  %.sink1108 = phi double [ %i.pv, %bb.ap ], [ %..0703, %.thread1081 ], [ %i.pv, %bb.an ]
  %.07031079 = phi double [ %i.pv, %bb.ap ], [ %.070310781086, %.thread1081 ], [ %i.pv, %bb.an ] ; 5 uses
  %.07041076 = phi double [ %i.pl, %bb.ap ], [ %.070410751087, %.thread1081 ], [ %i.pl, %bb.an ] ; 5 uses
  %.2739 = phi i32 [ %.1738795, %bb.ap ], [ %.173879410741088, %.thread1081 ], [ %i.qt, %bb.an ] ; 10 uses
  %.3718 = phi i32 [ %.2717797, %bb.ap ], [ %.271779610731089, %.thread1081 ], [ %i.qr, %bb.an ] ; 7 uses
  %.not770 = phi i1 [ false, %bb.ap ], [ true, %.thread1081 ], [ false, %bb.an ] ; 6 uses
  %.2707 = phi i32 [ 1, %bb.ap ], [ 0, %.thread1081 ], [ 1, %bb.an ]
  store double %.sink1109, ptr %i.k, align 8, !tbaa !67
  %i.rb = fneg double %.sink
  %i.rc = call double @llvm.fmuladd.f64(double %i.rb, double 2.500000e-01, double %.sink1108)
  store double %i.rc, ptr %i.l, align 8, !tbaa !67
  %i.rd = icmp sgt i32 %.3718, 1                  ; 3 uses
  br i1 %i.rd, label %.thread798, label %bb.ar

.thread798:                                       ; preds = %bb.aq
  %i.re = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.fb
  call void @dlarrc_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.n, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %i.fc, ptr noundef nonnull %i.re, ptr noundef nonnull %21, ptr noundef nonnull %i.s, ptr noundef nonnull %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %i.j) #7
  br label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.rf = icmp eq i32 %.3718, 1
  br i1 %i.rf, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.rg = load double, ptr %i.m, align 8, !tbaa !67
  br label %bb.bc

bb.at:                                            ; preds = %.thread798, %bb.ar
  %i.rh = load i32, ptr %i.v, align 4, !tbaa !65
  %i.ri = load i32, ptr %i.g, align 4, !tbaa !65
  %i.rj = sub nsw i32 %i.rh, %i.ri
  %i.rk = load i32, ptr %i.h, align 4, !tbaa !65
  %i.rl = load i32, ptr %i.w, align 4, !tbaa !65
  %i.rm = sub nsw i32 %i.rk, %i.rl
  %.not769 = icmp slt i32 %i.rj, %i.rm
  br i1 %.not769, label %bb.ay, label %bb.au

bb.au:                                            ; preds = %bb.at
  br i1 %.not, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.rn = load double, ptr %i.m, align 8, !tbaa !67 ; 2 uses
  %i.ro = fcmp oge double %.07041076, %i.rn
  %i.rp = select i1 %i.ro, double %.07041076, double %i.rn
  br label %bb.bc

bb.aw:                                            ; preds = %bb.au
  br i1 %.not770, label %bb.ax, label %.thread809

bb.ax:                                            ; preds = %bb.aw
  %i.rq = load double, ptr %2, align 8, !tbaa !67 ; 2 uses
  %.inv816 = fcmp oge double %.07041076, %i.rq
  %..0704 = select i1 %.inv816, double %.07041076, double %i.rq
  br label %.thread799

bb.ay:                                            ; preds = %bb.at
  br i1 %.not, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.rr = load double, ptr %i.p, align 8, !tbaa !67 ; 2 uses
  %i.rs = fcmp ole double %.07031079, %i.rr
  %i.rt = select i1 %i.rs, double %.07031079, double %i.rr
  br label %bb.bc

bb.ba:                                            ; preds = %bb.ay
  br i1 %.not770, label %bb.bb, label %.thread809

bb.bb:                                            ; preds = %bb.ba
  %i.ru = load double, ptr %3, align 8, !tbaa !67 ; 2 uses
  %.inv817 = fcmp ole double %.07031079, %i.ru
  %..0703788 = select i1 %.inv817, double %.07031079, double %i.ru
  br label %.thread799

bb.bc:                                            ; preds = %bb.az, %bb.av, %bb.as
  %.2725 = phi double [ %i.rg, %bb.as ], [ %i.rt, %bb.az ], [ %i.rp, %bb.av ] ; 2 uses
  %.0711 = phi double [ 1.000000e+00, %bb.as ], [ -1.000000e+00, %bb.az ], [ 1.000000e+00, %bb.av ] ; 2 uses
  br i1 %.not770, label %.thread799, label %.thread809

.thread809:                                       ; preds = %bb.aw, %bb.ba, %bb.bc
  %.0711813 = phi double [ %.0711, %bb.bc ], [ -1.000000e+00, %bb.ba ], [ 1.000000e+00, %bb.aw ]
  %.2725812 = phi double [ %.2725, %bb.bc ], [ %.07031079, %bb.ba ], [ %.07041076, %bb.aw ] ; 4 uses
  %i.rv = load double, ptr %i.q, align 8, !tbaa !67
  %i.rw = fmul double %i.ar, %i.rv
  %i.rx = load i32, ptr %1, align 4, !tbaa !65
  %i.ry = sitofp i32 %i.rx to double
  %i.rz = load double, ptr %21, align 8, !tbaa !67
  %i.sa = fmul double %i.rz, 2.000000e+00
  %i.sb = call double @llvm.fmuladd.f64(double %i.rw, double %i.ry, double %i.sa) ; 2 uses
  %i.sc = fcmp oge double %.2725812, 0.000000e+00
  %i.sd = fneg double %.2725812
  %i.se = select i1 %i.sc, double %.2725812, double %i.sd
  %i.sf = fmul double %i.dj, %i.se                ; 2 uses
  %i.sg = fcmp oge double %i.sb, %i.sf
  %i.sh = select i1 %i.sg, double %i.sb, double %i.sf
  br label %bb.bh

.thread799:                                       ; preds = %bb.ax, %bb.bb, %bb.bc
  %.0711805 = phi double [ %.0711, %bb.bc ], [ -1.000000e+00, %bb.bb ], [ 1.000000e+00, %bb.ax ] ; 3 uses
  %.2725803 = phi double [ %.2725, %bb.bc ], [ %..0703788, %bb.bb ], [ %..0704, %bb.ax ] ; 3 uses
  br i1 %i.rd, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %.thread799
  %i.si = sext i32 %.2739 to i64                  ; 3 uses
  %i.sj = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.si
  %i.sk = load double, ptr %i.sj, align 8, !tbaa !67
  %i.sl = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.si
  %i.sm = load double, ptr %i.sl, align 8, !tbaa !67 ; 3 uses
  %i.sn = fadd double %i.sk, %i.sm
  %i.so = sext i32 %.0708935 to i64               ; 3 uses
  %i.sp = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.so
  %i.sq = load double, ptr %i.sp, align 8, !tbaa !67
  %i.sr = fsub double %i.sn, %i.sq
  %i.ss = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.so
  %i.st = load double, ptr %i.ss, align 8, !tbaa !67 ; 3 uses
  %i.su = fsub double %i.sr, %i.st
  %i.sv = sub nsw i32 %.2739, %.0708935
  %i.sw = sitofp i32 %i.sv to double
  %i.sx = fdiv double %i.su, %i.sw                ; 3 uses
  %i.sy = fcmp oge double %i.sx, 0.000000e+00
  %i.sz = fneg double %i.sx
  %i.ta = select i1 %i.sy, double %i.sx, double %i.sz ; 4 uses
  %i.tb = fcmp oeq double %.0711805, 1.000000e+00
  br i1 %i.tb, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.tc = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.so
  %i.td = load double, ptr %i.tc, align 8, !tbaa !67 ; 2 uses
  %i.te = fcmp oge double %i.td, %i.ta
  %i.tf = select i1 %i.te, double %i.td, double %i.ta
  %i.tg = fmul double %i.tf, 5.000000e-01         ; 2 uses
  %i.th = fcmp oge double %i.tg, %i.st
  %i.ti = select i1 %i.th, double %i.tg, double %i.st
  br label %bb.bh

bb.bf:                                            ; preds = %bb.bd
  %i.tj = getelementptr [8 x i8], ptr %i.ac, i64 %i.si
  %i.tk = getelementptr i8, ptr %i.tj, i64 -8
  %i.tl = load double, ptr %i.tk, align 8, !tbaa !67 ; 2 uses
  %i.tm = fcmp oge double %i.tl, %i.ta
  %i.tn = select i1 %i.tm, double %i.tl, double %i.ta
  %i.to = fmul double %i.tn, 5.000000e-01         ; 2 uses
  %i.tp = fcmp oge double %i.to, %i.sm
  %i.tq = select i1 %i.tp, double %i.to, double %i.sm
  br label %bb.bh

bb.bg:                                            ; preds = %.thread799
  %i.tr = sext i32 %.0708935 to i64
  %i.ts = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.tr
  %i.tt = load double, ptr %i.ts, align 8, !tbaa !67
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %.thread809
  %.0711804 = phi double [ %.0711813, %.thread809 ], [ 1.000000e+00, %bb.be ], [ %.0711805, %bb.bf ], [ %.0711805, %bb.bg ] ; 6 uses
  %.2725802 = phi double [ %.2725812, %.thread809 ], [ %.2725803, %bb.be ], [ %.2725803, %bb.bf ], [ %.2725803, %bb.bg ]
  %.0 = phi double [ %i.sh, %.thread809 ], [ %i.ti, %bb.be ], [ %i.tq, %bb.bf ], [ %i.tt, %bb.bg ]
  %i.tu = load i32, ptr %i.n, align 4, !tbaa !65  ; 9 uses
  %.not773.not858 = icmp sgt i32 %i.tu, 1
  %i.tv = load double, ptr %i.q, align 8, !tbaa !67 ; 2 uses
  %i.tw = fmul double %i.tv, 6.400000e+01         ; 2 uses
  %i.tx = shl nuw i32 %i.tu, 1
  %.not774867 = icmp slt i32 %i.tu, 1             ; 2 uses
  %i.ty = fneg double %.0711804
  %i.tz = fcmp oeq double %.0711804, 1.000000e+00
  %i.ua = load double, ptr %i.p, align 8
  %i.ub = fmul double %i.tv, 2.000000e+00         ; 2 uses
  %i.uc = fmul double %i.ar, %i.ub
  %i.ud = load double, ptr %i.m, align 8
  %i.ue = fmul double %i.ub, %i.dk
  %i.uf = sext i32 %i.tx to i64
  %i.ug = zext nneg i32 %i.tu to i64
  %i.uh = add i32 %i.tu, 1
  %wide.trip.count977 = zext i32 %i.tu to i64
  %invariant.gep = getelementptr [8 x i8], ptr %i.y, i64 %i.uf ; 3 uses
  %invariant.gep1099 = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ug ; 3 uses
  %wide.trip.count982 = zext i32 %i.uh to i64     ; 2 uses
  %i.ui = add nsw i64 %wide.trip.count982, -1     ; 7 uses
  %i.uj = add nsw i64 %wide.trip.count977, -1     ; 3 uses
  %xtraiter1528 = and i64 %i.uj, 1
  %i.uk = icmp eq i32 %i.tu, 2
  %unroll_iter = and i64 %i.uj, -2
  %lcmp.mod1530.not = icmp eq i64 %xtraiter1528, 0
  %lcmp.mod1533 = trunc i64 %i.uj to i1
  %min.iters.check1384 = icmp ult i64 %i.ui, 4
  %min.iters.check1386 = icmp ult i64 %i.ui, 16
  %i.ul = and i64 %i.ui, 12
  %n.vec1388 = and i64 %i.ui, -16                 ; 4 uses
  %i.um = or disjoint i64 %n.vec1388, 1
  %broadcast.splatinsert1389 = insertelement <4 x double> poison, double %.0711804, i64 0
  %broadcast.splat1390 = shufflevector <4 x double> %broadcast.splatinsert1389, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %cmp.n1404 = icmp eq i64 %i.ui, %n.vec1388
  %min.epilog.iters.check1408 = icmp eq i64 %i.ul, 0
  %n.vec1411 = and i64 %i.ui, -4                  ; 3 uses
  %i.un = or disjoint i64 %n.vec1411, 1
  %broadcast.splatinsert1414 = insertelement <4 x double> poison, double %.0711804, i64 0
  %broadcast.splat1415 = shufflevector <4 x double> %broadcast.splatinsert1414, <4 x double> poison, <4 x i32> zeroinitializer
  %cmp.n1423 = icmp eq i64 %i.ui, %n.vec1411
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bp
  %.1878 = phi double [ %.0, %bb.bh ], [ %.2, %bb.bp ] ; 4 uses
  %.3726877 = phi double [ %.2725802, %bb.bh ], [ %.4727, %bb.bp ] ; 14 uses
  %.0736876 = phi i32 [ 1, %bb.bh ], [ %i.yi, %bb.bp ] ; 2 uses
  %i.uo = load double, ptr %i.fc, align 8, !tbaa !67
  %i.up = fsub double %i.uo, %.3726877            ; 6 uses
  store double %i.up, ptr %22, align 8, !tbaa !67
  %i.uq = fcmp ult double %i.up, 0.000000e+00
  %i.ur = fneg double %i.up
  %i.us = select i1 %i.uq, double %i.ur, double %i.up ; 3 uses
  br i1 %.not773.not858, label %.lr.ph863.preheader, label %bb.bj

.lr.ph863.preheader:                              ; preds = %bb.bi
  br i1 %i.uk, label %.lr.ph863.epil.preheader, label %.lr.ph863

.lr.ph863:                                        ; preds = %.lr.ph863.preheader, %.lr.ph863
  %i.ut = phi double [ %i.vu, %.lr.ph863 ], [ %i.up, %.lr.ph863.preheader ]
  %indvars.iv972 = phi i64 [ %indvars.iv.next973.1, %.lr.ph863 ], [ 1, %.lr.ph863.preheader ] ; 5 uses
  %indvars.iv970 = phi i64 [ %indvars.iv.next971.1, %.lr.ph863 ], [ %i.fb, %.lr.ph863.preheader ] ; 5 uses
  %.0743859 = phi double [ %i.wa, %.lr.ph863 ], [ %i.us, %.lr.ph863.preheader ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph863 ], [ 0, %.lr.ph863.preheader ]
  %i.uu = fdiv double 1.000000e+00, %i.ut         ; 2 uses
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv972
  store double %i.uu, ptr %gep, align 8, !tbaa !67
  %i.uv = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %indvars.iv970 ; 2 uses
  %i.uw = load double, ptr %i.uv, align 8, !tbaa !67
  %i.ux = fmul double %i.uu, %i.uw                ; 2 uses
  %gep1100 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1099, i64 %indvars.iv972
  store double %i.ux, ptr %gep1100, align 8, !tbaa !67
  %i.uy = getelementptr [8 x i8], ptr %6, i64 %indvars.iv970
  %i.uz = load double, ptr %i.uy, align 8, !tbaa !67
  %i.va = fsub double %i.uz, %.3726877
  %i.vb = load double, ptr %i.uv, align 8, !tbaa !67
  %i.vc = fneg double %i.ux
  %i.vd = call double @llvm.fmuladd.f64(double %i.vc, double %i.vb, double %i.va) ; 5 uses
  %indvars.iv.next973 = add nuw nsw i64 %indvars.iv972, 1 ; 3 uses
  %i.ve = getelementptr [8 x i8], ptr %22, i64 %indvars.iv972
  store double %i.vd, ptr %i.ve, align 8, !tbaa !67
  %i.vf = fcmp oge double %i.vd, 0.000000e+00
  %i.vg = fneg double %i.vd
  %i.vh = select i1 %i.vf, double %i.vd, double %i.vg ; 2 uses
  %i.vi = fcmp oge double %.0743859, %i.vh
  %i.vj = select i1 %i.vi, double %.0743859, double %i.vh ; 2 uses
  %i.vk = fdiv double 1.000000e+00, %i.vd         ; 2 uses
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next973
  store double %i.vk, ptr %gep.1, align 8, !tbaa !67
  %i.vl = getelementptr [8 x i8], ptr %7, i64 %indvars.iv970 ; 2 uses
  %i.vm = load double, ptr %i.vl, align 8, !tbaa !67
  %i.vn = fmul double %i.vk, %i.vm                ; 3 uses
  %gep1100.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1099, i64 %indvars.iv.next973
  store double %i.vn, ptr %gep1100.1, align 8, !tbaa !67
  %indvars.iv.next971.1 = add nsw i64 %indvars.iv970, 2 ; 2 uses
  %i.vo = getelementptr [8 x i8], ptr %6, i64 %indvars.iv970
  %i.vp = getelementptr i8, ptr %i.vo, i64 8
  %i.vq = load double, ptr %i.vp, align 8, !tbaa !67
  %i.vr = fsub double %i.vq, %.3726877
  %i.vs = load double, ptr %i.vl, align 8, !tbaa !67
  %i.vt = fneg double %i.vn
  %i.vu = call double @llvm.fmuladd.f64(double %i.vt, double %i.vs, double %i.vr) ; 6 uses
  %indvars.iv.next973.1 = add nuw nsw i64 %indvars.iv972, 2 ; 2 uses
  %i.vv = getelementptr [8 x i8], ptr %22, i64 %indvars.iv.next973
  store double %i.vu, ptr %i.vv, align 8, !tbaa !67
  %i.vw = fcmp oge double %i.vu, 0.000000e+00
  %i.vx = fneg double %i.vu
  %i.vy = select i1 %i.vw, double %i.vu, double %i.vx ; 2 uses
  %i.vz = fcmp oge double %i.vj, %i.vy
  %i.wa = select i1 %i.vz, double %i.vj, double %i.vy ; 3 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge864.unr-lcssa, label %.lr.ph863, !llvm.loop !20

._crit_edge864.unr-lcssa:                         ; preds = %.lr.ph863
  br i1 %lcmp.mod1530.not, label %._crit_edge864, label %.lr.ph863.epil.preheader

.lr.ph863.epil.preheader:                         ; preds = %._crit_edge864.unr-lcssa, %.lr.ph863.preheader
  %.epil.init = phi double [ %i.up, %.lr.ph863.preheader ], [ %i.vu, %._crit_edge864.unr-lcssa ]
  %indvars.iv972.epil.init = phi i64 [ 1, %.lr.ph863.preheader ], [ %indvars.iv.next973.1, %._crit_edge864.unr-lcssa ] ; 3 uses
  %indvars.iv970.epil.init = phi i64 [ %i.fb, %.lr.ph863.preheader ], [ %indvars.iv.next971.1, %._crit_edge864.unr-lcssa ] ; 2 uses
  %.0743859.epil.init = phi double [ %i.us, %.lr.ph863.preheader ], [ %i.wa, %._crit_edge864.unr-lcssa ] ; 2 uses
  call void @llvm.assume(i1 %lcmp.mod1533)
  %i.wb = fdiv double 1.000000e+00, %.epil.init   ; 2 uses
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv972.epil.init
  store double %i.wb, ptr %gep.epil, align 8, !tbaa !67
  %i.wc = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %indvars.iv970.epil.init ; 2 uses
  %i.wd = load double, ptr %i.wc, align 8, !tbaa !67
  %i.we = fmul double %i.wb, %i.wd                ; 3 uses
  %gep1100.epil = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1099, i64 %indvars.iv972.epil.init
  store double %i.we, ptr %gep1100.epil, align 8, !tbaa !67
  %i.wf = getelementptr [8 x i8], ptr %6, i64 %indvars.iv970.epil.init
  %i.wg = load double, ptr %i.wf, align 8, !tbaa !67
  %i.wh = fsub double %i.wg, %.3726877
  %i.wi = load double, ptr %i.wc, align 8, !tbaa !67
  %i.wj = fneg double %i.we
  %i.wk = call double @llvm.fmuladd.f64(double %i.wj, double %i.wi, double %i.wh) ; 4 uses
  %i.wl = getelementptr [8 x i8], ptr %22, i64 %indvars.iv972.epil.init
  store double %i.wk, ptr %i.wl, align 8, !tbaa !67
  %i.wm = fcmp oge double %i.wk, 0.000000e+00
  %i.wn = fneg double %i.wk
  %i.wo = select i1 %i.wm, double %i.wk, double %i.wn ; 2 uses
  %i.wp = fcmp oge double %.0743859.epil.init, %i.wo
  %i.wq = select i1 %i.wp, double %.0743859.epil.init, double %i.wo
  br label %._crit_edge864

._crit_edge864:                                   ; preds = %._crit_edge864.unr-lcssa, %.lr.ph863.epil.preheader
  %.lcssa1506 = phi double [ %i.vn, %._crit_edge864.unr-lcssa ], [ %i.we, %.lr.ph863.epil.preheader ]
  %.lcssa1505 = phi double [ %i.wa, %._crit_edge864.unr-lcssa ], [ %i.wq, %.lr.ph863.epil.preheader ]
  store double %.lcssa1506, ptr %i.t, align 8, !tbaa !67
  %25 = fcmp ogt double %.lcssa1505, %i.tw        ; 2 uses
  %or.cond151090 = or i1 %.not770, %25            ; 2 uses
  %brmerge1091 = or i1 %or.cond151090, %.not774867
  br i1 %brmerge1091, label %.loopexit, label %iter.check1405

bb.bj:                                            ; preds = %bb.bi
  %i.wr = fcmp ogt double %i.us, %i.tw            ; 2 uses
  %or.cond15 = or i1 %.not770, %i.wr              ; 2 uses
  %brmerge = or i1 %or.cond15, %.not774867
  br i1 %brmerge, label %.loopexit, label %iter.check1405

iter.check1405:                                   ; preds = %._crit_edge864, %bb.bj
  br i1 %min.iters.check1384, label %.lr.ph871.preheader, label %vector.main.loop.iter.check1385

vector.main.loop.iter.check1385:                  ; preds = %iter.check1405
  br i1 %min.iters.check1386, label %vec.epilog.ph1409, label %vector.body1391

vector.body1391:                                  ; preds = %vector.main.loop.iter.check1385, %vector.body1391
  %index1392 = phi i64 [ %index.next1400, %vector.body1391 ], [ 0, %vector.main.loop.iter.check1385 ] ; 2 uses
  %vec.phi = phi <4 x i1> [ %i.xe, %vector.body1391 ], [ zeroinitializer, %vector.main.loop.iter.check1385 ]
  %vec.phi1393 = phi <4 x i1> [ %i.xf, %vector.body1391 ], [ zeroinitializer, %vector.main.loop.iter.check1385 ]
  %vec.phi1394 = phi <4 x i1> [ %i.xg, %vector.body1391 ], [ zeroinitializer, %vector.main.loop.iter.check1385 ]
  %vec.phi1395 = phi <4 x i1> [ %i.xh, %vector.body1391 ], [ zeroinitializer, %vector.main.loop.iter.check1385 ]
  %i.ws = getelementptr [8 x i8], ptr %22, i64 %index1392 ; 4 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 32
  %i.wu = getelementptr inbounds nuw i8, ptr %i.ws, i64 64
  %i.wv = getelementptr inbounds nuw i8, ptr %i.ws, i64 96
  %wide.load1396 = load <4 x double>, ptr %i.ws, align 8, !tbaa !67
  %wide.load1397 = load <4 x double>, ptr %i.wt, align 8, !tbaa !67
  %wide.load1398 = load <4 x double>, ptr %i.wu, align 8, !tbaa !67
  %wide.load1399 = load <4 x double>, ptr %i.wv, align 8, !tbaa !67
  %i.ww = fmul <4 x double> %broadcast.splat1390, %wide.load1396
  %i.wx = fmul <4 x double> %broadcast.splat1390, %wide.load1397
  %i.wy = fmul <4 x double> %broadcast.splat1390, %wide.load1398
  %i.wz = fmul <4 x double> %broadcast.splat1390, %wide.load1399 ; 2 uses
  %i.xa = fcmp olt <4 x double> %i.ww, zeroinitializer
  %i.xb = fcmp olt <4 x double> %i.wx, zeroinitializer
  %i.xc = fcmp olt <4 x double> %i.wy, zeroinitializer
  %i.xd = fcmp olt <4 x double> %i.wz, zeroinitializer
  %i.xe = or <4 x i1> %vec.phi, %i.xa             ; 2 uses
  %i.xf = or <4 x i1> %vec.phi1393, %i.xb         ; 2 uses
  %i.xg = or <4 x i1> %vec.phi1394, %i.xc         ; 2 uses
  %i.xh = or <4 x i1> %vec.phi1395, %i.xd         ; 2 uses
  %index.next1400 = add nuw i64 %index1392, 16    ; 2 uses
  %i.xi = icmp eq i64 %index.next1400, %n.vec1388
  br i1 %i.xi, label %middle.block1401, label %vector.body1391, !llvm.loop !21

middle.block1401:                                 ; preds = %vector.body1391
  %bin.rdx = or <4 x i1> %i.xf, %i.xe
  %bin.rdx1402 = or <4 x i1> %i.xg, %bin.rdx
  %bin.rdx1403 = or <4 x i1> %i.xh, %bin.rdx1402
  %bin.rdx1403.fr = freeze <4 x i1> %bin.rdx1403
  %i.xj = bitcast <4 x i1> %bin.rdx1403.fr to i4
  %.not1497 = icmp ne i4 %i.xj, 0                 ; 2 uses
  %rdx.select = zext i1 %.not1497 to i32          ; 2 uses
  %i.xk = extractelement <4 x double> %i.wz, i64 3
  br i1 %cmp.n1404, label %..loopexit_crit_edge, label %vec.epilog.iter.check1406

vec.epilog.iter.check1406:                        ; preds = %middle.block1401
  br i1 %min.epilog.iters.check1408, label %.lr.ph871.preheader, label %vec.epilog.ph1409, !prof !76

vec.epilog.ph1409:                                ; preds = %vector.main.loop.iter.check1385, %vec.epilog.iter.check1406
  %vec.epilog.resume.val1410 = phi i64 [ %n.vec1388, %vec.epilog.iter.check1406 ], [ 0, %vector.main.loop.iter.check1385 ]
  %bc.merge.rdx = phi i1 [ %.not1497, %vec.epilog.iter.check1406 ], [ false, %vector.main.loop.iter.check1385 ]
  %broadcast.splatinsert1412 = insertelement <4 x i1> poison, i1 %bc.merge.rdx, i64 0
  %broadcast.splat1413 = shufflevector <4 x i1> %broadcast.splatinsert1412, <4 x i1> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body1416

vec.epilog.vector.body1416:                       ; preds = %vec.epilog.vector.body1416, %vec.epilog.ph1409
  %index1417 = phi i64 [ %vec.epilog.resume.val1410, %vec.epilog.ph1409 ], [ %index.next1420, %vec.epilog.vector.body1416 ] ; 2 uses
  %vec.phi1418 = phi <4 x i1> [ %broadcast.splat1413, %vec.epilog.ph1409 ], [ %i.xo, %vec.epilog.vector.body1416 ]
  %i.xl = getelementptr [8 x i8], ptr %22, i64 %index1417
  %wide.load1419 = load <4 x double>, ptr %i.xl, align 8, !tbaa !67
  %wide.load1419.fr = freeze <4 x double> %wide.load1419
  %i.xm = fmul <4 x double> %broadcast.splat1415, %wide.load1419.fr ; 2 uses
  %i.xn = fcmp olt <4 x double> %i.xm, zeroinitializer
  %i.xo = or <4 x i1> %vec.phi1418, %i.xn         ; 2 uses
  %index.next1420 = add nuw i64 %index1417, 4     ; 2 uses
  %i.xp = icmp eq i64 %index.next1420, %n.vec1411
  br i1 %i.xp, label %vec.epilog.middle.block1421, label %vec.epilog.vector.body1416, !llvm.loop !22

vec.epilog.middle.block1421:                      ; preds = %vec.epilog.vector.body1416
  %i.xq = bitcast <4 x i1> %i.xo to i4
  %.not1500 = icmp ne i4 %i.xq, 0
  %rdx.select1422 = zext i1 %.not1500 to i32      ; 2 uses
  %i.xr = extractelement <4 x double> %i.xm, i64 3
  br i1 %cmp.n1423, label %..loopexit_crit_edge, label %.lr.ph871.preheader

.lr.ph871.preheader:                              ; preds = %iter.check1405, %vec.epilog.iter.check1406, %vec.epilog.middle.block1421
  %indvars.iv979.ph = phi i64 [ 1, %iter.check1405 ], [ %i.um, %vec.epilog.iter.check1406 ], [ %i.un, %vec.epilog.middle.block1421 ]
  %.1720869.ph = phi i32 [ 0, %iter.check1405 ], [ %rdx.select, %vec.epilog.iter.check1406 ], [ %rdx.select1422, %vec.epilog.middle.block1421 ]
  br label %.lr.ph871

.lr.ph871:                                        ; preds = %.lr.ph871.preheader, %.lr.ph871
  %indvars.iv979 = phi i64 [ %indvars.iv.next980, %.lr.ph871 ], [ %indvars.iv979.ph, %.lr.ph871.preheader ] ; 2 uses
  %.1720869 = phi i32 [ %spec.select789, %.lr.ph871 ], [ %.1720869.ph, %.lr.ph871.preheader ]
  %i.xs = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv979
  %i.xt = load double, ptr %i.xs, align 8, !tbaa !67
  %i.xu = fmul double %.0711804, %i.xt            ; 2 uses
  %i.xv = fcmp olt double %i.xu, 0.000000e+00
  %spec.select789 = select i1 %i.xv, i32 1, i32 %.1720869 ; 2 uses
  %indvars.iv.next980 = add nuw nsw i64 %indvars.iv979, 1 ; 2 uses
  %exitcond983.not = icmp eq i64 %indvars.iv.next980, %wide.trip.count982
  br i1 %exitcond983.not, label %..loopexit_crit_edge, label %.lr.ph871, !llvm.loop !23

..loopexit_crit_edge:                             ; preds = %.lr.ph871, %vec.epilog.middle.block1421, %middle.block1401
  %.lcssa1114 = phi double [ %i.xr, %vec.epilog.middle.block1421 ], [ %i.xk, %middle.block1401 ], [ %i.xu, %.lr.ph871 ]
  %spec.select789.lcssa = phi i32 [ %rdx.select1422, %vec.epilog.middle.block1421 ], [ %rdx.select, %middle.block1401 ], [ %spec.select789, %.lr.ph871 ]
  store double %.lcssa1114, ptr %i.t, align 8, !tbaa !67
  %i.xw = icmp eq i32 %spec.select789.lcssa, 0
  br i1 %i.xw, label %.split.loop.exit, label %bb.bk

.loopexit:                                        ; preds = %._crit_edge864, %bb.bj
  %.pn.in = phi i1 [ %or.cond15, %bb.bj ], [ %or.cond151090, %._crit_edge864 ]
  %.3722.in = phi i1 [ %i.wr, %bb.bj ], [ %25, %._crit_edge864 ]
  br i1 %.3722.in, label %bb.bk, label %.split.loop.exit1101

bb.bk:                                            ; preds = %..loopexit_crit_edge, %.loopexit
  %i.xx = icmp eq i32 %.0736876, 5
  br i1 %i.xx, label %bb.bl, label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.xy = load i32, ptr %1, align 4, !tbaa !65
  %i.xz = sitofp i32 %i.xy to double              ; 2 uses
  %i.ya = load double, ptr %21, align 8, !tbaa !67 ; 2 uses
  br i1 %i.tz, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.yb = call double @llvm.fmuladd.f64(double %i.ue, double %i.xz, double %i.ud)
  %i.yc = fneg double %i.ya
  %i.yd = call double @llvm.fmuladd.f64(double %i.yc, double 4.000000e+00, double %i.yb)
  br label %bb.bp

bb.bn:                                            ; preds = %bb.bl
  %i.ye = call double @llvm.fmuladd.f64(double %i.uc, double %i.xz, double %i.ua)
  %i.yf = call double @llvm.fmuladd.f64(double %i.ya, double 4.000000e+00, double %i.ye)
  br label %bb.bp

bb.bo:                                            ; preds = %bb.bk
  %i.yg = call double @llvm.fmuladd.f64(double %i.ty, double %.1878, double %.3726877)
  %i.yh = fmul double %.1878, 2.000000e+00
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bm, %bb.bn, %bb.bo
  %.4727 = phi double [ %i.yd, %bb.bm ], [ %i.yf, %bb.bn ], [ %i.yg, %bb.bo ]
  %.2 = phi double [ %.1878, %bb.bm ], [ %.1878, %bb.bn ], [ %i.yh, %bb.bo ]
  %i.yi = add nuw nsw i32 %.0736876, 1            ; 2 uses
  %exitcond984.not = icmp eq i32 %i.yi, 7
  br i1 %exitcond984.not, label %bb.bq, label %bb.bi, !llvm.loop !24

bb.bq:                                            ; preds = %bb.bp
  store i32 2, ptr %24, align 4, !tbaa !65
  br label %.loopexit821

.split.loop.exit1101:                             ; preds = %.loopexit
  %i.yj = sext i1 %.pn.in to i32
  %.mux.le = add nsw i32 %i.tu, %i.yj
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %..loopexit_crit_edge, %.split.loop.exit1101
  %i.yk = phi i32 [ %.mux.le, %.split.loop.exit1101 ], [ %i.tu, %..loopexit_crit_edge ]
  store i32 %i.yk, ptr %i.f, align 4, !tbaa !65
  store double %.3726877, ptr %i.fa, align 8, !tbaa !67
  call void @dcopy_(ptr noundef nonnull %i.n, ptr noundef nonnull %22, ptr noundef nonnull @c__1, ptr noundef nonnull %i.fc, ptr noundef nonnull @c__1) #7
  %i.yl = load i32, ptr %i.n, align 4, !tbaa !65  ; 2 uses
  %i.ym = add nsw i32 %i.yl, -1
  store i32 %i.ym, ptr %i.f, align 4, !tbaa !65
  %i.yn = sext i32 %i.yl to i64
  %i.yo = getelementptr [8 x i8], ptr %i.y, i64 %i.yn
  %i.yp = getelementptr i8, ptr %i.yo, i64 8
  %i.yq = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.fb
  call void @dcopy_(ptr noundef nonnull %i.f, ptr noundef %i.yp, ptr noundef nonnull @c__1, ptr noundef nonnull %i.yq, ptr noundef nonnull @c__1) #7
  br i1 %i.rd, label %.preheader.preheader, label %bb.br

.preheader.preheader:                             ; preds = %.split.loop.exit
  store <4 x i32> splat (i32 1), ptr %i.i, align 16, !tbaa !65
  %i.yr = load i32, ptr %i.n, align 4, !tbaa !65
  %i.ys = shl i32 %i.yr, 1
  %i.yt = add nsw i32 %i.ys, -1
  store i32 %i.yt, ptr %i.f, align 4, !tbaa !65
  call void @dlarnv_(ptr noundef nonnull @c__2, ptr noundef nonnull %i.i, ptr noundef nonnull %i.f, ptr noundef nonnull %22) #7
  %i.yu = load i32, ptr %i.n, align 4, !tbaa !65  ; 5 uses
  %.not776.not880 = icmp sgt i32 %i.yu, 1
  br i1 %.not776.not880, label %.lr.ph883, label %.preheader.preheader.._crit_edge884_crit_edge

.preheader.preheader.._crit_edge884_crit_edge:    ; preds = %.preheader.preheader
  %.pre = sext i32 %i.yu to i64
  br label %._crit_edge884

.lr.ph883:                                        ; preds = %.preheader.preheader
  %i.yv = add nsw i32 %.0713933, -1               ; 4 uses
  %i.yw = zext nneg i32 %i.yu to i64              ; 4 uses
  %wide.trip.count992 = zext nneg i32 %i.yu to i64 ; 7 uses
  %invariant.gep1105 = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.yw ; 6 uses
  %i.yx = add nsw i64 %wide.trip.count992, -1     ; 2 uses
  %min.iters.check1348 = icmp ult i32 %i.yu, 13
  br i1 %min.iters.check1348, label %scalar.ph1347.preheader, label %vector.scevcheck1314

vector.scevcheck1314:                             ; preds = %.lr.ph883
  %i.yy = add nsw i64 %wide.trip.count992, -2     ; 2 uses
  %i.yz = trunc i64 %i.yy to i32
  %i.za = add i32 %.0713933, %i.yz
  %i.zb = icmp slt i32 %i.za, %.0713933
  %i.zc = icmp ugt i64 %i.yy, 4294967295
  %i.zd = or i1 %i.zb, %i.zc
  br i1 %i.zd, label %scalar.ph1347.preheader, label %vector.memcheck1349

vector.memcheck1349:                              ; preds = %vector.scevcheck1314
  %i.ze = shl nuw nsw i64 %wide.trip.count992, 3  ; 2 uses
  %i.zf = getelementptr i8, ptr %22, i64 %i.ze    ; 2 uses
  %i.zg = shl nuw nsw i64 %wide.trip.count992, 4
  %i.zh = getelementptr i8, ptr %i.y, i64 %i.zg   ; 2 uses
  %i.zi = shl nsw i64 %i.fb, 3                    ; 3 uses
  %i.zj = getelementptr i8, ptr %i.ai, i64 %i.zi  ; 3 uses
  %i.zk = add nsw i64 %i.zi, %i.ze                ; 2 uses
  %i.zl = getelementptr i8, ptr %scevgep1291, i64 %i.zk ; 3 uses
  %i.zm = getelementptr i8, ptr %i.ah, i64 %i.zi  ; 3 uses
  %i.zn = getelementptr i8, ptr %scevgep1290, i64 %i.zk ; 3 uses
  %bound01350 = icmp ult ptr %i.zf, %i.zl
  %bound11351 = icmp ult ptr %i.zj, %i.zh
  %found.conflict1352 = and i1 %bound01350, %bound11351
  %bound01353 = icmp ult ptr %i.zf, %i.zn
  %bound11354 = icmp ult ptr %i.zm, %i.zh
  %found.conflict1355 = and i1 %bound01353, %bound11354
  %conflict.rdx1356 = or i1 %found.conflict1352, %found.conflict1355
  %bound01357 = icmp ult ptr %22, %i.zl
  %bound11358 = icmp ult ptr %i.zj, %invariant.gep1105
  %found.conflict1359 = and i1 %bound01357, %bound11358
  %conflict.rdx1360 = or i1 %conflict.rdx1356, %found.conflict1359
  %bound01361 = icmp ult ptr %22, %i.zn
  %bound11362 = icmp ult ptr %i.zm, %invariant.gep1105
  %found.conflict1363 = and i1 %bound01361, %bound11362
  %conflict.rdx1364 = or i1 %conflict.rdx1360, %found.conflict1363
  %bound01365 = icmp ult ptr %i.zj, %i.zn
  %bound11366 = icmp ult ptr %i.zm, %i.zl
  %found.conflict1367 = and i1 %bound01365, %bound11366
  %conflict.rdx1368 = or i1 %conflict.rdx1364, %found.conflict1367
  br i1 %conflict.rdx1368, label %scalar.ph1347.preheader, label %vector.ph1369

vector.ph1369:                                    ; preds = %vector.memcheck1349
  %n.vec1370 = and i64 %i.yx, -4                  ; 3 uses
  %i.zo = or disjoint i64 %n.vec1370, 1
  br label %vector.body1373

vector.body1373:                                  ; preds = %vector.body1373, %vector.ph1369
  %index1374 = phi i64 [ 0, %vector.ph1369 ], [ %index.next1379, %vector.body1373 ] ; 3 uses
  %i.zp = or disjoint i64 %index1374, 1           ; 2 uses
  %i.zq = getelementptr [8 x i8], ptr %22, i64 %index1374
  %wide.load1375 = load <4 x double>, ptr %i.zq, align 8, !tbaa !67, !alias.scope !77, !noalias !78
  %i.zr = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat1372, <4 x double> %wide.load1375, <4 x double> splat (double 1.000000e+00))
  %i.zs = trunc nuw nsw i64 %i.zp to i32
  %i.zt = add i32 %i.yv, %i.zs
  %i.zu = sext i32 %i.zt to i64                   ; 2 uses
  %i.zv = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.zu ; 2 uses
  %wide.load1376 = load <4 x double>, ptr %i.zv, align 8, !tbaa !67, !alias.scope !79, !noalias !80
  %i.zw = fmul <4 x double> %wide.load1376, %i.zr
  store <4 x double> %i.zw, ptr %i.zv, align 8, !tbaa !67, !alias.scope !79, !noalias !80
  %i.zx = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1105, i64 %i.zp
  %wide.load1377 = load <4 x double>, ptr %i.zx, align 8, !tbaa !67, !alias.scope !81, !noalias !78
  %i.zy = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat1372, <4 x double> %wide.load1377, <4 x double> splat (double 1.000000e+00))
  %i.zz = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.zu ; 2 uses
  %wide.load1378 = load <4 x double>, ptr %i.zz, align 8, !tbaa !67, !alias.scope !80
  %i.aaa = fmul <4 x double> %wide.load1378, %i.zy
  store <4 x double> %i.aaa, ptr %i.zz, align 8, !tbaa !67, !alias.scope !80
  %index.next1379 = add nuw i64 %index1374, 4     ; 2 uses
  %i.aab = icmp eq i64 %index.next1379, %n.vec1370
  br i1 %i.aab, label %middle.block1380, label %vector.body1373, !llvm.loop !30

middle.block1380:                                 ; preds = %vector.body1373
  %cmp.n1381 = icmp eq i64 %i.yx, %n.vec1370
  br i1 %cmp.n1381, label %._crit_edge884, label %scalar.ph1347.preheader

scalar.ph1347.preheader:                          ; preds = %vector.memcheck1349, %vector.scevcheck1314, %.lr.ph883, %middle.block1380
  %indvars.iv989.ph = phi i64 [ 1, %vector.memcheck1349 ], [ 1, %vector.scevcheck1314 ], [ 1, %.lr.ph883 ], [ %i.zo, %middle.block1380 ] ; 6 uses
  %i.aac = and i64 %wide.trip.count992, 1
  %lcmp.mod1535.not.not = icmp eq i64 %i.aac, 0
  br i1 %lcmp.mod1535.not.not, label %scalar.ph1347.prol, label %scalar.ph1347.prol.loopexit

scalar.ph1347.prol:                               ; preds = %scalar.ph1347.preheader
  %i.aad = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv989.ph
  %i.aae = load double, ptr %i.aad, align 8, !tbaa !67
  %i.aaf = call double @llvm.fmuladd.f64(double %i.dl, double %i.aae, double 1.000000e+00)
  %i.aag = trunc nuw nsw i64 %indvars.iv989.ph to i32
  %i.aah = add i32 %i.yv, %i.aag
  %i.aai = sext i32 %i.aah to i64                 ; 2 uses
  %i.aaj = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.aai ; 2 uses
  %i.aak = load double, ptr %i.aaj, align 8, !tbaa !67
  %i.aal = fmul double %i.aak, %i.aaf
  store double %i.aal, ptr %i.aaj, align 8, !tbaa !67
  %gep1106.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1105, i64 %indvars.iv989.ph
  %i.aam = load double, ptr %gep1106.prol, align 8, !tbaa !67
  %i.aan = call double @llvm.fmuladd.f64(double %i.dl, double %i.aam, double 1.000000e+00)
  %i.aao = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.aai ; 2 uses
  %i.aap = load double, ptr %i.aao, align 8, !tbaa !67
  %i.aaq = fmul double %i.aap, %i.aan
  store double %i.aaq, ptr %i.aao, align 8, !tbaa !67
  %indvars.iv.next990.prol = add nuw nsw i64 %indvars.iv989.ph, 1
  br label %scalar.ph1347.prol.loopexit

scalar.ph1347.prol.loopexit:                      ; preds = %scalar.ph1347.prol, %scalar.ph1347.preheader
  %indvars.iv989.unr = phi i64 [ %indvars.iv989.ph, %scalar.ph1347.preheader ], [ %indvars.iv.next990.prol, %scalar.ph1347.prol ]
  %i.aar = add nsw i64 %wide.trip.count992, -1
  %i.aas = icmp eq i64 %indvars.iv989.ph, %i.aar
  br i1 %i.aas, label %._crit_edge884, label %scalar.ph1347

scalar.ph1347:                                    ; preds = %scalar.ph1347.prol.loopexit, %scalar.ph1347
  %indvars.iv989 = phi i64 [ %indvars.iv.next990.1, %scalar.ph1347 ], [ %indvars.iv989.unr, %scalar.ph1347.prol.loopexit ] ; 6 uses
  %i.aat = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv989
  %i.aau = load double, ptr %i.aat, align 8, !tbaa !67
  %i.aav = call double @llvm.fmuladd.f64(double %i.dl, double %i.aau, double 1.000000e+00)
  %i.aaw = trunc nuw nsw i64 %indvars.iv989 to i32
  %i.aax = add i32 %i.yv, %i.aaw
  %i.aay = sext i32 %i.aax to i64                 ; 2 uses
  %i.aaz = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.aay ; 2 uses
  %i.aba = load double, ptr %i.aaz, align 8, !tbaa !67
  %i.abb = fmul double %i.aba, %i.aav
  store double %i.abb, ptr %i.aaz, align 8, !tbaa !67
  %gep1106 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1105, i64 %indvars.iv989
  %i.abc = load double, ptr %gep1106, align 8, !tbaa !67
  %i.abd = call double @llvm.fmuladd.f64(double %i.dl, double %i.abc, double 1.000000e+00)
  %i.abe = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.aay ; 2 uses
  %i.abf = load double, ptr %i.abe, align 8, !tbaa !67
  %i.abg = fmul double %i.abf, %i.abd
  store double %i.abg, ptr %i.abe, align 8, !tbaa !67
  %indvars.iv.next990 = add nuw nsw i64 %indvars.iv989, 1 ; 2 uses
  %i.abh = getelementptr [8 x i8], ptr %22, i64 %indvars.iv989
  %i.abi = load double, ptr %i.abh, align 8, !tbaa !67
  %i.abj = call double @llvm.fmuladd.f64(double %i.dl, double %i.abi, double 1.000000e+00)
  %i.abk = trunc nuw nsw i64 %indvars.iv.next990 to i32
  %i.abl = add i32 %i.yv, %i.abk
  %i.abm = sext i32 %i.abl to i64                 ; 2 uses
  %i.abn = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.abm ; 2 uses
  %i.abo = load double, ptr %i.abn, align 8, !tbaa !67
  %i.abp = fmul double %i.abo, %i.abj
  store double %i.abp, ptr %i.abn, align 8, !tbaa !67
  %gep1106.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1105, i64 %indvars.iv.next990
  %i.abq = load double, ptr %gep1106.1, align 8, !tbaa !67
  %i.abr = call double @llvm.fmuladd.f64(double %i.dl, double %i.abq, double 1.000000e+00)
  %i.abs = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.abm ; 2 uses
  %i.abt = load double, ptr %i.abs, align 8, !tbaa !67
  %i.abu = fmul double %i.abt, %i.abr
  store double %i.abu, ptr %i.abs, align 8, !tbaa !67
  %indvars.iv.next990.1 = add nuw nsw i64 %indvars.iv989, 2 ; 2 uses
  %exitcond993.not.1 = icmp eq i64 %indvars.iv.next990.1, %wide.trip.count992
  br i1 %exitcond993.not.1, label %._crit_edge884, label %scalar.ph1347, !llvm.loop !31

._crit_edge884:                                   ; preds = %scalar.ph1347.prol.loopexit, %scalar.ph1347, %middle.block1380, %.preheader.preheader.._crit_edge884_crit_edge
  %.pre-phi = phi i64 [ %.pre, %.preheader.preheader.._crit_edge884_crit_edge ], [ %i.yw, %middle.block1380 ], [ %i.yw, %scalar.ph1347 ], [ %i.yw, %scalar.ph1347.prol.loopexit ]
  %i.abv = getelementptr inbounds [8 x i8], ptr %i.y, i64 %.pre-phi
  %i.abw = load double, ptr %i.abv, align 8, !tbaa !67
  %i.abx = call double @llvm.fmuladd.f64(double %i.dm, double %i.abw, double 1.000000e+00)
  %i.aby = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ez ; 2 uses
  %i.abz = load double, ptr %i.aby, align 8, !tbaa !67
  %i.aca = fmul double %i.abz, %i.abx
  store double %i.aca, ptr %i.aby, align 8, !tbaa !67
  br label %bb.br
end_hunk_0
