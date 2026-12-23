Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dstebz?download=true
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@dstebz_:bb.a
  %indvars.iv.next904.prol = add nsw i64 %i.jp, 1
  br label %.lr.ph805.prol.loopexit

.lr.ph805.prol.loopexit:                          ; preds = %.lr.ph805.prol, %.lr.ph805.preheader
  %.lcssa1034.unr = phi double [ poison, %.lr.ph805.preheader ], [ %i.jz, %.lr.ph805.prol ]
  %.lcssa1033.unr = phi double [ poison, %.lr.ph805.preheader ], [ %i.kf, %.lr.ph805.prol ]
  %.lcssa1032.unr = phi double [ poison, %.lr.ph805.preheader ], [ %i.ki, %.lr.ph805.prol ]
  %indvars.iv903.unr = phi i64 [ %i.jp, %.lr.ph805.preheader ], [ %indvars.iv.next904.prol, %.lr.ph805.prol ]
  %.1803.unr = phi double [ 0.000000e+00, %.lr.ph805.preheader ], [ %i.jz, %.lr.ph805.prol ]
  %.1657802.unr = phi double [ %i.jr, %.lr.ph805.preheader ], [ %i.kf, %.lr.ph805.prol ]
  %.1660801.unr = phi double [ %i.jr, %.lr.ph805.preheader ], [ %i.ki, %.lr.ph805.prol ]
  %i.kj = icmp eq i32 %i.js, %.0685823
  br i1 %i.kj, label %._crit_edge806, label %.lr.ph805

.lr.ph805:                                        ; preds = %.lr.ph805.prol.loopexit, %.lr.ph805
  %indvars.iv903 = phi i64 [ %indvars.iv.next904.1, %.lr.ph805 ], [ %indvars.iv903.unr, %.lr.ph805.prol.loopexit ] ; 5 uses
  %.1803 = phi double [ %i.ld, %.lr.ph805 ], [ %.1803.unr, %.lr.ph805.prol.loopexit ] ; 2 uses
  %.1657802 = phi double [ %i.lj, %.lr.ph805 ], [ %.1657802.unr, %.lr.ph805.prol.loopexit ] ; 2 uses
  %.1660801 = phi double [ %i.ln, %.lr.ph805 ], [ %.1660801.unr, %.lr.ph805.prol.loopexit ] ; 2 uses
  %i.kk = getelementptr inbounds [8 x i8], ptr %i.q, i64 %indvars.iv903
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !31 ; 3 uses
  %i.km = fcmp oge double %i.kl, 0.000000e+00
  %i.kn = fneg double %i.kl
  %i.ko = select i1 %i.km, double %i.kl, double %i.kn ; 4 uses
  %i.kp = getelementptr inbounds [8 x i8], ptr %i.r, i64 %indvars.iv903
  %i.kq = load double, ptr %i.kp, align 8, !tbaa !31 ; 2 uses
  %i.kr = fadd double %.1803, %i.kq
  %i.ks = fadd double %i.kr, %i.ko                ; 2 uses
  %i.kt = fcmp oge double %.1657802, %i.ks
  %i.ku = select i1 %i.kt, double %.1657802, double %i.ks ; 2 uses
  %i.kv = fsub double %i.kq, %.1803
  %i.kw = fsub double %i.kv, %i.ko                ; 2 uses
  %i.kx = fcmp ole double %.1660801, %i.kw
  %i.ky = select i1 %i.kx, double %.1660801, double %i.kw ; 2 uses
  %i.kz = getelementptr [8 x i8], ptr %9, i64 %indvars.iv903
  %i.la = load double, ptr %i.kz, align 8, !tbaa !31 ; 3 uses
  %i.lb = fcmp oge double %i.la, 0.000000e+00
  %i.lc = fneg double %i.la
  %i.ld = select i1 %i.lb, double %i.la, double %i.lc ; 4 uses
  %i.le = getelementptr [8 x i8], ptr %8, i64 %indvars.iv903
  %i.lf = load double, ptr %i.le, align 8, !tbaa !31 ; 2 uses
  %i.lg = fadd double %i.ko, %i.lf
  %i.lh = fadd double %i.lg, %i.ld                ; 2 uses
  %i.li = fcmp oge double %i.ku, %i.lh
  %i.lj = select i1 %i.li, double %i.ku, double %i.lh ; 2 uses
  %i.lk = fsub double %i.lf, %i.ko
  %i.ll = fsub double %i.lk, %i.ld                ; 2 uses
  %i.lm = fcmp ole double %i.ky, %i.ll
  %i.ln = select i1 %i.lm, double %i.ky, double %i.ll ; 2 uses
  %indvars.iv.next904.1 = add nsw i64 %indvars.iv903, 2 ; 2 uses
  %lftr.wideiv.1 = trunc i64 %indvars.iv.next904.1 to i32
  %exitcond906.not.1 = icmp eq i32 %i.iu, %lftr.wideiv.1
  br i1 %exitcond906.not.1, label %._crit_edge806, label %.lr.ph805, !llvm.loop !11

._crit_edge806:                                   ; preds = %.lr.ph805.prol.loopexit, %.lr.ph805, %bb.ai
  %.1660.lcssa = phi double [ %i.jr, %bb.ai ], [ %.lcssa1032.unr, %.lr.ph805.prol.loopexit ], [ %i.ln, %.lr.ph805 ] ; 2 uses
  %.1657.lcssa = phi double [ %i.jr, %bb.ai ], [ %.lcssa1033.unr, %.lr.ph805.prol.loopexit ], [ %i.lj, %.lr.ph805 ] ; 2 uses
  %.1.lcssa = phi double [ 0.000000e+00, %bb.ai ], [ %.lcssa1034.unr, %.lr.ph805.prol.loopexit ], [ %i.ld, %.lr.ph805 ] ; 2 uses
  %i.lo = sext i32 %i.iu to i64
  %i.lp = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.lo
  %i.lq = load double, ptr %i.lp, align 8, !tbaa !31 ; 2 uses
  %i.lr = fadd double %.1.lcssa, %i.lq            ; 2 uses
  %i.ls = fcmp oge double %.1657.lcssa, %i.lr
  %i.lt = select i1 %i.ls, double %.1657.lcssa, double %i.lr ; 4 uses
  %i.lu = fsub double %i.lq, %.1.lcssa            ; 2 uses
  %i.lv = fcmp ole double %.1660.lcssa, %i.lu
  %i.lw = select i1 %i.lv, double %.1660.lcssa, double %i.lu ; 4 uses
  %i.lx = fcmp oge double %i.lw, 0.000000e+00
  %i.ly = fneg double %i.lw
  %i.lz = select i1 %i.lx, double %i.lw, double %i.ly ; 2 uses
  %i.ma = fcmp oge double %i.lt, 0.000000e+00
  %i.mb = fneg double %i.lt
  %i.mc = select i1 %i.ma, double %i.lt, double %i.mb ; 2 uses
  %i.md = fcmp oge double %i.lz, %i.mc
  %i.me = select i1 %i.md, double %i.lz, double %i.mc
  %i.mf = fmul double %i.me, 2.100000e+00
  %i.mg = fmul double %i.av, %i.mf                ; 2 uses
  %i.mh = sitofp i32 %i.iv to double              ; 2 uses
  %i.mi = fneg double %i.mg
  %i.mj = call double @llvm.fmuladd.f64(double %i.mi, double %i.mh, double %i.lw)
  %i.mk = load double, ptr %i.k, align 8, !tbaa !31 ; 2 uses
  %i.ml = fneg double %i.mk
  %i.mm = call double @llvm.fmuladd.f64(double %i.ml, double 2.100000e+00, double %i.mj) ; 6 uses
  %i.mn = call double @llvm.fmuladd.f64(double %i.mg, double %i.mh, double %i.lt)
  %i.mo = call double @llvm.fmuladd.f64(double %i.mk, double 2.100000e+00, double %i.mn) ; 7 uses
  %i.mp = load double, ptr %7, align 8, !tbaa !31 ; 2 uses
  %i.mq = fcmp ugt double %i.mp, 0.000000e+00
  br i1 %i.mq, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %._crit_edge806
  %i.mr = fcmp oge double %i.mm, 0.000000e+00
  %i.ms = fneg double %i.mm
  %i.mt = select i1 %i.mr, double %i.mm, double %i.ms ; 2 uses
  %i.mu = fcmp oge double %i.mo, 0.000000e+00
  %i.mv = fneg double %i.mo
  %i.mw = select i1 %i.mu, double %i.mo, double %i.mv ; 2 uses
  %i.mx = fcmp oge double %i.mt, %i.mw
  %i.my = select i1 %i.mx, double %i.mt, double %i.mw
  %i.mz = fmul double %i.av, %i.my
  br label %bb.ak

bb.ak:                                            ; preds = %._crit_edge806, %bb.aj
  %storemerge736 = phi double [ %i.mz, %bb.aj ], [ %i.mp, %._crit_edge806 ]
  store double %storemerge736, ptr %i.d, align 8, !tbaa !31
  br i1 %i.ip, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.na = fcmp olt double %i.mo, %.1651
  br i1 %i.na, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.nb = add nsw i32 %i.iv, %.1631827
  %i.nc = add nsw i32 %i.iv, %.1623828
  br label %bb.aq

bb.an:                                            ; preds = %bb.al
  %i.nd = fcmp oge double %i.mm, %.1651
  %i.ne = select i1 %i.nd, double %i.mm, double %.1651 ; 2 uses
  %i.nf = fcmp ole double %i.mo, %.1644
  %i.ng = select i1 %i.nf, double %i.mo, double %.1644 ; 2 uses
  %i.nh = fcmp ult double %i.ne, %i.ng
  br i1 %i.nh, label %bb.ao, label %bb.aq

bb.ao:                                            ; preds = %bb.an, %bb.ak
  %.2661 = phi double [ %i.ne, %bb.an ], [ %i.mm, %bb.ak ] ; 2 uses
  %.2658 = phi double [ %i.ng, %bb.an ], [ %i.mo, %bb.ak ] ; 2 uses
  %i.ni = load i32, ptr %2, align 4, !tbaa !29    ; 3 uses
  %i.nj = sext i32 %i.ni to i64
  %i.nk = getelementptr [8 x i8], ptr %i.m, i64 %i.nj
  %i.nl = getelementptr i8, ptr %i.nk, i64 8      ; 2 uses
  store double %.2661, ptr %i.nl, align 8, !tbaa !31
  %i.nm = add nsw i32 %i.ni, %i.iv
  %i.nn = sext i32 %i.nm to i64
  %i.no = getelementptr [8 x i8], ptr %i.m, i64 %i.nn
  %i.np = getelementptr i8, ptr %i.no, i64 8
  store double %.2658, ptr %i.np, align 8, !tbaa !31
  %i.nq = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.jp ; 2 uses
  %i.nr = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.jp ; 2 uses
  %i.ns = shl i32 %i.iv, 1
  %i.nt = add nsw i32 %i.ni, %i.ns
  %i.nu = sext i32 %i.nt to i64
  %i.nv = getelementptr [8 x i8], ptr %i.m, i64 %i.nu
  %i.nw = getelementptr i8, ptr %i.nv, i64 8
  %i.nx = load i32, ptr %10, align 4, !tbaa !29
  %i.ny = add nsw i32 %i.nx, 1
  %i.nz = sext i32 %i.ny to i64                   ; 2 uses
  %i.oa = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.nz
  %i.ob = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.nz
  call void @dlaebz_(ptr noundef nonnull @c__1, ptr noundef nonnull @c__0, ptr noundef nonnull %i.i, ptr noundef nonnull %i.i, ptr noundef nonnull @c__1, ptr noundef nonnull %i.g, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef nonnull %i.k, ptr noundef nonnull %i.jq, ptr noundef nonnull %i.nq, ptr noundef nonnull %i.nr, ptr noundef nonnull %i.j, ptr noundef nonnull %i.nl, ptr noundef %i.nw, ptr noundef nonnull %i.h, ptr noundef %16, ptr noundef nonnull %i.oa, ptr noundef nonnull %i.ob, ptr noundef nonnull %i.c) #6
  %i.oc = load i32, ptr %16, align 4, !tbaa !29   ; 3 uses
  %i.od = add nsw i32 %i.oc, %.1631827
  %i.oe = load i32, ptr %i.i, align 4, !tbaa !29  ; 2 uses
  %i.of = sext i32 %i.oe to i64
  %i.og = getelementptr [4 x i8], ptr %i.l, i64 %i.of
  %i.oh = getelementptr i8, ptr %i.og, i64 4
  %i.oi = load i32, ptr %i.oh, align 4, !tbaa !29
  %i.oj = add nsw i32 %i.oi, %.1623828
  %i.ok = load i32, ptr %10, align 4, !tbaa !29   ; 2 uses
  %i.ol = sub nsw i32 %i.ok, %i.oc                ; 2 uses
  %i.om = fsub double %.2658, %.2661
  %i.on = load double, ptr %i.k, align 8, !tbaa !31 ; 2 uses
  %i.oo = fadd double %i.om, %i.on
  %i.op = call double @log(double noundef %i.oo) #6
  %i.oq = call double @log(double noundef %i.on) #6
  %i.or = fsub double %i.op, %i.oq
  %i.os = fdiv double %i.or, f0x3FE62E42FEFA39EF
  %i.ot = fptosi double %i.os to i32
  %i.ou = add nsw i32 %i.ot, 2
  store i32 %i.ou, ptr %i.e, align 4, !tbaa !29
  %i.ov = load i32, ptr %2, align 4, !tbaa !29    ; 2 uses
  %i.ow = sext i32 %i.ov to i64
  %i.ox = getelementptr [8 x i8], ptr %i.m, i64 %i.ow
  %i.oy = getelementptr i8, ptr %i.ox, i64 8
  %i.oz = shl i32 %i.oe, 1
  %i.pa = add nsw i32 %i.ov, %i.oz
  %i.pb = sext i32 %i.pa to i64
  %i.pc = getelementptr [8 x i8], ptr %i.m, i64 %i.pb
  %i.pd = getelementptr i8, ptr %i.pc, i64 8
  %i.pe = load i32, ptr %10, align 4, !tbaa !29
  %i.pf = add nsw i32 %i.pe, 1
  %i.pg = sext i32 %i.pf to i64                   ; 2 uses
  %i.ph = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.pg
  %i.pi = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.pg
  call void @dlaebz_(ptr noundef nonnull @c__2, ptr noundef nonnull %i.e, ptr noundef nonnull %i.i, ptr noundef nonnull %i.i, ptr noundef nonnull @c__1, ptr noundef nonnull %i.g, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f, ptr noundef nonnull %i.k, ptr noundef nonnull %i.jq, ptr noundef nonnull %i.nq, ptr noundef nonnull %i.nr, ptr noundef nonnull %i.j, ptr noundef %i.oy, ptr noundef %i.pd, ptr noundef nonnull %i.b, ptr noundef nonnull %16, ptr noundef nonnull %i.ph, ptr noundef nonnull %i.pi, ptr noundef nonnull %i.c) #6
  %i.pj = load i32, ptr %i.b, align 4, !tbaa !29  ; 3 uses
  %.not737815 = icmp slt i32 %i.pj, 1
  br i1 %.not737815, label %._crit_edge820, label %.lr.ph819

.lr.ph819:                                        ; preds = %bb.ao
  %i.pk = load i32, ptr %i.i, align 4, !tbaa !29
  %i.pl = load i32, ptr %i.c, align 4, !tbaa !29
  %i.pm = sub nsw i32 %i.pj, %i.pl
  %i.pn = sub nsw i32 0, %indvars919
  %i.po = add i32 %i.ol, 1
  %i.pp = add i32 %i.ok, 1
  %i.pq = sub i32 %i.pp, %i.oc
  %i.pr = sext i32 %i.pk to i64
  %i.ps = sext i32 %i.pm to i64
  %i.pt = add nuw i32 %i.pj, 1
  %wide.trip.count915 = zext i32 %i.pt to i64
  %.pre958 = load i32, ptr %2, align 4, !tbaa !29
  br label %bb.ap

bb.ap:                                            ; preds = %.lr.ph819, %._crit_edge814
  %18 = phi i32 [ %.pre958, %.lr.ph819 ], [ %19, %._crit_edge814 ] ; 2 uses
  %indvars.iv912 = phi i64 [ 1, %.lr.ph819 ], [ %indvars.iv.next913, %._crit_edge814 ] ; 5 uses
  %.1636817 = phi i32 [ %.0635826, %.lr.ph819 ], [ %.2637, %._crit_edge814 ]
  %i.pu = sext i32 %18 to i64                     ; 2 uses
  %i.pv = getelementptr [8 x i8], ptr %i.m, i64 %indvars.iv912
  %i.pw = getelementptr [8 x i8], ptr %i.pv, i64 %i.pu
  %i.px = load double, ptr %i.pw, align 8, !tbaa !31
  %i.py = add nsw i64 %indvars.iv912, %i.pr       ; 2 uses
  %i.pz = getelementptr [8 x i8], ptr %i.m, i64 %i.py
  %i.qa = getelementptr [8 x i8], ptr %i.pz, i64 %i.pu
  %i.qb = load double, ptr %i.qa, align 8, !tbaa !31
  %i.qc = fadd double %i.px, %i.qb
  %i.qd = fmul double %i.qc, 5.000000e-01         ; 3 uses
  %i.qe = icmp sgt i64 %indvars.iv912, %i.ps      ; 2 uses
  %.0669 = select i1 %i.qe, i32 %i.pn, i32 %indvars919 ; 3 uses
  %.2637 = select i1 %i.qe, i32 1, i32 %.1636817  ; 2 uses
  %i.qf = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.py
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !29 ; 3 uses
  %i.qh = add nsw i32 %i.qg, %i.ol
  %i.qi = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv912
  %i.qj = load i32, ptr %i.qi, align 4, !tbaa !29 ; 2 uses
  %i.qk = add i32 %i.po, %i.qj                    ; 2 uses
  %.not738810 = icmp sgt i32 %i.qk, %i.qh
  br i1 %.not738810, label %._crit_edge814, label %iter.check

iter.check:                                       ; preds = %bb.ap
  %i.ql = sext i32 %i.qk to i64                   ; 5 uses
  %i.qm = add i32 %i.pq, %i.qg
  %i.qn = xor i32 %i.qj, -1
  %i.qo = add i32 %i.qg, %i.qn                    ; 3 uses
  %i.qp = zext i32 %i.qo to i64
  %i.qq = add nuw nsw i64 %i.qp, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.qo, 3
  br i1 %min.iters.check, label %.lr.ph813.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1020 = icmp ult i32 %i.qo, 15
  br i1 %min.iters.check1020, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.qr = and i64 %i.qq, 12
  %n.vec = and i64 %i.qq, 8589934576              ; 4 uses
  %i.qs = add nsw i64 %n.vec, %i.ql
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.qd, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1021 = insertelement <4 x i32> poison, i32 %.0669, i64 0
  %broadcast.splat1022 = shufflevector <4 x i32> %broadcast.splatinsert1021, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.qt = add i64 %index, %i.ql                   ; 2 uses
  %i.qu = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.qt ; 4 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 32
  %i.qw = getelementptr inbounds nuw i8, ptr %i.qu, i64 64
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qu, i64 96
  store <4 x double> %broadcast.splat, ptr %i.qu, align 8, !tbaa !31
  store <4 x double> %broadcast.splat, ptr %i.qv, align 8, !tbaa !31
  store <4 x double> %broadcast.splat, ptr %i.qw, align 8, !tbaa !31
  store <4 x double> %broadcast.splat, ptr %i.qx, align 8, !tbaa !31
  %i.qy = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.qt ; 4 uses
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 16
  %i.ra = getelementptr inbounds nuw i8, ptr %i.qy, i64 32
  %i.rb = getelementptr inbounds nuw i8, ptr %i.qy, i64 48
  store <4 x i32> %broadcast.splat1022, ptr %i.qy, align 4, !tbaa !29
  store <4 x i32> %broadcast.splat1022, ptr %i.qz, align 4, !tbaa !29
  store <4 x i32> %broadcast.splat1022, ptr %i.ra, align 4, !tbaa !29
  store <4 x i32> %broadcast.splat1022, ptr %i.rb, align 4, !tbaa !29
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.rc = icmp eq i64 %index.next, %n.vec
  br i1 %i.rc, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.qq, %n.vec
  br i1 %cmp.n, label %._crit_edge814.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.qr, 0
  br i1 %min.epilog.iters.check, label %.lr.ph813.preheader, label %vec.epilog.ph, !prof !36

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec1023 = and i64 %i.qq, 8589934588          ; 3 uses
  %i.rd = add nsw i64 %n.vec1023, %i.ql
  %broadcast.splatinsert1024 = insertelement <4 x double> poison, double %i.qd, i64 0
  %broadcast.splat1025 = shufflevector <4 x double> %broadcast.splatinsert1024, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1026 = insertelement <4 x i32> poison, i32 %.0669, i64 0
  %broadcast.splat1027 = shufflevector <4 x i32> %broadcast.splatinsert1026, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1028 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1029, %vec.epilog.vector.body ] ; 2 uses
  %i.re = add i64 %index1028, %i.ql               ; 2 uses
  %i.rf = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.re
  store <4 x double> %broadcast.splat1025, ptr %i.rf, align 8, !tbaa !31
  %i.rg = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.re
  store <4 x i32> %broadcast.splat1027, ptr %i.rg, align 4, !tbaa !29
  %index.next1029 = add nuw i64 %index1028, 4     ; 2 uses
  %i.rh = icmp eq i64 %index.next1029, %n.vec1023
  br i1 %i.rh, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !13

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1030 = icmp eq i64 %i.qq, %n.vec1023
  br i1 %cmp.n1030, label %._crit_edge814.loopexit, label %.lr.ph813.preheader

.lr.ph813.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv907.ph = phi i64 [ %i.ql, %iter.check ], [ %i.qs, %vec.epilog.iter.check ], [ %i.rd, %vec.epilog.middle.block ]
  br label %.lr.ph813

.lr.ph813:                                        ; preds = %.lr.ph813.preheader, %.lr.ph813
  %indvars.iv907 = phi i64 [ %indvars.iv.next908, %.lr.ph813 ], [ %indvars.iv907.ph, %.lr.ph813.preheader ] ; 3 uses
  %i.ri = getelementptr inbounds [8 x i8], ptr %i.p, i64 %indvars.iv907
  store double %i.qd, ptr %i.ri, align 8, !tbaa !31
  %i.rj = getelementptr inbounds [4 x i8], ptr %i.o, i64 %indvars.iv907
  store i32 %.0669, ptr %i.rj, align 4, !tbaa !29
  %indvars.iv.next908 = add nsw i64 %indvars.iv907, 1 ; 2 uses
  %lftr.wideiv910 = trunc i64 %indvars.iv.next908 to i32
  %exitcond911.not = icmp eq i32 %i.qm, %lftr.wideiv910
  br i1 %exitcond911.not, label %._crit_edge814.loopexit, label %.lr.ph813, !llvm.loop !14

._crit_edge814.loopexit:                          ; preds = %.lr.ph813, %vec.epilog.middle.block, %middle.block
  %.pre957 = load i32, ptr %2, align 4, !tbaa !29
  br label %._crit_edge814

._crit_edge814:                                   ; preds = %._crit_edge814.loopexit, %bb.ap
  %19 = phi i32 [ %.pre957, %._crit_edge814.loopexit ], [ %18, %bb.ap ]
  %indvars.iv.next913 = add nuw nsw i64 %indvars.iv912, 1 ; 2 uses
  %exitcond916.not = icmp eq i64 %indvars.iv.next913, %wide.trip.count915
  br i1 %exitcond916.not, label %._crit_edge820, label %bb.ap, !llvm.loop !15

._crit_edge820:                                   ; preds = %._crit_edge814, %bb.ao
  %.1636.lcssa = phi i32 [ %.0635826, %bb.ao ], [ %.2637, %._crit_edge814 ]
  %i.rk = load i32, ptr %i.h, align 4, !tbaa !29
  %i.rl = load i32, ptr %10, align 4, !tbaa !29
  %i.rm = add nsw i32 %i.rl, %i.rk
  store i32 %i.rm, ptr %10, align 4, !tbaa !29
  br label %bb.aq

bb.aq:                                            ; preds = %bb.am, %bb.an, %.thread759, %bb.ah, %._crit_edge820
  %.3638 = phi i32 [ %.0635826, %bb.ah ], [ %.1636.lcssa, %._crit_edge820 ], [ %.0635826, %.thread759 ], [ %.0635826, %bb.am ], [ %.0635826, %bb.an ] ; 2 uses
  %.3633 = phi i32 [ %.2632762769, %bb.ah ], [ %i.od, %._crit_edge820 ], [ %spec.select775, %.thread759 ], [ %i.nb, %bb.am ], [ %.1631827, %bb.an ] ; 2 uses
  %.3625 = phi i32 [ %.2624771, %bb.ah ], [ %i.oj, %._crit_edge820 ], [ %.2624770, %.thread759 ], [ %i.nc, %bb.am ], [ %.1623828, %bb.an ] ; 2 uses
  %indvars.iv.next918 = add nuw nsw i64 %indvars.iv917, 1 ; 2 uses
  %exitcond921.not = icmp eq i64 %indvars.iv.next918, %wide.trip.count920
  br i1 %exitcond921.not, label %._crit_edge831.loopexit, label %bb.af, !llvm.loop !16

._crit_edge831.loopexit:                          ; preds = %bb.aq
  %i.rn = xor i32 %.3633, -1
  %i.ro = icmp ne i32 %.3638, 0
  br label %._crit_edge831

._crit_edge831:                                   ; preds = %._crit_edge831.loopexit, %bb.ae
  %.0635.lcssa = phi i1 [ false, %bb.ae ], [ %i.ro, %._crit_edge831.loopexit ] ; 2 uses
  %.1631.lcssa = phi i32 [ -1, %bb.ae ], [ %i.rn, %._crit_edge831.loopexit ]
  %.1623.lcssa = phi i32 [ 0, %bb.ae ], [ %.3625, %._crit_edge831.loopexit ]
  br i1 %i.cr, label %bb.ar, label %bb.ce

bb.ar:                                            ; preds = %._crit_edge831
  %i.rp = load i32, ptr %5, align 4, !tbaa !29
  %i.rq = add i32 %i.rp, %.1631.lcssa             ; 5 uses
  %i.rr = load i32, ptr %6, align 4, !tbaa !29
  %i.rs = sub nsw i32 %.1623.lcssa, %i.rr         ; 5 uses
  %i.rt = icmp sgt i32 %i.rq, 0
  %i.ru = icmp sgt i32 %i.rs, 0
  %or.cond3 = select i1 %i.rt, i1 true, i1 %i.ru
  br i1 %or.cond3, label %bb.as, label %bb.bg

bb.as:                                            ; preds = %bb.ar
  %i.rv = load i32, ptr %10, align 4, !tbaa !29   ; 4 uses
  %.not720836 = icmp slt i32 %i.rv, 1
  br i1 %.not720836, label %._crit_edge842, label %.lr.ph841.preheader

.lr.ph841.preheader:                              ; preds = %bb.as
  %i.rw = zext nneg i32 %i.rv to i64              ; 2 uses
  %xtraiter1046 = and i64 %i.rw, 1
  %i.rx = icmp eq i32 %i.rv, 1
  br i1 %i.rx, label %.lr.ph841.epil.preheader, label %.lr.ph841.preheader.new

.lr.ph841.preheader.new:                          ; preds = %.lr.ph841.preheader
  %unroll_iter1053 = and i64 %i.rw, 2147483646
  br label %.lr.ph841

.lr.ph841:                                        ; preds = %bb.bb, %.lr.ph841.preheader.new
  %indvars.iv922 = phi i64 [ 1, %.lr.ph841.preheader.new ], [ %indvars.iv.next923.1, %bb.bb ] ; 5 uses
  %.0640839 = phi i32 [ %i.rs, %.lr.ph841.preheader.new ], [ %.1641.1, %bb.bb ] ; 4 uses
  %.0645838 = phi i32 [ %i.rq, %.lr.ph841.preheader.new ], [ %.1646.1, %bb.bb ] ; 4 uses
  %i.ry = phi i32 [ 0, %.lr.ph841.preheader.new ], [ %i.tc, %bb.bb ] ; 3 uses
  %niter1054 = phi i64 [ 0, %.lr.ph841.preheader.new ], [ %niter1054.next.1, %bb.bb ]
  %i.rz = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv922
  %i.sa = load double, ptr %i.rz, align 8, !tbaa !31 ; 3 uses
  %i.sb = fcmp ole double %i.sa, %.1629
  %i.sc = icmp sgt i32 %.0645838, 0
  %or.cond5 = select i1 %i.sb, i1 %i.sc, i1 false
  br i1 %or.cond5, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.lr.ph841
  %i.sd = add nsw i32 %.0645838, -1
  br label %.lr.ph841.1

bb.au:                                            ; preds = %.lr.ph841
  %i.se = fcmp oge double %i.sa, %.1627
  %i.sf = icmp sgt i32 %.0640839, 0
  %or.cond7 = select i1 %i.se, i1 %i.sf, i1 false
  br i1 %or.cond7, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.sg = add nsw i32 %.0640839, -1
  br label %.lr.ph841.1

bb.aw:                                            ; preds = %bb.au
  %i.sh = add nsw i32 %i.ry, 1                    ; 2 uses
  %i.si = sext i32 %i.sh to i64                   ; 2 uses
  %i.sj = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.si
  store double %i.sa, ptr %i.sj, align 8, !tbaa !31
  %i.sk = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv922
  %i.sl = load i32, ptr %i.sk, align 4, !tbaa !29
  %i.sm = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.si
  store i32 %i.sl, ptr %i.sm, align 4, !tbaa !29
  br label %.lr.ph841.1

.lr.ph841.1:                                      ; preds = %bb.at, %bb.aw, %bb.av
  %i.sn = phi i32 [ %i.ry, %bb.at ], [ %i.ry, %bb.av ], [ %i.sh, %bb.aw ] ; 3 uses
  %.1646 = phi i32 [ %i.sd, %bb.at ], [ %.0645838, %bb.av ], [ %.0645838, %bb.aw ] ; 4 uses
  %.1641 = phi i32 [ %.0640839, %bb.at ], [ %i.sg, %bb.av ], [ %.0640839, %bb.aw ] ; 4 uses
  %i.so = getelementptr [8 x i8], ptr %12, i64 %indvars.iv922
  %i.sp = load double, ptr %i.so, align 8, !tbaa !31 ; 3 uses
  %i.sq = fcmp ole double %i.sp, %.1629
  %i.sr = icmp sgt i32 %.1646, 0
  %or.cond5.1 = select i1 %i.sq, i1 %i.sr, i1 false
  br i1 %or.cond5.1, label %bb.ba, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph841.1
  %i.ss = fcmp oge double %i.sp, %.1627
  %i.st = icmp sgt i32 %.1641, 0
  %or.cond7.1 = select i1 %i.ss, i1 %i.st, i1 false
  br i1 %or.cond7.1, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.su = add nsw i32 %i.sn, 1                    ; 2 uses
  %i.sv = sext i32 %i.su to i64                   ; 2 uses
  %i.sw = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.sv
  store double %i.sp, ptr %i.sw, align 8, !tbaa !31
  %i.sx = getelementptr [4 x i8], ptr %13, i64 %indvars.iv922
  %i.sy = load i32, ptr %i.sx, align 4, !tbaa !29
  %i.sz = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.sv
  store i32 %i.sy, ptr %i.sz, align 4, !tbaa !29
  br label %bb.bb

bb.az:                                            ; preds = %bb.ax
  %i.ta = add nsw i32 %.1641, -1
  br label %bb.bb

bb.ba:                                            ; preds = %.lr.ph841.1
  %i.tb = add nsw i32 %.1646, -1
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay
  %i.tc = phi i32 [ %i.sn, %bb.ba ], [ %i.sn, %bb.az ], [ %i.su, %bb.ay ] ; 3 uses
  %.1646.1 = phi i32 [ %i.tb, %bb.ba ], [ %.1646, %bb.az ], [ %.1646, %bb.ay ] ; 3 uses
  %.1641.1 = phi i32 [ %.1641, %bb.ba ], [ %i.ta, %bb.az ], [ %.1641, %bb.ay ] ; 3 uses
  %indvars.iv.next923.1 = add nuw nsw i64 %indvars.iv922, 2 ; 2 uses
  %niter1054.next.1 = add i64 %niter1054, 2       ; 2 uses
  %niter1054.ncmp.1 = icmp eq i64 %niter1054.next.1, %unroll_iter1053
  br i1 %niter1054.ncmp.1, label %._crit_edge842.loopexit.unr-lcssa, label %.lr.ph841, !llvm.loop !17

._crit_edge842.loopexit.unr-lcssa:                ; preds = %bb.bb
  %lcmp.mod1048.not = icmp eq i64 %xtraiter1046, 0
  br i1 %lcmp.mod1048.not, label %._crit_edge842, label %.lr.ph841.epil.preheader

.lr.ph841.epil.preheader:                         ; preds = %._crit_edge842.loopexit.unr-lcssa, %.lr.ph841.preheader
  %indvars.iv922.epil.init = phi i64 [ 1, %.lr.ph841.preheader ], [ %indvars.iv.next923.1, %._crit_edge842.loopexit.unr-lcssa ] ; 2 uses
  %.0640839.epil.init = phi i32 [ %i.rs, %.lr.ph841.preheader ], [ %.1641.1, %._crit_edge842.loopexit.unr-lcssa ] ; 4 uses
  %.0645838.epil.init = phi i32 [ %i.rq, %.lr.ph841.preheader ], [ %.1646.1, %._crit_edge842.loopexit.unr-lcssa ] ; 4 uses
  %.epil.init = phi i32 [ 0, %.lr.ph841.preheader ], [ %i.tc, %._crit_edge842.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod1052 = trunc i32 %i.rv to i1
  call void @llvm.assume(i1 %lcmp.mod1052)
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv922.epil.init
  %i.te = load double, ptr %i.td, align 8, !tbaa !31 ; 3 uses
  %i.tf = fcmp ole double %i.te, %.1629
  %i.tg = icmp sgt i32 %.0645838.epil.init, 0
  %or.cond5.epil = select i1 %i.tf, i1 %i.tg, i1 false
  br i1 %or.cond5.epil, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %.lr.ph841.epil.preheader
  %i.th = fcmp oge double %i.te, %.1627
  %i.ti = icmp sgt i32 %.0640839.epil.init, 0
  %or.cond7.epil = select i1 %i.th, i1 %i.ti, i1 false
  br i1 %or.cond7.epil, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.tj = add nsw i32 %.epil.init, 1              ; 2 uses
  %i.tk = sext i32 %i.tj to i64                   ; 2 uses
  %i.tl = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.tk
  store double %i.te, ptr %i.tl, align 8, !tbaa !31
  %i.tm = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv922.epil.init
  %i.tn = load i32, ptr %i.tm, align 4, !tbaa !29
  %i.to = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.tk
  store i32 %i.tn, ptr %i.to, align 4, !tbaa !29
  br label %._crit_edge842

bb.be:                                            ; preds = %bb.bc
  %i.tp = add nsw i32 %.0640839.epil.init, -1
  br label %._crit_edge842

bb.bf:                                            ; preds = %.lr.ph841.epil.preheader
  %i.tq = add nsw i32 %.0645838.epil.init, -1
  br label %._crit_edge842

._crit_edge842:                                   ; preds = %._crit_edge842.loopexit.unr-lcssa, %bb.bf, %bb.be, %bb.bd, %bb.as
  %i.tr = phi i32 [ 0, %bb.as ], [ %i.tc, %._crit_edge842.loopexit.unr-lcssa ], [ %.epil.init, %bb.bf ], [ %.epil.init, %bb.be ], [ %i.tj, %bb.bd ]
  %.0645.lcssa = phi i32 [ %i.rq, %bb.as ], [ %.1646.1, %._crit_edge842.loopexit.unr-lcssa ], [ %i.tq, %bb.bf ], [ %.0645838.epil.init, %bb.be ], [ %.0645838.epil.init, %bb.bd ]
  %.0640.lcssa = phi i32 [ %i.rs, %bb.as ], [ %.1641.1, %._crit_edge842.loopexit.unr-lcssa ], [ %.0640839.epil.init, %bb.bf ], [ %i.tp, %bb.be ], [ %.0640839.epil.init, %bb.bd ]
  store i32 %i.tr, ptr %10, align 4, !tbaa !29
  br label %bb.bg

bb.bg:                                            ; preds = %bb.ar, %._crit_edge842
  %.2647 = phi i32 [ %.0645.lcssa, %._crit_edge842 ], [ %i.rq, %bb.ar ] ; 3 uses
  %.2642 = phi i32 [ %.0640.lcssa, %._crit_edge842 ], [ %i.rs, %bb.ar ] ; 3 uses
  %i.ts = icmp sgt i32 %.2647, 0                  ; 2 uses
  %i.tt = icmp sgt i32 %.2642, 0                  ; 2 uses
  %or.cond9 = select i1 %i.ts, i1 true, i1 %i.tt
  br i1 %or.cond9, label %bb.bh, label %bb.cd

bb.bh:                                            ; preds = %bb.bg
  br i1 %i.ts, label %.preheader1010, label %.loopexit779

end_hunk_0
begin_hunk_1_@dstebz_:bb.a
  %indvars.iv933.epil = phi i64 [ %indvars.iv933.epil.init, %.lr.ph861.epil.preheader ], [ %indvars.iv.next934.epil, %bb.bv ] ; 4 uses
  %.2654859.epil = phi i32 [ %.2654859.epil.init, %.lr.ph861.epil.preheader ], [ %.3655.epil, %bb.bv ] ; 3 uses
  %.4675857.epil = phi double [ %.4675857.epil.init, %.lr.ph861.epil.preheader ], [ %.5676.epil, %bb.bv ] ; 3 uses
  %epil.iter1064 = phi i64 [ 0, %.lr.ph861.epil.preheader ], [ %epil.iter1064.next, %bb.bv ]
  %i.wq = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv933.epil
  %i.wr = load i32, ptr %i.wq, align 4, !tbaa !29
  %.not732.epil = icmp eq i32 %i.wr, 0
  br i1 %.not732.epil, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %.lr.ph861.epil
  %i.ws = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv933.epil
  %i.wt = load double, ptr %i.ws, align 8, !tbaa !31 ; 2 uses
  %i.wu = fcmp ogt double %i.wt, %.4675857.epil
  %i.wv = icmp eq i32 %.2654859.epil, 0
  %or.cond13.epil = select i1 %i.wu, i1 true, i1 %i.wv ; 2 uses
  %spec.select750.epil = select i1 %or.cond13.epil, double %i.wt, double %.4675857.epil
  %i.ww = trunc nuw nsw i64 %indvars.iv933.epil to i32
  %spec.select751.epil = select i1 %or.cond13.epil, i32 %i.ww, i32 %.2654859.epil
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %.lr.ph861.epil
  %.5676.epil = phi double [ %.4675857.epil, %.lr.ph861.epil ], [ %spec.select750.epil, %bb.bu ] ; 2 uses
  %.3655.epil = phi i32 [ %.2654859.epil, %.lr.ph861.epil ], [ %spec.select751.epil, %bb.bu ] ; 2 uses
  %indvars.iv.next934.epil = add nuw nsw i64 %indvars.iv933.epil, 1
  %epil.iter1064.next = add i64 %epil.iter1064, 1 ; 2 uses
  %epil.iter1064.cmp.not = icmp eq i64 %epil.iter1064.next, %xtraiter1063
  br i1 %epil.iter1064.cmp.not, label %._crit_edge862.loopexit, label %.lr.ph861.epil, !llvm.loop !22

._crit_edge862.loopexit:                          ; preds = %bb.bv, %._crit_edge862.loopexit.unr-lcssa
  %.5676.lcssa = phi double [ %.5676.3, %._crit_edge862.loopexit.unr-lcssa ], [ %.5676.epil, %bb.bv ]
  %.3655.lcssa = phi i32 [ %.3655.3, %._crit_edge862.loopexit.unr-lcssa ], [ %.3655.epil, %bb.bv ]
  %i.wx = sext i32 %.3655.lcssa to i64
  br label %._crit_edge862

._crit_edge862:                                   ; preds = %._crit_edge862.loopexit, %.preheader
  %.4675.lcssa = phi double [ %.3674866, %.preheader ], [ %.5676.lcssa, %._crit_edge862.loopexit ]
  %.2654.lcssa = phi i64 [ 0, %.preheader ], [ %i.wx, %._crit_edge862.loopexit ]
  %i.wy = getelementptr inbounds [4 x i8], ptr %i.o, i64 %.2654.lcssa
  store i32 0, ptr %i.wy, align 4, !tbaa !29
  %i.wz = add nuw i32 %.1678865, 1
  %exitcond938.not = icmp eq i32 %.1678865, %.2642
  br i1 %exitcond938.not, label %.loopexit778, label %.preheader, !llvm.loop !23

.loopexit778:                                     ; preds = %._crit_edge862, %.loopexit779
  %i.xa = load i32, ptr %10, align 4, !tbaa !29   ; 3 uses
  %.not723868 = icmp slt i32 %i.xa, 1
  br i1 %.not723868, label %._crit_edge872, label %.lr.ph871.preheader

.lr.ph871.preheader:                              ; preds = %.loopexit778
  %i.xb = zext nneg i32 %i.xa to i64              ; 2 uses
  %xtraiter1071 = and i64 %i.xb, 3                ; 3 uses
  %i.xc = icmp ult i32 %i.xa, 4
  br i1 %i.xc, label %.lr.ph871.epil.preheader, label %.lr.ph871.preheader.new

.lr.ph871.preheader.new:                          ; preds = %.lr.ph871.preheader
  %unroll_iter1078 = and i64 %i.xb, 2147483644
  br label %.lr.ph871

.lr.ph871:                                        ; preds = %bb.ca, %.lr.ph871.preheader.new
  %indvars.iv939 = phi i64 [ 1, %.lr.ph871.preheader.new ], [ %indvars.iv.next940.3, %bb.ca ] ; 7 uses
  %i.xd = phi i32 [ 0, %.lr.ph871.preheader.new ], [ %i.yn, %bb.ca ] ; 2 uses
  %niter1079 = phi i64 [ 0, %.lr.ph871.preheader.new ], [ %niter1079.next.3, %bb.ca ]
  %i.xe = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv939
  %i.xf = load i32, ptr %i.xe, align 4, !tbaa !29 ; 2 uses
  %.not730 = icmp eq i32 %i.xf, 0
  br i1 %.not730, label %.lr.ph871.1, label %bb.bw

bb.bw:                                            ; preds = %.lr.ph871
  %i.xg = add nsw i32 %i.xd, 1                    ; 2 uses
  %i.xh = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv939
  %i.xi = load double, ptr %i.xh, align 8, !tbaa !31
  %i.xj = sext i32 %i.xg to i64                   ; 2 uses
  %i.xk = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.xj
  store double %i.xi, ptr %i.xk, align 8, !tbaa !31
  %i.xl = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.xj
  store i32 %i.xf, ptr %i.xl, align 4, !tbaa !29
  br label %.lr.ph871.1

.lr.ph871.1:                                      ; preds = %.lr.ph871, %bb.bw
  %i.xm = phi i32 [ %i.xd, %.lr.ph871 ], [ %i.xg, %bb.bw ] ; 2 uses
  %i.xn = getelementptr [4 x i8], ptr %13, i64 %indvars.iv939
  %i.xo = load i32, ptr %i.xn, align 4, !tbaa !29 ; 2 uses
  %.not730.1 = icmp eq i32 %i.xo, 0
  br i1 %.not730.1, label %.lr.ph871.2, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph871.1
  %i.xp = add nsw i32 %i.xm, 1                    ; 2 uses
  %i.xq = getelementptr [8 x i8], ptr %12, i64 %indvars.iv939
  %i.xr = load double, ptr %i.xq, align 8, !tbaa !31
  %i.xs = sext i32 %i.xp to i64                   ; 2 uses
  %i.xt = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.xs
  store double %i.xr, ptr %i.xt, align 8, !tbaa !31
  %i.xu = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.xs
  store i32 %i.xo, ptr %i.xu, align 4, !tbaa !29
  br label %.lr.ph871.2

.lr.ph871.2:                                      ; preds = %bb.bx, %.lr.ph871.1
  %i.xv = phi i32 [ %i.xm, %.lr.ph871.1 ], [ %i.xp, %bb.bx ] ; 2 uses
  %indvars.iv.next940.1 = add nuw nsw i64 %indvars.iv939, 2 ; 2 uses
  %i.xw = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next940.1
  %i.xx = load i32, ptr %i.xw, align 4, !tbaa !29 ; 2 uses
  %.not730.2 = icmp eq i32 %i.xx, 0
  br i1 %.not730.2, label %.lr.ph871.3, label %bb.by

bb.by:                                            ; preds = %.lr.ph871.2
  %i.xy = add nsw i32 %i.xv, 1                    ; 2 uses
  %i.xz = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next940.1
  %i.ya = load double, ptr %i.xz, align 8, !tbaa !31
  %i.yb = sext i32 %i.xy to i64                   ; 2 uses
  %i.yc = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.yb
  store double %i.ya, ptr %i.yc, align 8, !tbaa !31
  %i.yd = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.yb
  store i32 %i.xx, ptr %i.yd, align 4, !tbaa !29
  br label %.lr.ph871.3

.lr.ph871.3:                                      ; preds = %bb.by, %.lr.ph871.2
  %i.ye = phi i32 [ %i.xv, %.lr.ph871.2 ], [ %i.xy, %bb.by ] ; 2 uses
  %indvars.iv.next940.2 = add nuw nsw i64 %indvars.iv939, 3 ; 2 uses
  %i.yf = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv.next940.2
  %i.yg = load i32, ptr %i.yf, align 4, !tbaa !29 ; 2 uses
  %.not730.3 = icmp eq i32 %i.yg, 0
  br i1 %.not730.3, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %.lr.ph871.3
  %i.yh = add nsw i32 %i.ye, 1                    ; 2 uses
  %i.yi = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next940.2
  %i.yj = load double, ptr %i.yi, align 8, !tbaa !31
  %i.yk = sext i32 %i.yh to i64                   ; 2 uses
  %i.yl = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.yk
  store double %i.yj, ptr %i.yl, align 8, !tbaa !31
  %i.ym = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.yk
  store i32 %i.yg, ptr %i.ym, align 4, !tbaa !29
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %.lr.ph871.3
  %i.yn = phi i32 [ %i.ye, %.lr.ph871.3 ], [ %i.yh, %bb.bz ] ; 3 uses
  %indvars.iv.next940.3 = add nuw nsw i64 %indvars.iv939, 4 ; 2 uses
  %niter1079.next.3 = add i64 %niter1079, 4       ; 2 uses
  %niter1079.ncmp.3 = icmp eq i64 %niter1079.next.3, %unroll_iter1078
  br i1 %niter1079.ncmp.3, label %._crit_edge872.loopexit.unr-lcssa, label %.lr.ph871, !llvm.loop !24

._crit_edge872.loopexit.unr-lcssa:                ; preds = %bb.ca
  %lcmp.mod1075.not = icmp eq i64 %xtraiter1071, 0
  br i1 %lcmp.mod1075.not, label %._crit_edge872, label %.lr.ph871.epil.preheader

.lr.ph871.epil.preheader:                         ; preds = %._crit_edge872.loopexit.unr-lcssa, %.lr.ph871.preheader
  %indvars.iv939.epil.init = phi i64 [ 1, %.lr.ph871.preheader ], [ %indvars.iv.next940.3, %._crit_edge872.loopexit.unr-lcssa ]
  %.epil.init1074 = phi i32 [ 0, %.lr.ph871.preheader ], [ %i.yn, %._crit_edge872.loopexit.unr-lcssa ]
  %lcmp.mod1077 = icmp ne i64 %xtraiter1071, 0
  call void @llvm.assume(i1 %lcmp.mod1077)
  br label %.lr.ph871.epil

.lr.ph871.epil:                                   ; preds = %bb.cc, %.lr.ph871.epil.preheader
  %indvars.iv939.epil = phi i64 [ %indvars.iv939.epil.init, %.lr.ph871.epil.preheader ], [ %indvars.iv.next940.epil, %bb.cc ] ; 3 uses
  %i.yo = phi i32 [ %.epil.init1074, %.lr.ph871.epil.preheader ], [ %i.yx, %bb.cc ] ; 2 uses
  %epil.iter1072 = phi i64 [ 0, %.lr.ph871.epil.preheader ], [ %epil.iter1072.next, %bb.cc ]
  %i.yp = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv939.epil
  %i.yq = load i32, ptr %i.yp, align 4, !tbaa !29 ; 2 uses
  %.not730.epil = icmp eq i32 %i.yq, 0
  br i1 %.not730.epil, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %.lr.ph871.epil
  %i.yr = add nsw i32 %i.yo, 1                    ; 2 uses
  %i.ys = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv939.epil
  %i.yt = load double, ptr %i.ys, align 8, !tbaa !31
  %i.yu = sext i32 %i.yr to i64                   ; 2 uses
  %i.yv = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.yu
  store double %i.yt, ptr %i.yv, align 8, !tbaa !31
  %i.yw = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.yu
  store i32 %i.yq, ptr %i.yw, align 4, !tbaa !29
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.lr.ph871.epil
  %i.yx = phi i32 [ %i.yo, %.lr.ph871.epil ], [ %i.yr, %bb.cb ] ; 2 uses
  %indvars.iv.next940.epil = add nuw nsw i64 %indvars.iv939.epil, 1
  %epil.iter1072.next = add i64 %epil.iter1072, 1 ; 2 uses
  %epil.iter1072.cmp.not = icmp eq i64 %epil.iter1072.next, %xtraiter1071
  br i1 %epil.iter1072.cmp.not, label %._crit_edge872, label %.lr.ph871.epil, !llvm.loop !25

._crit_edge872:                                   ; preds = %._crit_edge872.loopexit.unr-lcssa, %bb.cc, %.loopexit778
  %i.yy = phi i32 [ 0, %.loopexit778 ], [ %i.yn, %._crit_edge872.loopexit.unr-lcssa ], [ %i.yx, %bb.cc ]
  store i32 %i.yy, ptr %10, align 4, !tbaa !29
  br label %bb.cd

bb.cd:                                            ; preds = %bb.bg, %._crit_edge872
  %i.yz = icmp sgt i32 %.2647, -1
  %i.za = icmp sgt i32 %.2642, -1
  %or.cond15.not = select i1 %i.yz, i1 %i.za, i1 false
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %._crit_edge831
  %.not727 = phi i1 [ true, %._crit_edge831 ], [ %or.cond15.not, %bb.cd ]
  br i1 %.not711, label %bb.cf, label %.loopexit

bb.cf:                                            ; preds = %bb.ce
  %i.zb = load i32, ptr %11, align 4, !tbaa !29
  %i.zc = icmp sgt i32 %i.zb, 1
  br i1 %i.zc, label %bb.cg, label %.loopexit

bb.cg:                                            ; preds = %bb.cf
  %i.zd = load i32, ptr %10, align 4, !tbaa !29   ; 3 uses
  %.not724.not882 = icmp sgt i32 %i.zd, 1
  br i1 %.not724.not882, label %.lr.ph885.preheader, label %.loopexit

.lr.ph885.preheader:                              ; preds = %bb.cg
  %wide.trip.count954 = zext nneg i32 %i.zd to i64
  br label %.lr.ph885

.lr.ph885:                                        ; preds = %.lr.ph885.preheader, %._crit_edge879.thread
  %indvar = phi i64 [ 0, %.lr.ph885.preheader ], [ %indvar.next, %._crit_edge879.thread ] ; 3 uses
  %20 = phi i32 [ %i.zd, %.lr.ph885.preheader ], [ %21, %._crit_edge879.thread ] ; 4 uses
  %indvars.iv951 = phi i64 [ 1, %.lr.ph885.preheader ], [ %indvars.iv.next952, %._crit_edge879.thread ] ; 4 uses
  %indvars.iv944 = phi i64 [ 2, %.lr.ph885.preheader ], [ %indvars.iv.next945, %._crit_edge879.thread ] ; 3 uses
  %i.ze = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv951 ; 2 uses
  %i.zf = load double, ptr %i.ze, align 8, !tbaa !31 ; 3 uses
  %indvars.iv.next952 = add nuw nsw i64 %indvars.iv951, 1 ; 2 uses
  %i.zg = sext i32 %20 to i64
  %.not728873.not = icmp slt i64 %indvars.iv951, %i.zg
  br i1 %.not728873.not, label %.lr.ph878.preheader, label %._crit_edge879.thread

.lr.ph878.preheader:                              ; preds = %.lr.ph885
  %i.zh = add i32 %20, 1
  %wide.trip.count949 = zext i32 %i.zh to i64     ; 2 uses
  %reass.sub = sub i64 %wide.trip.count949, %indvar
  %i.zi = add i64 %reass.sub, -2                  ; 2 uses
  %reass.sub1088 = sub i64 %wide.trip.count949, %indvar
  %i.zj = add i64 %reass.sub1088, -3
  %xtraiter1080 = and i64 %i.zi, 7                ; 3 uses
  %i.zk = icmp ult i64 %i.zj, 7
  br i1 %i.zk, label %.lr.ph878.epil.preheader, label %.lr.ph878.preheader.new

.lr.ph878.preheader.new:                          ; preds = %.lr.ph878.preheader
  %unroll_iter1086 = and i64 %i.zi, -8
  br label %.lr.ph878

.lr.ph878:                                        ; preds = %.lr.ph878, %.lr.ph878.preheader.new
  %indvars.iv946 = phi i64 [ %indvars.iv944, %.lr.ph878.preheader.new ], [ %indvars.iv.next947.7, %.lr.ph878 ] ; 11 uses
  %.2876 = phi double [ %i.zf, %.lr.ph878.preheader.new ], [ %spec.select754.7, %.lr.ph878 ] ; 2 uses
  %.0666875 = phi i32 [ 0, %.lr.ph878.preheader.new ], [ %spec.select753.7, %.lr.ph878 ]
  %niter1087 = phi i64 [ 0, %.lr.ph878.preheader.new ], [ %niter1087.next.7, %.lr.ph878 ]
  %i.zl = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv946
  %i.zm = load double, ptr %i.zl, align 8, !tbaa !31 ; 2 uses
  %i.zn = fcmp olt double %i.zm, %.2876           ; 2 uses
  %i.zo = trunc nuw nsw i64 %indvars.iv946 to i32
  %spec.select753 = select i1 %i.zn, i32 %i.zo, i32 %.0666875
  %spec.select754 = select i1 %i.zn, double %i.zm, double %.2876 ; 2 uses
  %i.zp = getelementptr [8 x i8], ptr %12, i64 %indvars.iv946
  %i.zq = load double, ptr %i.zp, align 8, !tbaa !31 ; 2 uses
  %i.zr = fcmp olt double %i.zq, %spec.select754  ; 2 uses
  %i.zs = trunc i64 %indvars.iv946 to i32
  %i.zt = add i32 %i.zs, 1
  %spec.select753.1 = select i1 %i.zr, i32 %i.zt, i32 %spec.select753
  %spec.select754.1 = select i1 %i.zr, double %i.zq, double %spec.select754 ; 2 uses
  %indvars.iv.next947.1 = add nuw nsw i64 %indvars.iv946, 2 ; 2 uses
  %i.zu = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next947.1
  %i.zv = load double, ptr %i.zu, align 8, !tbaa !31 ; 2 uses
  %i.zw = fcmp olt double %i.zv, %spec.select754.1 ; 2 uses
  %i.zx = trunc nuw nsw i64 %indvars.iv.next947.1 to i32
  %spec.select753.2 = select i1 %i.zw, i32 %i.zx, i32 %spec.select753.1
  %spec.select754.2 = select i1 %i.zw, double %i.zv, double %spec.select754.1 ; 2 uses
  %indvars.iv.next947.2 = add nuw nsw i64 %indvars.iv946, 3 ; 2 uses
  %i.zy = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next947.2
  %i.zz = load double, ptr %i.zy, align 8, !tbaa !31 ; 2 uses
  %i.aaa = fcmp olt double %i.zz, %spec.select754.2 ; 2 uses
  %i.aab = trunc nuw nsw i64 %indvars.iv.next947.2 to i32
  %spec.select753.3 = select i1 %i.aaa, i32 %i.aab, i32 %spec.select753.2
  %spec.select754.3 = select i1 %i.aaa, double %i.zz, double %spec.select754.2 ; 2 uses
  %indvars.iv.next947.3 = add nuw nsw i64 %indvars.iv946, 4 ; 2 uses
  %i.aac = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next947.3
  %i.aad = load double, ptr %i.aac, align 8, !tbaa !31 ; 2 uses
  %i.aae = fcmp olt double %i.aad, %spec.select754.3 ; 2 uses
  %i.aaf = trunc nuw nsw i64 %indvars.iv.next947.3 to i32
  %spec.select753.4 = select i1 %i.aae, i32 %i.aaf, i32 %spec.select753.3
  %spec.select754.4 = select i1 %i.aae, double %i.aad, double %spec.select754.3 ; 2 uses
  %indvars.iv.next947.4 = add nuw nsw i64 %indvars.iv946, 5 ; 2 uses
  %i.aag = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next947.4
  %i.aah = load double, ptr %i.aag, align 8, !tbaa !31 ; 2 uses
  %i.aai = fcmp olt double %i.aah, %spec.select754.4 ; 2 uses
  %i.aaj = trunc nuw nsw i64 %indvars.iv.next947.4 to i32
  %spec.select753.5 = select i1 %i.aai, i32 %i.aaj, i32 %spec.select753.4
  %spec.select754.5 = select i1 %i.aai, double %i.aah, double %spec.select754.4 ; 2 uses
  %indvars.iv.next947.5 = add nuw nsw i64 %indvars.iv946, 6 ; 2 uses
  %i.aak = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next947.5
  %i.aal = load double, ptr %i.aak, align 8, !tbaa !31 ; 2 uses
  %i.aam = fcmp olt double %i.aal, %spec.select754.5 ; 2 uses
  %i.aan = trunc nuw nsw i64 %indvars.iv.next947.5 to i32
  %spec.select753.6 = select i1 %i.aam, i32 %i.aan, i32 %spec.select753.5
  %spec.select754.6 = select i1 %i.aam, double %i.aal, double %spec.select754.5 ; 2 uses
  %indvars.iv.next947.6 = add nuw nsw i64 %indvars.iv946, 7 ; 2 uses
  %i.aao = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next947.6
  %i.aap = load double, ptr %i.aao, align 8, !tbaa !31 ; 2 uses
  %i.aaq = fcmp olt double %i.aap, %spec.select754.6 ; 2 uses
  %i.aar = trunc nuw nsw i64 %indvars.iv.next947.6 to i32
  %spec.select753.7 = select i1 %i.aaq, i32 %i.aar, i32 %spec.select753.6 ; 3 uses
  %spec.select754.7 = select i1 %i.aaq, double %i.aap, double %spec.select754.6 ; 3 uses
  %indvars.iv.next947.7 = add nuw nsw i64 %indvars.iv946, 8 ; 2 uses
  %niter1087.next.7 = add i64 %niter1087, 8       ; 2 uses
  %niter1087.ncmp.7 = icmp eq i64 %niter1087.next.7, %unroll_iter1086
  br i1 %niter1087.ncmp.7, label %._crit_edge879.unr-lcssa, label %.lr.ph878, !llvm.loop !26

._crit_edge879.unr-lcssa:                         ; preds = %.lr.ph878
  %lcmp.mod1082.not = icmp eq i64 %xtraiter1080, 0
  br i1 %lcmp.mod1082.not, label %._crit_edge879, label %.lr.ph878.epil.preheader

.lr.ph878.epil.preheader:                         ; preds = %._crit_edge879.unr-lcssa, %.lr.ph878.preheader
  %indvars.iv946.epil.init = phi i64 [ %indvars.iv944, %.lr.ph878.preheader ], [ %indvars.iv.next947.7, %._crit_edge879.unr-lcssa ]
  %.2876.epil.init = phi double [ %i.zf, %.lr.ph878.preheader ], [ %spec.select754.7, %._crit_edge879.unr-lcssa ]
  %.0666875.epil.init = phi i32 [ 0, %.lr.ph878.preheader ], [ %spec.select753.7, %._crit_edge879.unr-lcssa ]
  %lcmp.mod1085 = icmp ne i64 %xtraiter1080, 0
  call void @llvm.assume(i1 %lcmp.mod1085)
  br label %.lr.ph878.epil

.lr.ph878.epil:                                   ; preds = %.lr.ph878.epil, %.lr.ph878.epil.preheader
  %indvars.iv946.epil = phi i64 [ %indvars.iv946.epil.init, %.lr.ph878.epil.preheader ], [ %indvars.iv.next947.epil, %.lr.ph878.epil ] ; 3 uses
  %.2876.epil = phi double [ %.2876.epil.init, %.lr.ph878.epil.preheader ], [ %spec.select754.epil, %.lr.ph878.epil ] ; 2 uses
  %.0666875.epil = phi i32 [ %.0666875.epil.init, %.lr.ph878.epil.preheader ], [ %spec.select753.epil, %.lr.ph878.epil ]
  %epil.iter1081 = phi i64 [ 0, %.lr.ph878.epil.preheader ], [ %epil.iter1081.next, %.lr.ph878.epil ]
  %i.aas = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv946.epil
  %i.aat = load double, ptr %i.aas, align 8, !tbaa !31 ; 2 uses
  %i.aau = fcmp olt double %i.aat, %.2876.epil    ; 2 uses
  %i.aav = trunc nuw nsw i64 %indvars.iv946.epil to i32
  %spec.select753.epil = select i1 %i.aau, i32 %i.aav, i32 %.0666875.epil ; 2 uses
  %spec.select754.epil = select i1 %i.aau, double %i.aat, double %.2876.epil ; 2 uses
  %indvars.iv.next947.epil = add nuw nsw i64 %indvars.iv946.epil, 1
  %epil.iter1081.next = add i64 %epil.iter1081, 1 ; 2 uses
  %epil.iter1081.cmp.not = icmp eq i64 %epil.iter1081.next, %xtraiter1080
  br i1 %epil.iter1081.cmp.not, label %._crit_edge879, label %.lr.ph878.epil, !llvm.loop !27

._crit_edge879:                                   ; preds = %.lr.ph878.epil, %._crit_edge879.unr-lcssa
  %spec.select753.lcssa = phi i32 [ %spec.select753.7, %._crit_edge879.unr-lcssa ], [ %spec.select753.epil, %.lr.ph878.epil ] ; 2 uses
  %spec.select754.lcssa = phi double [ %spec.select754.7, %._crit_edge879.unr-lcssa ], [ %spec.select754.epil, %.lr.ph878.epil ]
  %.not729 = icmp eq i32 %spec.select753.lcssa, 0
  br i1 %.not729, label %._crit_edge879.thread, label %bb.ch

bb.ch:                                            ; preds = %._crit_edge879
  %i.aaw = sext i32 %spec.select753.lcssa to i64  ; 2 uses
  %i.aax = getelementptr inbounds [4 x i8], ptr %i.o, i64 %i.aaw ; 2 uses
  %i.aay = load i32, ptr %i.aax, align 4, !tbaa !29
  %i.aaz = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.aaw
  store double %i.zf, ptr %i.aaz, align 8, !tbaa !31
  %i.aba = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %indvars.iv951 ; 2 uses
  %i.abb = load i32, ptr %i.aba, align 4, !tbaa !29
  store i32 %i.abb, ptr %i.aax, align 4, !tbaa !29
  store double %spec.select754.lcssa, ptr %i.ze, align 8, !tbaa !31
  store i32 %i.aay, ptr %i.aba, align 4, !tbaa !29
  %.pre962 = load i32, ptr %10, align 4, !tbaa !29
  br label %._crit_edge879.thread

._crit_edge879.thread:                            ; preds = %.lr.ph885, %._crit_edge879, %bb.ch
  %21 = phi i32 [ %20, %._crit_edge879 ], [ %.pre962, %bb.ch ], [ %20, %.lr.ph885 ]
  %indvars.iv.next945 = add nuw nsw i64 %indvars.iv944, 1
  %exitcond955.not = icmp eq i64 %indvars.iv.next952, %wide.trip.count954
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond955.not, label %.loopexit, label %.lr.ph885, !llvm.loop !28

.loopexit:                                        ; preds = %._crit_edge879.thread, %bb.cg, %bb.cf, %bb.ce
  %spec.select755 = zext i1 %.0635.lcssa to i32
  store i32 %spec.select755, ptr %17, align 4, !tbaa !29
  br i1 %.not727, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %.loopexit
  %i.abc = select i1 %.0635.lcssa, i32 3, i32 2
  store i32 %i.abc, ptr %17, align 4, !tbaa !29
  br label %bb.cj

bb.cj:                                            ; preds = %.loopexit, %bb.ci, %bb.l, %bb.ac, %bb.u, %.critedge.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

declare i32 @ilaenv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log(double noundef) local_unnamed_addr #4

declare void @dlaebz_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !32}
!9 = distinct !{!9, !32}
!10 = distinct !{!10, !33}
!11 = distinct !{!11, !32}
!12 = distinct !{!12, !32, !34, !35}
!13 = distinct !{!13, !32, !34, !35}
!14 = distinct !{!14, !32, !35, !34}
!15 = distinct !{!15, !32}
!16 = distinct !{!16, !32}
!17 = distinct !{!17, !32}
!18 = distinct !{!18, !32}
!19 = distinct !{!19, !33}
!20 = distinct !{!20, !32}
!21 = distinct !{!21, !32}
!22 = distinct !{!22, !33}
!23 = distinct !{!23, !32}
!24 = distinct !{!24, !32}
!25 = distinct !{!25, !33}
!26 = distinct !{!26, !32}
!27 = distinct !{!27, !33}
!28 = distinct !{!28, !32}
!29 = !{!5, !5, i64 0}
!30 = !{!"double", !4, i64 0}
!31 = !{!30, !30, i64 0}
!32 = !{!"llvm.loop.mustprogress"}
!33 = !{!"llvm.loop.unroll.disable"}
!34 = !{!"llvm.loop.isvectorized", i32 1}
!35 = !{!"llvm.loop.unroll.runtime.disable"}
!36 = !{!"branch_weights", i32 4, i32 12}
end_hunk_1
