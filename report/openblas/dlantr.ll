Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlantr?download=true
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@dlantr_:bb.a
  %i.ad = add nuw i32 %i.o, 1
  %wide.trip.count684 = zext i32 %i.ad to i64
  br label %.lr.ph486

.loopexit461:                                     ; preds = %._crit_edge826.a, %.lr.ph486
  %.4.lcssa = phi double [ %.3484, %.lr.ph486 ], [ %.5, %._crit_edge826.a ] ; 2 uses
  %indvars.iv.next676.a = add nuw i32 %indvars.iv675.a, 1
  %exitcond685.not = icmp eq i64 %indvars.iv.next682, %wide.trip.count684
  br i1 %exitcond685.not, label %.loopexit452, label %.lr.ph486, !llvm.loop !10

.lr.ph486:                                        ; preds = %.lr.ph486.preheader, %.loopexit461
  %indvars.iv681 = phi i64 [ 1, %.lr.ph486.preheader ], [ %indvars.iv.next682, %.loopexit461 ] ; 3 uses
  %indvars.iv675.a = phi i32 [ 2, %.lr.ph486.preheader ], [ %indvars.iv.next676.a, %.loopexit461 ] ; 2 uses
  %.3484 = phi double [ 1.000000e+00, %.lr.ph486.preheader ], [ %.4.lcssa, %.loopexit461 ] ; 2 uses
  %i.ae = load i32, ptr %3, align 4, !tbaa !69    ; 2 uses
  %indvars.iv.next682 = add nuw nsw i64 %indvars.iv681, 1 ; 2 uses
  %i.af = sext i32 %i.ae to i64
  %.not434474.not = icmp slt i64 %indvars.iv681, %i.af
  br i1 %.not434474.not, label %.lr.ph478, label %.loopexit461

.lr.ph478:                                        ; preds = %.lr.ph486
  %i.ag = sext i32 %indvars.iv675.a to i64
  %i.ah = mul nsw i64 %indvars.iv681, %i.ac
  %i.ai = add i32 %i.ae, 1
  %invariant.gep870.a = getelementptr [8 x i8], ptr %i.g, i64 %i.ah
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph478, %._crit_edge826.a
  %indvars.iv677 = phi i64 [ %i.ag, %.lr.ph478 ], [ %indvars.iv.next678, %._crit_edge826.a ] ; 2 uses
  %.4476 = phi double [ %.3484, %.lr.ph478 ], [ %.5, %._crit_edge826.a ] ; 2 uses
  %gep871.a = getelementptr [8 x i8], ptr %invariant.gep870.a, i64 %indvars.iv677
  %i.aj = load double, ptr %gep871.a, align 8, !tbaa !71 ; 3 uses
  %i.ak = fcmp oge double %i.aj, 0.000000e+00
  %i.al = fneg double %i.aj
  %i.am = select i1 %i.ak, double %i.aj, double %i.al ; 3 uses
  store double %i.am, ptr %i.c, align 8, !tbaa !71
  %i.an = fcmp olt double %.4476, %i.am
  br i1 %i.an, label %._crit_edge826.a, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ao = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not435 = icmp eq i32 %i.ao, 0
  %.pre827.a = load double, ptr %i.c, align 8
  %spec.select892.a = select i1 %.not435, double %.4476, double %.pre827.a
  br label %._crit_edge826.a

._crit_edge826.a:                                 ; preds = %bb.j, %bb.i
  %.5 = phi double [ %spec.select892.a, %bb.j ], [ %i.am, %bb.i ] ; 2 uses
  %indvars.iv.next678 = add nsw i64 %indvars.iv677, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next678 to i32
  %exitcond680.not = icmp eq i32 %i.ai, %lftr.wideiv
  br i1 %exitcond680.not, label %.loopexit461, label %bb.i, !llvm.loop !11

bb.k:                                             ; preds = %bb.c
  br i1 %.not424, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %.not425514, label %.loopexit452, label %.lr.ph502.preheader

.lr.ph502.preheader:                              ; preds = %bb.l
  %i.ap = sext i32 %i.e to i64
  %i.aq = add nuw i32 %i.o, 1
  %wide.trip.count695 = zext i32 %i.aq to i64
  br label %.lr.ph502

.lr.ph502:                                        ; preds = %.lr.ph502.preheader, %._crit_edge494
  %indvars.iv692 = phi i64 [ 1, %.lr.ph502.preheader ], [ %indvars.iv.next693, %._crit_edge494 ] ; 3 uses
  %.6500 = phi double [ 0.000000e+00, %.lr.ph502.preheader ], [ %.7.lcssa, %._crit_edge494 ] ; 2 uses
  %i.ar = load i32, ptr %3, align 4, !tbaa !69    ; 2 uses
  %.not430489 = icmp slt i32 %i.ar, 1
  br i1 %.not430489, label %._crit_edge494, label %.lr.ph493

.lr.ph493:                                        ; preds = %.lr.ph502
  %i.as = trunc nuw nsw i64 %indvars.iv692 to i32
  %.2330. = call i32 @llvm.smin.i32(i32 %i.ar, i32 %i.as)
  %i.at = mul nsw i64 %indvars.iv692, %i.ap
  %i.au = add i32 %.2330., 1
  %wide.trip.count690 = zext i32 %i.au to i64
  %invariant.gep872.a = getelementptr [8 x i8], ptr %i.g, i64 %i.at
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph493, %._crit_edge828.a
  %indvars.iv686 = phi i64 [ 1, %.lr.ph493 ], [ %indvars.iv.next687, %._crit_edge828.a ] ; 2 uses
  %.7491 = phi double [ %.6500, %.lr.ph493 ], [ %.8, %._crit_edge828.a ] ; 2 uses
  %gep873.a = getelementptr [8 x i8], ptr %invariant.gep872.a, i64 %indvars.iv686
  %i.av = load double, ptr %gep873.a, align 8, !tbaa !71 ; 3 uses
  %i.aw = fcmp oge double %i.av, 0.000000e+00
  %i.ax = fneg double %i.av
  %i.ay = select i1 %i.aw, double %i.av, double %i.ax ; 3 uses
  store double %i.ay, ptr %i.c, align 8, !tbaa !71
  %i.az = fcmp olt double %.7491, %i.ay
  br i1 %i.az, label %._crit_edge828.a, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ba = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not431 = icmp eq i32 %i.ba, 0
  %.pre829.a = load double, ptr %i.c, align 8
  %spec.select893.a = select i1 %.not431, double %.7491, double %.pre829.a
  br label %._crit_edge828.a

._crit_edge828.a:                                 ; preds = %bb.n, %bb.m
  %.8 = phi double [ %spec.select893.a, %bb.n ], [ %i.ay, %bb.m ] ; 2 uses
  %indvars.iv.next687 = add nuw nsw i64 %indvars.iv686, 1 ; 2 uses
  %exitcond691.not = icmp eq i64 %indvars.iv.next687, %wide.trip.count690
  br i1 %exitcond691.not, label %._crit_edge494, label %bb.m, !llvm.loop !12

._crit_edge494:                                   ; preds = %._crit_edge828.a, %.lr.ph502
  %.7.lcssa = phi double [ %.6500, %.lr.ph502 ], [ %.8, %._crit_edge828.a ] ; 2 uses
  %indvars.iv.next693 = add nuw nsw i64 %indvars.iv692, 1 ; 2 uses
  %exitcond696.not = icmp eq i64 %indvars.iv.next693, %wide.trip.count695
  br i1 %exitcond696.not, label %.loopexit452, label %.lr.ph502, !llvm.loop !13

bb.o:                                             ; preds = %bb.k
  br i1 %.not425514, label %.loopexit452, label %.lr.ph518.preheader

.lr.ph518.preheader:                              ; preds = %bb.o
  %i.bb = sext i32 %i.e to i64
  %i.bc = add nuw i32 %i.o, 1
  %wide.trip.count705 = zext i32 %i.bc to i64
  br label %.lr.ph518

.lr.ph518:                                        ; preds = %.lr.ph518.preheader, %._crit_edge510
  %indvars.iv697.a = phi i64 [ 1, %.lr.ph518.preheader ], [ %indvars.iv.next698, %._crit_edge510 ] ; 4 uses
  %.9516 = phi double [ 0.000000e+00, %.lr.ph518.preheader ], [ %.10.lcssa, %._crit_edge510 ] ; 2 uses
  %i.bd = load i32, ptr %3, align 4, !tbaa !69    ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %.not426505 = icmp sgt i64 %indvars.iv697.a, %i.be
  br i1 %.not426505, label %._crit_edge510, label %.lr.ph509

.lr.ph509:                                        ; preds = %.lr.ph518
  %i.bf = mul nsw i64 %indvars.iv697.a, %i.bb
  %i.bg = add i32 %i.bd, 1
  %wide.trip.count702 = zext i32 %i.bg to i64
  %invariant.gep874.a = getelementptr [8 x i8], ptr %i.g, i64 %i.bf
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph509, %._crit_edge830.a
  %indvars.iv699 = phi i64 [ %indvars.iv697.a, %.lr.ph509 ], [ %indvars.iv.next700, %._crit_edge830.a ] ; 2 uses
  %.10507 = phi double [ %.9516, %.lr.ph509 ], [ %.11, %._crit_edge830.a ] ; 2 uses
  %gep875.a = getelementptr [8 x i8], ptr %invariant.gep874.a, i64 %indvars.iv699
  %i.bh = load double, ptr %gep875.a, align 8, !tbaa !71 ; 3 uses
  %i.bi = fcmp oge double %i.bh, 0.000000e+00
  %i.bj = fneg double %i.bh
  %i.bk = select i1 %i.bi, double %i.bh, double %i.bj ; 3 uses
  store double %i.bk, ptr %i.c, align 8, !tbaa !71
  %i.bl = fcmp olt double %.10507, %i.bk
  br i1 %i.bl, label %._crit_edge830.a, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bm = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not427 = icmp eq i32 %i.bm, 0
  %.pre831.a = load double, ptr %i.c, align 8
  %spec.select894 = select i1 %.not427, double %.10507, double %.pre831.a
  br label %._crit_edge830.a

._crit_edge830.a:                                 ; preds = %bb.q, %bb.p
  %.11 = phi double [ %spec.select894, %bb.q ], [ %i.bk, %bb.p ] ; 2 uses
  %indvars.iv.next700 = add nuw nsw i64 %indvars.iv699, 1 ; 2 uses
  %exitcond703.not = icmp eq i64 %indvars.iv.next700, %wide.trip.count702
  br i1 %exitcond703.not, label %._crit_edge510, label %bb.p, !llvm.loop !14

._crit_edge510:                                   ; preds = %._crit_edge830.a, %.lr.ph518
  %.10.lcssa = phi double [ %.9516, %.lr.ph518 ], [ %.11, %._crit_edge830.a ] ; 2 uses
  %indvars.iv.next698 = add nuw nsw i64 %indvars.iv697.a, 1 ; 2 uses
  %exitcond706.not = icmp eq i64 %indvars.iv.next698, %wide.trip.count705
  br i1 %exitcond706.not, label %.loopexit452, label %.lr.ph518, !llvm.loop !15

bb.r:                                             ; preds = %bb.b
  %i.bn = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #7
  %.not373 = icmp eq i32 %i.bn, 0
  br i1 %.not373, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bo = load i8, ptr %0, align 1, !tbaa !73
  %i.bp = icmp eq i8 %i.bo, 49
  br i1 %i.bp, label %bb.t, label %bb.ai

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bq = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.1) #7 ; 2 uses
  %i.br = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.1) #7
  %.not410 = icmp eq i32 %i.br, 0
  %i.bs = load i32, ptr %4, align 4, !tbaa !69    ; 3 uses
  %.not411648 = icmp slt i32 %i.bs, 1             ; 2 uses
  br i1 %.not410, label %bb.ad, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not411648, label %.loopexit452, label %.lr.ph631

.lr.ph631:                                        ; preds = %bb.u
  %.not417 = icmp eq i32 %i.bq, 0
  %i.bt = sext i32 %i.e to i64                    ; 2 uses
  %i.bu = add nuw i32 %i.bs, 1
  %wide.trip.count808 = zext i32 %i.bu to i64
  br label %bb.v

bb.v:                                             ; preds = %.lr.ph631, %._crit_edge835.a
  %indvar1167 = phi i64 [ 0, %.lr.ph631 ], [ %indvar.next1168, %._crit_edge835.a ] ; 4 uses
  %indvars.iv805 = phi i64 [ 1, %.lr.ph631 ], [ %indvars.iv.next806, %._crit_edge835.a ] ; 6 uses
  %.12629 = phi double [ 0.000000e+00, %.lr.ph631 ], [ %.13, %._crit_edge835.a ] ; 2 uses
  %i.bv = add i64 %indvar1167, -1
  %.pre834.a = load i32, ptr %3, align 4, !tbaa !69 ; 3 uses
  %i.bw = sext i32 %.pre834.a to i64
  %.not418 = icmp sgt i64 %indvars.iv805, %i.bw
  %or.cond = select i1 %.not417, i1 true, i1 %.not418
  br i1 %or.cond, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  store double 1.000000e+00, ptr %i.c, align 8, !tbaa !71
  %.not421.not612 = icmp samesign ugt i64 %indvars.iv805, 1
  br i1 %.not421.not612, label %.lr.ph615, label %.loopexit445

.lr.ph615:                                        ; preds = %bb.w
  %i.bx = mul nsw i64 %indvars.iv805, %i.bt
  %invariant.gep884.a = getelementptr [8 x i8], ptr %i.g, i64 %i.bx ; 9 uses
  %xtraiter1169 = and i64 %indvar1167, 7          ; 3 uses
  %i.by = icmp ult i64 %i.bv, 7
  br i1 %i.by, label %.epil.preheader, label %.lr.ph615.new

.lr.ph615.new:                                    ; preds = %.lr.ph615
  %unroll_iter = and i64 %indvar1167, -8
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph615.new
  %indvars.iv794 = phi i64 [ 1, %.lr.ph615.new ], [ %indvars.iv.next795.7, %bb.x ] ; 9 uses
  %i.bz = phi double [ 1.000000e+00, %.lr.ph615.new ], [ %i.du, %bb.x ]
  %niter = phi i64 [ 0, %.lr.ph615.new ], [ %niter.next.7, %bb.x ]
  %gep885.a = getelementptr [8 x i8], ptr %invariant.gep884.a, i64 %indvars.iv794
  %i.ca = load double, ptr %gep885.a, align 8, !tbaa !71 ; 3 uses
  %i.cb = fcmp oge double %i.ca, 0.000000e+00
  %i.cc = fneg double %i.ca
  %i.cd = select i1 %i.cb, double %i.ca, double %i.cc
  %i.ce = fadd double %i.bz, %i.cd
  %i.cf = getelementptr [8 x i8], ptr %invariant.gep884.a, i64 %indvars.iv794
  %gep885.1.a = getelementptr i8, ptr %i.cf, i64 8
  %i.cg = load double, ptr %gep885.1.a, align 8, !tbaa !71 ; 3 uses
  %i.ch = fcmp oge double %i.cg, 0.000000e+00
  %i.ci = fneg double %i.cg
  %i.cj = select i1 %i.ch, double %i.cg, double %i.ci
  %i.ck = fadd double %i.ce, %i.cj
  %i.cl = getelementptr [8 x i8], ptr %invariant.gep884.a, i64 %indvars.iv794
  %gep885.2.a = getelementptr i8, ptr %i.cl, i64 16
  %i.cm = load double, ptr %gep885.2.a, align 8, !tbaa !71 ; 3 uses
  %i.cn = fcmp oge double %i.cm, 0.000000e+00
  %i.co = fneg double %i.cm
  %i.cp = select i1 %i.cn, double %i.cm, double %i.co
  %i.cq = fadd double %i.ck, %i.cp
  %i.cr = getelementptr [8 x i8], ptr %invariant.gep884.a, i64 %indvars.iv794
  %gep885.3.a = getelementptr i8, ptr %i.cr, i64 24
  %i.cs = load double, ptr %gep885.3.a, align 8, !tbaa !71 ; 3 uses
  %i.ct = fcmp oge double %i.cs, 0.000000e+00
  %i.cu = fneg double %i.cs
  %i.cv = select i1 %i.ct, double %i.cs, double %i.cu
  %i.cw = fadd double %i.cq, %i.cv
  %i.cx = getelementptr [8 x i8], ptr %invariant.gep884.a, i64 %indvars.iv794
  %gep885.4.a = getelementptr i8, ptr %i.cx, i64 32
  %i.cy = load double, ptr %gep885.4.a, align 8, !tbaa !71 ; 3 uses
  %i.cz = fcmp oge double %i.cy, 0.000000e+00
  %i.da = fneg double %i.cy
  %i.db = select i1 %i.cz, double %i.cy, double %i.da
  %i.dc = fadd double %i.cw, %i.db
  %i.dd = getelementptr [8 x i8], ptr %invariant.gep884.a, i64 %indvars.iv794
  %gep885.5.a = getelementptr i8, ptr %i.dd, i64 40
  %i.de = load double, ptr %gep885.5.a, align 8, !tbaa !71 ; 3 uses
  %i.df = fcmp oge double %i.de, 0.000000e+00
  %i.dg = fneg double %i.de
  %i.dh = select i1 %i.df, double %i.de, double %i.dg
  %i.di = fadd double %i.dc, %i.dh
  %i.dj = getelementptr [8 x i8], ptr %invariant.gep884.a, i64 %indvars.iv794
  %gep885.6.a = getelementptr i8, ptr %i.dj, i64 48
  %i.dk = load double, ptr %gep885.6.a, align 8, !tbaa !71 ; 3 uses
  %i.dl = fcmp oge double %i.dk, 0.000000e+00
  %i.dm = fneg double %i.dk
  %i.dn = select i1 %i.dl, double %i.dk, double %i.dm
  %i.do = fadd double %i.di, %i.dn
  %i.dp = getelementptr [8 x i8], ptr %invariant.gep884.a, i64 %indvars.iv794
  %gep885.7.a = getelementptr i8, ptr %i.dp, i64 56
  %i.dq = load double, ptr %gep885.7.a, align 8, !tbaa !71 ; 3 uses
  %i.dr = fcmp oge double %i.dq, 0.000000e+00
  %i.ds = fneg double %i.dq
  %i.dt = select i1 %i.dr, double %i.dq, double %i.ds
  %i.du = fadd double %i.do, %i.dt                ; 3 uses
  %indvars.iv.next795.7 = add nuw nsw i64 %indvars.iv794, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %.loopexit445.sink.split.loopexit1143.unr-lcssa, label %bb.x, !llvm.loop !16

bb.y:                                             ; preds = %bb.v
  store double 0.000000e+00, ptr %i.c, align 8, !tbaa !71
  %.not420618 = icmp slt i32 %.pre834.a, 1
  br i1 %.not420618, label %.loopexit445, label %.lr.ph621

.lr.ph621:                                        ; preds = %bb.y
  %8 = trunc nuw nsw i64 %indvars.iv805 to i32
  %.4332. = call i32 @llvm.smin.i32(i32 %.pre834.a, i32 %8) ; 2 uses
  %i.dv = mul nsw i64 %indvars.iv805, %i.bt
  %9 = add i32 %.4332., 1
  %wide.trip.count801 = zext i32 %9 to i64
  %invariant.gep886.a = getelementptr [8 x i8], ptr %i.g, i64 %i.dv ; 9 uses
  %10 = add nsw i64 %wide.trip.count801, -1       ; 2 uses
  %xtraiter1174 = and i64 %10, 7                  ; 3 uses
  %i.dw = icmp ult i32 %.4332., 8
  br i1 %i.dw, label %.epil.preheader1173, label %.lr.ph621.new

.lr.ph621.new:                                    ; preds = %.lr.ph621
  %unroll_iter1181 = and i64 %10, -8
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph621.new
  %indvars.iv799 = phi i64 [ 1, %.lr.ph621.new ], [ %indvars.iv.next800.7, %bb.z ] ; 9 uses
  %i.dx = phi double [ 0.000000e+00, %.lr.ph621.new ], [ %i.fs, %bb.z ]
  %niter1182 = phi i64 [ 0, %.lr.ph621.new ], [ %niter1182.next.7, %bb.z ]
  %gep887.a = getelementptr [8 x i8], ptr %invariant.gep886.a, i64 %indvars.iv799
  %i.dy = load double, ptr %gep887.a, align 8, !tbaa !71 ; 3 uses
  %i.dz = fcmp oge double %i.dy, 0.000000e+00
  %i.ea = fneg double %i.dy
  %i.eb = select i1 %i.dz, double %i.dy, double %i.ea
  %i.ec = fadd double %i.dx, %i.eb
  %i.ed = getelementptr [8 x i8], ptr %invariant.gep886.a, i64 %indvars.iv799
  %gep887.1.a = getelementptr i8, ptr %i.ed, i64 8
  %i.ee = load double, ptr %gep887.1.a, align 8, !tbaa !71 ; 3 uses
  %i.ef = fcmp oge double %i.ee, 0.000000e+00
  %i.eg = fneg double %i.ee
  %i.eh = select i1 %i.ef, double %i.ee, double %i.eg
  %i.ei = fadd double %i.ec, %i.eh
  %i.ej = getelementptr [8 x i8], ptr %invariant.gep886.a, i64 %indvars.iv799
  %gep887.2.a = getelementptr i8, ptr %i.ej, i64 16
  %i.ek = load double, ptr %gep887.2.a, align 8, !tbaa !71 ; 3 uses
  %i.el = fcmp oge double %i.ek, 0.000000e+00
  %i.em = fneg double %i.ek
  %i.en = select i1 %i.el, double %i.ek, double %i.em
  %i.eo = fadd double %i.ei, %i.en
  %i.ep = getelementptr [8 x i8], ptr %invariant.gep886.a, i64 %indvars.iv799
  %gep887.3.a = getelementptr i8, ptr %i.ep, i64 24
  %i.eq = load double, ptr %gep887.3.a, align 8, !tbaa !71 ; 3 uses
  %i.er = fcmp oge double %i.eq, 0.000000e+00
  %i.es = fneg double %i.eq
  %i.et = select i1 %i.er, double %i.eq, double %i.es
  %i.eu = fadd double %i.eo, %i.et
  %i.ev = getelementptr [8 x i8], ptr %invariant.gep886.a, i64 %indvars.iv799
  %gep887.4.a = getelementptr i8, ptr %i.ev, i64 32
  %i.ew = load double, ptr %gep887.4.a, align 8, !tbaa !71 ; 3 uses
  %i.ex = fcmp oge double %i.ew, 0.000000e+00
  %i.ey = fneg double %i.ew
  %i.ez = select i1 %i.ex, double %i.ew, double %i.ey
  %i.fa = fadd double %i.eu, %i.ez
  %i.fb = getelementptr [8 x i8], ptr %invariant.gep886.a, i64 %indvars.iv799
  %gep887.5.a = getelementptr i8, ptr %i.fb, i64 40
  %i.fc = load double, ptr %gep887.5.a, align 8, !tbaa !71 ; 3 uses
  %i.fd = fcmp oge double %i.fc, 0.000000e+00
  %i.fe = fneg double %i.fc
  %i.ff = select i1 %i.fd, double %i.fc, double %i.fe
  %i.fg = fadd double %i.fa, %i.ff
  %i.fh = getelementptr [8 x i8], ptr %invariant.gep886.a, i64 %indvars.iv799
  %gep887.6.a = getelementptr i8, ptr %i.fh, i64 48
  %i.fi = load double, ptr %gep887.6.a, align 8, !tbaa !71 ; 3 uses
  %i.fj = fcmp oge double %i.fi, 0.000000e+00
  %i.fk = fneg double %i.fi
  %i.fl = select i1 %i.fj, double %i.fi, double %i.fk
  %i.fm = fadd double %i.fg, %i.fl
  %i.fn = getelementptr [8 x i8], ptr %invariant.gep886.a, i64 %indvars.iv799
  %gep887.7.a = getelementptr i8, ptr %i.fn, i64 56
  %i.fo = load double, ptr %gep887.7.a, align 8, !tbaa !71 ; 3 uses
  %i.fp = fcmp oge double %i.fo, 0.000000e+00
  %i.fq = fneg double %i.fo
  %i.fr = select i1 %i.fp, double %i.fo, double %i.fq
  %i.fs = fadd double %i.fm, %i.fr                ; 3 uses
  %indvars.iv.next800.7 = add nuw nsw i64 %indvars.iv799, 8 ; 2 uses
  %niter1182.next.7 = add i64 %niter1182, 8       ; 2 uses
  %niter1182.ncmp.7 = icmp eq i64 %niter1182.next.7, %unroll_iter1181
  br i1 %niter1182.ncmp.7, label %.loopexit445.sink.split.loopexit.unr-lcssa, label %bb.z, !llvm.loop !17

.loopexit445.sink.split.loopexit.unr-lcssa:       ; preds = %bb.z
  %lcmp.mod1178.not = icmp eq i64 %xtraiter1174, 0
  br i1 %lcmp.mod1178.not, label %.loopexit445.sink.split, label %.epil.preheader1173

.epil.preheader1173:                              ; preds = %.loopexit445.sink.split.loopexit.unr-lcssa, %.lr.ph621
  %indvars.iv799.epil.init = phi i64 [ 1, %.lr.ph621 ], [ %indvars.iv.next800.7, %.loopexit445.sink.split.loopexit.unr-lcssa ]
  %.epil.init1177 = phi double [ 0.000000e+00, %.lr.ph621 ], [ %i.fs, %.loopexit445.sink.split.loopexit.unr-lcssa ]
  %lcmp.mod1180 = icmp ne i64 %xtraiter1174, 0
  call void @llvm.assume(i1 %lcmp.mod1180)
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.epil.preheader1173
  %indvars.iv799.epil = phi i64 [ %indvars.iv799.epil.init, %.epil.preheader1173 ], [ %indvars.iv.next800.epil, %bb.aa ] ; 2 uses
  %i.ft = phi double [ %.epil.init1177, %.epil.preheader1173 ], [ %i.fy, %bb.aa ]
  %epil.iter1175 = phi i64 [ 0, %.epil.preheader1173 ], [ %epil.iter1175.next, %bb.aa ]
  %gep887.epil = getelementptr [8 x i8], ptr %invariant.gep886.a, i64 %indvars.iv799.epil
  %i.fu = load double, ptr %gep887.epil, align 8, !tbaa !71 ; 3 uses
  %i.fv = fcmp oge double %i.fu, 0.000000e+00
  %i.fw = fneg double %i.fu
  %i.fx = select i1 %i.fv, double %i.fu, double %i.fw
  %i.fy = fadd double %i.ft, %i.fx                ; 2 uses
  %indvars.iv.next800.epil = add nuw nsw i64 %indvars.iv799.epil, 1
  %epil.iter1175.next = add i64 %epil.iter1175, 1 ; 2 uses
  %epil.iter1175.cmp.not = icmp eq i64 %epil.iter1175.next, %xtraiter1174
  br i1 %epil.iter1175.cmp.not, label %.loopexit445.sink.split, label %bb.aa, !llvm.loop !18

.loopexit445.sink.split.loopexit1143.unr-lcssa:   ; preds = %bb.x
  %lcmp.mod1170.not = icmp eq i64 %xtraiter1169, 0
  br i1 %lcmp.mod1170.not, label %.loopexit445.sink.split, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit445.sink.split.loopexit1143.unr-lcssa, %.lr.ph615
  %indvars.iv794.epil.init = phi i64 [ 1, %.lr.ph615 ], [ %indvars.iv.next795.7, %.loopexit445.sink.split.loopexit1143.unr-lcssa ]
  %.epil.init = phi double [ 1.000000e+00, %.lr.ph615 ], [ %i.du, %.loopexit445.sink.split.loopexit1143.unr-lcssa ]
  %lcmp.mod1172 = icmp ne i64 %xtraiter1169, 0
  call void @llvm.assume(i1 %lcmp.mod1172)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.epil.preheader
  %indvars.iv794.epil = phi i64 [ %indvars.iv794.epil.init, %.epil.preheader ], [ %indvars.iv.next795.epil, %bb.ab ] ; 2 uses
  %i.fz = phi double [ %.epil.init, %.epil.preheader ], [ %i.ge, %bb.ab ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.ab ]
  %gep885.epil = getelementptr [8 x i8], ptr %invariant.gep884.a, i64 %indvars.iv794.epil
  %i.ga = load double, ptr %gep885.epil, align 8, !tbaa !71 ; 3 uses
  %i.gb = fcmp oge double %i.ga, 0.000000e+00
  %i.gc = fneg double %i.ga
  %i.gd = select i1 %i.gb, double %i.ga, double %i.gc
  %i.ge = fadd double %i.fz, %i.gd                ; 2 uses
  %indvars.iv.next795.epil = add nuw nsw i64 %indvars.iv794.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter1169
  br i1 %epil.iter.cmp.not, label %.loopexit445.sink.split, label %bb.ab, !llvm.loop !19

.loopexit445.sink.split:                          ; preds = %.loopexit445.sink.split.loopexit1143.unr-lcssa, %bb.ab, %.loopexit445.sink.split.loopexit.unr-lcssa, %bb.aa
  %.lcssa868.sink = phi double [ %i.fy, %bb.aa ], [ %i.fs, %.loopexit445.sink.split.loopexit.unr-lcssa ], [ %i.du, %.loopexit445.sink.split.loopexit1143.unr-lcssa ], [ %i.ge, %bb.ab ] ; 2 uses
  store double %.lcssa868.sink, ptr %i.c, align 8, !tbaa !71
  br label %.loopexit445

.loopexit445:                                     ; preds = %.loopexit445.sink.split, %bb.w, %bb.y
  %i.gf = phi double [ 0.000000e+00, %bb.y ], [ 1.000000e+00, %bb.w ], [ %.lcssa868.sink, %.loopexit445.sink.split ] ; 2 uses
  %i.gg = fcmp olt double %.12629, %i.gf
  br i1 %i.gg, label %._crit_edge835.a, label %bb.ac

bb.ac:                                            ; preds = %.loopexit445
  %i.gh = call i32 @disnan_(ptr noundef nonnull %i.c) #7
  %.not422 = icmp eq i32 %i.gh, 0
  %.pre836.a = load double, ptr %i.c, align 8
  %spec.select895.a = select i1 %.not422, double %.12629, double %.pre836.a
  br label %._crit_edge835.a

._crit_edge835.a:                                 ; preds = %bb.ac, %.loopexit445
  %.13 = phi double [ %spec.select895.a, %bb.ac ], [ %i.gf, %.loopexit445 ] ; 2 uses
  %indvars.iv.next806 = add nuw nsw i64 %indvars.iv805, 1 ; 2 uses
  %exitcond809.not = icmp eq i64 %indvars.iv.next806, %wide.trip.count808
  %indvar.next1168 = add i64 %indvar1167, 1
  br i1 %exitcond809.not, label %.loopexit452, label %bb.v, !llvm.loop !20

bb.ad:                                            ; preds = %bb.t
  br i1 %.not411648, label %.loopexit452, label %.lr.ph653

.lr.ph653:                                        ; preds = %bb.ad
  %.not412 = icmp eq i32 %i.bq, 0
  %i.gi = sext i32 %i.e to i64                    ; 2 uses
  %i.gj = add nuw i32 %i.bs, 1
  %wide.trip.count823 = zext i32 %i.gj to i64
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph653, %._crit_edge837
  %indvar1183 = phi i64 [ 0, %.lr.ph653 ], [ %indvar.next1184, %._crit_edge837 ] ; 5 uses
  %indvars.iv810.a = phi i64 [ 1, %.lr.ph653 ], [ %indvars.iv.next811, %._crit_edge837 ] ; 9 uses
  %.14651 = phi double [ 0.000000e+00, %.lr.ph653 ], [ %.15, %._crit_edge837 ] ; 2 uses
  %i.gk = xor i64 %indvar1183, -1
  %i.gl = xor i64 %indvar1183, -1
  br i1 %.not412, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store double 1.000000e+00, ptr %i.c, align 8, !tbaa !71
  %i.gm = load i32, ptr %3, align 4, !tbaa !69    ; 2 uses
  %i.gn = sext i32 %i.gm to i64
  %.not414.not635 = icmp slt i64 %indvars.iv810.a, %i.gn
  br i1 %.not414.not635, label %.lr.ph638, label %.loopexit

.lr.ph638:                                        ; preds = %bb.af
  %i.go = mul nsw i64 %indvars.iv810.a, %i.gi
  %wide.trip.count815 = zext i32 %i.gm to i64     ; 3 uses
  %invariant.gep888.a = getelementptr [8 x i8], ptr %i.g, i64 %i.go ; 9 uses
  %i.gp = add i64 %i.gl, %wide.trip.count815
  %reass.sub1195 = sub i64 %wide.trip.count815, %indvar1183
  %i.gq = add i64 %reass.sub1195, -2
  %xtraiter1185 = and i64 %i.gp, 7                ; 2 uses
  %lcmp.mod1186.not = icmp eq i64 %xtraiter1185, 0
  br i1 %lcmp.mod1186.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph638, %.prol.preheader
  %indvars.iv812.prol = phi i64 [ %indvars.iv.next813.prol, %.prol.preheader ], [ %indvars.iv810.a, %.lr.ph638 ]
  %i.gr = phi double [ %i.gw, %.prol.preheader ], [ 1.000000e+00, %.lr.ph638 ]
  %prol.iter1187 = phi i64 [ %prol.iter1187.next, %.prol.preheader ], [ 0, %.lr.ph638 ]
  %indvars.iv.next813.prol = add nuw nsw i64 %indvars.iv812.prol, 1 ; 3 uses
  %gep889.prol.a = getelementptr [8 x i8], ptr %invariant.gep888.a, i64 %indvars.iv.next813.prol
  %i.gs = load double, ptr %gep889.prol.a, align 8, !tbaa !71 ; 3 uses
  %i.gt = fcmp oge double %i.gs, 0.000000e+00
  %i.gu = fneg double %i.gs
  %i.gv = select i1 %i.gt, double %i.gs, double %i.gu
  %i.gw = fadd double %i.gr, %i.gv                ; 3 uses
  %prol.iter1187.next = add i64 %prol.iter1187, 1 ; 2 uses
  %prol.iter1187.cmp.not = icmp eq i64 %prol.iter1187.next, %xtraiter1185
  br i1 %prol.iter1187.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !21

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph638
  %.lcssa.unr = phi double [ poison, %.lr.ph638 ], [ %i.gw, %.prol.preheader ]
  %indvars.iv812.unr = phi i64 [ %indvars.iv810.a, %.lr.ph638 ], [ %indvars.iv.next813.prol, %.prol.preheader ]
  %.unr1188 = phi double [ 1.000000e+00, %.lr.ph638 ], [ %i.gw, %.prol.preheader ]
  %i.gx = icmp ult i64 %i.gq, 7
  br i1 %i.gx, label %.loopexit.sink.split, label %.lr.ph638.new

end_hunk_0
