Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlaqr0?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@dlaqr0_:bb.a
  %i.fp = srem i32 %.0490556, 6
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.fr = sub nsw i32 %i.ez, %i.fo                ; 2 uses
  %i.fs = add nsw i32 %i.fr, 1                    ; 4 uses
  %i.ft = add nsw i32 %i.fr, 2                    ; 3 uses
  %i.fu = add nsw i32 %i.fj, 2
  %i.fv = call i32 @llvm.smax.i32(i32 %i.ft, i32 %i.fu) ; 2 uses
  %.not530551 = icmp slt i32 %i.ez, %i.fv
  br i1 %.not530551, label %._crit_edge, label %.lr.ph553.preheader

.lr.ph553.preheader:                              ; preds = %bb.t
  %i.fw = sext i32 %i.ez to i64
  %i.fx = sext i32 %i.fv to i64
  br label %.lr.ph553

.lr.ph553:                                        ; preds = %.lr.ph553.preheader, %.lr.ph553
  %indvars.iv573 = phi i64 [ %i.fw, %.lr.ph553.preheader ], [ %indvars.iv.next574, %.lr.ph553 ] ; 6 uses
  %indvars575 = trunc i64 %indvars.iv573 to i32   ; 2 uses
  %i.fy = add nsw i64 %indvars.iv573, -1          ; 3 uses
  %i.fz = add nsw i32 %indvars575, -1
  %i.ga = mul nsw i32 %i.fz, %i.t
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr [8 x i8], ptr %i.v, i64 %indvars.iv573
  %i.gd = getelementptr [8 x i8], ptr %i.gc, i64 %i.gb
  %i.ge = load double, ptr %i.gd, align 8, !tbaa !17 ; 3 uses
  %i.gf = fcmp oge double %i.ge, 0.000000e+00
  %i.gg = fneg double %i.ge
  %i.gh = select i1 %i.gf, double %i.ge, double %i.gg
  %indvars.iv.next574 = add nsw i64 %indvars.iv573, -2 ; 3 uses
  %i.gi = mul nsw i64 %indvars.iv.next574, %i.co
  %i.gj = getelementptr [8 x i8], ptr %i.v, i64 %i.gi
  %i.gk = getelementptr [8 x i8], ptr %i.gj, i64 %i.fy
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !17 ; 3 uses
  %i.gm = fcmp oge double %i.gl, 0.000000e+00
  %i.gn = fneg double %i.gl
  %i.go = select i1 %i.gm, double %i.gl, double %i.gn
  %i.gp = fadd double %i.gh, %i.go                ; 3 uses
  %i.gq = mul i32 %i.cn, %indvars575
  %i.gr = sext i32 %i.gq to i64
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.gr
  %i.gt = load double, ptr %i.gs, align 8, !tbaa !17
  %i.gu = call double @llvm.fmuladd.f64(double %i.gp, double 7.500000e-01, double %i.gt) ; 2 uses
  store double %i.gu, ptr %i.f, align 8, !tbaa !17
  store double %i.gp, ptr %i.g, align 8, !tbaa !17
  %i.gv = fmul double %i.gp, -4.375000e-01
  store double %i.gv, ptr %i.h, align 8, !tbaa !17
  store double %i.gu, ptr %i.i, align 8, !tbaa !17
  %i.gw = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.fy
  %i.gx = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.fy
  %i.gy = getelementptr inbounds [8 x i8], ptr %i.w, i64 %indvars.iv573
  %i.gz = getelementptr inbounds [8 x i8], ptr %i.x, i64 %indvars.iv573
  call void @dlanv2_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.gw, ptr noundef nonnull %i.gx, ptr noundef nonnull %i.gy, ptr noundef nonnull %i.gz, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l) #4
  %.not530 = icmp slt i64 %indvars.iv.next574, %i.fx
  br i1 %.not530, label %._crit_edge.loopexit, label %.lr.ph553, !llvm.loop !9

._crit_edge.loopexit:                             ; preds = %.lr.ph553
  %.pre580 = load i32, ptr %i.c, align 4, !tbaa !14
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.t
  %i.ha = phi i32 [ %.pre580, %._crit_edge.loopexit ], [ %i.fj, %bb.t ]
  %i.hb = icmp eq i32 %i.fs, %i.ha
  br i1 %i.hb, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %._crit_edge
  %i.hc = mul i32 %i.ft, %i.cn
  %i.hd = sext i32 %i.hc to i64
  %i.he = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.hd
  %i.hf = load double, ptr %i.he, align 8, !tbaa !17
  %i.hg = sext i32 %i.ft to i64                   ; 2 uses
  %i.hh = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.hg ; 2 uses
  store double %i.hf, ptr %i.hh, align 8, !tbaa !17
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.hg ; 2 uses
  store double 0.000000e+00, ptr %i.hi, align 8, !tbaa !17
  %i.hj = load double, ptr %i.hh, align 8, !tbaa !17
  %i.hk = sext i32 %i.fs to i64                   ; 2 uses
  %i.hl = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.hk
  store double %i.hj, ptr %i.hl, align 8, !tbaa !17
  %i.hm = load double, ptr %i.hi, align 8, !tbaa !17
  %i.hn = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.hk
  store double %i.hm, ptr %i.hn, align 8, !tbaa !17
  br label %.loopexit

bb.v:                                             ; preds = %bb.s
  %i.ho = sub nsw i32 %i.ez, %i.fc
  %.not524.not = icmp slt i32 %i.ho, %i.fn
  br i1 %.not524.not, label %bb.w, label %bb.ab

bb.w:                                             ; preds = %bb.v
  %i.hp = sub nsw i32 %i.ez, %i.fo
  %i.hq = add nsw i32 %i.hp, 1                    ; 3 uses
  %i.hr = load i32, ptr %2, align 4, !tbaa !14
  %i.hs = mul i32 %i.hq, %i.cn
  %i.ht = sext i32 %i.hs to i64
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.ht
  %i.hv = sub i32 %i.cn, %i.fo
  %i.hw = add i32 %i.hv, %i.hr
  %i.hx = sext i32 %i.hw to i64
  %i.hy = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.hx ; 3 uses
  call void @dlacpy_(ptr noundef nonnull @.str.1, ptr noundef nonnull %i.n, ptr noundef nonnull %i.n, ptr noundef %i.hu, ptr noundef nonnull %6, ptr noundef %i.hy, ptr noundef nonnull %6) #4
  %i.hz = load i32, ptr %i.n, align 4, !tbaa !14
  %i.ia = icmp sgt i32 %i.hz, %i.bm
  %i.ib = sext i32 %i.hq to i64                   ; 2 uses
  %i.ic = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ib ; 2 uses
  %i.id = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ib ; 2 uses
  br i1 %i.ia, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @dlaqr4_(ptr noundef nonnull @c_false, ptr noundef nonnull @c_false, ptr noundef nonnull %i.n, ptr noundef nonnull @c__1, ptr noundef nonnull %i.n, ptr noundef %i.hy, ptr noundef nonnull %6, ptr noundef nonnull %i.ic, ptr noundef nonnull %i.id, ptr noundef nonnull @c__1, ptr noundef nonnull @c__1, ptr noundef nonnull %i.d, ptr noundef nonnull @c__1, ptr noundef nonnull %13, ptr noundef nonnull %14, ptr noundef nonnull %i.q) #4
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  call void @dlahqr_(ptr noundef nonnull @c_false, ptr noundef nonnull @c_false, ptr noundef nonnull %i.n, ptr noundef nonnull @c__1, ptr noundef nonnull %i.n, ptr noundef %i.hy, ptr noundef nonnull %6, ptr noundef nonnull %i.ic, ptr noundef nonnull %i.id, ptr noundef nonnull @c__1, ptr noundef nonnull @c__1, ptr noundef nonnull %i.d, ptr noundef nonnull @c__1, ptr noundef nonnull %i.q) #4
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.ie = load i32, ptr %i.q, align 4, !tbaa !14
  %i.if = add nsw i32 %i.ie, %i.hq                ; 2 uses
  %i.ig = load i32, ptr %i.b, align 4, !tbaa !14  ; 7 uses
  %.not525 = icmp slt i32 %i.if, %i.ig
  br i1 %.not525, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ih = add nsw i32 %i.ig, -1                   ; 4 uses
  %i.ii = mul i32 %i.ih, %i.cn
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.ij
  %i.il = load double, ptr %i.ik, align 8, !tbaa !17
  store double %i.il, ptr %i.f, align 8, !tbaa !17
  %i.im = mul nsw i32 %i.ih, %i.t
  %i.in = add nsw i32 %i.im, %i.ig
  %i.io = sext i32 %i.in to i64
  %i.ip = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.io
  %i.iq = load double, ptr %i.ip, align 8, !tbaa !17
  store double %i.iq, ptr %i.h, align 8, !tbaa !17
  %i.ir = mul nsw i32 %i.ig, %i.t
  %i.is = add nsw i32 %i.ih, %i.ir
  %i.it = sext i32 %i.is to i64
  %i.iu = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.it
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !17
  store double %i.iv, ptr %i.g, align 8, !tbaa !17
  %i.iw = mul i32 %i.ig, %i.cn
  %i.ix = sext i32 %i.iw to i64
  %i.iy = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.ix
  %i.iz = load double, ptr %i.iy, align 8, !tbaa !17
  store double %i.iz, ptr %i.i, align 8, !tbaa !17
  %i.ja = sext i32 %i.ih to i64                   ; 2 uses
  %i.jb = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ja
  %i.jc = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ja
  %i.jd = sext i32 %i.ig to i64                   ; 2 uses
  %i.je = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.jd
  %i.jf = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.jd
  call void @dlanv2_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.i, ptr noundef nonnull %i.jb, ptr noundef nonnull %i.jc, ptr noundef nonnull %i.je, ptr noundef nonnull %i.jf, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l) #4
  %i.jg = load i32, ptr %i.b, align 4, !tbaa !14  ; 2 uses
  %i.jh = add nsw i32 %i.jg, -1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa, %bb.v
  %i.ji = phi i32 [ %i.jg, %bb.aa ], [ %i.ig, %bb.z ], [ %i.ez, %bb.v ] ; 5 uses
  %.0481 = phi i32 [ %i.jh, %bb.aa ], [ %i.if, %bb.z ], [ %i.fc, %bb.v ] ; 7 uses
  %i.jj = sub nsw i32 %i.ji, %.0481
  %i.jk = load i32, ptr %i.n, align 4, !tbaa !14
  %.not526 = icmp slt i32 %i.jj, %i.jk
  %i.jl = icmp sle i32 %i.ji, %.0481
  %or.cond561 = or i1 %.not526, %i.jl
  br i1 %or.cond561, label %.loopexit543, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.ab
  %i.jm = sext i32 %.0481 to i64                  ; 3 uses
  %i.jn = sext i32 %i.ji to i64
  %.phi.trans.insert = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.jm
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.af
  %indvars.iv567 = phi i64 [ %i.jn, %.preheader.preheader ], [ %indvars.iv.next568, %bb.af ] ; 2 uses
  %.pre579 = load double, ptr %.phi.trans.insert, align 8, !tbaa !17
  br label %bb.ac

bb.ac:                                            ; preds = %.preheader, %bb.ae
  %i.jo = phi double [ %.pre579, %.preheader ], [ %i.kk, %bb.ae ]
  %indvars.iv564 = phi i64 [ %i.jm, %.preheader ], [ %indvars.iv.next565, %bb.ae ] ; 5 uses
  %.1547 = phi i32 [ 1, %.preheader ], [ %.2, %bb.ae ]
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.w, i64 %indvars.iv564 ; 2 uses
  %indvars.iv.next565 = add nsw i64 %indvars.iv564, 1 ; 2 uses
  %i.jq = getelementptr [8 x i8], ptr %8, i64 %indvars.iv564
  %i.jr = load double, ptr %i.jq, align 8, !tbaa !17 ; 2 uses
  %i.js = load <2 x double>, ptr %i.jp, align 8, !tbaa !17 ; 3 uses
  %i.jt = shufflevector <2 x double> %i.js, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.ju = fcmp oge <2 x double> %i.jt, zeroinitializer
  %i.jv = fneg <2 x double> %i.jt
  %i.jw = select <2 x i1> %i.ju, <2 x double> %i.jt, <2 x double> %i.jv
  %i.jx = insertelement <2 x double> poison, double %i.jr, i64 0
  %i.jy = insertelement <2 x double> %i.jx, double %i.jo, i64 1 ; 3 uses
  %i.jz = fcmp oge <2 x double> %i.jy, zeroinitializer
  %i.ka = fneg <2 x double> %i.jy
  %i.kb = select <2 x i1> %i.jz, <2 x double> %i.jy, <2 x double> %i.ka
  %i.kc = fadd <2 x double> %i.jw, %i.kb          ; 2 uses
  %shift = shufflevector <2 x double> %i.kc, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %16 = fcmp olt <2 x double> %shift, %i.kc
  %17 = extractelement <2 x i1> %16, i64 0
  br i1 %17, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.kd = getelementptr [8 x i8], ptr %7, i64 %indvars.iv564
  %i.ke = getelementptr inbounds [8 x i8], ptr %i.x, i64 %indvars.iv564 ; 2 uses
  %i.kf = extractelement <2 x double> %i.js, i64 1
  store double %i.kf, ptr %i.jp, align 8, !tbaa !17
  %i.kg = extractelement <2 x double> %i.js, i64 0
  store double %i.kg, ptr %i.kd, align 8, !tbaa !17
  %i.kh = load <2 x double>, ptr %i.ke, align 8, !tbaa !17 ; 2 uses
  %i.ki = shufflevector <2 x double> %i.kh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.ki, ptr %i.ke, align 8, !tbaa !17
  %i.kj = extractelement <2 x double> %i.kh, i64 0
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad
  %i.kk = phi double [ %i.kj, %bb.ad ], [ %i.jr, %bb.ac ]
  %.2 = phi i32 [ 0, %bb.ad ], [ %.1547, %bb.ac ] ; 2 uses
  %.not527.not = icmp slt i64 %indvars.iv.next565, %indvars.iv567
  br i1 %.not527.not, label %bb.ac, label %bb.af, !llvm.loop !10

bb.af:                                            ; preds = %bb.ae
  %indvars.iv.next568 = add nsw i64 %indvars.iv567, -1 ; 2 uses
  %i.kl = icmp sle i64 %indvars.iv.next568, %i.jm
  %i.km = icmp ne i32 %.2, 0
  %or.cond = select i1 %i.kl, i1 true, i1 %i.km
  br i1 %or.cond, label %.loopexit543, label %.preheader, !llvm.loop !11

.loopexit543:                                     ; preds = %bb.af, %bb.ab
  %i.kn = add nsw i32 %.0481, 2                   ; 2 uses
  %.not528549 = icmp slt i32 %i.ji, %i.kn
  br i1 %.not528549, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit543
  %i.ko = sext i32 %i.ji to i64                   ; 7 uses
  %i.kp = sext i32 %i.kn to i64                   ; 2 uses
  %i.kq = sub nsw i64 %i.ko, %i.kp                ; 2 uses
  %i.kr = and i64 %i.kq, 2
  %lcmp.mod.not.not = icmp eq i64 %i.kr, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.prol, label %.lr.ph.prol.loopexit

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader
  %i.ks = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ko ; 2 uses
  %i.kt = load double, ptr %i.ks, align 8, !tbaa !17
  %i.ku = add nsw i64 %i.ko, -1                   ; 2 uses
  %i.kv = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ku ; 2 uses
  %i.kw = load double, ptr %i.kv, align 8, !tbaa !17
  %i.kx = fneg double %i.kw
  %i.ky = fcmp une double %i.kt, %i.kx
  br i1 %i.ky, label %bb.ag, label %.lr.ph._crit_edge.prol

.lr.ph._crit_edge.prol:                           ; preds = %.lr.ph.prol
  %.pre583.prol = add nsw i64 %i.ko, -2
  br label %.lr.ph.prol.loopexit

bb.ag:                                            ; preds = %.lr.ph.prol
  %i.kz = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ko
  %i.la = load double, ptr %i.kz, align 8, !tbaa !17
  %i.lb = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ku
  %i.lc = add nsw i64 %i.ko, -2                   ; 3 uses
  %i.ld = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.lc ; 2 uses
  %i.le = load <2 x double>, ptr %i.ld, align 8, !tbaa !17
  store <2 x double> %i.le, ptr %i.lb, align 8, !tbaa !17
  store double %i.la, ptr %i.ld, align 8, !tbaa !17
  %i.lf = load double, ptr %i.ks, align 8, !tbaa !17
  %i.lg = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.lc ; 2 uses
  %i.lh = load <2 x double>, ptr %i.lg, align 8, !tbaa !17
  store <2 x double> %i.lh, ptr %i.kv, align 8, !tbaa !17
  store double %i.lf, ptr %i.lg, align 8, !tbaa !17
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph._crit_edge.prol, %bb.ag, %.lr.ph.preheader
  %indvars.iv570.unr = phi i64 [ %i.ko, %.lr.ph.preheader ], [ %.pre583.prol, %.lr.ph._crit_edge.prol ], [ %i.lc, %bb.ag ]
  %i.li = icmp ult i64 %i.kq, 2
  br i1 %i.li, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %bb.aj
  %indvars.iv570 = phi i64 [ %indvars.iv.next571.pre-phi.1, %bb.aj ], [ %indvars.iv570.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %i.lj = getelementptr inbounds [8 x i8], ptr %i.x, i64 %indvars.iv570 ; 2 uses
  %i.lk = load double, ptr %i.lj, align 8, !tbaa !17
  %i.ll = add nsw i64 %indvars.iv570, -1          ; 2 uses
  %i.lm = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ll ; 2 uses
  %i.ln = load double, ptr %i.lm, align 8, !tbaa !17
  %i.lo = fneg double %i.ln
  %i.lp = fcmp une double %i.lk, %i.lo
  br i1 %i.lp, label %bb.ah, label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.pre583 = add nsw i64 %indvars.iv570, -2
  br label %.lr.ph.1

bb.ah:                                            ; preds = %.lr.ph
  %i.lq = getelementptr inbounds [8 x i8], ptr %i.w, i64 %indvars.iv570
  %i.lr = load double, ptr %i.lq, align 8, !tbaa !17
  %i.ls = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ll
  %i.lt = add nsw i64 %indvars.iv570, -2          ; 3 uses
  %i.lu = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.lt ; 2 uses
  %i.lv = load <2 x double>, ptr %i.lu, align 8, !tbaa !17
  store <2 x double> %i.lv, ptr %i.ls, align 8, !tbaa !17
  store double %i.lr, ptr %i.lu, align 8, !tbaa !17
  %i.lw = load double, ptr %i.lj, align 8, !tbaa !17
  %i.lx = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.lt ; 2 uses
  %i.ly = load <2 x double>, ptr %i.lx, align 8, !tbaa !17
  store <2 x double> %i.ly, ptr %i.lm, align 8, !tbaa !17
  store double %i.lw, ptr %i.lx, align 8, !tbaa !17
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph._crit_edge, %bb.ah
  %indvars.iv.next571.pre-phi = phi i64 [ %.pre583, %.lr.ph._crit_edge ], [ %i.lt, %bb.ah ] ; 5 uses
  %i.lz = getelementptr inbounds [8 x i8], ptr %i.x, i64 %indvars.iv.next571.pre-phi ; 2 uses
  %i.ma = load double, ptr %i.lz, align 8, !tbaa !17
  %i.mb = add nsw i64 %indvars.iv.next571.pre-phi, -1 ; 2 uses
  %i.mc = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.mb ; 2 uses
  %i.md = load double, ptr %i.mc, align 8, !tbaa !17
  %i.me = fneg double %i.md
  %i.mf = fcmp une double %i.ma, %i.me
  br i1 %i.mf, label %bb.ai, label %.lr.ph._crit_edge.1

.lr.ph._crit_edge.1:                              ; preds = %.lr.ph.1
  %.pre583.1 = add nsw i64 %indvars.iv.next571.pre-phi, -2
  br label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.1
  %i.mg = getelementptr inbounds [8 x i8], ptr %i.w, i64 %indvars.iv.next571.pre-phi
  %i.mh = load double, ptr %i.mg, align 8, !tbaa !17
  %i.mi = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.mb
  %i.mj = add nsw i64 %indvars.iv.next571.pre-phi, -2 ; 3 uses
  %i.mk = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.mj ; 2 uses
  %i.ml = load <2 x double>, ptr %i.mk, align 8, !tbaa !17
  store <2 x double> %i.ml, ptr %i.mi, align 8, !tbaa !17
  store double %i.mh, ptr %i.mk, align 8, !tbaa !17
  %i.mm = load double, ptr %i.lz, align 8, !tbaa !17
  %i.mn = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.mj ; 2 uses
  %i.mo = load <2 x double>, ptr %i.mn, align 8, !tbaa !17
  store <2 x double> %i.mo, ptr %i.mc, align 8, !tbaa !17
  store double %i.mm, ptr %i.mn, align 8, !tbaa !17
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph._crit_edge.1
  %indvars.iv.next571.pre-phi.1 = phi i64 [ %.pre583.1, %.lr.ph._crit_edge.1 ], [ %i.mj, %bb.ai ] ; 2 uses
  %.not528.1 = icmp slt i64 %indvars.iv.next571.pre-phi.1, %i.kp
  br i1 %.not528.1, label %.loopexit, label %.lr.ph, !llvm.loop !12

.loopexit:                                        ; preds = %.lr.ph.prol.loopexit, %bb.aj, %.loopexit543, %._crit_edge, %bb.u
  %.1482 = phi i32 [ %i.fs, %bb.u ], [ %i.fs, %._crit_edge ], [ %.0481, %.loopexit543 ], [ %.0481, %bb.aj ], [ %.0481, %.lr.ph.prol.loopexit ]
  %i.mp = load i32, ptr %i.b, align 4, !tbaa !14  ; 4 uses
  %i.mq = sub nsw i32 %i.mp, %.1482               ; 2 uses
  %i.mr = icmp eq i32 %i.mq, 1
  br i1 %i.mr, label %bb.ak, label %bb.ao

bb.ak:                                            ; preds = %.loopexit
  %i.ms = sext i32 %i.mp to i64                   ; 2 uses
  %i.mt = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.ms
  %i.mu = load double, ptr %i.mt, align 8, !tbaa !17
  %i.mv = fcmp oeq double %i.mu, 0.000000e+00
  br i1 %i.mv, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  %i.mw = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.ms ; 2 uses
  %i.mx = mul i32 %i.mp, %i.cn
  %i.my = sext i32 %i.mx to i64
  %i.mz = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.my
  %i.na = load double, ptr %i.mz, align 8, !tbaa !17
  %i.nb = getelementptr i8, ptr %i.mw, i64 -8     ; 2 uses
  %i.nc = load <2 x double>, ptr %i.nb, align 8, !tbaa !17 ; 3 uses
  %i.nd = insertelement <2 x double> poison, double %i.na, i64 0
  %i.ne = shufflevector <2 x double> %i.nd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.nf = fsub <2 x double> %i.nc, %i.ne
  %i.ng = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.nf) ; 2 uses
  %shift609 = shufflevector <2 x double> %i.ng, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %18 = fcmp olt <2 x double> %shift609, %i.ng
  %19 = extractelement <2 x i1> %18, i64 0
  br i1 %19, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.nh = extractelement <2 x double> %i.nc, i64 1
  store double %i.nh, ptr %i.nb, align 8, !tbaa !17
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.ni = extractelement <2 x double> %i.nc, i64 0
  store double %i.ni, ptr %i.mw, align 8, !tbaa !17
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ak, %bb.an, %bb.am, %.loopexit
  %i.nj = load i32, ptr %i.n, align 4, !tbaa !14
  %i.nk = add nsw i32 %i.mq, 1
  %i.nl = call i32 @llvm.smin.i32(i32 %i.nj, i32 %i.nk) ; 2 uses
  %i.nm = srem i32 %i.nl, 2
  %i.nn = sub nsw i32 %i.nl, %i.nm                ; 4 uses
  store i32 %i.nn, ptr %i.n, align 4, !tbaa !14
  %i.no = add i32 %i.mp, 1
  %i.np = sub i32 %i.no, %i.nn
  %i.nq = shl i32 %i.nn, 1                        ; 4 uses
  %i.nr = load i32, ptr %2, align 4, !tbaa !14    ; 2 uses
  %i.ns = sub nsw i32 %i.nr, %i.nq                ; 2 uses
  %i.nt = add nsw i32 %i.ns, 1                    ; 2 uses
  %i.nu = or disjoint i32 %i.nq, 1
  %i.nv = sub i32 %i.ns, %i.nq
  %i.nw = add i32 %i.nv, -3
  store i32 %i.nw, ptr %i.r, align 4, !tbaa !14
  %.neg541 = add i32 %i.nr, 1
  %i.nx = shl i32 %i.nn, 2
  %reass.sub562 = sub i32 %.neg541, %i.nx
  %i.ny = add i32 %reass.sub562, -4
  store i32 %i.ny, ptr %i.s, align 4, !tbaa !14
  %i.nz = sext i32 %i.np to i64                   ; 2 uses
  %i.oa = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.nz
  %i.ob = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.nz
  %i.oc = add nsw i32 %i.nt, %i.t
  %i.od = sext i32 %i.oc to i64
  %i.oe = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.od
  %.reass602 = add i32 %i.nq, %invariant.op601
  %i.of = sext i32 %.reass602 to i64
  %i.og = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.of
  %i.oh = mul nsw i32 %i.nu, %i.t
  %i.oi = add nsw i32 %i.nt, %i.oh
  %i.oj = sext i32 %i.oi to i64
  %i.ok = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.oj
  call void @dlaqr5_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.e, ptr noundef nonnull %2, ptr noundef nonnull %i.c, ptr noundef nonnull %i.b, ptr noundef nonnull %i.n, ptr noundef nonnull %i.oa, ptr noundef nonnull %i.ob, ptr noundef %5, ptr noundef nonnull %6, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef nonnull %12, ptr noundef nonnull %13, ptr noundef nonnull @c__3, ptr noundef %i.oe, ptr noundef nonnull %6, ptr noundef nonnull %i.s, ptr noundef %i.og, ptr noundef nonnull %6, ptr noundef nonnull %i.r, ptr noundef %i.ok, ptr noundef nonnull %6) #4
  %.pre = load i32, ptr %i.b, align 4, !tbaa !14
  %.pre581 = load i32, ptr %i.j, align 4, !tbaa !14
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.r, %bb.q
  %i.ol = phi i32 [ %.pre581, %bb.ao ], [ %i.ex, %bb.r ], [ %i.ex, %bb.q ]
  %i.om = phi i32 [ %.pre, %bb.ao ], [ %i.ez, %bb.r ], [ %i.ez, %bb.q ] ; 2 uses
  %i.on = add nsw i32 %.0490556, 1
  %.inv = icmp slt i32 %i.ol, 1
  %.1491 = select i1 %.inv, i32 %i.on, i32 1
  %i.oo = add nuw nsw i32 %.0483557, 1
  %i.op = load i32, ptr %i.a, align 4, !tbaa !14
  %.not511.not = icmp slt i32 %.0483557, %i.op
  br i1 %.not511.not, label %bb.h, label %._crit_edge560, !llvm.loop !13

._crit_edge560:                                   ; preds = %bb.ap, %bb.g
  %i.oq = phi i32 [ %i.by, %bb.g ], [ %i.om, %bb.ap ]
  store i32 %i.oq, ptr %15, align 4, !tbaa !14
  br label %.loopexit545

.loopexit545:                                     ; preds = %bb.h, %._crit_edge560, %bb.c, %bb.d
  %.0 = phi i32 [ 1, %bb.d ], [ 1, %bb.c ], [ %i.bh, %._crit_edge560 ], [ %i.bh, %bb.h ]
  %i.or = uitofp nneg i32 %.0 to double
  br label %bb.aq

bb.aq:                                            ; preds = %bb.a, %.loopexit545, %bb.f
  %.sink604 = phi double [ %i.or, %.loopexit545 ], [ %i.bk, %bb.f ], [ 1.000000e+00, %bb.a ]
  store double %.sink604, ptr %13, align 8, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @dlahqr_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ilaenv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @dlaqr3_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

declare void @dlanv2_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlacpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlaqr4_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlaqr5_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fabs.v2f64(<2 x double>) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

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
!8 = distinct !{!8, !18}
!9 = distinct !{!9, !18}
!10 = distinct !{!10, !18}
!11 = distinct !{!11, !18}
!12 = distinct !{!12, !18}
!13 = distinct !{!13, !18}
!14 = !{!5, !5, i64 0}
!15 = !{!4, !4, i64 0}
!16 = !{!"double", !4, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"llvm.loop.mustprogress"}
end_hunk_0
