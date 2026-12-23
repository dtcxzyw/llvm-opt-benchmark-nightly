Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlarrd?download=true
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@dlarrd_:bb.a
  %i.ij = getelementptr i8, ptr %i.ii, i64 -8
  %i.ik = load double, ptr %i.ij, align 8, !tbaa !33 ; 2 uses
  %i.il = fcmp ole double %.1631760.prol, %i.ik
  %i.im = select i1 %i.il, double %.1631760.prol, double %i.ik ; 3 uses
  %i.in = load double, ptr %i.ii, align 8, !tbaa !33 ; 2 uses
  %i.io = fcmp oge double %.1628761.prol, %i.in
  %i.ip = select i1 %i.io, double %.1628761.prol, double %i.in ; 3 uses
  %indvars.iv.next859.prol = add i64 %indvars.iv858.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter1081
  br i1 %prol.iter.cmp.not, label %.lr.ph763.prol.loopexit, label %.lr.ph763.prol, !llvm.loop !10

.lr.ph763.prol.loopexit:                          ; preds = %.lr.ph763.prol, %.lr.ph763.preheader
  %.lcssa1072.unr = phi double [ poison, %.lr.ph763.preheader ], [ %i.im, %.lr.ph763.prol ]
  %.lcssa1071.unr = phi double [ poison, %.lr.ph763.preheader ], [ %i.ip, %.lr.ph763.prol ]
  %indvars.iv858.unr = phi i64 [ %i.id, %.lr.ph763.preheader ], [ %indvars.iv.next859.prol, %.lr.ph763.prol ]
  %.1628761.unr = phi double [ %i.ib, %.lr.ph763.preheader ], [ %i.ip, %.lr.ph763.prol ]
  %.1631760.unr = phi double [ %i.ib, %.lr.ph763.preheader ], [ %i.im, %.lr.ph763.prol ]
  %i.iq = sub i32 %.0653779, %i.ha
  %i.ir = icmp ugt i32 %i.iq, -4
  br i1 %i.ir, label %._crit_edge764, label %.lr.ph763

.lr.ph763:                                        ; preds = %.lr.ph763.prol.loopexit, %.lr.ph763
  %indvars.iv858 = phi i64 [ %indvars.iv.next859.3, %.lr.ph763 ], [ %indvars.iv858.unr, %.lr.ph763.prol.loopexit ] ; 5 uses
  %.1628761 = phi double [ %i.km, %.lr.ph763 ], [ %.1628761.unr, %.lr.ph763.prol.loopexit ] ; 2 uses
  %.1631760 = phi double [ %i.kj, %.lr.ph763 ], [ %.1631760.unr, %.lr.ph763.prol.loopexit ] ; 2 uses
  %i.is = trunc i64 %indvars.iv858 to i32
  %i.it = shl i32 %i.is, 1
  %i.iu = sext i32 %i.it to i64
  %i.iv = getelementptr [8 x i8], ptr %i.x, i64 %i.iu ; 2 uses
  %i.iw = getelementptr i8, ptr %i.iv, i64 -8
  %i.ix = load double, ptr %i.iw, align 8, !tbaa !33 ; 2 uses
  %i.iy = fcmp ole double %.1631760, %i.ix
  %i.iz = select i1 %i.iy, double %.1631760, double %i.ix ; 2 uses
  %i.ja = load double, ptr %i.iv, align 8, !tbaa !33 ; 2 uses
  %i.jb = fcmp oge double %.1628761, %i.ja
  %i.jc = select i1 %i.jb, double %.1628761, double %i.ja ; 2 uses
  %i.jd = trunc i64 %indvars.iv858 to i32
  %i.je = shl i32 %i.jd, 1
  %i.jf = add i32 %i.je, 2
  %i.jg = sext i32 %i.jf to i64
  %i.jh = getelementptr [8 x i8], ptr %i.x, i64 %i.jg ; 2 uses
  %i.ji = getelementptr i8, ptr %i.jh, i64 -8
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !33 ; 2 uses
  %i.jk = fcmp ole double %i.iz, %i.jj
  %i.jl = select i1 %i.jk, double %i.iz, double %i.jj ; 2 uses
  %i.jm = load double, ptr %i.jh, align 8, !tbaa !33 ; 2 uses
  %i.jn = fcmp oge double %i.jc, %i.jm
  %i.jo = select i1 %i.jn, double %i.jc, double %i.jm ; 2 uses
  %i.jp = trunc i64 %indvars.iv858 to i32
  %i.jq = shl i32 %i.jp, 1
  %i.jr = add i32 %i.jq, 4
  %i.js = sext i32 %i.jr to i64
  %i.jt = getelementptr [8 x i8], ptr %i.x, i64 %i.js ; 2 uses
  %i.ju = getelementptr i8, ptr %i.jt, i64 -8
  %i.jv = load double, ptr %i.ju, align 8, !tbaa !33 ; 2 uses
  %i.jw = fcmp ole double %i.jl, %i.jv
  %i.jx = select i1 %i.jw, double %i.jl, double %i.jv ; 2 uses
  %i.jy = load double, ptr %i.jt, align 8, !tbaa !33 ; 2 uses
  %i.jz = fcmp oge double %i.jo, %i.jy
  %i.ka = select i1 %i.jz, double %i.jo, double %i.jy ; 2 uses
  %i.kb = trunc i64 %indvars.iv858 to i32
  %i.kc = shl i32 %i.kb, 1
  %i.kd = add i32 %i.kc, 6
  %i.ke = sext i32 %i.kd to i64
  %i.kf = getelementptr [8 x i8], ptr %i.x, i64 %i.ke ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 -8
  %i.kh = load double, ptr %i.kg, align 8, !tbaa !33 ; 2 uses
  %i.ki = fcmp ole double %i.jx, %i.kh
  %i.kj = select i1 %i.ki, double %i.jx, double %i.kh ; 2 uses
  %i.kk = load double, ptr %i.kf, align 8, !tbaa !33 ; 2 uses
  %i.kl = fcmp oge double %i.ka, %i.kk
  %i.km = select i1 %i.kl, double %i.ka, double %i.kk ; 2 uses
  %indvars.iv.next859.3 = add nuw nsw i64 %indvars.iv858, 4 ; 2 uses
  %lftr.wideiv.3 = trunc i64 %indvars.iv.next859.3 to i32
  %exitcond861.not.3 = icmp eq i32 %i.ie, %lftr.wideiv.3
  br i1 %exitcond861.not.3, label %._crit_edge764, label %.lr.ph763, !llvm.loop !11

._crit_edge764:                                   ; preds = %.lr.ph763.prol.loopexit, %.lr.ph763, %bb.aq
  %.1631.lcssa = phi double [ %i.ib, %bb.aq ], [ %.lcssa1072.unr, %.lr.ph763.prol.loopexit ], [ %i.kj, %.lr.ph763 ]
  %.1628.lcssa = phi double [ %i.ib, %bb.aq ], [ %.lcssa1071.unr, %.lr.ph763.prol.loopexit ], [ %i.km, %.lr.ph763 ]
  %i.kn = sitofp i32 %i.hb to double              ; 2 uses
  %i.ko = call double @llvm.fmuladd.f64(double %i.eg, double %i.kn, double %.1631.lcssa)
  %i.kp = load double, ptr %12, align 8, !tbaa !33 ; 2 uses
  %i.kq = fneg double %i.kp
  %i.kr = call double @llvm.fmuladd.f64(double %i.kq, double 2.000000e+00, double %i.ko) ; 3 uses
  %i.ks = call double @llvm.fmuladd.f64(double %i.ee, double %i.kn, double %.1628.lcssa)
  %i.kt = call double @llvm.fmuladd.f64(double %i.kp, double 2.000000e+00, double %i.ks) ; 4 uses
  br i1 %i.gt, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %._crit_edge764
  %i.ku = load double, ptr %18, align 8, !tbaa !33 ; 3 uses
  %i.kv = fcmp olt double %i.kt, %i.ku
  br i1 %i.kv, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.kw = add nsw i32 %i.hb, %.1605782
  %i.kx = add nsw i32 %i.hb, %.1599783
  br label %bb.ba

bb.at:                                            ; preds = %bb.ar
  %.inv = fcmp oge double %i.kr, %i.ku
  %.714 = select i1 %.inv, double %i.kr, double %i.ku ; 2 uses
  %i.ky = load double, ptr %19, align 8, !tbaa !33 ; 2 uses
  %.inv739 = fcmp ole double %i.kt, %i.ky
  %i.kz = select i1 %.inv739, double %i.kt, double %i.ky ; 2 uses
  %i.la = fcmp ult double %.714, %i.kz
  br i1 %i.la, label %bb.au, label %bb.ba

bb.au:                                            ; preds = %bb.at, %._crit_edge764
  %.2632 = phi double [ %.714, %bb.at ], [ %i.kr, %._crit_edge764 ] ; 2 uses
  %.2629 = phi double [ %i.kz, %bb.at ], [ %i.kt, %._crit_edge764 ] ; 2 uses
  %i.lb = load i32, ptr %2, align 4, !tbaa !31    ; 3 uses
  %i.lc = sext i32 %i.lb to i64
  %i.ld = getelementptr [8 x i8], ptr %i.o, i64 %i.lc
  %i.le = getelementptr i8, ptr %i.ld, i64 8      ; 2 uses
  store double %.2632, ptr %i.le, align 8, !tbaa !33
  %i.lf = add nsw i32 %i.lb, %i.hb
  %i.lg = sext i32 %i.lf to i64
  %i.lh = getelementptr [8 x i8], ptr %i.o, i64 %i.lg
  %i.li = getelementptr i8, ptr %i.lh, i64 8
  store double %.2629, ptr %i.li, align 8, !tbaa !33
  %i.lj = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.hz ; 2 uses
  %i.lk = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.hz ; 2 uses
  %i.ll = shl i32 %i.hb, 1
  %i.lm = add nsw i32 %i.lb, %i.ll
  %i.ln = sext i32 %i.lm to i64
  %i.lo = getelementptr [8 x i8], ptr %i.o, i64 %i.ln
  %i.lp = getelementptr i8, ptr %i.lo, i64 8
  %i.lq = load i32, ptr %15, align 4, !tbaa !31
  %i.lr = add nsw i32 %i.lq, 1
  %i.ls = sext i32 %i.lr to i64                   ; 2 uses
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ls
  %i.lu = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ls
  call void @dlaebz_(ptr noundef nonnull @c__1, ptr noundef nonnull @c__0, ptr noundef nonnull %i.l, ptr noundef nonnull %i.l, ptr noundef nonnull @c__1, ptr noundef nonnull %i.j, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, ptr noundef nonnull %12, ptr noundef nonnull %i.ia, ptr noundef nonnull %i.lj, ptr noundef nonnull %i.lk, ptr noundef nonnull %i.m, ptr noundef nonnull %i.le, ptr noundef %i.lp, ptr noundef nonnull %i.k, ptr noundef %23, ptr noundef nonnull %i.lt, ptr noundef nonnull %i.lu, ptr noundef nonnull %i.f) #6
  %i.lv = load i32, ptr %i.f, align 4, !tbaa !31  ; 2 uses
  %.not704 = icmp eq i32 %i.lv, 0
  br i1 %.not704, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i32 %i.lv, ptr %24, align 4, !tbaa !31
  br label %.critedge.thread

bb.aw:                                            ; preds = %bb.au
  %i.lw = load i32, ptr %23, align 4, !tbaa !31   ; 3 uses
  %i.lx = add nsw i32 %i.lw, %.1605782
  %i.ly = load i32, ptr %i.l, align 4, !tbaa !31  ; 2 uses
  %i.lz = sext i32 %i.ly to i64
  %i.ma = getelementptr [4 x i8], ptr %i.n, i64 %i.lz
  %i.mb = getelementptr i8, ptr %i.ma, i64 4
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !31
  %i.md = add nsw i32 %i.mc, %.1599783
  %i.me = load i32, ptr %15, align 4, !tbaa !31   ; 2 uses
  %i.mf = sub nsw i32 %i.me, %i.lw                ; 5 uses
  %i.mg = fsub double %.2629, %.2632
  %i.mh = load double, ptr %12, align 8, !tbaa !33 ; 2 uses
  %i.mi = fadd double %i.mg, %i.mh
  %i.mj = call double @log(double noundef %i.mi) #6
  %i.mk = call double @log(double noundef %i.mh) #6
  %i.ml = fsub double %i.mj, %i.mk
  %i.mm = fdiv double %i.ml, f0x3FE62E42FEFA39EF
  %i.mn = fptosi double %i.mm to i32
  %i.mo = add nsw i32 %i.mn, 2
  store i32 %i.mo, ptr %i.h, align 4, !tbaa !31
  %i.mp = load i32, ptr %2, align 4, !tbaa !31    ; 2 uses
  %i.mq = sext i32 %i.mp to i64
  %i.mr = getelementptr [8 x i8], ptr %i.o, i64 %i.mq
  %i.ms = getelementptr i8, ptr %i.mr, i64 8
  %i.mt = shl i32 %i.ly, 1
  %i.mu = add nsw i32 %i.mp, %i.mt
  %i.mv = sext i32 %i.mu to i64
  %i.mw = getelementptr [8 x i8], ptr %i.o, i64 %i.mv
  %i.mx = getelementptr i8, ptr %i.mw, i64 8
  %i.my = load i32, ptr %15, align 4, !tbaa !31
  %i.mz = add nsw i32 %i.my, 1
  %i.na = sext i32 %i.mz to i64                   ; 2 uses
  %i.nb = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.na
  %i.nc = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.na
  call void @dlaebz_(ptr noundef nonnull @c__2, ptr noundef nonnull %i.h, ptr noundef nonnull %i.l, ptr noundef nonnull %i.l, ptr noundef nonnull @c__1, ptr noundef nonnull %i.j, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, ptr noundef nonnull %12, ptr noundef nonnull %i.ia, ptr noundef nonnull %i.lj, ptr noundef nonnull %i.lk, ptr noundef nonnull %i.m, ptr noundef %i.ms, ptr noundef %i.mx, ptr noundef nonnull %i.e, ptr noundef nonnull %23, ptr noundef nonnull %i.nb, ptr noundef nonnull %i.nc, ptr noundef nonnull %i.f) #6
  %i.nd = load i32, ptr %i.f, align 4, !tbaa !31  ; 2 uses
  %.not705 = icmp eq i32 %i.nd, 0
  br i1 %.not705, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  store i32 %i.nd, ptr %24, align 4, !tbaa !31
  br label %.critedge.thread

bb.ay:                                            ; preds = %bb.aw
  %i.ne = load i32, ptr %i.e, align 4, !tbaa !31  ; 2 uses
  %.not706772 = icmp slt i32 %i.ne, 1
  br i1 %.not706772, label %._crit_edge776, label %.lr.ph775

.lr.ph775:                                        ; preds = %bb.ay
  %i.nf = load i32, ptr %i.l, align 4, !tbaa !31
  %i.ng = add i32 %i.mf, 1
  %i.nh = add i32 %i.me, 1
  %i.ni = sub i32 %i.nh, %i.lw
  %i.nj = sext i32 %i.nf to i64
  %i.nk = add nuw i32 %i.ne, 1
  %wide.trip.count870 = zext i32 %i.nk to i64
  %.pre923 = load i32, ptr %2, align 4, !tbaa !31
  %i.nl = trunc nuw nsw i64 %indvars.iv872 to i32 ; 3 uses
  %broadcast.splatinsert998 = insertelement <4 x i32> poison, i32 %i.mf, i64 0
  %broadcast.splat999 = shufflevector <4 x i32> %broadcast.splatinsert998, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1000.a = insertelement <4 x i32> poison, i32 %i.nl, i64 0
  %broadcast.splat1001.a = shufflevector <4 x i32> %broadcast.splatinsert1000.a, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %invariant.op = sub <4 x i32> splat (i32 4), %broadcast.splat999
  %invariant.op1147 = sub <4 x i32> splat (i32 8), %broadcast.splat999
  %invariant.op1149 = sub <4 x i32> splat (i32 12), %broadcast.splat999
  %broadcast.splatinsert1009.a = insertelement <4 x i32> poison, i32 %i.mf, i64 0
  %broadcast.splat1010.a = shufflevector <4 x i32> %broadcast.splatinsert1009.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1011.a = insertelement <4 x i32> poison, i32 %i.nl, i64 0
  %broadcast.splat1012.a = shufflevector <4 x i32> %broadcast.splatinsert1011.a, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %bb.az

bb.az:                                            ; preds = %.lr.ph775, %._crit_edge771
  %25 = phi i32 [ %.pre923, %.lr.ph775 ], [ %26, %._crit_edge771 ] ; 2 uses
  %indvars.iv867 = phi i64 [ 1, %.lr.ph775 ], [ %indvars.iv.next868, %._crit_edge771 ] ; 4 uses
  %i.nm = sext i32 %25 to i64                     ; 2 uses
  %i.nn = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv867
  %i.no = getelementptr [8 x i8], ptr %i.nn, i64 %i.nm
  %i.np = load double, ptr %i.no, align 8, !tbaa !33 ; 2 uses
  %i.nq = add nsw i64 %indvars.iv867, %i.nj       ; 2 uses
  %i.nr = getelementptr [8 x i8], ptr %i.o, i64 %i.nq
  %i.ns = getelementptr [8 x i8], ptr %i.nr, i64 %i.nm
  %i.nt = load double, ptr %i.ns, align 8, !tbaa !33 ; 2 uses
  %i.nu = fadd double %i.np, %i.nt
  %i.nv = fmul double %i.nu, 5.000000e-01         ; 3 uses
  %i.nw = fsub double %i.np, %i.nt                ; 3 uses
  %i.nx = fcmp oge double %i.nw, 0.000000e+00
  %i.ny = fneg double %i.nw
  %i.nz = select i1 %i.nx, double %i.nw, double %i.ny
  %i.oa = fmul double %i.nz, 5.000000e-01         ; 3 uses
  %i.ob = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.nq
  %i.oc = load i32, ptr %i.ob, align 4, !tbaa !31 ; 3 uses
  %i.od = add nsw i32 %i.oc, %i.mf
  %i.oe = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv867
  %i.of = load i32, ptr %i.oe, align 4, !tbaa !31 ; 2 uses
  %i.og = add i32 %i.ng, %i.of                    ; 3 uses
  %.not707767 = icmp sgt i32 %i.og, %i.od
  br i1 %.not707767, label %._crit_edge771, label %iter.check

iter.check:                                       ; preds = %bb.az
  %i.oh = sext i32 %i.og to i64                   ; 6 uses
  %i.oi = add i32 %i.ni, %i.oc
  %i.oj = xor i32 %i.of, -1
  %i.ok = add i32 %i.oc, %i.oj                    ; 3 uses
  %i.ol = zext i32 %i.ok to i64
  %i.om = add nuw nsw i64 %i.ol, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.ok, 3
  %brmerge1151 = or i1 %min.iters.check, %conflict.rdx
  br i1 %brmerge1151, label %.lr.ph770.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check995 = icmp ult i32 %i.ok, 15
  br i1 %min.iters.check995, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.on = and i64 %i.om, 12
  %n.vec = and i64 %i.om, 8589934576              ; 4 uses
  %i.oo = add nsw i64 %n.vec, %i.oh               ; 2 uses
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.nv, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert996 = insertelement <4 x double> poison, double %i.oa, i64 0
  %broadcast.splat997 = shufflevector <4 x double> %broadcast.splatinsert996, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert1002 = insertelement <4 x i32> poison, i32 %i.og, i64 0
  %broadcast.splat1003 = shufflevector <4 x i32> %broadcast.splatinsert1002, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat1003, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %i.op = add i64 %index, %i.oh                   ; 4 uses
  %i.oq = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.op ; 4 uses
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 32
  %i.os = getelementptr inbounds nuw i8, ptr %i.oq, i64 64
  %i.ot = getelementptr inbounds nuw i8, ptr %i.oq, i64 96
  store <4 x double> %broadcast.splat, ptr %i.oq, align 8, !tbaa !33
  store <4 x double> %broadcast.splat, ptr %i.or, align 8, !tbaa !33
  store <4 x double> %broadcast.splat, ptr %i.os, align 8, !tbaa !33
  store <4 x double> %broadcast.splat, ptr %i.ot, align 8, !tbaa !33
  %i.ou = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.op ; 4 uses
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ou, i64 32
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ou, i64 64
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ou, i64 96
  store <4 x double> %broadcast.splat997, ptr %i.ou, align 8, !tbaa !33
  store <4 x double> %broadcast.splat997, ptr %i.ov, align 8, !tbaa !33
  store <4 x double> %broadcast.splat997, ptr %i.ow, align 8, !tbaa !33
  store <4 x double> %broadcast.splat997, ptr %i.ox, align 8, !tbaa !33
  %i.oy = sub nsw <4 x i32> %vec.ind, %broadcast.splat999
  %.reass = add <4 x i32> %vec.ind, %invariant.op
  %.reass1148 = add <4 x i32> %vec.ind, %invariant.op1147
  %.reass1150 = add <4 x i32> %vec.ind, %invariant.op1149
  %i.oz = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.op ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 16
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oz, i64 32
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oz, i64 48
  store <4 x i32> %i.oy, ptr %i.oz, align 4, !tbaa !31
  store <4 x i32> %.reass, ptr %i.pa, align 4, !tbaa !31
  store <4 x i32> %.reass1148, ptr %i.pb, align 4, !tbaa !31
  store <4 x i32> %.reass1150, ptr %i.pc, align 4, !tbaa !31
  %i.pd = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.op ; 4 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 16
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 32
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pd, i64 48
  store <4 x i32> %broadcast.splat1001.a, ptr %i.pd, align 4, !tbaa !31
  store <4 x i32> %broadcast.splat1001.a, ptr %i.pe, align 4, !tbaa !31
  store <4 x i32> %broadcast.splat1001.a, ptr %i.pf, align 4, !tbaa !31
  store <4 x i32> %broadcast.splat1001.a, ptr %i.pg, align 4, !tbaa !31
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 16)
  %i.ph = icmp eq i64 %index.next, %n.vec
  br i1 %i.ph, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.om, %n.vec
  br i1 %cmp.n, label %._crit_edge771.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.on, 0
  br i1 %min.epilog.iters.check, label %.lr.ph770.preheader, label %vec.epilog.ph, !prof !38

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.oo, %vec.epilog.iter.check ], [ %i.oh, %vector.main.loop.iter.check ]
  %n.vec1004 = and i64 %i.om, 8589934588          ; 3 uses
  %i.pi = add nsw i64 %n.vec1004, %i.oh
  %broadcast.splatinsert1005 = insertelement <4 x double> poison, double %i.nv, i64 0
  %broadcast.splat1006 = shufflevector <4 x double> %broadcast.splatinsert1005, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1007 = insertelement <4 x double> poison, double %i.oa, i64 0
  %broadcast.splat1008 = shufflevector <4 x double> %broadcast.splatinsert1007, <4 x double> poison, <4 x i32> zeroinitializer
  %i.pj = trunc i64 %bc.resume.val to i32
  %broadcast.splatinsert1013 = insertelement <4 x i32> poison, i32 %i.pj, i64 0
  %broadcast.splat1014 = shufflevector <4 x i32> %broadcast.splatinsert1013, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction1015 = add <4 x i32> %broadcast.splat1014, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1016 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1018, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind1017 = phi <4 x i32> [ %induction1015, %vec.epilog.ph ], [ %vec.ind.next1019, %vec.epilog.vector.body ] ; 2 uses
  %i.pk = add i64 %index1016, %i.oh               ; 4 uses
  %i.pl = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.pk
  store <4 x double> %broadcast.splat1006, ptr %i.pl, align 8, !tbaa !33
  %i.pm = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.pk
  store <4 x double> %broadcast.splat1008, ptr %i.pm, align 8, !tbaa !33
  %i.pn = sub nsw <4 x i32> %vec.ind1017, %broadcast.splat1010.a
  %i.po = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.pk
  store <4 x i32> %i.pn, ptr %i.po, align 4, !tbaa !31
  %i.pp = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.pk
  store <4 x i32> %broadcast.splat1012.a, ptr %i.pp, align 4, !tbaa !31
  %index.next1018 = add nuw i64 %index1016, 4     ; 2 uses
  %vec.ind.next1019 = add <4 x i32> %vec.ind1017, splat (i32 4)
  %i.pq = icmp eq i64 %index.next1018, %n.vec1004
  br i1 %i.pq, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !13

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n1020 = icmp eq i64 %i.om, %n.vec1004
  br i1 %cmp.n1020, label %._crit_edge771.loopexit, label %.lr.ph770.preheader

.lr.ph770.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv862.ph = phi i64 [ %i.oh, %iter.check ], [ %i.pi, %vec.epilog.middle.block ], [ %i.oo, %vec.epilog.iter.check ]
  br label %.lr.ph770

.lr.ph770:                                        ; preds = %.lr.ph770.preheader, %.lr.ph770
  %indvars.iv862 = phi i64 [ %indvars.iv.next863, %.lr.ph770 ], [ %indvars.iv862.ph, %.lr.ph770.preheader ] ; 6 uses
  %i.pr = getelementptr inbounds [8 x i8], ptr %i.s, i64 %indvars.iv862
  store double %i.nv, ptr %i.pr, align 8, !tbaa !33
  %i.ps = getelementptr inbounds [8 x i8], ptr %i.r, i64 %indvars.iv862
  store double %i.oa, ptr %i.ps, align 8, !tbaa !33
  %i.pt = trunc nsw i64 %indvars.iv862 to i32
  %i.pu = sub nsw i32 %i.pt, %i.mf
  %i.pv = getelementptr inbounds [4 x i8], ptr %i.p, i64 %indvars.iv862
  store i32 %i.pu, ptr %i.pv, align 4, !tbaa !31
  %i.pw = getelementptr inbounds [4 x i8], ptr %i.q, i64 %indvars.iv862
  store i32 %i.nl, ptr %i.pw, align 4, !tbaa !31
  %indvars.iv.next863 = add nsw i64 %indvars.iv862, 1 ; 2 uses
  %lftr.wideiv865 = trunc i64 %indvars.iv.next863 to i32
  %exitcond866.not = icmp eq i32 %i.oi, %lftr.wideiv865
  br i1 %exitcond866.not, label %._crit_edge771.loopexit, label %.lr.ph770, !llvm.loop !14

._crit_edge771.loopexit:                          ; preds = %.lr.ph770, %vec.epilog.middle.block, %middle.block
  %.pre = load i32, ptr %2, align 4, !tbaa !31
  br label %._crit_edge771

._crit_edge771:                                   ; preds = %._crit_edge771.loopexit, %bb.az
  %26 = phi i32 [ %.pre, %._crit_edge771.loopexit ], [ %25, %bb.az ]
  %indvars.iv.next868 = add nuw nsw i64 %indvars.iv867, 1 ; 2 uses
  %exitcond871.not = icmp eq i64 %indvars.iv.next868, %wide.trip.count870
  br i1 %exitcond871.not, label %._crit_edge776, label %bb.az, !llvm.loop !15

._crit_edge776:                                   ; preds = %._crit_edge771, %bb.ay
  %i.px = load i32, ptr %i.k, align 4, !tbaa !31
  %i.py = load i32, ptr %15, align 4, !tbaa !31
  %i.pz = add nsw i32 %i.py, %i.px
  store i32 %i.pz, ptr %15, align 4, !tbaa !31
  br label %bb.ba

bb.ba:                                            ; preds = %bb.ao, %bb.as, %bb.at, %bb.ap, %._crit_edge776
  %.3607 = phi i32 [ %spec.select713, %bb.ap ], [ %i.lx, %._crit_edge776 ], [ %spec.select713, %bb.ao ], [ %i.kw, %bb.as ], [ %.1605782, %bb.at ] ; 2 uses
  %.3 = phi i32 [ %.2, %bb.ap ], [ %i.md, %._crit_edge776 ], [ %.2.mux, %bb.ao ], [ %i.kx, %bb.as ], [ %.1599783, %bb.at ] ; 2 uses
  %indvars.iv.next873 = add nuw nsw i64 %indvars.iv872, 1 ; 2 uses
  %exitcond876.not = icmp eq i64 %indvars.iv.next873, %wide.trip.count875
  br i1 %exitcond876.not, label %._crit_edge786.loopexit, label %bb.am, !llvm.loop !16

._crit_edge786.loopexit:                          ; preds = %bb.ba
  %i.qa = xor i32 %.3607, -1
  br label %._crit_edge786

._crit_edge786:                                   ; preds = %._crit_edge786.loopexit, %bb.al
  %.1605.lcssa = phi i32 [ -1, %bb.al ], [ %i.qa, %._crit_edge786.loopexit ]
  %.1599.lcssa = phi i32 [ 0, %bb.al ], [ %.3, %._crit_edge786.loopexit ]
  br i1 %i.eq, label %bb.bb, label %.thread731

bb.bb:                                            ; preds = %._crit_edge786
  %i.qb = load i32, ptr %5, align 4, !tbaa !31
  %i.qc = add i32 %i.qb, %.1605.lcssa             ; 5 uses
  %i.qd = load i32, ptr %6, align 4, !tbaa !31
  %i.qe = sub nsw i32 %.1599.lcssa, %i.qd         ; 6 uses
  %i.qf = icmp sgt i32 %i.qc, 0
  br i1 %i.qf, label %bb.bc, label %bb.bk

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %i.k, align 4, !tbaa !31
  %i.qg = load i32, ptr %15, align 4, !tbaa !31   ; 4 uses
  %.not685790 = icmp slt i32 %i.qg, 1
  br i1 %.not685790, label %._crit_edge795, label %.lr.ph794.preheader

.lr.ph794.preheader:                              ; preds = %bb.bc
  %i.qh = zext nneg i32 %i.qg to i64              ; 2 uses
  %xtraiter1083 = and i64 %i.qh, 1
  %i.qi = icmp eq i32 %i.qg, 1
  br i1 %i.qi, label %.lr.ph794.epil.preheader, label %.lr.ph794.preheader.new

.lr.ph794.preheader.new:                          ; preds = %.lr.ph794.preheader
  %unroll_iter1089 = and i64 %i.qh, 2147483646
  br label %.lr.ph794

.lr.ph794:                                        ; preds = %bb.bh, %.lr.ph794.preheader.new
  %indvars.iv877 = phi i64 [ 1, %.lr.ph794.preheader.new ], [ %indvars.iv.next878.1, %bb.bh ] ; 9 uses
  %.0618792 = phi i32 [ %i.qc, %.lr.ph794.preheader.new ], [ %.1619.1, %bb.bh ] ; 3 uses
  %i.qj = phi i32 [ 0, %.lr.ph794.preheader.new ], [ %i.rt, %bb.bh ] ; 2 uses
  %niter1090 = phi i64 [ 0, %.lr.ph794.preheader.new ], [ %niter1090.next.1, %bb.bh ]
  %i.qk = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv877
  %i.ql = load double, ptr %i.qk, align 8, !tbaa !33 ; 2 uses
  %i.qm = fcmp ole double %i.ql, %.1603
  %i.qn = icmp sgt i32 %.0618792, 0
  %or.cond3 = select i1 %i.qm, i1 %i.qn, i1 false
  br i1 %or.cond3, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %.lr.ph794
  %i.qo = add nsw i32 %.0618792, -1
  br label %.lr.ph794.1

bb.be:                                            ; preds = %.lr.ph794
  %i.qp = add nsw i32 %i.qj, 1                    ; 3 uses
  store i32 %i.qp, ptr %i.k, align 4, !tbaa !31
  %i.qq = sext i32 %i.qp to i64                   ; 4 uses
  %i.qr = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.qq
  store double %i.ql, ptr %i.qr, align 8, !tbaa !33
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv877
  %i.qt = load double, ptr %i.qs, align 8, !tbaa !33
  %i.qu = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.qq
  store double %i.qt, ptr %i.qu, align 8, !tbaa !33
  %i.qv = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv877
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !31
  %i.qx = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.qq
  store i32 %i.qw, ptr %i.qx, align 4, !tbaa !31
  %i.qy = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv877
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !31
  %i.ra = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.qq
  store i32 %i.qz, ptr %i.ra, align 4, !tbaa !31
  br label %.lr.ph794.1

.lr.ph794.1:                                      ; preds = %bb.bd, %bb.be
  %i.rb = phi i32 [ %i.qj, %bb.bd ], [ %i.qp, %bb.be ] ; 2 uses
  %.1619 = phi i32 [ %i.qo, %bb.bd ], [ %.0618792, %bb.be ] ; 3 uses
  %i.rc = getelementptr [8 x i8], ptr %16, i64 %indvars.iv877
  %i.rd = load double, ptr %i.rc, align 8, !tbaa !33 ; 2 uses
  %i.re = fcmp ole double %i.rd, %.1603
  %i.rf = icmp sgt i32 %.1619, 0
  %or.cond3.1 = select i1 %i.re, i1 %i.rf, i1 false
  br i1 %or.cond3.1, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %.lr.ph794.1
  %i.rg = add nsw i32 %i.rb, 1                    ; 3 uses
  store i32 %i.rg, ptr %i.k, align 4, !tbaa !31
  %i.rh = sext i32 %i.rg to i64                   ; 4 uses
  %i.ri = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.rh
  store double %i.rd, ptr %i.ri, align 8, !tbaa !33
  %i.rj = getelementptr [8 x i8], ptr %17, i64 %indvars.iv877
  %i.rk = load double, ptr %i.rj, align 8, !tbaa !33
  %i.rl = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.rh
  store double %i.rk, ptr %i.rl, align 8, !tbaa !33
  %i.rm = getelementptr [4 x i8], ptr %21, i64 %indvars.iv877
  %i.rn = load i32, ptr %i.rm, align 4, !tbaa !31
  %i.ro = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.rh
  store i32 %i.rn, ptr %i.ro, align 4, !tbaa !31
  %i.rp = getelementptr [4 x i8], ptr %20, i64 %indvars.iv877
  %i.rq = load i32, ptr %i.rp, align 4, !tbaa !31
  %i.rr = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.rh
  store i32 %i.rq, ptr %i.rr, align 4, !tbaa !31
  br label %bb.bh

bb.bg:                                            ; preds = %.lr.ph794.1
  %i.rs = add nsw i32 %.1619, -1
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.rt = phi i32 [ %i.rb, %bb.bg ], [ %i.rg, %bb.bf ] ; 3 uses
  %.1619.1 = phi i32 [ %i.rs, %bb.bg ], [ %.1619, %bb.bf ] ; 3 uses
  %indvars.iv.next878.1 = add nuw nsw i64 %indvars.iv877, 2 ; 2 uses
  %niter1090.next.1 = add i64 %niter1090, 2       ; 2 uses
  %niter1090.ncmp.1 = icmp eq i64 %niter1090.next.1, %unroll_iter1089
  br i1 %niter1090.ncmp.1, label %._crit_edge795.loopexit.unr-lcssa, label %.lr.ph794, !llvm.loop !17

._crit_edge795.loopexit.unr-lcssa:                ; preds = %bb.bh
  %lcmp.mod1085.not = icmp eq i64 %xtraiter1083, 0
  br i1 %lcmp.mod1085.not, label %._crit_edge795, label %.lr.ph794.epil.preheader

.lr.ph794.epil.preheader:                         ; preds = %._crit_edge795.loopexit.unr-lcssa, %.lr.ph794.preheader
  %indvars.iv877.epil.init = phi i64 [ 1, %.lr.ph794.preheader ], [ %indvars.iv.next878.1, %._crit_edge795.loopexit.unr-lcssa ] ; 4 uses
  %.0618792.epil.init = phi i32 [ %i.qc, %.lr.ph794.preheader ], [ %.1619.1, %._crit_edge795.loopexit.unr-lcssa ] ; 3 uses
  %.epil.init = phi i32 [ 0, %.lr.ph794.preheader ], [ %i.rt, %._crit_edge795.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1088 = trunc i32 %i.qg to i1
  call void @llvm.assume(i1 %lcmp.mod1088)
  %i.ru = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv877.epil.init
  %i.rv = load double, ptr %i.ru, align 8, !tbaa !33 ; 2 uses
  %i.rw = fcmp ole double %i.rv, %.1603
  %i.rx = icmp sgt i32 %.0618792.epil.init, 0
  %or.cond3.epil = select i1 %i.rw, i1 %i.rx, i1 false
  br i1 %or.cond3.epil, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %.lr.ph794.epil.preheader
  %i.ry = add nsw i32 %.epil.init, 1              ; 3 uses
  store i32 %i.ry, ptr %i.k, align 4, !tbaa !31
  %i.rz = sext i32 %i.ry to i64                   ; 4 uses
  %i.sa = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.rz
  store double %i.rv, ptr %i.sa, align 8, !tbaa !33
  %i.sb = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv877.epil.init
  %i.sc = load double, ptr %i.sb, align 8, !tbaa !33
  %i.sd = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.rz
  store double %i.sc, ptr %i.sd, align 8, !tbaa !33
  %i.se = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv877.epil.init
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !31
  %i.sg = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.rz
  store i32 %i.sf, ptr %i.sg, align 4, !tbaa !31
  %i.sh = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv877.epil.init
  %i.si = load i32, ptr %i.sh, align 4, !tbaa !31
  %i.sj = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.rz
  store i32 %i.si, ptr %i.sj, align 4, !tbaa !31
  br label %._crit_edge795

bb.bj:                                            ; preds = %.lr.ph794.epil.preheader
  %i.sk = add nsw i32 %.0618792.epil.init, -1
  br label %._crit_edge795

._crit_edge795:                                   ; preds = %._crit_edge795.loopexit.unr-lcssa, %bb.bj, %bb.bi, %bb.bc
  %i.sl = phi i32 [ 0, %bb.bc ], [ %i.rt, %._crit_edge795.loopexit.unr-lcssa ], [ %.epil.init, %bb.bj ], [ %i.ry, %bb.bi ]
  %.0618.lcssa = phi i32 [ %i.qc, %bb.bc ], [ %.1619.1, %._crit_edge795.loopexit.unr-lcssa ], [ %i.sk, %bb.bj ], [ %.0618792.epil.init, %bb.bi ]
  store i32 %i.sl, ptr %15, align 4, !tbaa !31
  br label %bb.bk

bb.bk:                                            ; preds = %._crit_edge795, %bb.bb
  %.2620 = phi i32 [ %.0618.lcssa, %._crit_edge795 ], [ %i.qc, %bb.bb ] ; 3 uses
  %i.sm = icmp sgt i32 %i.qe, 0
  br i1 %i.sm, label %bb.bl, label %bb.bt

bb.bl:                                            ; preds = %bb.bk
  %i.sn = load i32, ptr %15, align 4, !tbaa !31   ; 8 uses
  %i.so = add nsw i32 %i.sn, 1                    ; 4 uses
  store i32 %i.so, ptr %i.k, align 4, !tbaa !31
  %i.sp = icmp sgt i32 %i.sn, 0
  br i1 %i.sp, label %.lr.ph801.preheader, label %._crit_edge809

.lr.ph801.preheader:                              ; preds = %bb.bl
  %i.sq = zext nneg i32 %i.sn to i64              ; 7 uses
  %xtraiter1091 = and i64 %i.sq, 1
  %lcmp.mod1092.not = icmp eq i64 %xtraiter1091, 0
  br i1 %lcmp.mod1092.not, label %.lr.ph801.prol.loopexit, label %.lr.ph801.prol

.lr.ph801.prol:                                   ; preds = %.lr.ph801.preheader
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.sq
  %i.ss = load double, ptr %i.sr, align 8, !tbaa !33 ; 2 uses
  %i.st = fcmp ult double %i.ss, %.1601
  br i1 %i.st, label %bb.bm, label %bb.bn

end_hunk_0
begin_hunk_1_@dlarrd_:bb.a
  %.2625824.epil = phi i32 [ %.2625824.epil.init, %.lr.ph826.epil.preheader ], [ %.3626.epil, %bb.cm ] ; 3 uses
  %.4644822.epil = phi double [ %.4644822.epil.init, %.lr.ph826.epil.preheader ], [ %.5645.epil, %bb.cm ] ; 3 uses
  %epil.iter1107 = phi i64 [ 0, %.lr.ph826.epil.preheader ], [ %epil.iter1107.next, %bb.cm ]
  %i.aay = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv900.epil
  %i.aaz = load i32, ptr %i.aay, align 4, !tbaa !31
  %.not700.epil = icmp eq i32 %i.aaz, 0
  br i1 %.not700.epil, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %.lr.ph826.epil
  %i.aba = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv900.epil
  %i.abb = load double, ptr %i.aba, align 8, !tbaa !33 ; 2 uses
  %i.abc = fcmp oge double %i.abb, %.4644822.epil
  %i.abd = icmp eq i32 %.2625824.epil, 0
  %or.cond11.epil = select i1 %i.abc, i1 true, i1 %i.abd ; 2 uses
  %spec.select717.epil = select i1 %or.cond11.epil, double %i.abb, double %.4644822.epil
  %i.abe = trunc nuw nsw i64 %indvars.iv900.epil to i32
  %spec.select718.epil = select i1 %or.cond11.epil, i32 %i.abe, i32 %.2625824.epil
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph826.epil
  %.5645.epil = phi double [ %.4644822.epil, %.lr.ph826.epil ], [ %spec.select717.epil, %bb.cl ] ; 2 uses
  %.3626.epil = phi i32 [ %.2625824.epil, %.lr.ph826.epil ], [ %spec.select718.epil, %bb.cl ] ; 2 uses
  %indvars.iv.next901.epil = add nuw nsw i64 %indvars.iv900.epil, 1
  %epil.iter1107.next = add i64 %epil.iter1107, 1 ; 2 uses
  %epil.iter1107.cmp.not = icmp eq i64 %epil.iter1107.next, %xtraiter1106
  br i1 %epil.iter1107.cmp.not, label %._crit_edge827.loopexit, label %.lr.ph826.epil, !llvm.loop !25

._crit_edge827.loopexit:                          ; preds = %bb.cm, %._crit_edge827.loopexit.unr-lcssa
  %.5645.lcssa = phi double [ %.5645.3, %._crit_edge827.loopexit.unr-lcssa ], [ %.5645.epil, %bb.cm ]
  %.3626.lcssa = phi i32 [ %.3626.3, %._crit_edge827.loopexit.unr-lcssa ], [ %.3626.epil, %bb.cm ]
  %i.abf = sext i32 %.3626.lcssa to i64
  br label %._crit_edge827

._crit_edge827:                                   ; preds = %._crit_edge827.loopexit, %bb.cf
  %.4644.lcssa = phi double [ %.3643831, %bb.cf ], [ %.5645.lcssa, %._crit_edge827.loopexit ]
  %.2625.lcssa = phi i64 [ 0, %bb.cf ], [ %i.abf, %._crit_edge827.loopexit ]
  %i.abg = getelementptr inbounds [4 x i8], ptr %i.q, i64 %.2625.lcssa
  store i32 0, ptr %i.abg, align 4, !tbaa !31
  %i.abh = add nuw i32 %.1647830, 1
  %exitcond905.not = icmp eq i32 %.1647830, %.2617
  br i1 %exitcond905.not, label %.loopexit743, label %bb.cf, !llvm.loop !26

.loopexit743:                                     ; preds = %._crit_edge827, %.loopexit744
  store i32 0, ptr %i.k, align 4, !tbaa !31
  %i.abi = load i32, ptr %15, align 4, !tbaa !31  ; 4 uses
  %.not689833 = icmp slt i32 %i.abi, 1
  br i1 %.not689833, label %._crit_edge837, label %.lr.ph836.preheader

.lr.ph836.preheader:                              ; preds = %.loopexit743
  %i.abj = zext nneg i32 %i.abi to i64            ; 2 uses
  %xtraiter1114 = and i64 %i.abj, 1
  %i.abk = icmp eq i32 %i.abi, 1
  br i1 %i.abk, label %.lr.ph836.epil.preheader, label %.lr.ph836.preheader.new

.lr.ph836.preheader.new:                          ; preds = %.lr.ph836.preheader
  %unroll_iter1121 = and i64 %i.abj, 2147483646
  br label %.lr.ph836

.lr.ph836:                                        ; preds = %bb.cp, %.lr.ph836.preheader.new
  %indvars.iv906 = phi i64 [ 1, %.lr.ph836.preheader.new ], [ %indvars.iv.next907.1, %bb.cp ] ; 9 uses
  %i.abl = phi i32 [ 0, %.lr.ph836.preheader.new ], [ %i.acr, %bb.cp ] ; 2 uses
  %niter1122 = phi i64 [ 0, %.lr.ph836.preheader.new ], [ %niter1122.next.1, %bb.cp ]
  %i.abm = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv906 ; 2 uses
  %i.abn = load i32, ptr %i.abm, align 4, !tbaa !31
  %.not698 = icmp eq i32 %i.abn, 0
  br i1 %.not698, label %.lr.ph836.1, label %bb.cn

bb.cn:                                            ; preds = %.lr.ph836
  %i.abo = add nsw i32 %i.abl, 1                  ; 3 uses
  store i32 %i.abo, ptr %i.k, align 4, !tbaa !31
  %i.abp = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv906
  %i.abq = load double, ptr %i.abp, align 8, !tbaa !33
  %i.abr = sext i32 %i.abo to i64                 ; 4 uses
  %i.abs = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.abr
  store double %i.abq, ptr %i.abs, align 8, !tbaa !33
  %i.abt = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv906
  %i.abu = load double, ptr %i.abt, align 8, !tbaa !33
  %i.abv = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.abr
  store double %i.abu, ptr %i.abv, align 8, !tbaa !33
  %i.abw = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv906
  %i.abx = load i32, ptr %i.abw, align 4, !tbaa !31
  %i.aby = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.abr
  store i32 %i.abx, ptr %i.aby, align 4, !tbaa !31
  %i.abz = load i32, ptr %i.abm, align 4, !tbaa !31
  %i.aca = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.abr
  store i32 %i.abz, ptr %i.aca, align 4, !tbaa !31
  br label %.lr.ph836.1

.lr.ph836.1:                                      ; preds = %.lr.ph836, %bb.cn
  %i.acb = phi i32 [ %i.abl, %.lr.ph836 ], [ %i.abo, %bb.cn ] ; 2 uses
  %i.acc = getelementptr [4 x i8], ptr %20, i64 %indvars.iv906 ; 2 uses
  %i.acd = load i32, ptr %i.acc, align 4, !tbaa !31
  %.not698.1 = icmp eq i32 %i.acd, 0
  br i1 %.not698.1, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %.lr.ph836.1
  %i.ace = add nsw i32 %i.acb, 1                  ; 3 uses
  store i32 %i.ace, ptr %i.k, align 4, !tbaa !31
  %i.acf = getelementptr [8 x i8], ptr %16, i64 %indvars.iv906
  %i.acg = load double, ptr %i.acf, align 8, !tbaa !33
  %i.ach = sext i32 %i.ace to i64                 ; 4 uses
  %i.aci = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ach
  store double %i.acg, ptr %i.aci, align 8, !tbaa !33
  %i.acj = getelementptr [8 x i8], ptr %17, i64 %indvars.iv906
  %i.ack = load double, ptr %i.acj, align 8, !tbaa !33
  %i.acl = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.ach
  store double %i.ack, ptr %i.acl, align 8, !tbaa !33
  %i.acm = getelementptr [4 x i8], ptr %21, i64 %indvars.iv906
  %i.acn = load i32, ptr %i.acm, align 4, !tbaa !31
  %i.aco = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ach
  store i32 %i.acn, ptr %i.aco, align 4, !tbaa !31
  %i.acp = load i32, ptr %i.acc, align 4, !tbaa !31
  %i.acq = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.ach
  store i32 %i.acp, ptr %i.acq, align 4, !tbaa !31
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %.lr.ph836.1
  %i.acr = phi i32 [ %i.acb, %.lr.ph836.1 ], [ %i.ace, %bb.co ] ; 3 uses
  %indvars.iv.next907.1 = add nuw nsw i64 %indvars.iv906, 2 ; 2 uses
  %niter1122.next.1 = add i64 %niter1122, 2       ; 2 uses
  %niter1122.ncmp.1 = icmp eq i64 %niter1122.next.1, %unroll_iter1121
  br i1 %niter1122.ncmp.1, label %._crit_edge837.loopexit.unr-lcssa, label %.lr.ph836, !llvm.loop !27

._crit_edge837.loopexit.unr-lcssa:                ; preds = %bb.cp
  %lcmp.mod1118.not = icmp eq i64 %xtraiter1114, 0
  br i1 %lcmp.mod1118.not, label %._crit_edge837, label %.lr.ph836.epil.preheader

.lr.ph836.epil.preheader:                         ; preds = %._crit_edge837.loopexit.unr-lcssa, %.lr.ph836.preheader
  %indvars.iv906.epil.init = phi i64 [ 1, %.lr.ph836.preheader ], [ %indvars.iv.next907.1, %._crit_edge837.loopexit.unr-lcssa ] ; 4 uses
  %.epil.init1117 = phi i32 [ 0, %.lr.ph836.preheader ], [ %i.acr, %._crit_edge837.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1120 = trunc i32 %i.abi to i1
  call void @llvm.assume(i1 %lcmp.mod1120)
  %i.acs = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv906.epil.init ; 2 uses
  %i.act = load i32, ptr %i.acs, align 4, !tbaa !31
  %.not698.epil = icmp eq i32 %i.act, 0
  br i1 %.not698.epil, label %._crit_edge837, label %bb.cq

bb.cq:                                            ; preds = %.lr.ph836.epil.preheader
  %i.acu = add nsw i32 %.epil.init1117, 1         ; 3 uses
  store i32 %i.acu, ptr %i.k, align 4, !tbaa !31
  %i.acv = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv906.epil.init
  %i.acw = load double, ptr %i.acv, align 8, !tbaa !33
  %i.acx = sext i32 %i.acu to i64                 ; 4 uses
  %i.acy = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.acx
  store double %i.acw, ptr %i.acy, align 8, !tbaa !33
  %i.acz = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv906.epil.init
  %i.ada = load double, ptr %i.acz, align 8, !tbaa !33
  %i.adb = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.acx
  store double %i.ada, ptr %i.adb, align 8, !tbaa !33
  %i.adc = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv906.epil.init
  %i.add = load i32, ptr %i.adc, align 4, !tbaa !31
  %i.ade = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.acx
  store i32 %i.add, ptr %i.ade, align 4, !tbaa !31
  %i.adf = load i32, ptr %i.acs, align 4, !tbaa !31
  %i.adg = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.acx
  store i32 %i.adf, ptr %i.adg, align 4, !tbaa !31
  br label %._crit_edge837

._crit_edge837:                                   ; preds = %._crit_edge837.loopexit.unr-lcssa, %bb.cq, %.lr.ph836.epil.preheader, %.loopexit743
  %i.adh = phi i32 [ 0, %.loopexit743 ], [ %i.acr, %._crit_edge837.loopexit.unr-lcssa ], [ %.epil.init1117, %.lr.ph836.epil.preheader ], [ %i.acu, %bb.cq ] ; 2 uses
  store i32 %i.adh, ptr %15, align 4, !tbaa !31
  br label %bb.cr

bb.cr:                                            ; preds = %._crit_edge924, %._crit_edge837
  %i.adi = phi i32 [ %.pre925, %._crit_edge924 ], [ %i.adh, %._crit_edge837 ]
  %i.adj = icmp sgt i32 %.2620, -1
  %i.adk = icmp sgt i32 %.2617, -1
  %or.cond13.not = select i1 %i.adj, i1 %i.adk, i1 false
  %i.adl = load i32, ptr %6, align 4, !tbaa !31
  %i.adm = load i32, ptr %5, align 4, !tbaa !31
  %i.adn = add i32 %i.adl, 1
  %i.ado = sub i32 %i.adn, %i.adm
  %.not691 = icmp eq i32 %i.adi, %i.ado
  br i1 %.not691, label %.thread735, label %bb.ct

.thread731:                                       ; preds = %._crit_edge786
  %i.adp = icmp eq i32 %.1622, 1
  br i1 %i.adp, label %bb.cs, label %.thread735

bb.cs:                                            ; preds = %.thread731
  %i.adq = load i32, ptr %15, align 4, !tbaa !31
  %i.adr = load i32, ptr %2, align 4, !tbaa !31
  %.not690 = icmp eq i32 %i.adq, %i.adr
  br i1 %.not690, label %.thread735, label %bb.ct

bb.ct:                                            ; preds = %bb.cr, %bb.cs
  br label %.thread735

.thread735:                                       ; preds = %bb.cs, %.thread731, %bb.ct, %bb.cr
  %.1610 = phi i1 [ false, %bb.ct ], [ %or.cond13.not, %bb.cr ], [ true, %bb.cs ], [ true, %.thread731 ]
  %i.ads = call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.4) #6
  %.not692 = icmp eq i32 %i.ads, 0
  br i1 %.not692, label %.loopexit, label %bb.cu

bb.cu:                                            ; preds = %.thread735
  %i.adt = load i32, ptr %13, align 4, !tbaa !31
  %i.adu = icmp sgt i32 %i.adt, 1
  br i1 %i.adu, label %bb.cv, label %.loopexit

bb.cv:                                            ; preds = %bb.cu
  %i.adv = load i32, ptr %15, align 4, !tbaa !31  ; 3 uses
  %.not693.not847 = icmp sgt i32 %i.adv, 1
  br i1 %.not693.not847, label %.lr.ph850.preheader, label %.loopexit

.lr.ph850.preheader:                              ; preds = %bb.cv
  %wide.trip.count921 = zext nneg i32 %i.adv to i64
  br label %.lr.ph850

.lr.ph850:                                        ; preds = %.lr.ph850.preheader, %._crit_edge844.thread
  %indvar = phi i64 [ 0, %.lr.ph850.preheader ], [ %indvar.next, %._crit_edge844.thread ] ; 3 uses
  %27 = phi i32 [ %i.adv, %.lr.ph850.preheader ], [ %28, %._crit_edge844.thread ] ; 4 uses
  %indvars.iv918 = phi i64 [ 1, %.lr.ph850.preheader ], [ %indvars.iv.next919, %._crit_edge844.thread ] ; 6 uses
  %indvars.iv911 = phi i64 [ 2, %.lr.ph850.preheader ], [ %indvars.iv.next912, %._crit_edge844.thread ] ; 3 uses
  %i.adw = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv918 ; 2 uses
  %i.adx = load double, ptr %i.adw, align 8, !tbaa !33 ; 3 uses
  %indvars.iv.next919 = add nuw nsw i64 %indvars.iv918, 1 ; 2 uses
  %i.ady = sext i32 %27 to i64
  %.not696838.not = icmp slt i64 %indvars.iv918, %i.ady
  br i1 %.not696838.not, label %.lr.ph843.preheader, label %._crit_edge844.thread

.lr.ph843.preheader:                              ; preds = %.lr.ph850
  %i.adz = add i32 %27, 1
  %wide.trip.count916 = zext i32 %i.adz to i64    ; 2 uses
  %reass.sub1131 = sub i64 %wide.trip.count916, %indvar
  %i.aea = add i64 %reass.sub1131, -2             ; 2 uses
  %reass.sub1132 = sub i64 %wide.trip.count916, %indvar
  %i.aeb = add i64 %reass.sub1132, -3
  %xtraiter1123 = and i64 %i.aea, 7               ; 3 uses
  %i.aec = icmp ult i64 %i.aeb, 7
  br i1 %i.aec, label %.lr.ph843.epil.preheader, label %.lr.ph843.preheader.new

.lr.ph843.preheader.new:                          ; preds = %.lr.ph843.preheader
  %unroll_iter1129 = and i64 %i.aea, -8
  br label %.lr.ph843

.lr.ph843:                                        ; preds = %.lr.ph843, %.lr.ph843.preheader.new
  %indvars.iv913 = phi i64 [ %indvars.iv911, %.lr.ph843.preheader.new ], [ %indvars.iv.next914.7, %.lr.ph843 ] ; 11 uses
  %.0841 = phi double [ %i.adx, %.lr.ph843.preheader.new ], [ %spec.select721.7, %.lr.ph843 ] ; 2 uses
  %.0637840 = phi i32 [ 0, %.lr.ph843.preheader.new ], [ %spec.select720.7, %.lr.ph843 ]
  %niter1130 = phi i64 [ 0, %.lr.ph843.preheader.new ], [ %niter1130.next.7, %.lr.ph843 ]
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv913
  %i.aee = load double, ptr %i.aed, align 8, !tbaa !33 ; 2 uses
  %i.aef = fcmp olt double %i.aee, %.0841         ; 2 uses
  %i.aeg = trunc nuw nsw i64 %indvars.iv913 to i32
  %spec.select720 = select i1 %i.aef, i32 %i.aeg, i32 %.0637840
  %spec.select721 = select i1 %i.aef, double %i.aee, double %.0841 ; 2 uses
  %i.aeh = getelementptr [8 x i8], ptr %16, i64 %indvars.iv913
  %i.aei = load double, ptr %i.aeh, align 8, !tbaa !33 ; 2 uses
  %i.aej = fcmp olt double %i.aei, %spec.select721 ; 2 uses
  %i.aek = trunc i64 %indvars.iv913 to i32
  %i.ael = add i32 %i.aek, 1
  %spec.select720.1 = select i1 %i.aej, i32 %i.ael, i32 %spec.select720
  %spec.select721.1 = select i1 %i.aej, double %i.aei, double %spec.select721 ; 2 uses
  %indvars.iv.next914.1 = add nuw nsw i64 %indvars.iv913, 2 ; 2 uses
  %i.aem = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next914.1
  %i.aen = load double, ptr %i.aem, align 8, !tbaa !33 ; 2 uses
  %i.aeo = fcmp olt double %i.aen, %spec.select721.1 ; 2 uses
  %i.aep = trunc nuw nsw i64 %indvars.iv.next914.1 to i32
  %spec.select720.2 = select i1 %i.aeo, i32 %i.aep, i32 %spec.select720.1
  %spec.select721.2 = select i1 %i.aeo, double %i.aen, double %spec.select721.1 ; 2 uses
  %indvars.iv.next914.2 = add nuw nsw i64 %indvars.iv913, 3 ; 2 uses
  %i.aeq = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next914.2
  %i.aer = load double, ptr %i.aeq, align 8, !tbaa !33 ; 2 uses
  %i.aes = fcmp olt double %i.aer, %spec.select721.2 ; 2 uses
  %i.aet = trunc nuw nsw i64 %indvars.iv.next914.2 to i32
  %spec.select720.3 = select i1 %i.aes, i32 %i.aet, i32 %spec.select720.2
  %spec.select721.3 = select i1 %i.aes, double %i.aer, double %spec.select721.2 ; 2 uses
  %indvars.iv.next914.3 = add nuw nsw i64 %indvars.iv913, 4 ; 2 uses
  %i.aeu = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next914.3
  %i.aev = load double, ptr %i.aeu, align 8, !tbaa !33 ; 2 uses
  %i.aew = fcmp olt double %i.aev, %spec.select721.3 ; 2 uses
  %i.aex = trunc nuw nsw i64 %indvars.iv.next914.3 to i32
  %spec.select720.4 = select i1 %i.aew, i32 %i.aex, i32 %spec.select720.3
  %spec.select721.4 = select i1 %i.aew, double %i.aev, double %spec.select721.3 ; 2 uses
  %indvars.iv.next914.4 = add nuw nsw i64 %indvars.iv913, 5 ; 2 uses
  %i.aey = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next914.4
  %i.aez = load double, ptr %i.aey, align 8, !tbaa !33 ; 2 uses
  %i.afa = fcmp olt double %i.aez, %spec.select721.4 ; 2 uses
  %i.afb = trunc nuw nsw i64 %indvars.iv.next914.4 to i32
  %spec.select720.5 = select i1 %i.afa, i32 %i.afb, i32 %spec.select720.4
  %spec.select721.5 = select i1 %i.afa, double %i.aez, double %spec.select721.4 ; 2 uses
  %indvars.iv.next914.5 = add nuw nsw i64 %indvars.iv913, 6 ; 2 uses
  %i.afc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next914.5
  %i.afd = load double, ptr %i.afc, align 8, !tbaa !33 ; 2 uses
  %i.afe = fcmp olt double %i.afd, %spec.select721.5 ; 2 uses
  %i.aff = trunc nuw nsw i64 %indvars.iv.next914.5 to i32
  %spec.select720.6 = select i1 %i.afe, i32 %i.aff, i32 %spec.select720.5
  %spec.select721.6 = select i1 %i.afe, double %i.afd, double %spec.select721.5 ; 2 uses
  %indvars.iv.next914.6 = add nuw nsw i64 %indvars.iv913, 7 ; 2 uses
  %i.afg = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next914.6
  %i.afh = load double, ptr %i.afg, align 8, !tbaa !33 ; 2 uses
  %i.afi = fcmp olt double %i.afh, %spec.select721.6 ; 2 uses
  %i.afj = trunc nuw nsw i64 %indvars.iv.next914.6 to i32
  %spec.select720.7 = select i1 %i.afi, i32 %i.afj, i32 %spec.select720.6 ; 3 uses
  %spec.select721.7 = select i1 %i.afi, double %i.afh, double %spec.select721.6 ; 3 uses
  %indvars.iv.next914.7 = add nuw nsw i64 %indvars.iv913, 8 ; 2 uses
  %niter1130.next.7 = add i64 %niter1130, 8       ; 2 uses
  %niter1130.ncmp.7 = icmp eq i64 %niter1130.next.7, %unroll_iter1129
  br i1 %niter1130.ncmp.7, label %._crit_edge844.unr-lcssa, label %.lr.ph843, !llvm.loop !28

._crit_edge844.unr-lcssa:                         ; preds = %.lr.ph843
  %lcmp.mod1125.not = icmp eq i64 %xtraiter1123, 0
  br i1 %lcmp.mod1125.not, label %._crit_edge844, label %.lr.ph843.epil.preheader

.lr.ph843.epil.preheader:                         ; preds = %._crit_edge844.unr-lcssa, %.lr.ph843.preheader
  %indvars.iv913.epil.init = phi i64 [ %indvars.iv911, %.lr.ph843.preheader ], [ %indvars.iv.next914.7, %._crit_edge844.unr-lcssa ]
  %.0841.epil.init = phi double [ %i.adx, %.lr.ph843.preheader ], [ %spec.select721.7, %._crit_edge844.unr-lcssa ]
  %.0637840.epil.init = phi i32 [ 0, %.lr.ph843.preheader ], [ %spec.select720.7, %._crit_edge844.unr-lcssa ]
  %lcmp.mod1128 = icmp ne i64 %xtraiter1123, 0
  call void @llvm.assume(i1 %lcmp.mod1128)
  br label %.lr.ph843.epil

.lr.ph843.epil:                                   ; preds = %.lr.ph843.epil, %.lr.ph843.epil.preheader
  %indvars.iv913.epil = phi i64 [ %indvars.iv913.epil.init, %.lr.ph843.epil.preheader ], [ %indvars.iv.next914.epil, %.lr.ph843.epil ] ; 3 uses
  %.0841.epil = phi double [ %.0841.epil.init, %.lr.ph843.epil.preheader ], [ %spec.select721.epil, %.lr.ph843.epil ] ; 2 uses
  %.0637840.epil = phi i32 [ %.0637840.epil.init, %.lr.ph843.epil.preheader ], [ %spec.select720.epil, %.lr.ph843.epil ]
  %epil.iter1124 = phi i64 [ 0, %.lr.ph843.epil.preheader ], [ %epil.iter1124.next, %.lr.ph843.epil ]
  %i.afk = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv913.epil
  %i.afl = load double, ptr %i.afk, align 8, !tbaa !33 ; 2 uses
  %i.afm = fcmp olt double %i.afl, %.0841.epil    ; 2 uses
  %i.afn = trunc nuw nsw i64 %indvars.iv913.epil to i32
  %spec.select720.epil = select i1 %i.afm, i32 %i.afn, i32 %.0637840.epil ; 2 uses
  %spec.select721.epil = select i1 %i.afm, double %i.afl, double %.0841.epil ; 2 uses
  %indvars.iv.next914.epil = add nuw nsw i64 %indvars.iv913.epil, 1
  %epil.iter1124.next = add i64 %epil.iter1124, 1 ; 2 uses
  %epil.iter1124.cmp.not = icmp eq i64 %epil.iter1124.next, %xtraiter1123
  br i1 %epil.iter1124.cmp.not, label %._crit_edge844, label %.lr.ph843.epil, !llvm.loop !29

._crit_edge844:                                   ; preds = %.lr.ph843.epil, %._crit_edge844.unr-lcssa
  %spec.select720.lcssa = phi i32 [ %spec.select720.7, %._crit_edge844.unr-lcssa ], [ %spec.select720.epil, %.lr.ph843.epil ] ; 2 uses
  %spec.select721.lcssa = phi double [ %spec.select721.7, %._crit_edge844.unr-lcssa ], [ %spec.select721.epil, %.lr.ph843.epil ]
  %.not697 = icmp eq i32 %spec.select720.lcssa, 0
  br i1 %.not697, label %._crit_edge844.thread, label %bb.cw

bb.cw:                                            ; preds = %._crit_edge844
  %i.afo = sext i32 %spec.select720.lcssa to i64  ; 4 uses
  %i.afp = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.afo ; 2 uses
  %i.afq = load double, ptr %i.afp, align 8, !tbaa !33
  %i.afr = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.afo ; 2 uses
  %i.afs = load i32, ptr %i.afr, align 4, !tbaa !31
  %i.aft = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.afo ; 2 uses
  %i.afu = load i32, ptr %i.aft, align 4, !tbaa !31
  %i.afv = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.afo
  store double %i.adx, ptr %i.afv, align 8, !tbaa !33
  %i.afw = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv918 ; 2 uses
  %i.afx = load double, ptr %i.afw, align 8, !tbaa !33
  store double %i.afx, ptr %i.afp, align 8, !tbaa !33
  %i.afy = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv918 ; 2 uses
  %i.afz = load i32, ptr %i.afy, align 4, !tbaa !31
  store i32 %i.afz, ptr %i.afr, align 4, !tbaa !31
  %i.aga = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv918 ; 2 uses
  %i.agb = load i32, ptr %i.aga, align 4, !tbaa !31
  store i32 %i.agb, ptr %i.aft, align 4, !tbaa !31
  store double %spec.select721.lcssa, ptr %i.adw, align 8, !tbaa !33
  store double %i.afq, ptr %i.afw, align 8, !tbaa !33
  store i32 %i.afs, ptr %i.afy, align 4, !tbaa !31
  store i32 %i.afu, ptr %i.aga, align 4, !tbaa !31
  %.pre928 = load i32, ptr %15, align 4, !tbaa !31
  br label %._crit_edge844.thread

._crit_edge844.thread:                            ; preds = %.lr.ph850, %._crit_edge844, %bb.cw
  %28 = phi i32 [ %27, %._crit_edge844 ], [ %.pre928, %bb.cw ], [ %27, %.lr.ph850 ]
  %indvars.iv.next912 = add nuw nsw i64 %indvars.iv911, 1
  %exitcond922.not = icmp eq i64 %indvars.iv.next919, %wide.trip.count921
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond922.not, label %.loopexit, label %.lr.ph850, !llvm.loop !30

.loopexit:                                        ; preds = %._crit_edge844.thread, %bb.cv, %bb.cu, %.thread735
  %spec.store.select978 = select i1 %.1610, i32 0, i32 2
  store i32 %spec.store.select978, ptr %24, align 4, !tbaa !31
  br label %.critedge.thread

default.unreachable:                              ; preds = %bb.w
  unreachable

.critedge.thread:                                 ; preds = %.loopexit, %bb.e, %bb.i, %bb.o, %bb.q, %bb.l, %bb.g, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.r, %.critedge, %bb.a, %bb.ax, %bb.av, %bb.ah, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

declare i32 @ilaenv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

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
!8 = distinct !{!8, !34}
!9 = distinct !{!9, !35}
!10 = distinct !{!10, !35}
!11 = distinct !{!11, !34}
!12 = distinct !{!12, !34, !36, !37}
!13 = distinct !{!13, !34, !36, !37}
!14 = distinct !{!14, !34, !36}
!15 = distinct !{!15, !34}
!16 = distinct !{!16, !34}
!17 = distinct !{!17, !34}
!18 = distinct !{!18, !34}
!19 = distinct !{!19, !34, !36, !37}
!20 = distinct !{!20, !34, !36}
!21 = distinct !{!21, !34}
!22 = distinct !{!22, !35}
!23 = distinct !{!23, !34}
!24 = distinct !{!24, !34}
!25 = distinct !{!25, !35}
!26 = distinct !{!26, !34}
!27 = distinct !{!27, !34}
!28 = distinct !{!28, !34}
!29 = distinct !{!29, !35}
!30 = distinct !{!30, !34}
!31 = !{!5, !5, i64 0}
!32 = !{!"double", !4, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!"llvm.loop.unroll.disable"}
!36 = !{!"llvm.loop.isvectorized", i32 1}
!37 = !{!"llvm.loop.unroll.runtime.disable"}
!38 = !{!"branch_weights", i32 4, i32 12}
end_hunk_1
